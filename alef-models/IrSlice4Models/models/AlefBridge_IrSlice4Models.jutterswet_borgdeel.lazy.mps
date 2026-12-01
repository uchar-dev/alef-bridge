<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:facb1d04-2d12-55e3-83d7-46dec4080f1a(AlefBridge_IrSlice4Models.jutterswet_borgdeel.lazy)">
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
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6747529342263111880" name="regelspraak.structure.RolOfKenmerkCheck" flags="ng" index="28IzFB">
        <reference id="6747529342263116998" name="rolOfKenmerk" index="28I$VD" />
      </concept>
      <concept id="6214925803050321739" name="regelspraak.structure.Haakjes" flags="ng" index="2E1DPt">
        <child id="2082621845197815937" name="waarde" index="2CAJk9" />
      </concept>
      <concept id="1690542669507072391" name="regelspraak.structure.VermenigvuldigExpressie" flags="ng" index="3aUx8u" />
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
      <concept id="2031375704560531959" name="regelspraak.tijd.structure.Tijdsevenredig" flags="ng" index="3nw9M7">
        <child id="2031375704560531960" name="expr" index="3nw9M8" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="1I$xDiNBnjc">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="z0c4Od3QVL" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="33NO2N6tNqf" role="2bv01j">
        <property role="TrG5h" value="borgtarief" />
        <node concept="1EDDeX" id="3ztRSGPkcy0" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="3ixzmw" id="3A0h7DhLUl" role="3ix_3D">
            <node concept="1HAryX" id="1y9wVDElcrJ" role="1uZqZG">
              <node concept="1HAryU" id="oIiK4R3aDU" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3$PUoi1jZSQ" role="2bv01j">
        <property role="TrG5h" value="borgdeel" />
        <node concept="1EDDeX" id="2Y7ZMEResPT" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="3ixzmw" id="3ah35o6RShN" role="3ix_3D">
            <node concept="1HAryX" id="3rJdMipJBY1" role="1uZqZG">
              <node concept="1HAryU" id="3X4hDJt1wYo" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="NPzMgAPr0r" role="2bv01j">
        <property role="TrG5h" value="jaartarief" />
        <node concept="1EDDeX" id="i0i$vxkXPx" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="3ixzmw" id="3KsLJaeOVf_" role="3ix_3D">
            <node concept="1HAryX" id="STLzkPRNun" role="1uZqZG">
              <node concept="1HAryU" id="nSu0Kb$hrb" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="H6LR_5tiJu" role="2bv01j">
        <property role="TrG5h" value="jaardeel" />
        <node concept="1EDDeX" id="3Y8CCLtpx1Y" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="3ixzmw" id="2nWdu2jzMob" role="3ix_3D">
            <node concept="1HAryX" id="1VeSZPyLz1q" role="1uZqZG">
              <node concept="1HAryU" id="1jg2X1oXkNF" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bpyt6" id="EFP8mXz2Yy" role="2bv01j">
        <property role="TrG5h" value="borgplichtig" />
        <property role="2VcyFJ" value="true" />
        <node concept="3ixzmw" id="2vu4orTgm3I" role="3ix_3D">
          <node concept="1HAryX" id="1xI4JCupTxb" role="1uZqZG">
            <node concept="1HAryU" id="3EBV7xVQinZ" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="EeqG7plnav">
    <property role="TrG5h" value="jutterswet_borgdeel lazy" />
    <node concept="1HSql3" id="1iPJZuh3$AV" role="1HSqhF">
      <property role="TrG5h" value="borgdeel van een jutter" />
      <node concept="1wO7pt" id="ObWvcF6Aaj" role="kiesI">
        <node concept="2boe1W" id="Y0D$dnlVyv" role="1wO7pp">
          <node concept="2boe1X" id="1QXkturgQiR" role="1wO7i6">
            <node concept="3_mHL5" id="1mOpA_rGplC" role="2bokzF">
              <node concept="c2t0s" id="4t$K4TcVS2" role="eaaoM">
                <ref role="Qu8KH" node="3$PUoi1jZSQ" resolve="borgdeel" />
              </node>
              <node concept="3_kdyS" id="1LNI9sxmIT2" role="pQQuc">
                <ref role="Qu8KH" node="z0c4Od3QVL" resolve="Jutter" />
              </node>
            </node>
            <node concept="1jIXsu" id="1eC7uCSN9ab" role="2bokzm">
              <node concept="3aUx8u" id="2miOPPn4JIV" role="1jIXsv">
                <node concept="2E1DPt" id="3LA$bXl3nxx" role="2C$i6h">
                  <node concept="3nw9M7" id="2JYvSM1Xcnq" role="2CAJk9">
                    <node concept="1jIXsu" id="2i5tgAD31zy" role="3nw9M8">
                      <node concept="3IOlpp" id="2KP8IKCipKI" role="1jIXsv">
                        <node concept="3_mHL5" id="CnvqocUIH5" role="2C$i6h">
                          <node concept="c2t0s" id="7O4YgKmA$M" role="eaaoM">
                            <ref role="Qu8KH" node="33NO2N6tNqf" resolve="borgtarief" />
                          </node>
                          <node concept="3yS1BT" id="zfJGRg3GZq" role="pQQuc">
                            <ref role="3yS1Ki" node="1LNI9sxmIT2" resolve="Jutter" />
                          </node>
                        </node>
                        <node concept="1EQTEq" id="19S$6xnMYKd" role="2C$i6l">
                          <property role="3e6Tb2" value="1" />
                          <node concept="PwxsY" id="3C6tq8b2Gl3" role="1jdwn1">
                            <node concept="Pwxi7" id="1bBenHPmAIa" role="Pwxi2">
                              <property role="Pwxi6" value="1" />
                              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="19nIsh" id="AVuS0veKuT" role="1jIXst">
                        <node concept="28AkDQ" id="2vVod24ehE9" role="19nIse">
                          <node concept="1wXXZB" id="jxjQx$zU_F" role="28AkDO" />
                          <node concept="1wSDer" id="Kp93BDWra2" role="28AkDN">
                            <node concept="2z5Mdt" id="33$cPU1WN2j" role="1wSDeq">
                              <node concept="3yS1BT" id="1pvmC3zgSfd" role="2z5D6P">
                                <ref role="3yS1Ki" node="1LNI9sxmIT2" resolve="Jutter" />
                              </node>
                              <node concept="28IzFB" id="1JaOm7nTO3G" role="2z5HcU">
                                <ref role="28I$VD" node="EFP8mXz2Yy" resolve="borgplichtig" />
                              </node>
                            </node>
                          </node>
                          <node concept="1wSDer" id="1pSOEcnnmR7" role="28AkDN">
                            <node concept="2z5Mdt" id="1eXUsC32D15" role="1wSDeq">
                              <node concept="3_mHL5" id="1j5GBOCZ18j" role="2z5D6P">
                                <node concept="c2t0s" id="2R_BrczWqmM" role="eaaoM">
                                  <ref role="Qu8KH" node="33NO2N6tNqf" resolve="borgtarief" />
                                </node>
                                <node concept="3yS1BT" id="1rU3soGjC1A" role="pQQuc">
                                  <ref role="3yS1Ki" node="1LNI9sxmIT2" resolve="Jutter" />
                                </node>
                              </node>
                              <node concept="28IvMi" id="2YsNipkUdn5" role="2z5HcU" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1HAryX" id="3h6ojMDWGla" role="1uZqZG">
                      <node concept="1HAryU" id="1VElNzCE4Zf" role="1HArz7">
                        <property role="1HArza" value="1" />
                        <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1EQTEq" id="2CeFL9laAZW" role="2C$i6l">
                  <property role="3e6Tb2" value="1" />
                  <node concept="PwxsY" id="2hlgnyRpQya" role="1jdwn1">
                    <node concept="Pwxi7" id="3ukqigZhn$p" role="Pwxi2">
                      <property role="Pwxi6" value="1" />
                      <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2z5Mdt" id="2ZJLHcGJUD5" role="1jIXst">
                <node concept="3nw9M7" id="Z3RWOmofP3" role="2z5D6P">
                  <node concept="1jIXsu" id="1$lCMvTftNu" role="3nw9M8">
                    <node concept="3IOlpp" id="13nuuWA5Up0" role="1jIXsv">
                      <node concept="3_mHL5" id="ryLirVT$_L" role="2C$i6h">
                        <node concept="c2t0s" id="2ssaKF9tH8m" role="eaaoM">
                          <ref role="Qu8KH" node="33NO2N6tNqf" resolve="borgtarief" />
                        </node>
                        <node concept="3yS1BT" id="uiikFq27xf" role="pQQuc">
                          <ref role="3yS1Ki" node="1LNI9sxmIT2" resolve="Jutter" />
                        </node>
                      </node>
                      <node concept="1EQTEq" id="ooNWNBD7Sb" role="2C$i6l">
                        <property role="3e6Tb2" value="1" />
                        <node concept="PwxsY" id="2q5Ts1Z0Rvt" role="1jdwn1">
                          <node concept="Pwxi7" id="3k95SYLeZjo" role="Pwxi2">
                            <property role="Pwxi6" value="1" />
                            <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="19nIsh" id="CA3YNDe2yg" role="1jIXst">
                      <node concept="28AkDQ" id="3y07Ox1hjEF" role="19nIse">
                        <node concept="1wXXZB" id="3pZurslSA$Q" role="28AkDO" />
                        <node concept="1wSDer" id="2DGZUCaKY4S" role="28AkDN">
                          <node concept="2z5Mdt" id="8Zxvj$VECb" role="1wSDeq">
                            <node concept="3yS1BT" id="3Yr2mCSdMcZ" role="2z5D6P">
                              <ref role="3yS1Ki" node="1LNI9sxmIT2" resolve="Jutter" />
                            </node>
                            <node concept="28IzFB" id="1wmKa2Gdojb" role="2z5HcU">
                              <ref role="28I$VD" node="EFP8mXz2Yy" resolve="borgplichtig" />
                            </node>
                          </node>
                        </node>
                        <node concept="1wSDer" id="379sc3UQFvL" role="28AkDN">
                          <node concept="2z5Mdt" id="3LRrj1PKYH_" role="1wSDeq">
                            <node concept="3_mHL5" id="27o3vnxPfKq" role="2z5D6P">
                              <node concept="c2t0s" id="2CdEzF_cIA5" role="eaaoM">
                                <ref role="Qu8KH" node="33NO2N6tNqf" resolve="borgtarief" />
                              </node>
                              <node concept="3yS1BT" id="1VMIHqAA_rv" role="pQQuc">
                                <ref role="3yS1Ki" node="1LNI9sxmIT2" resolve="Jutter" />
                              </node>
                            </node>
                            <node concept="28IvMi" id="1cgQpQsxAS2" role="2z5HcU" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1HAryX" id="n$Sud2OcUs" role="1uZqZG">
                    <node concept="1HAryU" id="3vAIvW2n_IH" role="1HArz7">
                      <property role="1HArza" value="1" />
                      <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                    </node>
                  </node>
                </node>
                <node concept="28IvMi" id="2vPRemZwtlx" role="2z5HcU" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2Z5aENvDjWm" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="11B_Mn2fzqw" role="1HSqhF">
      <property role="TrG5h" value="jaardeel van een jutter" />
      <node concept="1wO7pt" id="3CSRFqC0PRB" role="kiesI">
        <node concept="2boe1W" id="1ziITyNbmq$" role="1wO7pp">
          <node concept="2boe1X" id="2WfFrTSUkD5" role="1wO7i6">
            <node concept="3_mHL5" id="26GDqFDjT0A" role="2bokzF">
              <node concept="c2t0s" id="3qlnhX6Vfsv" role="eaaoM">
                <ref role="Qu8KH" node="H6LR_5tiJu" resolve="jaardeel" />
              </node>
              <node concept="3_kdyS" id="1fUoSE2rfqr" role="pQQuc">
                <ref role="Qu8KH" node="z0c4Od3QVL" resolve="Jutter" />
              </node>
            </node>
            <node concept="1jIXsu" id="1qm9ApxlM_" role="2bokzm">
              <node concept="3aUx8u" id="2XeDkB3CONG" role="1jIXsv">
                <node concept="2E1DPt" id="3s3UsBSC6Lk" role="2C$i6h">
                  <node concept="3nw9M7" id="ROXggPAwdS" role="2CAJk9">
                    <node concept="1jIXsu" id="9Lf96bmJRf" role="3nw9M8">
                      <node concept="3IOlpp" id="27Pb$z6R3QH" role="1jIXsv">
                        <node concept="3_mHL5" id="uXzWp3IzGn" role="2C$i6h">
                          <node concept="c2t0s" id="3p4fqVl3QDx" role="eaaoM">
                            <ref role="Qu8KH" node="NPzMgAPr0r" resolve="jaartarief" />
                          </node>
                          <node concept="3yS1BT" id="3TFmmsgRi3v" role="pQQuc">
                            <ref role="3yS1Ki" node="1fUoSE2rfqr" resolve="Jutter" />
                          </node>
                        </node>
                        <node concept="1EQTEq" id="3d164BY_TS8" role="2C$i6l">
                          <property role="3e6Tb2" value="1" />
                          <node concept="PwxsY" id="3koZjZ9F8dH" role="1jdwn1">
                            <node concept="Pwxi7" id="1LQtFmmzLQa" role="Pwxi2">
                              <property role="Pwxi6" value="1" />
                              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="19nIsh" id="2UX7S_mKkiQ" role="1jIXst">
                        <node concept="28AkDQ" id="1Imux9lTbLc" role="19nIse">
                          <node concept="1wXXZB" id="2yOsj6Wv4PN" role="28AkDO" />
                          <node concept="1wSDer" id="1nzsbzVI4ej" role="28AkDN">
                            <node concept="2z5Mdt" id="2ZuPIT_YtWx" role="1wSDeq">
                              <node concept="3yS1BT" id="38SLXgST8VJ" role="2z5D6P">
                                <ref role="3yS1Ki" node="1fUoSE2rfqr" resolve="Jutter" />
                              </node>
                              <node concept="28IzFB" id="2JfUCHGG5ET" role="2z5HcU">
                                <ref role="28I$VD" node="EFP8mXz2Yy" resolve="borgplichtig" />
                              </node>
                            </node>
                          </node>
                          <node concept="1wSDer" id="143YMN5XSp" role="28AkDN">
                            <node concept="2z5Mdt" id="htSH$8lxs_" role="1wSDeq">
                              <node concept="3_mHL5" id="3FaiQW22bNm" role="2z5D6P">
                                <node concept="c2t0s" id="3BZD96787zY" role="eaaoM">
                                  <ref role="Qu8KH" node="NPzMgAPr0r" resolve="jaartarief" />
                                </node>
                                <node concept="3yS1BT" id="SnOcuO5vTK" role="pQQuc">
                                  <ref role="3yS1Ki" node="1fUoSE2rfqr" resolve="Jutter" />
                                </node>
                              </node>
                              <node concept="28IvMi" id="2rRTEiPVqOE" role="2z5HcU" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1HAryX" id="3C70$Ehw7Ke" role="1uZqZG">
                      <node concept="1HAryU" id="23dWsqOxnkU" role="1HArz7">
                        <property role="1HArza" value="1" />
                        <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1EQTEq" id="1CLzNKCVKYw" role="2C$i6l">
                  <property role="3e6Tb2" value="1" />
                  <node concept="PwxsY" id="3TCLxNvl1O6" role="1jdwn1">
                    <node concept="Pwxi7" id="1VABld8HD4W" role="Pwxi2">
                      <property role="Pwxi6" value="1" />
                      <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2z5Mdt" id="3Xg4uc16EAP" role="1jIXst">
                <node concept="3nw9M7" id="DDabpb$ike" role="2z5D6P">
                  <node concept="1jIXsu" id="2qaOUV6fJ73" role="3nw9M8">
                    <node concept="3IOlpp" id="30127LzJYs_" role="1jIXsv">
                      <node concept="3_mHL5" id="MgbZTjnU9k" role="2C$i6h">
                        <node concept="c2t0s" id="1oE8qKEWFp0" role="eaaoM">
                          <ref role="Qu8KH" node="NPzMgAPr0r" resolve="jaartarief" />
                        </node>
                        <node concept="3yS1BT" id="1avS9xUaecW" role="pQQuc">
                          <ref role="3yS1Ki" node="1fUoSE2rfqr" resolve="Jutter" />
                        </node>
                      </node>
                      <node concept="1EQTEq" id="25okAxGsI8U" role="2C$i6l">
                        <property role="3e6Tb2" value="1" />
                        <node concept="PwxsY" id="1PvGoLJE3PM" role="1jdwn1">
                          <node concept="Pwxi7" id="22l7Wffmc7S" role="Pwxi2">
                            <property role="Pwxi6" value="1" />
                            <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="19nIsh" id="2XJHNPLDGtx" role="1jIXst">
                      <node concept="28AkDQ" id="YBhCjNCYaw" role="19nIse">
                        <node concept="1wXXZB" id="3imneFt0rlr" role="28AkDO" />
                        <node concept="1wSDer" id="3hPdGfc81qM" role="28AkDN">
                          <node concept="2z5Mdt" id="1N5hhjY4iEA" role="1wSDeq">
                            <node concept="3yS1BT" id="3xbriMp$MlT" role="2z5D6P">
                              <ref role="3yS1Ki" node="1fUoSE2rfqr" resolve="Jutter" />
                            </node>
                            <node concept="28IzFB" id="ru9_hRgxZ4" role="2z5HcU">
                              <ref role="28I$VD" node="EFP8mXz2Yy" resolve="borgplichtig" />
                            </node>
                          </node>
                        </node>
                        <node concept="1wSDer" id="OGQmGdM09G" role="28AkDN">
                          <node concept="2z5Mdt" id="UXusCJD7ym" role="1wSDeq">
                            <node concept="3_mHL5" id="CjTD7ufY8C" role="2z5D6P">
                              <node concept="c2t0s" id="2ij1ydCo2Wp" role="eaaoM">
                                <ref role="Qu8KH" node="NPzMgAPr0r" resolve="jaartarief" />
                              </node>
                              <node concept="3yS1BT" id="28CK6av32J_" role="pQQuc">
                                <ref role="3yS1Ki" node="1fUoSE2rfqr" resolve="Jutter" />
                              </node>
                            </node>
                            <node concept="28IvMi" id="2yMyvU5jidp" role="2z5HcU" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1HAryX" id="1cvCerDKvpd" role="1uZqZG">
                    <node concept="1HAryU" id="MRE8rUJysV" role="1HArz7">
                      <property role="1HArza" value="1" />
                      <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                    </node>
                  </node>
                </node>
                <node concept="28IvMi" id="2s4hWcUraS2" role="2z5HcU" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1E5JijN1_SW" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2iuyphVoyhW">
    <property role="TrG5h" value="jutterswet_borgdeel lazy" />
    <node concept="210ffa" id="1$Uu19p9yp1" role="10_$IM">
      <property role="TrG5h" value="case1" />
      <node concept="4Oh8J" id="12GNFWHuNuB" role="4Ohb1">
        <ref role="3teO_M" node="1WYpdGKM048" resolve="J1" />
        <ref role="4Oh8G" node="z0c4Od3QVL" resolve="Jutter" />
        <node concept="3mzBic" id="1pouh8AYY5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3$PUoi1jZSQ" resolve="borgdeel" />
          <node concept="iJZ9l" id="2Syeo_eXqV_" role="3mzBi6">
            <node concept="3eh0X$" id="Y$EwZFZPVM" role="3eh0KJ">
              <node concept="1EQTEq" id="1utabf4UMrF" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
              </node>
              <node concept="2ljiaL" id="U5$YBxqqCb" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1v8uDtwv$Oc" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3gMfV4lIeMO" role="3eh0KJ">
              <node concept="1EQTEq" id="25gJn0Wcxtg" role="3eh0Lf">
                <property role="3e6Tb2" value="18" />
              </node>
              <node concept="2ljiaL" id="bzQRMI5s4M" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2BMElltwpam" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="3_NE6gLliIU" role="3eh0KJ">
              <node concept="1EQTEq" id="3FZjOVdL0ph" role="3eh0Lf">
                <property role="3e6Tb2" value="4,5" />
              </node>
              <node concept="2ljiaL" id="bq_6Wc5s7h" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="phz_n8k9Fw" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WYpdGKM048" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="z0c4Od3QVL" resolve="Jutter" />
        <node concept="3_ceKt" id="3sdRYsEVPyc" role="4OhPJ">
          <ref role="3_ceKs" node="33NO2N6tNqf" resolve="borgtarief" />
          <node concept="iJZ9l" id="34qgiVAUjg7" role="3_ceKu">
            <node concept="3eh0X$" id="2BTz3NNXYov" role="3eh0KJ">
              <node concept="1EQTEq" id="1EkdBZecFmz" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
              </node>
              <node concept="2ljiaL" id="35gIsvwttWy" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1cu2zH4SoLt" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1m0iVQyz8ni" role="3eh0KJ">
              <node concept="1EQTEq" id="hvgOKS7dZd" role="3eh0Lf">
                <property role="3e6Tb2" value="18" />
              </node>
              <node concept="2ljiaL" id="1K4hBRFYAU9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="bG5Rui5UEY" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="rmUvytDlS" role="4OhPJ">
          <ref role="3_ceKs" node="EFP8mXz2Yy" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1BmTACZJbRx" role="3_ceKu">
            <node concept="3eh0X$" id="201gRiW66a3" role="3eh0KJ">
              <node concept="2Jx4MH" id="25E4kIx58de" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3AoD3GzmKfZ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3pqywYqMLLw" role="3haOjf">
                <property role="2ljiaM" value="8" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2hJEBEjJHe$" role="10_$IM">
      <property role="TrG5h" value="case2" />
      <node concept="4Oh8J" id="1jZMUO4Bnqz" role="4Ohb1">
        <ref role="3teO_M" node="BJbVFZ1_iJ" resolve="J1" />
        <ref role="4Oh8G" node="z0c4Od3QVL" resolve="Jutter" />
        <node concept="3mzBic" id="36IrboPspuy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3$PUoi1jZSQ" resolve="borgdeel" />
          <node concept="2CqVCR" id="1YKA8gtjqK7" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="15ilInX4csn" role="4Ohb1">
        <ref role="3teO_M" node="1amhdPlEpDl" resolve="J2" />
        <ref role="4Oh8G" node="z0c4Od3QVL" resolve="Jutter" />
        <node concept="3mzBic" id="3Zw2ol487tn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3$PUoi1jZSQ" resolve="borgdeel" />
          <node concept="2CqVCR" id="1FJ3pwr_t1C" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="27O0RgaWmot" role="4Ohb1">
        <ref role="3teO_M" node="DmRJXTwdc2" resolve="J3" />
        <ref role="4Oh8G" node="z0c4Od3QVL" resolve="Jutter" />
        <node concept="3mzBic" id="9y41TU0lmC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3$PUoi1jZSQ" resolve="borgdeel" />
          <node concept="iJZ9l" id="1MDg30zrCA6" role="3mzBi6">
            <node concept="3eh0X$" id="3SMD22cX6Ue" role="3eh0KJ">
              <node concept="1EQTEq" id="2lFyAyL6QKY" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
              </node>
              <node concept="2ljiaL" id="J7Z8Nbqa6L" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3Ti73mm0mr3" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BJbVFZ1_iJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="z0c4Od3QVL" resolve="Jutter" />
        <node concept="3_ceKt" id="wSeF1$dt1A" role="4OhPJ">
          <ref role="3_ceKs" node="EFP8mXz2Yy" resolve="borgplichtig" />
          <node concept="iJZ9l" id="203TxGfTK$k" role="3_ceKu">
            <node concept="3eh0X$" id="2CFW355kZDj" role="3eh0KJ">
              <node concept="2Jx4MH" id="rkM6uP5LVR" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1ODtiWuVnKr" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2z6H4oGkgdT" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="6" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1amhdPlEpDl" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="z0c4Od3QVL" resolve="Jutter" />
        <node concept="3_ceKt" id="Z2FPaXwEP7" role="4OhPJ">
          <ref role="3_ceKs" node="33NO2N6tNqf" resolve="borgtarief" />
          <node concept="iJZ9l" id="1xTE7gpvYMK" role="3_ceKu">
            <node concept="3eh0X$" id="2R_KkNS1vPC" role="3eh0KJ">
              <node concept="1EQTEq" id="2vhUL60okHP" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
              </node>
              <node concept="2ljiaL" id="3rC5YVceOTg" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1wLldaaow8s" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DmRJXTwdc2" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="z0c4Od3QVL" resolve="Jutter" />
        <node concept="3_ceKt" id="1UHTaIOghuq" role="4OhPJ">
          <ref role="3_ceKs" node="33NO2N6tNqf" resolve="borgtarief" />
          <node concept="iJZ9l" id="G6Yq5F_PhE" role="3_ceKu">
            <node concept="3eh0X$" id="3A8gcLsCzta" role="3eh0KJ">
              <node concept="1EQTEq" id="1sct5cVki$9" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
              </node>
              <node concept="2ljiaL" id="ITTdc$4IVl" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3hLYnpktggw" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2NzuORhw3FO" role="4OhPJ">
          <ref role="3_ceKs" node="EFP8mXz2Yy" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2Fs9pPl94Wb" role="3_ceKu">
            <node concept="3eh0X$" id="1eW9y$hYBHM" role="3eh0KJ">
              <node concept="2Jx4MH" id="104wHwn7Qr$" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="eJczBL_dkB" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="sVIIgalI_B" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1r6jwd7ZcTB" role="10_$IM">
      <property role="TrG5h" value="case3" />
      <node concept="4Oh8J" id="2C17RqhWZZp" role="4Ohb1">
        <ref role="3teO_M" node="X9slcERUb5" resolve="J1" />
        <ref role="4Oh8G" node="z0c4Od3QVL" resolve="Jutter" />
        <node concept="3mzBic" id="xeG6JMf2wn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3$PUoi1jZSQ" resolve="borgdeel" />
          <node concept="iJZ9l" id="wpXGEi_t1a" role="3mzBi6">
            <node concept="3eh0X$" id="27zqVfG6OX9" role="3eh0KJ">
              <node concept="1EQTEq" id="PjPX$gd0h9" role="3eh0Lf">
                <property role="3e6Tb2" value="6" />
              </node>
              <node concept="2ljiaL" id="OFJKuXbnep" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="BUHJgQUboB" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
            <node concept="3eh0X$" id="BTZ028v_Cy" role="3eh0KJ">
              <node concept="1EQTEq" id="1lozVQGSxKK" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
              </node>
              <node concept="2ljiaL" id="359R__MQNGi" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="3PiJVKeSsnO" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="X9slcERUb5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="z0c4Od3QVL" resolve="Jutter" />
        <node concept="3_ceKt" id="3iUXpNCI8jh" role="4OhPJ">
          <ref role="3_ceKs" node="33NO2N6tNqf" resolve="borgtarief" />
          <node concept="iJZ9l" id="2No6n$36gYt" role="3_ceKu">
            <node concept="3eh0X$" id="2nVcVgCqXWp" role="3eh0KJ">
              <node concept="1EQTEq" id="uMPiGthfcG" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
              </node>
              <node concept="2ljiaL" id="2zHQnV7I3iw" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="ud0u$$LxxO" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="14gqzm0SQYw" role="4OhPJ">
          <ref role="3_ceKs" node="EFP8mXz2Yy" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2fripxfPhhA" role="3_ceKu">
            <node concept="3eh0X$" id="1_fNAVR61zN" role="3eh0KJ">
              <node concept="2Jx4MH" id="1SMgkynnn8i" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2U3gNe1qQUY" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="21O$UnYBYpy" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="32tWT9Oq_tS" role="10_$IM">
      <property role="TrG5h" value="case4" />
      <node concept="4Oh8J" id="jd757eM2F_" role="4Ohb1">
        <ref role="3teO_M" node="AS8b2ySByN" resolve="J1" />
        <ref role="4Oh8G" node="z0c4Od3QVL" resolve="Jutter" />
        <node concept="3mzBic" id="13pLLZ_fBVu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3$PUoi1jZSQ" resolve="borgdeel" />
          <node concept="iJZ9l" id="3Fzv4Y0GPeC" role="3mzBi6">
            <node concept="3eh0X$" id="33sTOP2Vk2Z" role="3eh0KJ">
              <node concept="1EQTEq" id="3qAA2cLuGWC" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
              </node>
              <node concept="2ljiaL" id="144lLzoi_S1" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1wh7P9kTMk6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="1fkWAIXBpNO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="H6LR_5tiJu" resolve="jaardeel" />
          <node concept="iJZ9l" id="1lwyYQYUiu0" role="3mzBi6">
            <node concept="3eh0X$" id="2KkWhbnBs$6" role="3eh0KJ">
              <node concept="1EQTEq" id="2f6HK9WGf7R" role="3eh0Lf">
                <property role="3e6Tb2" value="1" />
              </node>
              <node concept="2ljiaL" id="MCBRD6jgOk" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="27k3gJL63FV" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AS8b2ySByN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="z0c4Od3QVL" resolve="Jutter" />
        <node concept="3_ceKt" id="jxohkvi3la" role="4OhPJ">
          <ref role="3_ceKs" node="33NO2N6tNqf" resolve="borgtarief" />
          <node concept="iJZ9l" id="1uoQSAJ2tId" role="3_ceKu">
            <node concept="3eh0X$" id="2HuktQOSDpx" role="3eh0KJ">
              <node concept="1EQTEq" id="BURz2hTJ1d" role="3eh0Lf">
                <property role="3e6Tb2" value="31" />
              </node>
              <node concept="2ljiaL" id="3k2rGi6fh2_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3Ueqoj_G1pl" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="V3oXOBwQQ2" role="4OhPJ">
          <ref role="3_ceKs" node="NPzMgAPr0r" resolve="jaartarief" />
          <node concept="iJZ9l" id="3HQ7wjlWMpB" role="3_ceKu">
            <node concept="3eh0X$" id="24SCaiAPPHM" role="3eh0KJ">
              <node concept="1EQTEq" id="3oMLwHzW4s_" role="3eh0Lf">
                <property role="3e6Tb2" value="36,6" />
              </node>
              <node concept="2ljiaL" id="1obgUtGrtfj" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="pFRwVl4E3T" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3GBegjtfjhX" role="4OhPJ">
          <ref role="3_ceKs" node="EFP8mXz2Yy" resolve="borgplichtig" />
          <node concept="iJZ9l" id="TQEBlaDunn" role="3_ceKu">
            <node concept="3eh0X$" id="3T30jSPrd1z" role="3eh0KJ">
              <node concept="2Jx4MH" id="MzKXmI0xLN" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="kdI6lwl82m" role="3haOjb">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="3eTaZr5IyYK" role="3haOjf">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
            <node concept="3eh0X$" id="2N0cFAsKt6p" role="3eh0KJ">
              <node concept="2Jx4MH" id="2oPg9F7bIzW" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="qHsq$fpwOu" role="3haOjb">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="3FmTrWwRu2u" role="3haOjf">
                <property role="2ljiaM" value="24" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2fhe64NpoEU" role="10_$IM">
      <property role="TrG5h" value="case5_input_blijft" />
      <node concept="4Oh8J" id="1rr5aLWniJp" role="4Ohb1">
        <ref role="3teO_M" node="74qjX69GGG" resolve="J1" />
        <ref role="4Oh8G" node="z0c4Od3QVL" resolve="Jutter" />
        <node concept="3mzBic" id="39u9clzvoR_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3$PUoi1jZSQ" resolve="borgdeel" />
          <node concept="iJZ9l" id="17uySXDJNnG" role="3mzBi6">
            <node concept="3eh0X$" id="IKqFheoKi1" role="3eh0KJ">
              <node concept="1EQTEq" id="3NVO12xjePw" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
              </node>
              <node concept="2ljiaL" id="O2TXR44Wuc" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1skjeIONkf_" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="74qjX69GGG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="z0c4Od3QVL" resolve="Jutter" />
        <node concept="3_ceKt" id="16g3mE5DkVn" role="4OhPJ">
          <ref role="3_ceKs" node="3$PUoi1jZSQ" resolve="borgdeel" />
          <node concept="iJZ9l" id="TeWyrYEFWL" role="3_ceKu">
            <node concept="3eh0X$" id="1USL7WUzM33" role="3eh0KJ">
              <node concept="1EQTEq" id="3PiNUOXaqqo" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
              </node>
              <node concept="2ljiaL" id="3zx300IjnH$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3AtM5kbSv_s" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Ytpvk3YeCn" role="10_$IM">
      <property role="TrG5h" value="case6_berekend_over_input" />
      <node concept="4Oh8J" id="QmRt8zK0qB" role="4Ohb1">
        <ref role="3teO_M" node="siTtXyjItE" resolve="J1" />
        <ref role="4Oh8G" node="z0c4Od3QVL" resolve="Jutter" />
        <node concept="3mzBic" id="O3Al0LB6m6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3$PUoi1jZSQ" resolve="borgdeel" />
          <node concept="iJZ9l" id="2w6ZgB0YGYY" role="3mzBi6">
            <node concept="3eh0X$" id="1UbVfKSG6rV" role="3eh0KJ">
              <node concept="1EQTEq" id="3YH_xWL0yLz" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
              </node>
              <node concept="2ljiaL" id="2zvxZJYASaM" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3U2LaJBA19x" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
            <node concept="3eh0X$" id="yRe3pxWMv6" role="3eh0KJ">
              <node concept="1EQTEq" id="2slNXP3I8F6" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
              </node>
              <node concept="2ljiaL" id="3h0BCZFGjVs" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="35OHi1phiBG" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="siTtXyjItE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="z0c4Od3QVL" resolve="Jutter" />
        <node concept="3_ceKt" id="3pz5TUWSXq5" role="4OhPJ">
          <ref role="3_ceKs" node="33NO2N6tNqf" resolve="borgtarief" />
          <node concept="iJZ9l" id="19$GcZG$QOY" role="3_ceKu">
            <node concept="3eh0X$" id="1Tjx8EhxWrt" role="3eh0KJ">
              <node concept="1EQTEq" id="1bG5j0MPncm" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
              </node>
              <node concept="2ljiaL" id="14jhH2YzbRU" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="15XDspgc_AO" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1$8CL6RIrG4" role="4OhPJ">
          <ref role="3_ceKs" node="3$PUoi1jZSQ" resolve="borgdeel" />
          <node concept="iJZ9l" id="3OYcErHCoVW" role="3_ceKu">
            <node concept="3eh0X$" id="skBXw6s__v" role="3eh0KJ">
              <node concept="1EQTEq" id="3g80YtevF3o" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
              </node>
              <node concept="2ljiaL" id="2LZ5iGRzHrd" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1MeaBdqJV8y" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1EgK8uYyeNY" role="4OhPJ">
          <ref role="3_ceKs" node="EFP8mXz2Yy" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2L991VbUU4X" role="3_ceKu">
            <node concept="3eh0X$" id="2VbS7CjbnyA" role="3eh0KJ">
              <node concept="2Jx4MH" id="3pl1R7EOd0$" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2fI8mfyOpf0" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3sm1AlX3oAW" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="38P5fW2fLVX" role="3Na4y7">
      <node concept="2ljiaL" id="3TxBIHsHc8O" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2024" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="NqZycmC2$S" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3XFMnIJZ8SN" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="RczeO2gydU" role="vfxHU">
      <node concept="17AEQp" id="ANhVW_Qm_4" role="3WoufU">
        <ref role="17AE6y" node="EeqG7plnav" resolve="jutterswet_borgdeel lazy" />
      </node>
    </node>
  </node>
</model>
