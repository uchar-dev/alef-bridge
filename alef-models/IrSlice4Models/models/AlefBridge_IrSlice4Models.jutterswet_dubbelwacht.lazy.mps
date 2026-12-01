<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:ed5127fb-87a8-5547-9eaf-bc2e9626ebcc(AlefBridge_IrSlice4Models.jutterswet_dubbelwacht.lazy)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports>
    <import index="ykqi" ref="r:c71b9efb-c880-476d-a07a-2493b4c1967f(gegevensspraak.base)" implicit="true" />
  </imports>
  <registry>
    <language id="c40e126b-a0e9-42bb-b903-9b5fd0b050d2" name="gegevensspraak.tijd">
      <concept id="1973152351550044617" name="gegevensspraak.tijd.structure.TijdsafhankelijkeLiteral" flags="ng" index="iJZ9l">
        <child id="8986236170911451648" name="cases" index="3eh0KJ" />
      </concept>
      <concept id="1788186806695297718" name="gegevensspraak.tijd.structure.IMetTijdlijn" flags="ngI" index="PNuzr">
        <child id="4485080112265665397" name="tijdlijn" index="1uZqZG" />
      </concept>
      <concept id="8986236170911451467" name="gegevensspraak.tijd.structure.LiteralMetPeriode" flags="ng" index="3eh0X$">
        <child id="8986236170911451744" name="waarde" index="3eh0Lf" />
        <child id="3415641504541937426" name="van" index="3haOjb" />
        <child id="3415641504541937430" name="tot" index="3haOjf" />
      </concept>
      <concept id="1951710250232179585" name="gegevensspraak.tijd.structure.Tijdsdimensie" flags="ng" index="3ixzmw" />
      <concept id="603682492959493821" name="gegevensspraak.tijd.structure.Tijdgranulariteit" flags="ng" index="1HAryU">
        <property id="603682492959493837" name="aantal" index="1HArza" />
        <reference id="9119074184404676841" name="eenheid" index="2vrkle" />
      </concept>
      <concept id="603682492959493818" name="gegevensspraak.tijd.structure.Tijdlijn" flags="ng" index="1HAryX">
        <child id="603682492959493824" name="granulariteit" index="1HArz7" />
      </concept>
    </language>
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
      <concept id="993564824856099500" name="regelspraak.structure.EnkeleVoorwaarde" flags="ng" index="2z5Mdt">
        <child id="993564824856119364" name="expr" index="2z5D6P" />
        <child id="993564824856103627" name="predicaat" index="2z5HcU" />
      </concept>
      <concept id="2800963173591871465" name="regelspraak.structure.ArithmetischeExpressie" flags="ng" index="2CeYF3">
        <child id="2082621845197542425" name="links" index="2C$i6h" />
        <child id="2082621845197542429" name="rechts" index="2C$i6l" />
      </concept>
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6747529342263111880" name="regelspraak.structure.RolOfKenmerkCheck" flags="ng" index="28IzFB">
        <reference id="6747529342263116998" name="rolOfKenmerk" index="28I$VD" />
      </concept>
      <concept id="7850059172684106637" name="regelspraak.structure.Afronden" flags="ng" index="29kKyO">
        <property id="7850059172684106678" name="aantalDecimalen" index="29kKyf" />
        <property id="7850059172684106641" name="hoeAfTeRonden" index="29kKyC" />
        <property id="463903969292391975" name="isGemigreerdVoorPercentages" index="35Sgwk" />
        <child id="7850059172684106683" name="afTeRonden" index="29kKy2" />
      </concept>
      <concept id="6747529342265147481" name="regelspraak.structure.SamengesteldPredicaat" flags="ng" index="28AkDQ">
        <child id="6747529342265147484" name="subconditie" index="28AkDN" />
        <child id="6747529342265147483" name="quant" index="28AkDO" />
      </concept>
      <concept id="5696347358796946095" name="regelspraak.structure.SamengesteldeVoorwaarde" flags="ng" index="19nIsh">
        <child id="5696347358796946096" name="predicaat" index="19nIse" />
      </concept>
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="1480463129962641080" name="regelspraak.structure.Alle" flags="ng" index="1wXXZB" />
      <concept id="5128603206711845672" name="regelspraak.structure.DelenExpressie" flags="ng" index="3IOlpp" />
      <concept id="6747529342263097021" name="regelspraak.structure.IsGevuld" flags="ng" index="28IvMi" />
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
        <child id="1600719477559844899" name="eenheid" index="1jdwn1" />
      </concept>
      <concept id="1951710250232102541" name="gegevensspraak.structure.IKanDimensiesHebben" flags="ngI" index="3ixQ2G">
        <child id="1951710250232155848" name="dimensies" index="3ix_3D" />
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
      <concept id="1788186806698835690" name="gegevensspraak.structure.EenheidMacht" flags="ng" index="Pwxi7">
        <property id="1788186806698835691" name="exponent" index="Pwxi6" />
        <reference id="1788186806698835693" name="basis" index="Pwxi0" />
      </concept>
      <concept id="1788186806698835283" name="gegevensspraak.structure.Eenheid" flags="ng" index="PwxsY">
        <child id="1788186806698835695" name="numerator" index="Pwxi2" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="299845ab-8a41-470d-b76f-9736f9b49925" name="regelspraak.tijd">
      <concept id="1600719477569041148" name="regelspraak.tijd.structure.ConditioneleExpressie" flags="ng" index="1jIXsu">
        <child id="1600719477569041151" name="conditie" index="1jIXst" />
        <child id="1600719477569041149" name="expr" index="1jIXsv" />
      </concept>
      <concept id="5931071305168804716" name="regelspraak.tijd.structure.Totaal" flags="ng" index="3olzU1">
        <child id="5931071305168804743" name="expr" index="3olzTE" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="3f_7hET2mqn">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="d3HZvEbPC6" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="31fWe4n9Y9x" role="2bv01j">
        <property role="TrG5h" value="wachtvergoeding per maand" />
        <node concept="1EDDeX" id="2Vx526SBcBm" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="2q5QWnGr8sX" role="3ix_3D">
            <node concept="1HAryX" id="3DGkcfZwJFE" role="1uZqZG">
              <node concept="1HAryU" id="35ztswTjp6s" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3To9rkHW1_6" role="2bv01j">
        <property role="TrG5h" value="dubbelwachtsom" />
        <node concept="1EDDeX" id="1b4usMsZtFZ" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="32OI$Kgotc" role="2bv01j">
        <property role="TrG5h" value="borgplichtig" />
        <property role="2VcyFJ" value="true" />
        <node concept="3ixzmw" id="2Tyc0xbvqr5" role="3ix_3D">
          <node concept="1HAryX" id="18XCuaeJ6w4" role="1uZqZG">
            <node concept="1HAryU" id="3xnC2yXceTR" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bpyt6" id="1ci87GflIzM" role="2bv01j">
        <property role="TrG5h" value="aangesteld" />
        <property role="2VcyFJ" value="true" />
        <node concept="3ixzmw" id="35klNcrrYES" role="3ix_3D">
          <node concept="1HAryX" id="BChPd8p$fz" role="1uZqZG">
            <node concept="1HAryU" id="1wRqscV2j5C" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3NlMNz8kNqc">
    <property role="TrG5h" value="jutterswet_dubbelwacht lazy" />
    <node concept="1HSql3" id="1u9SMCySZ1I" role="1HSqhF">
      <property role="TrG5h" value="dubbelwachtsom van een jutter" />
      <node concept="1wO7pt" id="1MDqU2WGPWJ" role="kiesI">
        <node concept="2boe1W" id="3chSerRDtsu" role="1wO7pp">
          <node concept="2boe1X" id="M1ONXmT9f1" role="1wO7i6">
            <node concept="3_mHL5" id="3pcnDK_bCtc" role="2bokzF">
              <node concept="c2t0s" id="2FlD5X9qBCc" role="eaaoM">
                <ref role="Qu8KH" node="3To9rkHW1_6" resolve="dubbelwachtsom" />
              </node>
              <node concept="3_kdyS" id="7bISBZtB7K" role="pQQuc">
                <ref role="Qu8KH" node="d3HZvEbPC6" resolve="Jutter" />
              </node>
            </node>
            <node concept="29kKyO" id="tj5ddu$Bpz" role="2bokzm">
              <property role="29kKyf" value="0" />
              <property role="29kKyC" value="6NL0NB_CwIl/rekenkundig_afgerond" />
              <property role="35Sgwk" value="true" />
              <node concept="3olzU1" id="hflg10stUi" role="29kKy2">
                <node concept="1jIXsu" id="1XvSAJUS174" role="3olzTE">
                  <node concept="3IOlpp" id="2FC9lbeS5S4" role="1jIXsv">
                    <node concept="3_mHL5" id="3HjONsHWb3N" role="2C$i6h">
                      <node concept="c2t0s" id="2lDi92whPnd" role="eaaoM">
                        <ref role="Qu8KH" node="31fWe4n9Y9x" resolve="wachtvergoeding per maand" />
                      </node>
                      <node concept="3yS1BT" id="2aNVCbyzO$e" role="pQQuc">
                        <ref role="3yS1Ki" node="7bISBZtB7K" resolve="Jutter" />
                      </node>
                    </node>
                    <node concept="1EQTEq" id="3CIH_AFnzqj" role="2C$i6l">
                      <property role="3e6Tb2" value="1" />
                      <node concept="PwxsY" id="3GDeoQYpVcZ" role="1jdwn1">
                        <node concept="Pwxi7" id="3kxLm_SqOzf" role="Pwxi2">
                          <property role="Pwxi6" value="1" />
                          <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="19nIsh" id="1CRvDapWQIn" role="1jIXst">
                    <node concept="28AkDQ" id="2VhI720DVkC" role="19nIse">
                      <node concept="1wXXZB" id="koLrg6yTDQ" role="28AkDO" />
                      <node concept="1wSDer" id="1Uz6SjVXhM$" role="28AkDN">
                        <node concept="19nIsh" id="3QMXWF_qZUq" role="1wSDeq">
                          <node concept="28AkDQ" id="19RKEY761Az" role="19nIse">
                            <node concept="1wXXZB" id="2RXVi$mtHeH" role="28AkDO" />
                            <node concept="1wSDer" id="339zWRzUrpk" role="28AkDN">
                              <node concept="2z5Mdt" id="1Jdk45VXWIr" role="1wSDeq">
                                <node concept="3yS1BT" id="3_wQrIEpQtM" role="2z5D6P">
                                  <ref role="3yS1Ki" node="7bISBZtB7K" resolve="Jutter" />
                                </node>
                                <node concept="28IzFB" id="2PK6ACg8vuA" role="2z5HcU">
                                  <ref role="28I$VD" node="32OI$Kgotc" resolve="borgplichtig" />
                                </node>
                              </node>
                            </node>
                            <node concept="1wSDer" id="3GgRzcvwKX4" role="28AkDN">
                              <node concept="2z5Mdt" id="LcdCMNMy2r" role="1wSDeq">
                                <node concept="3yS1BT" id="TuN4pImw6Y" role="2z5D6P">
                                  <ref role="3yS1Ki" node="7bISBZtB7K" resolve="Jutter" />
                                </node>
                                <node concept="28IzFB" id="3aTV$urVltE" role="2z5HcU">
                                  <ref role="28I$VD" node="1ci87GflIzM" resolve="aangesteld" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="1wSDer" id="284Tbetveyw" role="28AkDN">
                        <node concept="2z5Mdt" id="2eQJ3iqKdo0" role="1wSDeq">
                          <node concept="3_mHL5" id="KKf4iYDylf" role="2z5D6P">
                            <node concept="c2t0s" id="35PmOrZI4ZW" role="eaaoM">
                              <ref role="Qu8KH" node="31fWe4n9Y9x" resolve="wachtvergoeding per maand" />
                            </node>
                            <node concept="3yS1BT" id="2DcHcGAPSYs" role="pQQuc">
                              <ref role="3yS1Ki" node="7bISBZtB7K" resolve="Jutter" />
                            </node>
                          </node>
                          <node concept="28IvMi" id="t929MRSeqL" role="2z5HcU" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="hTCh0cpz5Y" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="u0gsfTscwR">
    <property role="TrG5h" value="jutterswet_dubbelwacht lazy" />
    <node concept="210ffa" id="_J0ax3aiub" role="10_$IM">
      <property role="TrG5h" value="case1_overlap" />
      <node concept="4Oh8J" id="2EGyTm3Qkwi" role="4Ohb1">
        <ref role="3teO_M" node="3f3cb1ChqCG" resolve="J1" />
        <ref role="4Oh8G" node="d3HZvEbPC6" resolve="Jutter" />
        <node concept="3mzBic" id="y2ThOIyhmW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3To9rkHW1_6" resolve="dubbelwachtsom" />
          <node concept="1EQTEq" id="3ZA2FzB24s1" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3f3cb1ChqCG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="d3HZvEbPC6" resolve="Jutter" />
        <node concept="3_ceKt" id="1nVmW1_pmwR" role="4OhPJ">
          <ref role="3_ceKs" node="31fWe4n9Y9x" resolve="wachtvergoeding per maand" />
          <node concept="iJZ9l" id="8QvqXG2tu_" role="3_ceKu">
            <node concept="3eh0X$" id="22ZzmC8qlAK" role="3eh0KJ">
              <node concept="1EQTEq" id="1jLA3AriO0I" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
              </node>
              <node concept="2ljiaL" id="22qzBs25Eur" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1Vesxwdm23Z" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3EeWL0HIg4a" role="4OhPJ">
          <ref role="3_ceKs" node="32OI$Kgotc" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2rbJoMXVseW" role="3_ceKu">
            <node concept="3eh0X$" id="1WmPslfvp4h" role="3eh0KJ">
              <node concept="2Jx4MH" id="3KJdzRziyaB" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1ZL_RSPqbHV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="167AfIpR07C" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="18uTfq_RvNq" role="4OhPJ">
          <ref role="3_ceKs" node="1ci87GflIzM" resolve="aangesteld" />
          <node concept="iJZ9l" id="2AK$PA5iOEu" role="3_ceKu">
            <node concept="3eh0X$" id="2YDWb8SipoJ" role="3eh0KJ">
              <node concept="2Jx4MH" id="2Rl17FLtC_S" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3Dc0obcjwVW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3qLSyCdYAmC" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="UyL5dhzz0w" role="10_$IM">
      <property role="TrG5h" value="case2_disjunct" />
      <node concept="4Oh8J" id="1omWeFsQzo_" role="4Ohb1">
        <ref role="3teO_M" node="3_4gZXpCOjL" resolve="J1" />
        <ref role="4Oh8G" node="d3HZvEbPC6" resolve="Jutter" />
        <node concept="3mzBic" id="RQvdcKbOzm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3To9rkHW1_6" resolve="dubbelwachtsom" />
          <node concept="1EQTEq" id="30AmM0Jvcnd" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_4gZXpCOjL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="d3HZvEbPC6" resolve="Jutter" />
        <node concept="3_ceKt" id="3DtbM4TSS0J" role="4OhPJ">
          <ref role="3_ceKs" node="31fWe4n9Y9x" resolve="wachtvergoeding per maand" />
          <node concept="iJZ9l" id="2iROaxr6zI6" role="3_ceKu">
            <node concept="3eh0X$" id="1pYuwCH53YJ" role="3eh0KJ">
              <node concept="1EQTEq" id="1nE5356C_Wl" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
              </node>
              <node concept="2ljiaL" id="3ZhF1UQdoyC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2AMff4fRDB3" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="30GlTAVgIhq" role="4OhPJ">
          <ref role="3_ceKs" node="32OI$Kgotc" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3GIbRjug9gw" role="3_ceKu">
            <node concept="3eh0X$" id="iS5WkfRSNO" role="3eh0KJ">
              <node concept="2Jx4MH" id="IRlViwFDdv" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1eAYF1uc5WV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3wlMf9E1B6w" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ptGcjFVNx9" role="4OhPJ">
          <ref role="3_ceKs" node="1ci87GflIzM" resolve="aangesteld" />
          <node concept="iJZ9l" id="2SiVUTRQYCg" role="3_ceKu">
            <node concept="3eh0X$" id="2Fw$RGN5zta" role="3eh0KJ">
              <node concept="2Jx4MH" id="2IH6ouWLs2J" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3rmAiwacgWv" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2ljiaL" id="2$_$FvE5Sop" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="10" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3QNkwVj$FKZ" role="10_$IM">
      <property role="TrG5h" value="case3_een_leeg" />
      <node concept="4Oh8J" id="3BC5er5_Qdk" role="4Ohb1">
        <ref role="3teO_M" node="1C886dXYjL4" resolve="J1" />
        <ref role="4Oh8G" node="d3HZvEbPC6" resolve="Jutter" />
        <node concept="3mzBic" id="1mDpgFuvLHx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3To9rkHW1_6" resolve="dubbelwachtsom" />
          <node concept="1EQTEq" id="3q4i1L8J73p" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1C886dXYjL4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="d3HZvEbPC6" resolve="Jutter" />
        <node concept="3_ceKt" id="3FojR0Wp9uC" role="4OhPJ">
          <ref role="3_ceKs" node="31fWe4n9Y9x" resolve="wachtvergoeding per maand" />
          <node concept="iJZ9l" id="1JQeRTNrWF4" role="3_ceKu">
            <node concept="3eh0X$" id="3z65v5KRxcx" role="3eh0KJ">
              <node concept="1EQTEq" id="1R55nmjJUy9" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
              </node>
              <node concept="2ljiaL" id="VJM28tCZK_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="13xWUArxBLR" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="cC416iXcT3" role="4OhPJ">
          <ref role="3_ceKs" node="32OI$Kgotc" resolve="borgplichtig" />
          <node concept="iJZ9l" id="OhcwaP$m7g" role="3_ceKu">
            <node concept="3eh0X$" id="IF$0adg9ou" role="3eh0KJ">
              <node concept="2Jx4MH" id="1aavPOTxqVh" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3joKc8Ixmv9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2f1lulXaOYv" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="XHHctxGxOY" role="10_$IM">
      <property role="TrG5h" value="case4_gespleten" />
      <node concept="4Oh8J" id="1KTN1J$Es7F" role="4Ohb1">
        <ref role="3teO_M" node="prRQJ$rojs" resolve="J1" />
        <ref role="4Oh8G" node="d3HZvEbPC6" resolve="Jutter" />
        <node concept="3mzBic" id="1n5pAd29rjr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3To9rkHW1_6" resolve="dubbelwachtsom" />
          <node concept="1EQTEq" id="UO$liyoxuV" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="prRQJ$rojs" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="d3HZvEbPC6" resolve="Jutter" />
        <node concept="3_ceKt" id="1sqexiHBw6q" role="4OhPJ">
          <ref role="3_ceKs" node="31fWe4n9Y9x" resolve="wachtvergoeding per maand" />
          <node concept="iJZ9l" id="1hv6spolPlL" role="3_ceKu">
            <node concept="3eh0X$" id="LAYX5jEeE0" role="3eh0KJ">
              <node concept="1EQTEq" id="3QDwuZdpWZR" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
              </node>
              <node concept="2ljiaL" id="2zVDypepGOa" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2F3PVNt6c36" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="JJ7m$16BBU" role="4OhPJ">
          <ref role="3_ceKs" node="32OI$Kgotc" resolve="borgplichtig" />
          <node concept="iJZ9l" id="bNJ0QpXSw2" role="3_ceKu">
            <node concept="3eh0X$" id="oBPP3D_6tQ" role="3eh0KJ">
              <node concept="2Jx4MH" id="1HryDJgbPZD" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1ZN7BLR$BBu" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3bA0eKrlRGT" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
            <node concept="3eh0X$" id="3M0txZs4fCz" role="3eh0KJ">
              <node concept="2Jx4MH" id="7yeLyJ8r1z" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1WXOo5Ekpwo" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="6" />
              </node>
              <node concept="2ljiaL" id="17QMF_wK3sH" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="9" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3P6Y_Q0RyAp" role="4OhPJ">
          <ref role="3_ceKs" node="1ci87GflIzM" resolve="aangesteld" />
          <node concept="iJZ9l" id="23Rh$S37ZaM" role="3_ceKu">
            <node concept="3eh0X$" id="1OaDW2h0GDk" role="3eh0KJ">
              <node concept="2Jx4MH" id="368rQZOMmfs" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="$fajrdm12J" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1pGxrS4DErc" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="8" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1n_bs$Rxfxd" role="3Na4y7">
      <node concept="2ljiaL" id="1dYjMjzC25n" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2024" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="tCACc7gYiC" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="DOQ2ml$Lqb" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="24uc1u1S4Kv" role="vfxHU">
      <node concept="17AEQp" id="2bBKMBOrPzb" role="3WoufU">
        <ref role="17AE6y" node="3NlMNz8kNqc" resolve="jutterswet_dubbelwacht lazy" />
      </node>
    </node>
  </node>
</model>
