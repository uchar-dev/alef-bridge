<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:b886057d-696b-530e-9569-42610915baae(AlefBridge_IrSlice4.jutterswet_dagentelling.lazy)">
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
      <concept id="5128603206711845672" name="regelspraak.structure.DelenExpressie" flags="ng" index="3IOlpp" />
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
        <child id="1788186806700368322" name="denominator" index="PICIJ" />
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
    <language id="299845ab-8a41-470d-b76f-9736f9b49925" name="regelspraak.tijd">
      <concept id="1070055650356572018" name="regelspraak.tijd.structure.TijdsduurDat" flags="ng" index="3vJFq3">
        <reference id="9119074184411243365" name="tijdseenheid" index="2sMhr2" />
        <child id="1070055650356572150" name="voorwaarde" index="3vJFo7" />
      </concept>
    </language>
    <language id="75b1dcc9-4d65-4537-bd22-03b6cf247f5f" name="testspraak.tijd">
      <concept id="4227271600006610176" name="testspraak.tijd.structure.TenMinsteDatumTijdLiteral" flags="ng" index="2XPZgv" />
    </language>
  </registry>
  <node concept="2bv6Cm" id="1NOXpalmFlh">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="1Tvwd5VxYFE" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="3Q3W1kuVKzN" role="2bv01j">
        <property role="TrG5h" value="borgdagen" />
        <node concept="1EDDeX" id="29LKPH7nvhK" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="2pa_X7EnXE_" role="3ix_3D">
            <node concept="1HAryX" id="3bb2YU2Q3uV" role="1uZqZG">
              <node concept="1HAryU" id="2HdB3$$dxHF" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3ms7k_6vLx1" role="2bv01j">
        <property role="TrG5h" value="jaardagen" />
        <node concept="1EDDeX" id="1U_5D5e7j95" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="yoSA3furbE" role="3ix_3D">
            <node concept="1HAryX" id="2rtB9rVFwGB" role="1uZqZG">
              <node concept="1HAryU" id="2cAREqX8UIr" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bpyt6" id="3YRha$CZ9h5" role="2bv01j">
        <property role="TrG5h" value="borgplichtig" />
        <property role="2VcyFJ" value="true" />
        <node concept="3ixzmw" id="j2lDBCixQa" role="3ix_3D">
          <node concept="1HAryX" id="2pBxKtGVL6Z" role="1uZqZG">
            <node concept="1HAryU" id="2D6$MmnlxPS" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="hbimN7zsRM">
    <property role="TrG5h" value="jutterswet_dagentelling lazy" />
    <node concept="1HSql3" id="2lj85y6$wk4" role="1HSqhF">
      <property role="TrG5h" value="borgdagen van een jutter" />
      <node concept="1wO7pt" id="xSidUuSWdB" role="kiesI">
        <node concept="2boe1W" id="3AnXMY8VAsk" role="1wO7pp">
          <node concept="2boe1X" id="3KVXNPS$yVm" role="1wO7i6">
            <node concept="3_mHL5" id="2kn72xZlkTO" role="2bokzF">
              <node concept="c2t0s" id="3qjXLMHsPC" role="eaaoM">
                <ref role="Qu8KH" node="3Q3W1kuVKzN" resolve="borgdagen" />
              </node>
              <node concept="3_kdyS" id="279ZwuUozVs" role="pQQuc">
                <ref role="Qu8KH" node="1Tvwd5VxYFE" resolve="Jutter" />
              </node>
            </node>
            <node concept="3IOlpp" id="2W20OUdRza4" role="2bokzm">
              <node concept="2E1DPt" id="2D6eTGKQOk2" role="2C$i6h">
                <node concept="3vJFq3" id="11WnyANM3jn" role="2CAJk9">
                  <ref role="2sMhr2" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  <node concept="1HAryX" id="35ICrbdcoEE" role="1uZqZG">
                    <node concept="1HAryU" id="32Of8JudIdh" role="1HArz7">
                      <property role="1HArza" value="1" />
                      <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                    </node>
                  </node>
                  <node concept="2z5Mdt" id="1ImeU0zq3hU" role="3vJFo7">
                    <node concept="3yS1BT" id="2lFdQygKB0$" role="2z5D6P">
                      <ref role="3yS1Ki" node="279ZwuUozVs" resolve="Jutter" />
                    </node>
                    <node concept="28IzFB" id="1JcmHJ593N6" role="2z5HcU">
                      <ref role="28I$VD" node="3YRha$CZ9h5" resolve="borgplichtig" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1EQTEq" id="1vUfPLS$gXf" role="2C$i6l">
                <property role="3e6Tb2" value="1" />
                <node concept="PwxsY" id="3PGBUHFWs5m" role="1jdwn1">
                  <node concept="Pwxi7" id="4j9JfYpM7j" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="197pC5hUL4a" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3noLZ28LeQ9" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3AYo54OeMu$" role="1HSqhF">
      <property role="TrG5h" value="jaardagen van een jutter" />
      <node concept="1wO7pt" id="2TUWVRcIFlD" role="kiesI">
        <node concept="2boe1W" id="$P4ju5ou2E" role="1wO7pp">
          <node concept="2boe1X" id="C_5Iyfl8GB" role="1wO7i6">
            <node concept="3_mHL5" id="L9Qv$payjj" role="2bokzF">
              <node concept="c2t0s" id="3f3l1JPkYuQ" role="eaaoM">
                <ref role="Qu8KH" node="3ms7k_6vLx1" resolve="jaardagen" />
              </node>
              <node concept="3_kdyS" id="M74HpEny5O" role="pQQuc">
                <ref role="Qu8KH" node="1Tvwd5VxYFE" resolve="Jutter" />
              </node>
            </node>
            <node concept="3IOlpp" id="3cFELqvEyER" role="2bokzm">
              <node concept="2E1DPt" id="2p_T29akj5s" role="2C$i6h">
                <node concept="3vJFq3" id="buJQa4h7$i" role="2CAJk9">
                  <ref role="2sMhr2" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  <node concept="1HAryX" id="1qtmXFSAkvw" role="1uZqZG">
                    <node concept="1HAryU" id="39F27cOKmtt" role="1HArz7">
                      <property role="1HArza" value="1" />
                      <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                    </node>
                  </node>
                  <node concept="2z5Mdt" id="2tGcGEhLzyv" role="3vJFo7">
                    <node concept="3yS1BT" id="6orMC9P2dC" role="2z5D6P">
                      <ref role="3yS1Ki" node="M74HpEny5O" resolve="Jutter" />
                    </node>
                    <node concept="28IzFB" id="2a$W69TwUHp" role="2z5HcU">
                      <ref role="28I$VD" node="3YRha$CZ9h5" resolve="borgplichtig" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1EQTEq" id="3HW6InDOgrO" role="2C$i6l">
                <property role="3e6Tb2" value="1" />
                <node concept="PwxsY" id="2mpJBxJp7RF" role="1jdwn1">
                  <node concept="Pwxi7" id="3j$4hW90bPD" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="l$TPcD46VF" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="28OqBDjsbbl" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="fOCwNFUr8z">
    <property role="TrG5h" value="jutterswet_dagentelling lazy" />
    <node concept="210ffa" id="2T$gxc0mewm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20231231_sentinel_interp" />
      <node concept="4Oh8J" id="u2$QR_y8VW" role="4Ohb1">
        <ref role="3teO_M" node="2k$pkx9UAcE" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="sUq1GF_Z5d" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="3$B9YlWNON2" role="3mzBi6">
            <node concept="3eh0X$" id="1$9qiVpm4CW" role="3eh0KJ">
              <node concept="1EQTEq" id="1kK224nnyTH" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="2XjWYymRF_9" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="2m0$K60Uu$0" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2k$pkx9UAcE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1Dnz6UsJVkS" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3n0TuvXfbzA" role="3_ceKu">
            <node concept="3eh0X$" id="3D8zWWvuhfI" role="3eh0KJ">
              <node concept="2Jx4MH" id="DpscMG$EIo" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="15fL__NHtQd" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3NHoCOETtEI" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1TEluHMzHl3" role="3eh0KJ">
              <node concept="2Jx4MH" id="2Kz0_3rnAf7" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2R3H8B2XxA3" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="eNNynSo1O3" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="CYGK4741Oa" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3AXJe_AzTR1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20231231_sentinel_code" />
      <node concept="4Oh8J" id="3RstdnWq81g" role="4Ohb1">
        <ref role="3teO_M" node="1FWNJDYJA8b" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3_hUUxZpDp8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="lWq5yO0B$q" role="3mzBi6">
            <node concept="3eh0X$" id="2OueLxkiyqQ" role="3eh0KJ">
              <node concept="1EQTEq" id="2VZfGGbUwze" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="33qhy_GzwN1" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="1fs4VhReD_n" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FWNJDYJA8b" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="389G0Lwx9fo" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="212V997e6rr" role="3_ceKu">
            <node concept="3eh0X$" id="3gBWIA$_Tb$" role="3eh0KJ">
              <node concept="2Jx4MH" id="2YzskoG9vEb" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="TOnj2pFwf3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="Phjfr5u3t$" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2k1$CRkLR7c" role="3eh0KJ">
              <node concept="2Jx4MH" id="1v3djAJGgaq" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3Mq2vMk19yD" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3wNaEhk3EzR" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3mdaxoMIpKZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20231231_v0_interp" />
      <node concept="4Oh8J" id="IqlvLuHDcw" role="4Ohb1">
        <ref role="3teO_M" node="3kD6rBM0HkK" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3wSD73kRiYW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="3_h6gp9GBCR" role="3mzBi6">
            <node concept="3eh0X$" id="4Ub6YAzu2Q" role="3eh0KJ">
              <node concept="1EQTEq" id="2Z$zXKk$Knz" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="wbFyhVQEJ7" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="1ysJmVhMFm" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kD6rBM0HkK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1SQSAvsgeAt" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="4I5V0$EG9z" role="3_ceKu">
            <node concept="3eh0X$" id="mTGzATO0EG" role="3eh0KJ">
              <node concept="2Jx4MH" id="nFHglVidJ7" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2aCTBv73KwY" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1I1ZydCL5hy" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="bkkbO$igCG" role="3eh0KJ">
              <node concept="2Jx4MH" id="3iuYMvDaIPt" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3tw9zLmAroL" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="JO5p0dq5s" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2uFmhnsKFa_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1aSLOgRy8hD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20231231_v0_code" />
      <node concept="4Oh8J" id="2PvVxaUSz92" role="4Ohb1">
        <ref role="3teO_M" node="3yGwkW$_hWL" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1zSUYr8eKd9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="3YqXCw2xEfE" role="3mzBi6">
            <node concept="3eh0X$" id="mZbeEH5x3$" role="3eh0KJ">
              <node concept="1EQTEq" id="1L0EWU1kVsU" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="NvWxq_jk93" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="3sAuxUSn6D$" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3yGwkW$_hWL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2TbMxrzzKyp" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2l2X1w5EEk5" role="3_ceKu">
            <node concept="3eh0X$" id="bgaYJWRAEo" role="3eh0KJ">
              <node concept="2Jx4MH" id="NQd6cN0R5i" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3WvKjIFfhHb" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2Y$LorNuTse" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1_UUEL7vYDM" role="3eh0KJ">
              <node concept="2Jx4MH" id="1F0c1ZgukSJ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="$1PLu4yia3" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3P_3XQZL6HW" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="PdAZBjuFAw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20231231_v23_interp" />
      <node concept="4Oh8J" id="cQlWOvNWRe" role="4Ohb1">
        <ref role="3teO_M" node="131MQW4780n" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3E19z1wd8te" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="23EXCR_gcxR" role="3mzBi6">
            <node concept="3eh0X$" id="1UYSBCzuami" role="3eh0KJ">
              <node concept="1EQTEq" id="3gV8eBXWivD" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="1uFLumHO8jD" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="Fbhu9Db2Af" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="131MQW4780n" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="ikVIIKmO1v" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1y$pgFjD5qN" role="3_ceKu">
            <node concept="3eh0X$" id="21A3F_KVSpa" role="3eh0KJ">
              <node concept="2Jx4MH" id="12PGXXm8rl7" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2d6QrLou8RW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="LwVooM4Mvt" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="WluEwNjpTW" role="3eh0KJ">
              <node concept="2Jx4MH" id="1lx29cjhNRP" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1PvxUinEMP2" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2dz2f2$1Zb5" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1w5BVvqQCZC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="6GZ6v0t6T0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20231231_v23_code" />
      <node concept="4Oh8J" id="1YxqdK_wR9e" role="4Ohb1">
        <ref role="3teO_M" node="Cih3l8dw_s" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2RsP5XxYv1$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="348M3IuQWu1" role="3mzBi6">
            <node concept="3eh0X$" id="2S3g4HTNTVG" role="3eh0KJ">
              <node concept="1EQTEq" id="2owMbVLLDBC" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="1hdsYmdWShY" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="3Q73syrLGgu" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Cih3l8dw_s" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2PLXJ8vOKkY" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2OdB8LlVB60" role="3_ceKu">
            <node concept="3eh0X$" id="1S0Njik2A2$" role="3eh0KJ">
              <node concept="2Jx4MH" id="1Qe0lAHNtOo" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="N3rh2zsah8" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3cK6UULl_et" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2bg2cYQTwM9" role="3eh0KJ">
              <node concept="2Jx4MH" id="2ycj1Ut8lZf" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2egCUZj8TFH" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="Y$scTrtStR" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3za$MIHbfIm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20231231_v13_interp" />
      <node concept="4Oh8J" id="4JptxpEPCE" role="4Ohb1">
        <ref role="3teO_M" node="1RFZzWCjjor" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3463bmJoUKb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="1Ykj0rcYWWg" role="3mzBi6">
            <node concept="3eh0X$" id="3EhDg8J4Y8A" role="3eh0KJ">
              <node concept="1EQTEq" id="1dYgCDTtv7_" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="2Os84wwQWQC" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="122H9l3XBNl" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RFZzWCjjor" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="bP1yzv56eu" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1KNn2oujCB9" role="3_ceKu">
            <node concept="3eh0X$" id="3fh8PDSqi7E" role="3eh0KJ">
              <node concept="2Jx4MH" id="30JT90VmYY7" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3StyC2UUMry" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2ZdkpQVOjvu" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="25$QjX4IVfN" role="3eh0KJ">
              <node concept="2Jx4MH" id="1I0gj2WJwR4" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3vV5Rt$sDR4" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3afWrCNqt8t" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1HbkpidMEcp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="12k3st0FNUw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20231231_v13_code" />
      <node concept="4Oh8J" id="1kvcTliyCah" role="4Ohb1">
        <ref role="3teO_M" node="192P_9ltt$8" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2FDL4anHeG6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="3dn$VG0iipq" role="3mzBi6">
            <node concept="3eh0X$" id="dfRaF3eBkq" role="3eh0KJ">
              <node concept="1EQTEq" id="3LTI2ORGawh" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="2qHZqunvAt3" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="2IKH$5uWx64" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="192P_9ltt$8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3r1VIXJ3dZG" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="31t0b$wRUDe" role="3_ceKu">
            <node concept="3eh0X$" id="286wWg6d6bQ" role="3eh0KJ">
              <node concept="2Jx4MH" id="3xsulFLHaI" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="rtIxPVmdGq" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="5t9kv5Zz7L" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1$Rfdjv0jHZ" role="3eh0KJ">
              <node concept="2Jx4MH" id="eTXrnUrlnf" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1XKkMmNr8k6" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="BCTTQCkgVO" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="i3Yd3KqpI7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20231231_v36_interp" />
      <node concept="4Oh8J" id="3Vt$J52oltm" role="4Ohb1">
        <ref role="3teO_M" node="1wZEyxeQju1" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1ogqmUCNGIA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="1Vp6MKOphk8" role="3mzBi6">
            <node concept="3eh0X$" id="3jkz44NbWxd" role="3eh0KJ">
              <node concept="1EQTEq" id="TibUOOWlJl" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="2qHzxGW7Gg2" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="HSlZbPj3oD" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1wZEyxeQju1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3VntGvf_Wsb" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2R3CPNdGiCY" role="3_ceKu">
            <node concept="3eh0X$" id="3nC$YDk7YtJ" role="3eh0KJ">
              <node concept="2Jx4MH" id="b$UzagYFd7" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="aYWwjxmdr9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1VoJZ91sMcd" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2c_v6tjavGS" role="3eh0KJ">
              <node concept="2Jx4MH" id="3nW9nD25ugo" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="SRzwD0YwfI" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2pllCWznMzA" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2Js7bzJDY9z" role="lGtFl" />
    </node>
    <node concept="210ffa" id="lQpkBvRJGd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20231231_v36_code" />
      <node concept="4Oh8J" id="336wQxlpVea" role="4Ohb1">
        <ref role="3teO_M" node="87J8yc$Vkq" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="18YUWlVsIvb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="2pu88xs5Qg2" role="3mzBi6">
            <node concept="3eh0X$" id="2iYoWchYq2N" role="3eh0KJ">
              <node concept="1EQTEq" id="26JmsM755L7" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="35asSYU4F6F" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="21j_hPka6bF" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="87J8yc$Vkq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3jwjkZzl8_q" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="hlBLpeulWR" role="3_ceKu">
            <node concept="3eh0X$" id="3Ti5j7T_4MK" role="3eh0KJ">
              <node concept="2Jx4MH" id="u8Sr7R_Hjv" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2ilnUl4$z0i" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="33KPdFciu9b" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3ij7JCCkkJu" role="3eh0KJ">
              <node concept="2Jx4MH" id="2JExUR1EuJ3" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="CEmbQVazRL" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2e8yw8GShDf" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2cSeaTNgT9e" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20231231_leeg_interp" />
      <node concept="4Oh8J" id="14nnrgh3$O7" role="4Ohb1">
        <ref role="3teO_M" node="3pRZKhvQ9Fl" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="E5nFT$KnNO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="SDvMHnLK9U" role="3mzBi6">
            <node concept="3eh0X$" id="2uVdWtUVmyY" role="3eh0KJ">
              <node concept="2CqVCR" id="2MW5MLEm2kl" role="3eh0Lf" />
              <node concept="2XPZgv" id="3ZNh0c7ogaR" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="3$c3i159Ak$" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pRZKhvQ9Fl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1A0Dbq1Ahxg" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1JfyQ5yp6dS" role="3_ceKu">
            <node concept="3eh0X$" id="2oO_zK2mB9l" role="3eh0KJ">
              <node concept="2Jx4MH" id="3m0Qt59UhVu" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3ZcsPxPa9GH" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="e2Sh3jsoe" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="yul8NcU2Yx" role="3eh0KJ">
              <node concept="2Jx4MH" id="2DE2s5aXNw1" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2jTJImDkjU$" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="u5KYcZhzPq" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="bKDRkp9nY4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2BhsqW73Kyq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20231231_leeg_code" />
      <node concept="4Oh8J" id="1WbEMLOFrYL" role="4Ohb1">
        <ref role="3teO_M" node="anU0aucOsk" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3vSB3LgImEk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="oeMpDAkG5y" role="3mzBi6">
            <node concept="3eh0X$" id="1mhp7QtVmvK" role="3eh0KJ">
              <node concept="2CqVCR" id="389eivBB2KC" role="3eh0Lf" />
              <node concept="2XPZgv" id="2fvieogSSoA" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="rwAbu5tIca" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="anU0aucOsk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3avAUcy0j9Z" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1q3pFaDwGd0" role="3_ceKu">
            <node concept="3eh0X$" id="3EpXh$Gd_c7" role="3eh0KJ">
              <node concept="2Jx4MH" id="3hlb3_4lUOA" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2180HLkwTZ5" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3y5On7FuYfj" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2MWn2V8uWgd" role="3eh0KJ">
              <node concept="2Jx4MH" id="3AaBzEGou8P" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Fd_WJ4JorG" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3LZr0XJbCsn" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="YsvSCm$kc5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202401_sentinel_interp" />
      <node concept="4Oh8J" id="2QoObeBMoVA" role="4Ohb1">
        <ref role="3teO_M" node="hrpUarvMK9" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="fPm4ixsRHP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="2mGtTTg1zJC" role="3mzBi6">
            <node concept="3eh0X$" id="P1c19YWGyw" role="3eh0KJ">
              <node concept="1EQTEq" id="wkH0WE0zmv" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="1uGK8zMd51B" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="12oucd$xYLD" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hrpUarvMK9" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3Z$xkydZc11" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="oLdqaf9B6N" role="3_ceKu">
            <node concept="3eh0X$" id="39f6f_OCK2Z" role="3eh0KJ">
              <node concept="2Jx4MH" id="JnQQHp1OP8" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1LG0JLAHDdK" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2QMkmE5sZSj" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="19sJIqM5ecV" role="3eh0KJ">
              <node concept="2Jx4MH" id="105UhMpm7Fu" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="186q8cmk_kH" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2XBnqnlMGvQ" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1mNk50Hux1i" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2l16surPAoC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202401_sentinel_code" />
      <node concept="4Oh8J" id="2fFV$VT$LX8" role="4Ohb1">
        <ref role="3teO_M" node="22rJWIlbVy0" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1fPL0F9bPy3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="1Tjz3N3vUp2" role="3mzBi6">
            <node concept="3eh0X$" id="1CPQx8ZIuRU" role="3eh0KJ">
              <node concept="1EQTEq" id="ywvN3dchTT" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="3XSCOaYj4nJ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1OGYm85P$gP" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22rJWIlbVy0" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3RsYPJhsGR" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2v5WmSNraK4" role="3_ceKu">
            <node concept="3eh0X$" id="3B5AlbzXOD0" role="3eh0KJ">
              <node concept="2Jx4MH" id="1uW7ZdXY8f$" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="36gqqpVbs9W" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3RAB_$D0$XA" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="25vYU$56b$3" role="3eh0KJ">
              <node concept="2Jx4MH" id="1cbCRtO9ya5" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2yZ$uV8KzFz" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2X2Yu1VgdTs" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1JdgWlG7X3P" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202401_v0_interp" />
      <node concept="4Oh8J" id="mM3hMdCeyr" role="4Ohb1">
        <ref role="3teO_M" node="21a5PM4P6PQ" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="nUUfuf4BtA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="JV0ATAi8cJ" role="3mzBi6">
            <node concept="3eh0X$" id="20JHAvIi5XO" role="3eh0KJ">
              <node concept="1EQTEq" id="Fxms7hts_$" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3358ar0Q912" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2xm3y8L0t99" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21a5PM4P6PQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3iROMX4T1p4" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1kbPF5Txdx1" role="3_ceKu">
            <node concept="3eh0X$" id="2T7MW2llwGM" role="3eh0KJ">
              <node concept="2Jx4MH" id="3ddwVqyIu3v" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3w$PthMwnjS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="Ad0tk$JSiY" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="15YIpE6eULg" role="3eh0KJ">
              <node concept="2Jx4MH" id="2hX5nk1enqo" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1j5ZsQcCEQP" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="226BCdH2PSc" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1j_FXcCfUa" role="lGtFl" />
    </node>
    <node concept="210ffa" id="q4puQKCkdg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202401_v0_code" />
      <node concept="4Oh8J" id="MHeuH6JuKx" role="4Ohb1">
        <ref role="3teO_M" node="1wbBhuINtaO" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="33TEBXfOEaQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="u_nelKLQ1g" role="3mzBi6">
            <node concept="3eh0X$" id="288fBNurgab" role="3eh0KJ">
              <node concept="1EQTEq" id="NLN6MHLcZ$" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="1fl0srxu7Nx" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="FMuxOyx9C4" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1wbBhuINtaO" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="C8dtxUhw5y" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="jALWejpxzT" role="3_ceKu">
            <node concept="3eh0X$" id="2OCIqsMbIfI" role="3eh0KJ">
              <node concept="2Jx4MH" id="1xY$KNBk78q" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="25r6Vnjh4z3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3E5L9bUgFFG" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="LVToUJV_L5" role="3eh0KJ">
              <node concept="2Jx4MH" id="2aOPO_TNWHy" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3hNh9jJry5M" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2JOV1S8FUHF" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2lU28rKgHpo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202401_v23_interp" />
      <node concept="4Oh8J" id="YomHlfl$7p" role="4Ohb1">
        <ref role="3teO_M" node="1vWxUXG4bT7" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2uJR0FSakEa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="Pa5FNy4vx_" role="3mzBi6">
            <node concept="3eh0X$" id="2nPLiRonQoD" role="3eh0KJ">
              <node concept="1EQTEq" id="2csHF2auyMB" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="3FnYa$PxEfh" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2KVrHij3rPj" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vWxUXG4bT7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2vBsfZg2OpR" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3Whx_rMnbcw" role="3_ceKu">
            <node concept="3eh0X$" id="2IR$MhUDVs4" role="3eh0KJ">
              <node concept="2Jx4MH" id="2QZhKGHkD6J" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="33Ia_dBtrW4" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3I8S3NE0s0N" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2nGl6KySED2" role="3eh0KJ">
              <node concept="2Jx4MH" id="y2Comew_kt" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3_VhH$tSKsj" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1ED8nrXYqin" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1GgcvX5yDMi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="8L8DLiavxO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202401_v23_code" />
      <node concept="4Oh8J" id="21t$QrY6PMH" role="4Ohb1">
        <ref role="3teO_M" node="7$$TpFGflA" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3oE$5NxJ_3$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="1zxPTQ$XrdT" role="3mzBi6">
            <node concept="3eh0X$" id="2KJd75yjQMe" role="3eh0KJ">
              <node concept="1EQTEq" id="33Hbov5rx9u" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="$8Y6l89RHm" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="9TqCml7dgp" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7$$TpFGflA" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="13JpcHAnEFB" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3NmyihGQwst" role="3_ceKu">
            <node concept="3eh0X$" id="1S$Jxmhxb5L" role="3eh0KJ">
              <node concept="2Jx4MH" id="1PmJLtjju4U" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1fLiNkEEbde" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="nWtS3wKJir" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1sb8S7NVAKK" role="3eh0KJ">
              <node concept="2Jx4MH" id="PRN$DJx2$s" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1_$t2XmjCHs" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3sxcFFad4d8" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3zJGIYPLCIF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202401_v13_interp" />
      <node concept="4Oh8J" id="180oYSKaiz3" role="4Ohb1">
        <ref role="3teO_M" node="1oOFbE9SBx5" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3wpXeJFYiZO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="2PtMeWKiYy4" role="3mzBi6">
            <node concept="3eh0X$" id="2y3i3AHlMSN" role="3eh0KJ">
              <node concept="1EQTEq" id="VHgftKryPT" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="2_7C1imO$rB" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1QQWNNGaBnx" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1oOFbE9SBx5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1oFWeov0spr" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2pzQVX3Kbd1" role="3_ceKu">
            <node concept="3eh0X$" id="2Yaur_t6xgV" role="3eh0KJ">
              <node concept="2Jx4MH" id="ro4L9xv5cU" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="b95RzNdB$9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2BeH1PjobN" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3_9OxFJ$MFQ" role="3eh0KJ">
              <node concept="2Jx4MH" id="22NfIGFO_i7" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3lDLi2_aXKB" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="30Tc2fZFhnn" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="33H8r2zcNB8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3$sURECyyng" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202401_v13_code" />
      <node concept="4Oh8J" id="31C_Z$7bT7S" role="4Ohb1">
        <ref role="3teO_M" node="13XI$aZ6vIY" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3dcApSjHJ0v" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="k1Ot45OuFP" role="3mzBi6">
            <node concept="3eh0X$" id="lbtEKsv9S1" role="3eh0KJ">
              <node concept="1EQTEq" id="3S_k6y0LCl2" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="3GeDjf9Oxcn" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1dOPRaJ62hQ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13XI$aZ6vIY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2$Hw1uzqZ9$" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="XTXHe7DQve" role="3_ceKu">
            <node concept="3eh0X$" id="1qikBwoSjqT" role="3eh0KJ">
              <node concept="2Jx4MH" id="1mnjUecHVJd" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="cRUcBlTdRk" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1yJ8VZlRPM9" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="17xr$wUCDdJ" role="3eh0KJ">
              <node concept="2Jx4MH" id="3F9Q$gzfV9s" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1ngAjkCk4cx" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1UyCIIKSU2J" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3i_KySK$qI9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202401_v36_interp" />
      <node concept="4Oh8J" id="VGQQrNgO_Y" role="4Ohb1">
        <ref role="3teO_M" node="2WMRAw8mIlM" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="OWFsmm$yyf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="1nspmlhrouE" role="3mzBi6">
            <node concept="3eh0X$" id="2UF7LASVVJR" role="3eh0KJ">
              <node concept="1EQTEq" id="2fCaDceiwP4" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="1VrYyQ_WqMs" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="C8Lgyb8VIM" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WMRAw8mIlM" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2He$ROOBVjg" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2NCrHxnmHbN" role="3_ceKu">
            <node concept="3eh0X$" id="3_UOduYHXXN" role="3eh0KJ">
              <node concept="2Jx4MH" id="3zIN9sNWmaF" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3QfQEZtdod$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2HlzjfMRy77" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1F6Yx8$ico$" role="3eh0KJ">
              <node concept="2Jx4MH" id="1DJDiLrRVnR" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="29DQwuhQhjH" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1ERebN0QhKM" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3Yh_GaFkIjD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3YWMIrCZ_HX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202401_v36_code" />
      <node concept="4Oh8J" id="mF_Nkyb3oy" role="4Ohb1">
        <ref role="3teO_M" node="1c8xCex$hrZ" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1tf1qebL4nQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="3VVkmGOZaZI" role="3mzBi6">
            <node concept="3eh0X$" id="DtyKj5piMd" role="3eh0KJ">
              <node concept="1EQTEq" id="eMyYpGJyJZ" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="3hIA50jE7xH" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1B94vVbWkxG" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1c8xCex$hrZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3k6Ua9XTaRT" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3i4MudJRrdV" role="3_ceKu">
            <node concept="3eh0X$" id="1DnBBwK$W$J" role="3eh0KJ">
              <node concept="2Jx4MH" id="2$_jqnV2Sjn" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3P6Rg017$gv" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="335JGG_XOkR" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3Ay5B3nY2Vj" role="3eh0KJ">
              <node concept="2Jx4MH" id="3jW3$e6Tbgm" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="IqSj01mNBs" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1FevShaNzJY" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="PA1kkJqLQg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202401_leeg_interp" />
      <node concept="4Oh8J" id="3SVmPvqtxP$" role="4Ohb1">
        <ref role="3teO_M" node="2tN2JhJeau4" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3LwNYTKqm5f" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="1XRTkiLGLjL" role="3mzBi6">
            <node concept="3eh0X$" id="223YUJHG_YQ" role="3eh0KJ">
              <node concept="2CqVCR" id="1csGiueIB_d" role="3eh0Lf" />
              <node concept="2XPZgv" id="dQ6gcN5bZh" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="9b$T8I_FA9" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tN2JhJeau4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="_Wd9z7zKni" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="16qhqXtUWHb" role="3_ceKu">
            <node concept="3eh0X$" id="2oOM4CklCx1" role="3eh0KJ">
              <node concept="2Jx4MH" id="3BcN6GIAGWX" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1gU31HLU2c7" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="ge3bOqfw5h" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="6XGTimMGqV" role="3eh0KJ">
              <node concept="2Jx4MH" id="fc6DN_mQBD" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="vImmDOBCjQ" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3MKWih1XMph" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="y_UIK3FkWM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2OQC80IdwKP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202401_leeg_code" />
      <node concept="4Oh8J" id="2giR6tt3_7u" role="4Ohb1">
        <ref role="3teO_M" node="1NgTcQTdvVE" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="27tFjrlWd$G" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="3_1PwAJk2rc" role="3mzBi6">
            <node concept="3eh0X$" id="1XP_GFH3p7_" role="3eh0KJ">
              <node concept="2CqVCR" id="3bIndRmsHgf" role="3eh0Lf" />
              <node concept="2XPZgv" id="3LfzvHHqjAD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="OtZRpLAhag" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NgTcQTdvVE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1W7fMq6kU$$" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2et7Pbe6Qc_" role="3_ceKu">
            <node concept="3eh0X$" id="3eq1jFAqjWZ" role="3eh0KJ">
              <node concept="2Jx4MH" id="2dbFqvkC3aj" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="gvj9QEPidY" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2OesfGOKeK1" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="WXW2fBzBdU" role="3eh0KJ">
              <node concept="2Jx4MH" id="jy3e5S$32i" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="22O_CBminID" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3fhoxJ54Yxb" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="CtFpx0obFZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202402_sentinel_interp" />
      <node concept="4Oh8J" id="1Z50v31e6je" role="4Ohb1">
        <ref role="3teO_M" node="1O9Hkh7tjGw" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="39LxWKB9zdK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="3jpA4rgnuTJ" role="3mzBi6">
            <node concept="3eh0X$" id="1ejvrW5tpvH" role="3eh0KJ">
              <node concept="1EQTEq" id="3N7GqTVS_i1" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="iYoignOEFQ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1YDdzE3fsB7" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1O9Hkh7tjGw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3ZjJyOrWSvR" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="11fPZ$kkKIX" role="3_ceKu">
            <node concept="3eh0X$" id="1DkjFZZNuBD" role="3eh0KJ">
              <node concept="2Jx4MH" id="3dC6cpoLDhq" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3U2byF8YS4Y" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="20E9MSXqFuN" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1_VSN3N7WSn" role="3eh0KJ">
              <node concept="2Jx4MH" id="1ZwUXLa74X" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2I0QEccruRz" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2kFZOpjhsqK" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="W8$GXTJpNS" role="lGtFl" />
    </node>
    <node concept="210ffa" id="4ANN5gel0E" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202402_sentinel_code" />
      <node concept="4Oh8J" id="2A8Ma5ee9ed" role="4Ohb1">
        <ref role="3teO_M" node="295aNkwDzA2" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="qgNxerpQ9u" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="QAxUr3zU0Q" role="3mzBi6">
            <node concept="3eh0X$" id="p2ygTAB4kI" role="3eh0KJ">
              <node concept="1EQTEq" id="3U1jqTlL_UE" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="DWNjJAkYOi" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1uq9uTaniwt" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="295aNkwDzA2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2gBVmEkU2SY" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="8qrDeDH1VC" role="3_ceKu">
            <node concept="3eh0X$" id="3luRYFw93WB" role="3eh0KJ">
              <node concept="2Jx4MH" id="1$xK7r7$Qg_" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="6sZpEhh1yt" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2gugDzQYCfc" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3IMeE4PYIJ$" role="3eh0KJ">
              <node concept="2Jx4MH" id="IlSI$XFkYu" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1Mc4A_tCdt6" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1UewnmRR$PM" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1vp7I4A15Oo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202402_v0_interp" />
      <node concept="4Oh8J" id="RnFu895l5J" role="4Ohb1">
        <ref role="3teO_M" node="3rZuKlaRNyR" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3T$2nvN7X0W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="qqvg0gu4m6" role="3mzBi6">
            <node concept="3eh0X$" id="1uYvMzKcQDj" role="3eh0KJ">
              <node concept="1EQTEq" id="3Hp8j1YLN8l" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="2CAwe5LPAUj" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1M3eI9cQdyO" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rZuKlaRNyR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3uiZO7Zls6" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2AzMXdsmk6c" role="3_ceKu">
            <node concept="3eh0X$" id="6F5zcD5i0O" role="3eh0KJ">
              <node concept="2Jx4MH" id="3PdCDNOSV7S" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1Tyg_KpH1eg" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1a5oa$6yURv" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1696dk$2vzs" role="3eh0KJ">
              <node concept="2Jx4MH" id="19onqY7k7nQ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="vzhtGGo5eB" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="qUzILO1mPQ" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1RHthMVYwkH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ZhvKEpI40I" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202402_v0_code" />
      <node concept="4Oh8J" id="11fVQNJJ2Re" role="4Ohb1">
        <ref role="3teO_M" node="TilxUBT5oz" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1o$IdfJdMKH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="3a1y8kS0QIx" role="3mzBi6">
            <node concept="3eh0X$" id="30hPh1FJGgf" role="3eh0KJ">
              <node concept="1EQTEq" id="2fOf_FI$0uL" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="2Wa2MyHtiud" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="33VXctNNw07" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TilxUBT5oz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2XZYf9WWGZr" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3I3wzO7nI8c" role="3_ceKu">
            <node concept="3eh0X$" id="2Ue3N9VfaOC" role="3eh0KJ">
              <node concept="2Jx4MH" id="28_3siQXko2" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2yuVJmDwF5D" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="29IrCQXe8nx" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="G70arwU$lX" role="3eh0KJ">
              <node concept="2Jx4MH" id="3lqBHgU6K7_" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1ksRJAehC4H" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3ExebAu56vY" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="14lwwVLIsiw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202402_v23_interp" />
      <node concept="4Oh8J" id="2yJccFaQc2y" role="4Ohb1">
        <ref role="3teO_M" node="3mLLmAhIi7E" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3mphrq0QR8T" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="w7ds9$QEoJ" role="3mzBi6">
            <node concept="3eh0X$" id="1288S$BbRo3" role="3eh0KJ">
              <node concept="1EQTEq" id="3NY2a63_x6T" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="3CEE3lg0yqZ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="32oBWP4bOgl" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mLLmAhIi7E" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="X_OZIuuol" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2my$b8qGiFh" role="3_ceKu">
            <node concept="3eh0X$" id="oXGeMWhHBj" role="3eh0KJ">
              <node concept="2Jx4MH" id="$RNg31suK1" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="23lJBxv7Zh$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="6vpri6dAyj" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="310QwrXyXIM" role="3eh0KJ">
              <node concept="2Jx4MH" id="1NcgCNySVoP" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1dKzC2keRq9" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3ClYZXn0Kxv" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="ImOCL5EPpA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1exz5DKcpIN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202402_v23_code" />
      <node concept="4Oh8J" id="2$QHMniyxN2" role="4Ohb1">
        <ref role="3teO_M" node="14gDOK3cxn3" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2PyrNasoRiz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="2UODvGoW_Wc" role="3mzBi6">
            <node concept="3eh0X$" id="1JSCQoCTSIc" role="3eh0KJ">
              <node concept="1EQTEq" id="2PkQrYdxQvk" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="2AIH$Q2UV$k" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3HijhSyZOSn" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14gDOK3cxn3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="25OvfVWgcGj" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="ETci5wP3HL" role="3_ceKu">
            <node concept="3eh0X$" id="MDHy24QJ1X" role="3eh0KJ">
              <node concept="2Jx4MH" id="18YWMTeCney" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3Ta2hPclckz" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3BoMjjFdK6V" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1Qxuh_u_1A6" role="3eh0KJ">
              <node concept="2Jx4MH" id="19sx4ykngse" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="21BnqxHJsX9" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1Dm8eFk_egN" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2HGHOtqtM6q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202402_v13_interp" />
      <node concept="4Oh8J" id="3riLCsNDYOQ" role="4Ohb1">
        <ref role="3teO_M" node="26R2ENtQkg6" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="FYPLRTEyn8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="2xYuebCORbQ" role="3mzBi6">
            <node concept="3eh0X$" id="kKk2b6kGuo" role="3eh0KJ">
              <node concept="1EQTEq" id="4wKbj9qzAb" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="2KdN27jSyMh" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="mQD4KIw4sy" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26R2ENtQkg6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1GjopZBDX00" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1zxg42lIMAa" role="3_ceKu">
            <node concept="3eh0X$" id="2BnRAssybKk" role="3eh0KJ">
              <node concept="2Jx4MH" id="3ZQI$bBcUdx" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1rftCT7HJFO" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="26RzodZvedG" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="d39fouF5yE" role="3eh0KJ">
              <node concept="2Jx4MH" id="1ZOp44g_Wnu" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Mk6UsAJJ81" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="37zBvroNogM" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3B9cwSNEajG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1khgf7cyKBj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202402_v13_code" />
      <node concept="4Oh8J" id="RYBYQ8heQj" role="4Ohb1">
        <ref role="3teO_M" node="2COMhqnu4vW" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="_wjmQL34_0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="1w2ARk25WfM" role="3mzBi6">
            <node concept="3eh0X$" id="3vcdc5KairK" role="3eh0KJ">
              <node concept="1EQTEq" id="1r8Qtq0w$7s" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="2eMQsiERToe" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="F1QHAwZN7J" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2COMhqnu4vW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2m44ax1eeio" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3hqmk7NLOgL" role="3_ceKu">
            <node concept="3eh0X$" id="2j_BfPYPWor" role="3eh0KJ">
              <node concept="2Jx4MH" id="3haGP$Ivq$w" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3RO2SRTN7ec" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="4yYwusjE9H" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3v6WXO1SSy_" role="3eh0KJ">
              <node concept="2Jx4MH" id="1koJQ9q7nPX" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2S2UlANVpfo" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="YGHzoSa7Bu" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3qWiZ1adTox" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202402_v36_interp" />
      <node concept="4Oh8J" id="34raJtt79qN" role="4Ohb1">
        <ref role="3teO_M" node="r0T87ViTEY" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3avGHILl2ap" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="3bli_tCE$jX" role="3mzBi6">
            <node concept="3eh0X$" id="30LtRjoy7dD" role="3eh0KJ">
              <node concept="1EQTEq" id="3YHxr88uxie" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="11R8l9ENGKq" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3D5eZJzFol7" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="r0T87ViTEY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2qaODJtqA_p" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2lpwv4EyvQL" role="3_ceKu">
            <node concept="3eh0X$" id="3v9C1xD$1nn" role="3eh0KJ">
              <node concept="2Jx4MH" id="25j0Dd_ybzQ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3ztSQdIQZkB" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2_zktNiEaHQ" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="126q1ECmBpm" role="3eh0KJ">
              <node concept="2Jx4MH" id="1bUMJc_qSWm" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3uxukhhuYsq" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3pD6rpo3liq" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1aB7paKsB2O" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2r7BdvL22zc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202402_v36_code" />
      <node concept="4Oh8J" id="1If3rLSI6cN" role="4Ohb1">
        <ref role="3teO_M" node="TWwZYEJ2le" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="25RxNLe3sQb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="2pBa$u2pM6J" role="3mzBi6">
            <node concept="3eh0X$" id="1YqXCojm14f" role="3eh0KJ">
              <node concept="1EQTEq" id="1RZJLWHTwDE" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="2uFYZMKFgjE" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="39RbA0wapIr" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TWwZYEJ2le" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="RrQiIcZa$8" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3n0bc1phKVS" role="3_ceKu">
            <node concept="3eh0X$" id="3L0m8U84F84" role="3eh0KJ">
              <node concept="2Jx4MH" id="29jPgYpQcR3" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1o8zLugGWtw" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1LEolCWKrqw" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1puqDrUbkI6" role="3eh0KJ">
              <node concept="2Jx4MH" id="2pQHek7aY_w" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3DrVogsAvZA" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2ZNotOj2UTm" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2MeY8KQ7fcD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202402_leeg_interp" />
      <node concept="4Oh8J" id="2bJCrdhrSFY" role="4Ohb1">
        <ref role="3teO_M" node="3p7gr2NDS$_" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3LxmwbXLmiM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="2iCJN6bcGpT" role="3mzBi6">
            <node concept="3eh0X$" id="17fXdlXuIBi" role="3eh0KJ">
              <node concept="2CqVCR" id="1Ul5KgWpAOb" role="3eh0Lf" />
              <node concept="2XPZgv" id="3SBkd4O3LzX" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="2dfW2ES2vBC" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3p7gr2NDS$_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2_gZSH$Dk3y" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3xpvLJCG9sd" role="3_ceKu">
            <node concept="3eh0X$" id="1rhKwKtbRsg" role="3eh0KJ">
              <node concept="2Jx4MH" id="1u_wncvQnJ8" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="28ZO5klV7H7" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3GHteMkp2_8" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="30d1TgjCVFf" role="3eh0KJ">
              <node concept="2Jx4MH" id="2UB6CSkuZ1R" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="yarUayg5Bb" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="5txC0XOMy_" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="23vt$5oY0aJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1zgNAGwl9t9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_202402_leeg_code" />
      <node concept="4Oh8J" id="OM9T1UwPGF" role="4Ohb1">
        <ref role="3teO_M" node="34BAc$K483A" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="35o8mdAWxjm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="8DlXM6bxBN" role="3mzBi6">
            <node concept="3eh0X$" id="zsmVWTxzrN" role="3eh0KJ">
              <node concept="2CqVCR" id="brFgKmRqLY" role="3eh0Lf" />
              <node concept="2XPZgv" id="2Nv6aGd7Ger" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="2SxHHMYP93A" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="34BAc$K483A" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="I1ZPFLXiKx" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1b$4x$FuTdm" role="3_ceKu">
            <node concept="3eh0X$" id="2fugMW6eyj4" role="3eh0KJ">
              <node concept="2Jx4MH" id="p9wMvVnmh1" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="34vCBfzJA9e" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2XT0DCG85s8" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2Vcb4HhOTBy" role="3eh0KJ">
              <node concept="2Jx4MH" id="3$lTOBSSGlM" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="34XAROMBWVo" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3EXWs2JiFtQ" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="tmQV$mlrzt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20240301_sentinel_interp" />
      <node concept="4Oh8J" id="3pknLxj4mv2" role="4Ohb1">
        <ref role="3teO_M" node="5z1_ZSuddt" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1vv3OeobSjV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="1eDE35dbNN" role="3mzBi6">
            <node concept="3eh0X$" id="3tom5_nh2U8" role="3eh0KJ">
              <node concept="1EQTEq" id="v8mcd4q7cR" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="6DPwPDurKV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="1fNoarR0zU_" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5z1_ZSuddt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="DV1oAK7R2P" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="6Kexoz7cYO" role="3_ceKu">
            <node concept="3eh0X$" id="3S5UFGj2tg6" role="3eh0KJ">
              <node concept="2Jx4MH" id="Z6DW$oRaGL" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1f6OWT9lxXS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="QGcnAC9FSB" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3qescFLDVEm" role="3eh0KJ">
              <node concept="2Jx4MH" id="2Ev35NRYvhP" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1Ldf4eRHzqO" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="kUndCuYZvq" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="k4$Lht7ac2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2t2uVjElJYe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20240301_sentinel_code" />
      <node concept="4Oh8J" id="2j57Hym1XcT" role="4Ohb1">
        <ref role="3teO_M" node="HW4aPrUG2h" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="zXFNG$o3vC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="2_fGyuBHcDo" role="3mzBi6">
            <node concept="3eh0X$" id="2Mps7SlPUWh" role="3eh0KJ">
              <node concept="1EQTEq" id="1Bqu0pAqUu7" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="3d8csimIeFp" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="12A1Hgm0Vf3" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HW4aPrUG2h" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2yH3CtqeKk6" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="xdOmoL_Q9q" role="3_ceKu">
            <node concept="3eh0X$" id="3qau5ab7bTf" role="3eh0KJ">
              <node concept="2Jx4MH" id="27GZCkZKaMX" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1bhnh538jzu" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="15ok7rU1egS" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="9ZTJdn6HPU" role="3eh0KJ">
              <node concept="2Jx4MH" id="6tMfIEQM1b" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2jSf$D$0286" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1UHiKsI9z08" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2zCPkTxRJvE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20240301_v0_interp" />
      <node concept="4Oh8J" id="1W3LJc_wbV5" role="4Ohb1">
        <ref role="3teO_M" node="3q2ZT4_ZWGt" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2W$3x7oE4xS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="1$EPPoYqSE4" role="3mzBi6">
            <node concept="3eh0X$" id="bF8XHdBYLC" role="3eh0KJ">
              <node concept="1EQTEq" id="2zBuLmVXGFo" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3fg$wUCXk7p" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="3$Pj4wlFsAP" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3q2ZT4_ZWGt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1tqyZZV54kX" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1hktO1MTZcy" role="3_ceKu">
            <node concept="3eh0X$" id="27_to5mDQZ3" role="3eh0KJ">
              <node concept="2Jx4MH" id="25XoakWALHw" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1g9Rzxdvhkx" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3EulZrMjjPO" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3ejJ10ZRs77" role="3eh0KJ">
              <node concept="2Jx4MH" id="aW4YVCZM5w" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="16YRSSJwgAP" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2xQyByczpd5" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Y5C8MxU9kA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2yIQy4kI3L" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20240301_v0_code" />
      <node concept="4Oh8J" id="1Pf$_GTMjAI" role="4Ohb1">
        <ref role="3teO_M" node="1XO6mEo_FvQ" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="z9MQJA6eCY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="1swltPa8dEH" role="3mzBi6">
            <node concept="3eh0X$" id="_wPyYapilV" role="3eh0KJ">
              <node concept="1EQTEq" id="1cQNLvrAfKL" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="CW4t38JCVD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="2kI_B0y08c4" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XO6mEo_FvQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="t9kEfdYQPo" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3agR8uhOWl6" role="3_ceKu">
            <node concept="3eh0X$" id="3cmtcRdexbj" role="3eh0KJ">
              <node concept="2Jx4MH" id="3bZpm_slqkP" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1sDP9pz5tV_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1h1QylZyV4a" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="EBo2bD$IxA" role="3eh0KJ">
              <node concept="2Jx4MH" id="2NPMnqxRuEa" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="i9rXcH61R$" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3cIOO0Lu4OF" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="5VYRRzV8Xv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20240301_v23_interp" />
      <node concept="4Oh8J" id="3CRWSdRR2V1" role="4Ohb1">
        <ref role="3teO_M" node="1sN$SEaqffK" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="jWlvk2BUii" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="3Ek6kO9dWtk" role="3mzBi6">
            <node concept="3eh0X$" id="3wiZCUAaq2_" role="3eh0KJ">
              <node concept="1EQTEq" id="3hfEapHnz5t" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="1QTBN2Or26R" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="1u1MlVC3ErK" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sN$SEaqffK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2DE_deTawd0" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2xAjMo6jOuR" role="3_ceKu">
            <node concept="3eh0X$" id="2K2bnWWwnVN" role="3eh0KJ">
              <node concept="2Jx4MH" id="2_gqY1qnvwd" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2hJb9$DVGcu" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="u8hAxvaMb8" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="27ZPJs4RF$O" role="3eh0KJ">
              <node concept="2Jx4MH" id="1CCkCm4UY8v" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3zHqBKd4UN4" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="sWSqi8SZXU" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="_yoJxNjOqz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1oCKJ8HH5oY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20240301_v23_code" />
      <node concept="4Oh8J" id="3nXlv$VHPHR" role="4Ohb1">
        <ref role="3teO_M" node="_Ox00YFnO" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="117l9NCVvDn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="2kA02u3q3K6" role="3mzBi6">
            <node concept="3eh0X$" id="3X0V43ijwfx" role="3eh0KJ">
              <node concept="1EQTEq" id="Tpk6k6NRpA" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="dbE$xGEzzm" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="2cEaszsVRka" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_Ox00YFnO" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3CocVK_tK9E" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2cQLP1RgRFA" role="3_ceKu">
            <node concept="3eh0X$" id="Int0Q6n7en" role="3eh0KJ">
              <node concept="2Jx4MH" id="164uIy7Xp8r" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="x3qecITTk" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2Nur6TUowUA" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="23ntu4mXK1t" role="3eh0KJ">
              <node concept="2Jx4MH" id="26X$sdCv$yz" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1XHc$IH7AlW" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1jesO0nI7H1" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="HuTSwya32" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20240301_v13_interp" />
      <node concept="4Oh8J" id="1rJEJJT85vK" role="4Ohb1">
        <ref role="3teO_M" node="QRNAi$dBXr" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2aue8IdY57B" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="20zZkPxa1hs" role="3mzBi6">
            <node concept="3eh0X$" id="316pk9215q8" role="3eh0KJ">
              <node concept="1EQTEq" id="STd9FLlZL_" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="2WgEFDzGxL3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="37oJs1EcZUm" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QRNAi$dBXr" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3_LpGBbEtZb" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2ATIx8kxklu" role="3_ceKu">
            <node concept="3eh0X$" id="1pJg$6t9SMx" role="3eh0KJ">
              <node concept="2Jx4MH" id="1eiip5KqYhX" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1K2Efg7jxqX" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2ff1EgvIuzi" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2OhdFjceES_" role="3eh0KJ">
              <node concept="2Jx4MH" id="3KccV0F4jS7" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1fTchA8w6mK" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3lOCuDiPBhY" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3fUKSqG0rrc" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2zTH8INxX8S" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20240301_v13_code" />
      <node concept="4Oh8J" id="2xOGUy4aWQG" role="4Ohb1">
        <ref role="3teO_M" node="3P5Vku_4nxl" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="SFPCsGpD1M" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="115fXZJ8sXE" role="3mzBi6">
            <node concept="3eh0X$" id="387EC$4UYBi" role="3eh0KJ">
              <node concept="1EQTEq" id="NEZE_Nskmf" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="21QXGW_DzaI" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="13BGsY5BE0K" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3P5Vku_4nxl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="6ohYmhJYuh" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2UXSK4gINHN" role="3_ceKu">
            <node concept="3eh0X$" id="23jZV3QreyA" role="3eh0KJ">
              <node concept="2Jx4MH" id="11z3mVxBQ$t" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="Ws4vR5dsU9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="fyETA_K56e" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1TeAEIiR8IX" role="3eh0KJ">
              <node concept="2Jx4MH" id="3fhkBL1DE76" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="RRssXyuQBn" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2oMk1fgyJB9" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="LuguCmI60N" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20240301_v36_interp" />
      <node concept="4Oh8J" id="v_yfBAgOz" role="4Ohb1">
        <ref role="3teO_M" node="2Er4WvQ988D" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="18H_qujae3i" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="1EkFkCPIThV" role="3mzBi6">
            <node concept="3eh0X$" id="3ibV8ksT_2d" role="3eh0KJ">
              <node concept="1EQTEq" id="yOoksPyZxF" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="1Fq76zF3mp7" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="2ftlOZu776B" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Er4WvQ988D" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3SmGl4MIUBm" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3BpVbOHfc4u" role="3_ceKu">
            <node concept="3eh0X$" id="3knT5iwQKYY" role="3eh0KJ">
              <node concept="2Jx4MH" id="1ft4M0l4ss8" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2vBTzQPxJOi" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1WKipes0wtq" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2ZSZLXWFW8f" role="3eh0KJ">
              <node concept="2Jx4MH" id="1DBFpsVJp8o" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="171G1Qsyv7w" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3ocuHSBQrhe" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3kasM24uJHx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2KRH2CSo48y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20240301_v36_code" />
      <node concept="4Oh8J" id="JJdkXISuxp" role="4Ohb1">
        <ref role="3teO_M" node="3SfH6DCMM0q" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="_0_JrrqkiK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="Am2WUhdlpe" role="3mzBi6">
            <node concept="3eh0X$" id="1XwIkQ_34Z0" role="3eh0KJ">
              <node concept="1EQTEq" id="JFdE4h2vNd" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="1RexHvoDA4F" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="32IMSwJLALW" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SfH6DCMM0q" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2H56zFmkp9s" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2Brko5lmz3v" role="3_ceKu">
            <node concept="3eh0X$" id="KHC2srevj1" role="3eh0KJ">
              <node concept="2Jx4MH" id="1DTRzDJGE5B" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="23RxYeKtRRv" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3JeA0r8slWL" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3o8xUUmN3u3" role="3eh0KJ">
              <node concept="2Jx4MH" id="1svXc12VZTh" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3vGsig7bF6b" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2XbMm9qU0SF" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="DfF5IujCP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20240301_leeg_interp" />
      <node concept="4Oh8J" id="o2xwr2AxmX" role="4Ohb1">
        <ref role="3teO_M" node="3bYQC$g6KCb" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="20g_0SxAgmv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="dPkgwh8WGF" role="3mzBi6">
            <node concept="3eh0X$" id="35O4FX_uGb1" role="3eh0KJ">
              <node concept="2CqVCR" id="2A8dHoJMY5F" role="3eh0Lf" />
              <node concept="2XPZgv" id="CKjCDLLwKr" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="23hH8_WTSHT" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3bYQC$g6KCb" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2$C0iSk3AdV" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="35mEt7HJAMK" role="3_ceKu">
            <node concept="3eh0X$" id="1MbaScGnoHE" role="3eh0KJ">
              <node concept="2Jx4MH" id="3WRitsmMp$u" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1N$3Wfg_ijI" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="27gMsWbIPtU" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="39A4HEmhzLT" role="3eh0KJ">
              <node concept="2Jx4MH" id="3IkDLHBs8ig" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1V5drNT$0qo" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="F60$yTNVZ3" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1CSwKyx3oem" role="lGtFl" />
    </node>
    <node concept="210ffa" id="21CmJ5E0APA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e1_20240301_leeg_code" />
      <node concept="4Oh8J" id="1fVfYcLKBF8" role="4Ohb1">
        <ref role="3teO_M" node="mrX36UQTX4" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3WCio7ARVY6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="1_dQvTPwbi6" role="3mzBi6">
            <node concept="3eh0X$" id="17kJW80$TrN" role="3eh0KJ">
              <node concept="2CqVCR" id="nKadFkcTkl" role="3eh0Lf" />
              <node concept="2XPZgv" id="OBQ_oFUh$K" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="2T7biHO_OTZ" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mrX36UQTX4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3D0C0GKCxVM" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3Scb5iSjAw_" role="3_ceKu">
            <node concept="3eh0X$" id="2zvLgWkI$cd" role="3eh0KJ">
              <node concept="2Jx4MH" id="DLCUERs3Tv" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="22uPG_mIeQc" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="loIzBF3o_1" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1Y2JgLrvmUA" role="3eh0KJ">
              <node concept="2Jx4MH" id="3gzc_Mj2iJU" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3kRbzXne1gl" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="VpAGJi2CSH" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3FHZzrMytJo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20231231_sentinel_interp" />
      <node concept="4Oh8J" id="1SGObgc8P34" role="4Ohb1">
        <ref role="3teO_M" node="W2oIiop03k" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="h$asO8s8FC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="1jq9nPCsYoQ" role="3mzBi6">
            <node concept="3eh0X$" id="213tZVUN4RL" role="3eh0KJ">
              <node concept="1EQTEq" id="13mlt5BoUW_" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="UJ3gE1sSVd" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="2n1mZeGQujw" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="W2oIiop03k" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="21qfsO7wK__" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="YRZDT0Wynb" role="3_ceKu">
            <node concept="3eh0X$" id="2XgV$tPvkh$" role="3eh0KJ">
              <node concept="2Jx4MH" id="39HGWxCijNp" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3eyxXX3dPu3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="IerQaJyMOM" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2Y8xKY9xk$l" role="3eh0KJ">
              <node concept="2Jx4MH" id="1eW969Ojbn" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="NZ9ABHqAkP" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="DRrJkrWOAy" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2WzgqArRohO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3JYnBP4ljuP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20231231_sentinel_code" />
      <node concept="4Oh8J" id="2YJ13YmGSJ9" role="4Ohb1">
        <ref role="3teO_M" node="3pA$ubZ406m" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3Q3Uh4wFdBf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="3GO1gUqAXjg" role="3mzBi6">
            <node concept="3eh0X$" id="2DGmlu3ItvT" role="3eh0KJ">
              <node concept="1EQTEq" id="G1KrDOdVMw" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="3NRyEgR314D" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="XfoK0wewro" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pA$ubZ406m" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1fxEMFXwQYn" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1Ez9TPpPZ2W" role="3_ceKu">
            <node concept="3eh0X$" id="c8tQg6pRaO" role="3eh0KJ">
              <node concept="2Jx4MH" id="2PyspohMGXq" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="13Z7u0QLiYI" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1yoxR3rR2IU" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3p_Lwr$Fujt" role="3eh0KJ">
              <node concept="2Jx4MH" id="3pzW74d4j2e" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1p6JmJ4XUyT" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1f37dS4EMRN" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2SuBJAnhxeU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20231231_v0_interp" />
      <node concept="4Oh8J" id="1NY0Wwwp$Gj" role="4Ohb1">
        <ref role="3teO_M" node="UAcEosD8ZR" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="29wo2a6XvZC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="26yT5dxVmDS" role="3mzBi6">
            <node concept="3eh0X$" id="2qxZDDcRmWV" role="3eh0KJ">
              <node concept="1EQTEq" id="38Gj_At5pGl" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="2uImUfS9Gwr" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="6inShzsi6o" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UAcEosD8ZR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2R_5U5JAJ9G" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="21HH1PY9w6L" role="3_ceKu">
            <node concept="3eh0X$" id="1TQSjwv4CMB" role="3eh0KJ">
              <node concept="2Jx4MH" id="1b4wCbviqyi" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3OWa1$jn4Wm" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2jcl69RXKFS" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="34LUJNhQO2c" role="3eh0KJ">
              <node concept="2Jx4MH" id="G5Y$CU$Ndb" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="w5i45rOJfT" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="$e2HZkqGID" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1EEqV1UJAJL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1gSj6rsep0Q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20231231_v0_code" />
      <node concept="4Oh8J" id="2zEGmdpF139" role="4Ohb1">
        <ref role="3teO_M" node="d7Rxx0KodZ" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1mXzsijSH2g" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="rB$9s_u$NF" role="3mzBi6">
            <node concept="3eh0X$" id="3N8vIv3tl64" role="3eh0KJ">
              <node concept="1EQTEq" id="1tI2h_Hfu5N" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="21ozAmZ_rMg" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="NkmbQn$1bY" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="d7Rxx0KodZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="Mq2WMgLER8" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="AK9wEr1oL2" role="3_ceKu">
            <node concept="3eh0X$" id="3iA4yRzhH1d" role="3eh0KJ">
              <node concept="2Jx4MH" id="3pF4zG3CYrs" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3VByXKq66N9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="PoTvP1WjWd" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1umzDv44iYO" role="3eh0KJ">
              <node concept="2Jx4MH" id="sGXA$QfTpQ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="forAyUS61O" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3GIjk_GuSaY" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="W69BeO_ior" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20231231_v36_interp" />
      <node concept="4Oh8J" id="2tZSkiJJNEc" role="4Ohb1">
        <ref role="3teO_M" node="tBCEe3MoLP" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2XxgcvSCXzE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="5o4Jkq21So" role="3mzBi6">
            <node concept="3eh0X$" id="3xJRY_gQjIn" role="3eh0KJ">
              <node concept="1EQTEq" id="1kbdHkI4wEC" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="Sac5ZDEetH" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="329Z5sAPmix" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tBCEe3MoLP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3TSa7l4TkZT" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1hacsOKIjCh" role="3_ceKu">
            <node concept="3eh0X$" id="vb6B2aNxGI" role="3eh0KJ">
              <node concept="2Jx4MH" id="3BZ7zUBbFfh" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="eIfgkBlabK" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1F9$9ubuAjN" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="DwHHZ$jcBE" role="3eh0KJ">
              <node concept="2Jx4MH" id="1WHtlYZZFVv" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1J7kRTMoD61" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="7Z9Fqt$ZGa" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="12XJO9VPaZW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="n0Q952Ljqm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20231231_v36_code" />
      <node concept="4Oh8J" id="3SO7WL9_M$z" role="4Ohb1">
        <ref role="3teO_M" node="1gDpSYdTo_X" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="Xp$f1jq1fA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="2JvnxBte8_w" role="3mzBi6">
            <node concept="3eh0X$" id="1eLOSBtv4b" role="3eh0KJ">
              <node concept="1EQTEq" id="2ihOxzXdOhC" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="Z2rg7nWoi3" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="15aPwDZ_8zx" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gDpSYdTo_X" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="BnH7Bg8BN2" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1pVCDpWMvIs" role="3_ceKu">
            <node concept="3eh0X$" id="L7nSZ6xVuU" role="3eh0KJ">
              <node concept="2Jx4MH" id="2T1qsxzn5je" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2rB774je13J" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3MLpo4q5qfA" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3ud5h1LoyvT" role="3eh0KJ">
              <node concept="2Jx4MH" id="3vIzd8_BkHe" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2ZetlAryIid" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3PyoQtfty3Y" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2QBWBJSZ$52" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20231231_v23_interp" />
      <node concept="4Oh8J" id="cG2CuiZ$oR" role="4Ohb1">
        <ref role="3teO_M" node="2zX90Rsjlhp" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2nNMh8m_Ht9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="30RikGxPxwu" role="3mzBi6">
            <node concept="3eh0X$" id="RgeK6Z3Kwg" role="3eh0KJ">
              <node concept="1EQTEq" id="1s5xLVMwgZv" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="8rrRf1HUJa" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="iVEschCdv1" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zX90Rsjlhp" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="xt8RKpZlcA" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3fYAidBgZ3I" role="3_ceKu">
            <node concept="3eh0X$" id="1dj1wsO5x1X" role="3eh0KJ">
              <node concept="2Jx4MH" id="VKpkoOkR8j" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2YlZhBcXHtn" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="StQIPFRY3U" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="35lQnYQ$r_8" role="3eh0KJ">
              <node concept="2Jx4MH" id="jeB5$qb0c7" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1dXCGu6yYKG" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3hncU5OtS3F" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="vQRrYpIedh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="23kQvZFgzGA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20231231_v23_code" />
      <node concept="4Oh8J" id="3PAsYzNTeGF" role="4Ohb1">
        <ref role="3teO_M" node="fp3I4lItEN" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1RHsYUtWXVf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="1clWjpkR$l4" role="3mzBi6">
            <node concept="3eh0X$" id="1N7L_B0nROA" role="3eh0KJ">
              <node concept="1EQTEq" id="HJhCJ20hKR" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="RAW6iViBUt" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="3uqPns$H$pW" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="fp3I4lItEN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="396w_ce3TBW" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1lPH08RMwmO" role="3_ceKu">
            <node concept="3eh0X$" id="3Ik91cLkzoj" role="3eh0KJ">
              <node concept="2Jx4MH" id="3$8ZGjtGnF$" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3hNqKZUmFQc" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1gjLEOxgMlk" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2of78hmbnot" role="3eh0KJ">
              <node concept="2Jx4MH" id="3gLQbZn7l0D" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="v$TaprHP_X" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3h3Nd42muqP" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2bhAzIjTf$8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20231231_v13_interp" />
      <node concept="4Oh8J" id="3RRtuDEINc_" role="4Ohb1">
        <ref role="3teO_M" node="3kNHrzBkWzI" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="15ldORY8nxS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="3CFYrvw_l7i" role="3mzBi6">
            <node concept="3eh0X$" id="1QxBtrezM5I" role="3eh0KJ">
              <node concept="1EQTEq" id="6vfeQJl9hZ" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="2Qgporgn_5d" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="1v1Fsebs8nT" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kNHrzBkWzI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3xVScDlStdA" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="23OUpsuqkjH" role="3_ceKu">
            <node concept="3eh0X$" id="1mtjTnuod0r" role="3eh0KJ">
              <node concept="2Jx4MH" id="1WPlhLuHXXT" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2p0SId04br" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1ASjqJyUue3" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="HC69m4NKE7" role="3eh0KJ">
              <node concept="2Jx4MH" id="2ZhNCQ_xq_G" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="5EJrQHAZwW" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1Scs6DTVodX" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="QbJf836j1c" role="lGtFl" />
    </node>
    <node concept="210ffa" id="zx_yX5lHWY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20231231_v13_code" />
      <node concept="4Oh8J" id="3MP2a5MAeRQ" role="4Ohb1">
        <ref role="3teO_M" node="28mEU71uv5D" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2I6pHFRgd_8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="3dmiL3ZfdSf" role="3mzBi6">
            <node concept="3eh0X$" id="30OnkMDWHaC" role="3eh0KJ">
              <node concept="1EQTEq" id="3xnIKNmU1dm" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="1zl9vdkLfOF" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="2eJGwlZRXac" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28mEU71uv5D" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2K65_HRZ5Xq" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="16pSNZ$tpYE" role="3_ceKu">
            <node concept="3eh0X$" id="1ku3lPn4IoZ" role="3eh0KJ">
              <node concept="2Jx4MH" id="3V3vrtIWbeP" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2jPAi__DePk" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2kVsD72qI9t" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2CNcZ7rEXVd" role="3eh0KJ">
              <node concept="2Jx4MH" id="1uxTx2HLIqG" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2FHzDjOmi$m" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1qbM5i4nSeY" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="qyXZsU4uTM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20231231_leeg_interp" />
      <node concept="4Oh8J" id="35vZGpiZl8A" role="4Ohb1">
        <ref role="3teO_M" node="xmWoEXkJXl" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="dgvGGceQ8r" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="tcsl$xWtFy" role="3mzBi6">
            <node concept="3eh0X$" id="KZM9Ta66__" role="3eh0KJ">
              <node concept="2CqVCR" id="2gsB_2zMzEa" role="3eh0Lf" />
              <node concept="2XPZgv" id="2BDVUILYAQX" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="1zQKYZYfBLt" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xmWoEXkJXl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="11v$kVgrFxT" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="46iCQfKUAe" role="3_ceKu">
            <node concept="3eh0X$" id="3KTlPaxSykt" role="3eh0KJ">
              <node concept="2Jx4MH" id="1HCSa1ie4B3" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="saKsWkLGZ3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1xTh1ftUh5e" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1TTVklYSeFU" role="3eh0KJ">
              <node concept="2Jx4MH" id="3utoPPZP$VL" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2ghGrx$XY9i" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="Z6r5JuU3C9" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="YpxZnzoFXu" role="lGtFl" />
    </node>
    <node concept="210ffa" id="h$EM3OiZ8A" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20231231_leeg_code" />
      <node concept="4Oh8J" id="12vp4kQ2rAE" role="4Ohb1">
        <ref role="3teO_M" node="yj9KleC8JJ" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="gRU6N1Elx2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="3s3qnEGkm39" role="3mzBi6">
            <node concept="3eh0X$" id="2ZfotkRoUmn" role="3eh0KJ">
              <node concept="2CqVCR" id="1sfk9GAeR44" role="3eh0Lf" />
              <node concept="2XPZgv" id="niwlR9qRbm" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="2fOwGkPA7on" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="yj9KleC8JJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3Av5j$h$lj$" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1kzYJeIBKtp" role="3_ceKu">
            <node concept="3eh0X$" id="69sbAPf2oD" role="3eh0KJ">
              <node concept="2Jx4MH" id="33cYQYr9Ink" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2jUlAMwbE9V" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2ynDEeEuDG0" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2W6OdfCaw_v" role="3eh0KJ">
              <node concept="2Jx4MH" id="1GSSA0IZ0JX" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3DiXmFR53aq" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2xfIgQ7Nqp6" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2yknNKmP7fn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20240101_20250101_sentinel_interp" />
      <node concept="4Oh8J" id="1lUiH$HQo14" role="4Ohb1">
        <ref role="3teO_M" node="2gWEUuyCw5c" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="phZJqMeFwg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="1T7NlcLdE0j" role="3mzBi6">
            <node concept="3eh0X$" id="2ew8c80Aajw" role="3eh0KJ">
              <node concept="1EQTEq" id="fVCBvRgfOz" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="pKp3OUgB3E" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2Ohxq_AgQTR" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gWEUuyCw5c" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2ktt4rXUMqJ" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1CQrif1ARZC" role="3_ceKu">
            <node concept="3eh0X$" id="LplTQeUeEh" role="3eh0KJ">
              <node concept="2Jx4MH" id="1vcpR3lQilt" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="8RSP3K4rsg" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2aifI7N778G" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1zHOnC8bpsf" role="3eh0KJ">
              <node concept="2Jx4MH" id="DZNa2I7Lb6" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2ClVwQaxxZr" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1PzJTmCzjWC" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3Blp0_i_XbD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2uGl6O3fTFs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20240101_20250101_sentinel_code" />
      <node concept="4Oh8J" id="3pvXPZpNwEV" role="4Ohb1">
        <ref role="3teO_M" node="Mdgu6rhnGl" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="CUxHG4kS8G" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="3yt2QqC10Yk" role="3mzBi6">
            <node concept="3eh0X$" id="33vUO3EtedV" role="3eh0KJ">
              <node concept="1EQTEq" id="3fRJbT24yCQ" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="12A9EfP$aGr" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2Ttc6CZMEP2" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Mdgu6rhnGl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1k8ZwporINj" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3nagjGxh6yt" role="3_ceKu">
            <node concept="3eh0X$" id="tKdRyN5Y0c" role="3eh0KJ">
              <node concept="2Jx4MH" id="u2s29$xKsP" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1d7wMmvu$Kp" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1yKb2qQ7xbH" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3pq8iJC18s_" role="3eh0KJ">
              <node concept="2Jx4MH" id="1dYUn1kVOII" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="26U3HC8Jb3G" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="17B7ln0Ckts" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="XgR0Urghpo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20240101_20250101_v0_interp" />
      <node concept="4Oh8J" id="1XMGsIvyfEK" role="4Ohb1">
        <ref role="3teO_M" node="1nQiZevs1zw" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="Vm5aYiULzc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="2_IZk71ji$s" role="3mzBi6">
            <node concept="3eh0X$" id="2l4WuLE9RCb" role="3eh0KJ">
              <node concept="1EQTEq" id="2qXoMgifQhx" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3_z5llpPJU3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1D6jhux6dpK" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nQiZevs1zw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3syU_n364ta" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2BptEek7aGm" role="3_ceKu">
            <node concept="3eh0X$" id="JfRhbRYwxw" role="3eh0KJ">
              <node concept="2Jx4MH" id="2LImegmxFQf" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2KBi4K888kJ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2SLirkPtakm" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2Qjkyuc3mrl" role="3eh0KJ">
              <node concept="2Jx4MH" id="3$2UZjpuZKJ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2hka_rTi5Gr" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2N79BiBudJK" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="v9iE82aIe0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="37cZp$j3w$L" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20240101_20250101_v0_code" />
      <node concept="4Oh8J" id="_GSdPvSiYt" role="4Ohb1">
        <ref role="3teO_M" node="2PhHcYSQ2rw" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1ej9eBFw9Ct" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="2MrYuKDd2hT" role="3mzBi6">
            <node concept="3eh0X$" id="2uD20W5p$XH" role="3eh0KJ">
              <node concept="1EQTEq" id="15CSX$lOewF" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3f_bqWHxDPF" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="8Q97xGN_Sj" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PhHcYSQ2rw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="13f_pIshDIy" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1iID3UhWj1_" role="3_ceKu">
            <node concept="3eh0X$" id="2OuhkGh3gcA" role="3eh0KJ">
              <node concept="2Jx4MH" id="3jZ0sfNfiLm" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1CHAvEewkR4" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1BsSakI6a4y" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="zy5IYmXA5v" role="3eh0KJ">
              <node concept="2Jx4MH" id="25p231CQaz3" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3lP0x3xVrv2" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2iHwiWQLoBQ" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3SphmVUecZX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20240101_20250101_v36_interp" />
      <node concept="4Oh8J" id="1uAMjkOUTkq" role="4Ohb1">
        <ref role="3teO_M" node="3G1q4uXGy10" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1b81S67Sykj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="1gYkE1KO09a" role="3mzBi6">
            <node concept="3eh0X$" id="bk1KPD4BIQ" role="3eh0KJ">
              <node concept="1EQTEq" id="399x1Wg3jE" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="3cYxobLnlkg" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1SN9qObdHNN" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3G1q4uXGy10" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2JhIUbHu4$P" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="22LI9mvmK7Q" role="3_ceKu">
            <node concept="3eh0X$" id="1ap3WNL74bj" role="3eh0KJ">
              <node concept="2Jx4MH" id="ZxdlsDONSd" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="ln0M3lVhWm" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3KPnUzP4ik6" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="13zJq$6mLyb" role="3eh0KJ">
              <node concept="2Jx4MH" id="e1_N2nVYp9" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1IWmbaBQZLJ" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1_TRW51Yk$Z" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1Ew6C0I9Oi6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="15AFZNaiAfE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20240101_20250101_v36_code" />
      <node concept="4Oh8J" id="1Sye1jG8_$9" role="4Ohb1">
        <ref role="3teO_M" node="2znm0ayRDgB" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="etrProO6sZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="KsrewloWBp" role="3mzBi6">
            <node concept="3eh0X$" id="2gfuNrlqMaA" role="3eh0KJ">
              <node concept="1EQTEq" id="lBpNY5Tbrs" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="3tmqzzhYmhb" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="8wMf1CkuwN" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2znm0ayRDgB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1zMeKw1hB7a" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="mR4otareAo" role="3_ceKu">
            <node concept="3eh0X$" id="3qamjp2PRrE" role="3eh0KJ">
              <node concept="2Jx4MH" id="3PZt_$UGXnm" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3AHMYmDVeCr" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="QbbvDDw6yL" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="17G9aySWfJF" role="3eh0KJ">
              <node concept="2Jx4MH" id="bATraCoNrc" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2_6C66yIPyL" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1y$gFoKZt9$" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2jqYjICaddz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20240101_20250101_v23_interp" />
      <node concept="4Oh8J" id="a2TmiYP3ms" role="4Ohb1">
        <ref role="3teO_M" node="1t$VwvZ9hWZ" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="_dG9hhcnHp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="fFX7r_4uxx" role="3mzBi6">
            <node concept="3eh0X$" id="3uvVSQZY8PS" role="3eh0KJ">
              <node concept="1EQTEq" id="_Rt$I2tsIG" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="1QVOWXuccye" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3FIV3O8hc2e" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1t$VwvZ9hWZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="BBdb02Dijo" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="xOm$__9WM5" role="3_ceKu">
            <node concept="3eh0X$" id="SJpa7dXez4" role="3eh0KJ">
              <node concept="2Jx4MH" id="3rO4Zn9_FPc" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="Oo9HJMRvK9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1EQ8DQb3CI5" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2YWsq2rtHxW" role="3eh0KJ">
              <node concept="2Jx4MH" id="1u$fEawqYfJ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="oueoavnkjh" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3Vnn0lObRaD" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2WLP23V6GQs" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1BhgE00behx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20240101_20250101_v23_code" />
      <node concept="4Oh8J" id="2UmW7qB76xo" role="4Ohb1">
        <ref role="3teO_M" node="2jRN4LVpiHC" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1pbi4usX2aE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="mUYue7VdHk" role="3mzBi6">
            <node concept="3eh0X$" id="1F8fmkG$$GW" role="3eh0KJ">
              <node concept="1EQTEq" id="E01FyhfyoR" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="1so6WiJ6Njf" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1F37_5isbfr" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jRN4LVpiHC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1uAO8RTd3wC" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3ukcem98f0o" role="3_ceKu">
            <node concept="3eh0X$" id="3VZ_N9z_Rw5" role="3eh0KJ">
              <node concept="2Jx4MH" id="2aF1Cd7w034" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2UYw6ef7wfW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1wb$roslQb8" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2ASezQnamej" role="3eh0KJ">
              <node concept="2Jx4MH" id="AWvyYBfn84" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2sqaTx61URX" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2pMiq6oVrHg" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="305lcM1vVEo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20240101_20250101_v13_interp" />
      <node concept="4Oh8J" id="O$1sdPxi5x" role="4Ohb1">
        <ref role="3teO_M" node="3ULoCmLdFC0" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1ytSHzQ92IB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="3tk4qeBD8s3" role="3mzBi6">
            <node concept="3eh0X$" id="3hq1tQe70uR" role="3eh0KJ">
              <node concept="1EQTEq" id="2bsDMxd5HuF" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="SkT9Jjktyt" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3sYWUaWH$lo" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ULoCmLdFC0" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="aGeDcQYZ3Z" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2Sh1rU2tphc" role="3_ceKu">
            <node concept="3eh0X$" id="2jK8_HM_ET5" role="3eh0KJ">
              <node concept="2Jx4MH" id="2BSTuOG9JWX" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3G9qZMxUAUR" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="28vxbFUB$py" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3zheLR1_MSE" role="3eh0KJ">
              <node concept="2Jx4MH" id="2Dj3dmm4$7G" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3uvHH9KbJu3" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2JgCdt1jfGk" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2rnR1hjyAfU" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1oE7XBQykjf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20240101_20250101_v13_code" />
      <node concept="4Oh8J" id="1cVxhdXcAOS" role="4Ohb1">
        <ref role="3teO_M" node="KgzfdPhO$k" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="MU9VgtgoWg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="3om9qqi4vdn" role="3mzBi6">
            <node concept="3eh0X$" id="22EISv9ffJJ" role="3eh0KJ">
              <node concept="1EQTEq" id="1o5BWt8_tz7" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="1BkddbM_pOI" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1qhzAK0F6k6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KgzfdPhO$k" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1z$kKyhwcSO" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3WAiHWL375U" role="3_ceKu">
            <node concept="3eh0X$" id="3eKrDbPO6z3" role="3eh0KJ">
              <node concept="2Jx4MH" id="1RTBrBm1Ecz" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="10jNBeHMefD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1Yn2n70$UvL" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="C$00Wf6ZSD" role="3eh0KJ">
              <node concept="2Jx4MH" id="1GLepyLY2Jk" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2jczfFhBUMn" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2773Bcy7DmK" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2BvFmcOk1bI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20240101_20250101_leeg_interp" />
      <node concept="4Oh8J" id="gB0da96LdC" role="4Ohb1">
        <ref role="3teO_M" node="tXzlJqh$c3" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1umOew$35nj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="e1qxcNj6tb" role="3mzBi6">
            <node concept="3eh0X$" id="LKnA6ESDpt" role="3eh0KJ">
              <node concept="2CqVCR" id="39uAXtkT00s" role="3eh0Lf" />
              <node concept="2XPZgv" id="1b2pGE6MOXI" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3LF_o43x5xk" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tXzlJqh$c3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2Cal_KdyVeg" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="M0r9n5FN7Y" role="3_ceKu">
            <node concept="3eh0X$" id="3OHdn$gMahb" role="3eh0KJ">
              <node concept="2Jx4MH" id="kzx98PqfJB" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2gealuDospG" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1G73RpHa5hr" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3OVIypsWJxb" role="3eh0KJ">
              <node concept="2Jx4MH" id="1I64PwKIhdt" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2AfDgIGTON_" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="tQLTqpFIQi" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="fmSKiSgcxM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1120FNXygA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20240101_20250101_leeg_code" />
      <node concept="4Oh8J" id="2owchxY7LIr" role="4Ohb1">
        <ref role="3teO_M" node="NAQqb8hQZc" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2CrAVINOs9W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="1ZM9LNC4sCL" role="3mzBi6">
            <node concept="3eh0X$" id="33A1tN2KZnB" role="3eh0KJ">
              <node concept="2CqVCR" id="TcWCMagkNX" role="3eh0Lf" />
              <node concept="2XPZgv" id="3LD7umVkc9F" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3ZAzXucwjFV" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NAQqb8hQZc" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1xdVAJBKBs0" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="5MZKsFCqqx" role="3_ceKu">
            <node concept="3eh0X$" id="W7R_oG_odH" role="3eh0KJ">
              <node concept="2Jx4MH" id="2Q67XxZlYep" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2K7RM6wMQqW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="ggFx0Nd7Jw" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2mZ$T05gdda" role="3eh0KJ">
              <node concept="2Jx4MH" id="2DLAW1dDcVC" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3JTSPNEFlM0" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3rb2Pg82XZL" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2XglnhXce4E" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20250101_sentinel_interp" />
      <node concept="4Oh8J" id="PeJt9g2Vs0" role="4Ohb1">
        <ref role="3teO_M" node="3X$949IKuaR" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="c3e$iJYCGD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="Ox_sf_Z6Pu" role="3mzBi6">
            <node concept="3eh0X$" id="3I46Q1VEeZV" role="3eh0KJ">
              <node concept="1EQTEq" id="mf37pRe7BU" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="2ckIsPYtjHT" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2yuM_vUMSTF" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3X$949IKuaR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2E4LdEamzdO" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2wnMfBOLIXD" role="3_ceKu">
            <node concept="3eh0X$" id="U6TV_1QF2r" role="3eh0KJ">
              <node concept="2Jx4MH" id="14SCZdy3cyd" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="GZ6p_x$9pY" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3DBRCXSrSpA" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3yGuisBykuX" role="3eh0KJ">
              <node concept="2Jx4MH" id="3czXGrAyUL4" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3pthbvQWyBj" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="vSMwuA1zAF" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1w0zzMJalsC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3u_2qNc2HAq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20250101_sentinel_code" />
      <node concept="4Oh8J" id="14Gj_xnQchI" role="4Ohb1">
        <ref role="3teO_M" node="2uT8oq_Qr9g" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2itLJAWz2$s" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="1rWqra9fI_f" role="3mzBi6">
            <node concept="3eh0X$" id="CI8LgZNOb7" role="3eh0KJ">
              <node concept="1EQTEq" id="2NMYariHytr" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="3rA5Iwfzqz9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1iRPF_dOWA6" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uT8oq_Qr9g" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="a35_boJubK" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="FtfM30MBm" role="3_ceKu">
            <node concept="3eh0X$" id="3oyvxGDuzFw" role="3eh0KJ">
              <node concept="2Jx4MH" id="36yYgRFN$9J" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="270c_yv03hv" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3OHTEsJxCF3" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2HmT2NcIulK" role="3eh0KJ">
              <node concept="2Jx4MH" id="2CCZml_6nC8" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="IzwDhqeRub" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3uyievtA6gq" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1n46EhKX8By" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20250101_v0_interp" />
      <node concept="4Oh8J" id="308PCkxXS1z" role="4Ohb1">
        <ref role="3teO_M" node="35LTTkcIt0V" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="EskSV4krKy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="m2HY0hgfx0" role="3mzBi6">
            <node concept="3eh0X$" id="ukxnXwkiB4" role="3eh0KJ">
              <node concept="1EQTEq" id="2ECxDy0Tlru" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="29qvJq_8VYr" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1rHuwhSFNI2" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35LTTkcIt0V" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2k8SBnTF_J9" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2V8eIo83kbQ" role="3_ceKu">
            <node concept="3eh0X$" id="2Iy7Rn7zhRB" role="3eh0KJ">
              <node concept="2Jx4MH" id="2LDy5G4yags" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1QEllrz9a5_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3EVRKOfttCV" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="aoB9zlIJPu" role="3eh0KJ">
              <node concept="2Jx4MH" id="U9oyLLN9ZE" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2JpHifDkiKr" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1EvIQaKfQlo" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2wEvmJ4zxOt" role="lGtFl" />
    </node>
    <node concept="210ffa" id="eF685I1K3G" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20250101_v0_code" />
      <node concept="4Oh8J" id="1K3ZdJi_UTt" role="4Ohb1">
        <ref role="3teO_M" node="1bmsVKMcfI5" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3iATE8M2oIR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="2jnSvB6gmWe" role="3mzBi6">
            <node concept="3eh0X$" id="1Bi9pdjVTbO" role="3eh0KJ">
              <node concept="1EQTEq" id="LMdD$xFSXf" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="1WqYx1gp2Ns" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3RPsG3OP5Qx" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bmsVKMcfI5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="258D0kt1M3y" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3Ow5$ojgT$o" role="3_ceKu">
            <node concept="3eh0X$" id="3C2MX2PjqV$" role="3eh0KJ">
              <node concept="2Jx4MH" id="12XRD11fSjn" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1zhRa1_3GtV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3GB_sx4eZ_Y" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1dw8HwpzeRl" role="3eh0KJ">
              <node concept="2Jx4MH" id="kwFCUxuuob" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="vMuUq4egwL" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1EL1VXg1$E9" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="20hRwvz6eC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20250101_v36_interp" />
      <node concept="4Oh8J" id="39W93PgUWft" role="4Ohb1">
        <ref role="3teO_M" node="1zocwzeqi6P" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="AVOl4a5XNs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="1$zzp0ulGtS" role="3mzBi6">
            <node concept="3eh0X$" id="2xj2t8BLCH6" role="3eh0KJ">
              <node concept="1EQTEq" id="36bZGz4ZeyR" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="2LsJrqTS9w2" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2Ci_uuYLvLn" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zocwzeqi6P" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="xx7zR9G7PN" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1cKnVBPbLWq" role="3_ceKu">
            <node concept="3eh0X$" id="3pDXJmPKjUw" role="3eh0KJ">
              <node concept="2Jx4MH" id="MOhEWuf6lR" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3c_oJG$zwL3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3sclH8JnZ71" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="25rU_xr5VMw" role="3eh0KJ">
              <node concept="2Jx4MH" id="3kBsPHbBKnM" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="b2K5Uj9toQ" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2BhaXFCrRYx" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3sZqS9zsOR3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1n2656n8Ycj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20250101_v36_code" />
      <node concept="4Oh8J" id="32HKZ3Us6wi" role="4Ohb1">
        <ref role="3teO_M" node="2x6f8Ew_G08" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1E3zkiRIcP7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="1KZRzExVuyk" role="3mzBi6">
            <node concept="3eh0X$" id="1apkKGu5iT3" role="3eh0KJ">
              <node concept="1EQTEq" id="24HyrofsQnn" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="163nuFgTuHJ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="30wd84OpVsJ" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2x6f8Ew_G08" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1yoj6kFx8xG" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1U8hKCgVQGq" role="3_ceKu">
            <node concept="3eh0X$" id="1_gtblMwUVa" role="3eh0KJ">
              <node concept="2Jx4MH" id="1RJb632dwqU" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3ti8pliLzTF" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="IVmsNQf9Li" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3fHmr88L7Yr" role="3eh0KJ">
              <node concept="2Jx4MH" id="a0nedQiS_5" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1Wka_Ox9yWp" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3ceqkuG$ub0" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3C1gdhHYorY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20250101_v23_interp" />
      <node concept="4Oh8J" id="3BO_yn41NtB" role="4Ohb1">
        <ref role="3teO_M" node="2wS2LKcki7u" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2v7jSZgSGgg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="2ixj8hoknZm" role="3mzBi6">
            <node concept="3eh0X$" id="1G_$tDGCH87" role="3eh0KJ">
              <node concept="1EQTEq" id="1lWMTncssh2" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="3sCvvJImRDb" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="JrbWpwhHEr" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wS2LKcki7u" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1AzoQUXaGTc" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1zRajxAUHY1" role="3_ceKu">
            <node concept="3eh0X$" id="NIDItpWuCF" role="3eh0KJ">
              <node concept="2Jx4MH" id="2KIpONVbS3T" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="c4uU0tz6$s" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="24JmQhvfi$B" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="O4QDVeG2gt" role="3eh0KJ">
              <node concept="2Jx4MH" id="ASEFDHl4TP" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1GE5GepsQqg" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2lclJ2PaztO" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="I$QK2$WCyD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3mgSDTNfj3$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20250101_v23_code" />
      <node concept="4Oh8J" id="3UFM$4xIDkr" role="4Ohb1">
        <ref role="3teO_M" node="2VpcrhZ51Xn" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="W08JS8C$f4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="2v9TDBfOhF9" role="3mzBi6">
            <node concept="3eh0X$" id="2RuPKy8xj6Y" role="3eh0KJ">
              <node concept="1EQTEq" id="35vEIUxrRDG" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="M5EKW2AN4x" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="AGy2Y8UguR" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VpcrhZ51Xn" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="293QgGP8K6E" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2pzv3b0OEWv" role="3_ceKu">
            <node concept="3eh0X$" id="1DZJNjB9sS_" role="3eh0KJ">
              <node concept="2Jx4MH" id="X1hFF2tBoz" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3BxJCgre0vr" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="q_U_4Q72Ie" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1OoPH9YWdvf" role="3eh0KJ">
              <node concept="2Jx4MH" id="2zepdiGk3Y6" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="dSUeMwSP4y" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2Ql4FJQy1uk" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3wWohih9rpZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20250101_v13_interp" />
      <node concept="4Oh8J" id="n$YgarbHsY" role="4Ohb1">
        <ref role="3teO_M" node="3ueby5Q2Au8" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="31hvWIp7eDJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="2bpQaT5Jq1i" role="3mzBi6">
            <node concept="3eh0X$" id="3Cb7FCS46ft" role="3eh0KJ">
              <node concept="1EQTEq" id="3kJsCVK72Lx" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="2T0QrQq2VLV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2SzW0lxwAaG" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ueby5Q2Au8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2ZH3ffTr1n8" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1L7j9t84Q17" role="3_ceKu">
            <node concept="3eh0X$" id="1AnFENSmP2V" role="3eh0KJ">
              <node concept="2Jx4MH" id="3i5$pmO_AaH" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1zY9m3$61wG" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="FeNwRI3Oub" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3WEap$6CGim" role="3eh0KJ">
              <node concept="2Jx4MH" id="29cXJcMpsE9" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="9tdlb6sju_" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2i9gpaiSTl_" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1bsJHNPRjJ0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3oleDzO6Atj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20250101_v13_code" />
      <node concept="4Oh8J" id="2aeOyAF8SVC" role="4Ohb1">
        <ref role="3teO_M" node="2Dw7PlKXuq5" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3SB5l349i2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="1fih4b5mBTm" role="3mzBi6">
            <node concept="3eh0X$" id="2q0H1qnzBj6" role="3eh0KJ">
              <node concept="1EQTEq" id="2qu32dCKUko" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="1xnGabDn60h" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="199czo1FZPh" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Dw7PlKXuq5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="$Z5J_LY0oY" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="V8WUDlkfOJ" role="3_ceKu">
            <node concept="3eh0X$" id="2LknYnBSa4X" role="3eh0KJ">
              <node concept="2Jx4MH" id="1PSSbfxCvzz" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1G4W8jTqBIB" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3c6we7f6Qae" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2oAWuUQOU6g" role="3eh0KJ">
              <node concept="2Jx4MH" id="2zTCUt$Jlmg" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="36nLcdqmcQ9" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2L32YsWoxif" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2aXbvqMRU1R" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20250101_leeg_interp" />
      <node concept="4Oh8J" id="1KlqZ4dPYr4" role="4Ohb1">
        <ref role="3teO_M" node="22CLReCHtGs" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="eyq5m2WdpM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="2i6$Q2SRZ_a" role="3mzBi6">
            <node concept="3eh0X$" id="2zU6uJcDL5c" role="3eh0KJ">
              <node concept="2CqVCR" id="2POl2x_yAiW" role="3eh0Lf" />
              <node concept="2XPZgv" id="3rClCu147rZ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2nFujGA7HFw" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22CLReCHtGs" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2ZxaOm5iiw" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3lV1jxnXuDS" role="3_ceKu">
            <node concept="3eh0X$" id="f_X_UhsBS0" role="3eh0KJ">
              <node concept="2Jx4MH" id="2i9EMEaQgEo" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="$xq78OLpyj" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3ltrqYndpVe" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3O_vaCACfbw" role="3eh0KJ">
              <node concept="2Jx4MH" id="1x1Azar3hE1" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="hokadLyyD3" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2uEnjnv8u_g" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1SUHb6fQRX3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="171KHEPwq9n" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c1_e2_20250101_leeg_code" />
      <node concept="4Oh8J" id="1P_XVf_NFLd" role="4Ohb1">
        <ref role="3teO_M" node="2Ng18DWanse" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2IPMYgOIi$F" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="3pEGoKsfKMu" role="3mzBi6">
            <node concept="3eh0X$" id="3DFyAmNV$hd" role="3eh0KJ">
              <node concept="2CqVCR" id="30mw3vMP80Z" role="3eh0Lf" />
              <node concept="2XPZgv" id="2Jvb95x5bmc" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3OeQxL9VEVt" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Ng18DWanse" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="7f5ru5KeoW" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="FmJmmGqoeg" role="3_ceKu">
            <node concept="3eh0X$" id="3dXkcRvVFG0" role="3eh0KJ">
              <node concept="2Jx4MH" id="2MpV5YZPdyl" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="NR1EH8THLy" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="Pn0aZfYI6v" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1wF6FJauPF5" role="3eh0KJ">
              <node concept="2Jx4MH" id="gOF9zQQeiI" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1_4n_IHdTjJ" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3m9l$Rx28vF" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2Y7qMI664TB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20241130_sentinel_interp" />
      <node concept="4Oh8J" id="4Lr9Y$rb$F" role="4Ohb1">
        <ref role="3teO_M" node="29yWXXf1Hqt" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2LK36VMInM$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="1TjV_M4P2vh" role="3mzBi6">
            <node concept="3eh0X$" id="srb$S03D$2" role="3eh0KJ">
              <node concept="1EQTEq" id="1mDajr9Hl3I" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="1MMM0CvL3_h" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2XPZgv" id="1J1rmmSQqW6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29yWXXf1Hqt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3dBTZx6y3R4" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2AR3k4IRPIp" role="3_ceKu">
            <node concept="3eh0X$" id="3VJmPDZsFQa" role="3eh0KJ">
              <node concept="2Jx4MH" id="2y1VCn0zKhf" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1B9tjLOp_TF" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="3o106f1nWBv" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1FloPAVcUSL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="_hgn$60cvc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20241130_sentinel_code" />
      <node concept="4Oh8J" id="ELndWiY9bA" role="4Ohb1">
        <ref role="3teO_M" node="1lYYd7qbZRD" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2NAhwMBIBzQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="332UQ922dIs" role="3mzBi6">
            <node concept="3eh0X$" id="2h85h8LBeuG" role="3eh0KJ">
              <node concept="1EQTEq" id="22M6CDzjFyS" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="3iLNy3gTuMK" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2XPZgv" id="15p21oD9o9a" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lYYd7qbZRD" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1MC4bxIhngi" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3OF9Vs49OpU" role="3_ceKu">
            <node concept="3eh0X$" id="2EI7Ks7sNzb" role="3eh0KJ">
              <node concept="2Jx4MH" id="3gmeXMaS3Kj" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="BfOWj$ieaK" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="2b$TWGR6$n0" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3_c0TxSY3Bj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20241130_v0_interp" />
      <node concept="4Oh8J" id="3_EFjlk5K13" role="4Ohb1">
        <ref role="3teO_M" node="1PuzYXyfsdB" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="172YMwuKE3y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="1k4VCrMuAJY" role="3mzBi6">
            <node concept="3eh0X$" id="1vSsxYX3VFa" role="3eh0KJ">
              <node concept="1EQTEq" id="v5d9X28WKU" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3TCl3irjYBm" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2XPZgv" id="FNZO1ew1cF" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1PuzYXyfsdB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3Ajl1Qbmiw0" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="Z2uQwnGtg5" role="3_ceKu">
            <node concept="3eh0X$" id="3JOLq2Nq7zj" role="3eh0KJ">
              <node concept="2Jx4MH" id="2XgTgggPUI6" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3fuqzUy7Lyf" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="KbbUkE0bN6" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="MSRNHwyGok" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2zYLjix64Kv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20241130_v0_code" />
      <node concept="4Oh8J" id="2UbgUvcmVlp" role="4Ohb1">
        <ref role="3teO_M" node="1IEXqwOh4pS" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3wWlKKPLIff" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="2ABKTjxDWbc" role="3mzBi6">
            <node concept="3eh0X$" id="25S0TkCEB3v" role="3eh0KJ">
              <node concept="1EQTEq" id="1DbPy$qbx3N" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3T2y27hoIlN" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2XPZgv" id="3emsH23B4bx" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1IEXqwOh4pS" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2X9_psiM32g" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1WgqOoaKD1n" role="3_ceKu">
            <node concept="3eh0X$" id="1g3rrolDT0o" role="3eh0KJ">
              <node concept="2Jx4MH" id="1_uLWYCCf$w" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2m38oGQlI6z" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1BRU81KtMIk" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="20fv4Gd3RpO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20241130_v2_interp" />
      <node concept="4Oh8J" id="34NlRnhJ5Ql" role="4Ohb1">
        <ref role="3teO_M" node="1IOlycIMVjW" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3fs2d584Lly" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="2w0uPbjId$C" role="3mzBi6">
            <node concept="3eh0X$" id="26CzPEBrXFE" role="3eh0KJ">
              <node concept="1EQTEq" id="2FdZVcyOpPN" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="385FKT92TJg" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2XPZgv" id="GIu0nQemam" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1IOlycIMVjW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3N2Cef_isC4" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1c$7v5md2o4" role="3_ceKu">
            <node concept="3eh0X$" id="38TqPBdu0C0" role="3eh0KJ">
              <node concept="2Jx4MH" id="WKCBbQ8tVP" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3F7s5Iv44z9" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="2lcDBN33iDl" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2r4niKBvR3V" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2zmPvRqJH1L" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20241130_v2_code" />
      <node concept="4Oh8J" id="qqTXoTNVfu" role="4Ohb1">
        <ref role="3teO_M" node="iF$dPjIQgB" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="21YYOl1WiEO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="30AoMhBovTq" role="3mzBi6">
            <node concept="3eh0X$" id="$SZBfI93dR" role="3eh0KJ">
              <node concept="1EQTEq" id="3bkab7DayeN" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="qKhMzVYqVU" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2XPZgv" id="3RdLj1mEHW3" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="iF$dPjIQgB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1RqyOyXtPvM" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1T7GdbMPNY4" role="3_ceKu">
            <node concept="3eh0X$" id="2yaLmPVA3ax" role="3eh0KJ">
              <node concept="2Jx4MH" id="1oBcOWz7lG9" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="lKq2kL6Jny" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="3x_KRqLVxhe" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3BNt$kCtL0K" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20241130_leeg_interp" />
      <node concept="4Oh8J" id="1PRJ2DTyImk" role="4Ohb1">
        <ref role="3teO_M" node="1QRiD6E8Y6c" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1qkChVXD0AB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="2COh64BiLhZ" role="3mzBi6">
            <node concept="3eh0X$" id="1aoi05NNT06" role="3eh0KJ">
              <node concept="2CqVCR" id="2WjWSLat6An" role="3eh0Lf" />
              <node concept="2XPZgv" id="oobbl0Ua$d" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2XPZgv" id="3kd6kMJX1tV" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QRiD6E8Y6c" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1VImWe4BmeW" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="uBLkFPWTaL" role="3_ceKu">
            <node concept="3eh0X$" id="171B$oINTWR" role="3eh0KJ">
              <node concept="2Jx4MH" id="3j39PpDnPo7" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2mulr7WPgFj" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1YeX3x_0s7W" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="24dnQ2RMb$j" role="lGtFl" />
    </node>
    <node concept="210ffa" id="En6eP8VGHa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20241130_leeg_code" />
      <node concept="4Oh8J" id="1YvoIvZBN9m" role="4Ohb1">
        <ref role="3teO_M" node="3T8cPuIOntI" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="UKrTbOis_Y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="2y6J1_Z8aRD" role="3mzBi6">
            <node concept="3eh0X$" id="3ArUlNZbTnW" role="3eh0KJ">
              <node concept="2CqVCR" id="3MxS_WMI0yE" role="3eh0Lf" />
              <node concept="2XPZgv" id="1xpx7UKdhYp" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2XPZgv" id="3_jiSy6gH$6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3T8cPuIOntI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="JkRCQkR4LC" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2WpmrqD75UF" role="3_ceKu">
            <node concept="3eh0X$" id="14O0adrzEQZ" role="3eh0KJ">
              <node concept="2Jx4MH" id="wq3fTemBBC" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="HkzMZJeFvt" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="RoFxw9ZwXS" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2YVhRD1BtBY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20241201_20250201_sentinel_interp" />
      <node concept="4Oh8J" id="3kEZ3x2Wp8o" role="4Ohb1">
        <ref role="3teO_M" node="2hC5Nba252q" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1wM8OyXrtZh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="3Ia0hDjKEnt" role="3mzBi6">
            <node concept="3eh0X$" id="1j9RguYbpbn" role="3eh0KJ">
              <node concept="1EQTEq" id="2eQFAdDexHQ" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="3UkoZdjtk_v" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="1SjDn5BxGBz" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hC5Nba252q" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3wCbhFJOGJt" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2YtoNyK_Iq" role="3_ceKu">
            <node concept="3eh0X$" id="2OVRjbPIrw9" role="3eh0KJ">
              <node concept="2Jx4MH" id="1R7f58SgZeY" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3HeHmU2$nx_" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1h6qwz3HxZg" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1qsfXPrWKEO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ntT7HKNKe0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20241201_20250201_sentinel_code" />
      <node concept="4Oh8J" id="1lPEtHaXo1R" role="4Ohb1">
        <ref role="3teO_M" node="bN3Wr2ajNz" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="EpV4Tl_J7s" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="3qxr1g7HGjy" role="3mzBi6">
            <node concept="3eh0X$" id="37VMzXA$Rj5" role="3eh0KJ">
              <node concept="1EQTEq" id="h2i7lGyZw$" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="3or0zF6xCye" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="B0TQSt2nqx" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bN3Wr2ajNz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2VsS$LTguFc" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="xVwQ9YipdS" role="3_ceKu">
            <node concept="3eh0X$" id="KyP2goTG7Y" role="3eh0KJ">
              <node concept="2Jx4MH" id="3VMER1xtvkf" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1CEuZ$4dYu3" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="5v_ySUig7z" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1KyPZ8mPPOY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20241201_20250201_v0_interp" />
      <node concept="4Oh8J" id="11aIO1Zudkg" role="4Ohb1">
        <ref role="3teO_M" node="2q5DyvdoZ0A" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3fsf5mWWI$J" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="2WPjObZ3hgl" role="3mzBi6">
            <node concept="3eh0X$" id="2k5ZX2LjezZ" role="3eh0KJ">
              <node concept="1EQTEq" id="2EXrjnq9$qH" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="Qes0o9a8ZY" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="2D$7BN0174y" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2q5DyvdoZ0A" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="yVye11bGmy" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3pMpCkuRsOa" role="3_ceKu">
            <node concept="3eh0X$" id="1Ma$6J2Ym$3" role="3eh0KJ">
              <node concept="2Jx4MH" id="3fuwDS$gDzD" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3GxZA06G8S3" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1vCcINyUgKP" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="I3KB2QMfLQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Een8DILxSJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20241201_20250201_v0_code" />
      <node concept="4Oh8J" id="3rSDI$luMyZ" role="4Ohb1">
        <ref role="3teO_M" node="1BWj$CkL19W" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3$jJIRx8DwB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="zAQswWBVB6" role="3mzBi6">
            <node concept="3eh0X$" id="LEU1iwReB2" role="3eh0KJ">
              <node concept="1EQTEq" id="1iL8xKILM_d" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="2lguvwtgDU0" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="2zjLYP3lkZM" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1BWj$CkL19W" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3gWiBeGQZ4o" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="25t1j19JUEy" role="3_ceKu">
            <node concept="3eh0X$" id="2yrYVcJQy9n" role="3eh0KJ">
              <node concept="2Jx4MH" id="QgGk0aqeNq" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2EkWDOb5sVq" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="2R6DYJhBOzu" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="cvBpmOzr6A" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20241201_20250201_v2_interp" />
      <node concept="4Oh8J" id="i2gVKV61pw" role="4Ohb1">
        <ref role="3teO_M" node="1Hjia4OMCyL" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2MVoYbpayvL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="18hLtA_eXhx" role="3mzBi6">
            <node concept="3eh0X$" id="29o_kVWKbKl" role="3eh0KJ">
              <node concept="1EQTEq" id="vUcX6okbLd" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="z$7csUj6Te" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="8_8QAIIq4v" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Hjia4OMCyL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="nlazhUVZA2" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2GE52zfc5c8" role="3_ceKu">
            <node concept="3eh0X$" id="1lppXU7UG0m" role="3eh0KJ">
              <node concept="2Jx4MH" id="2sh9aqpo5F$" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2f0_g4n1Cn0" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="yKXTxCTKfb" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="SpaINTIJjJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="16NazKK41iQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20241201_20250201_v2_code" />
      <node concept="4Oh8J" id="3lgW9Ld$zPQ" role="4Ohb1">
        <ref role="3teO_M" node="2eWSpYt_Yyy" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3KE47zemx53" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="3itAiWni5OE" role="3mzBi6">
            <node concept="3eh0X$" id="3Ndr4ck_dfe" role="3eh0KJ">
              <node concept="1EQTEq" id="14ejctCvZOP" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="jc0twbxA8k" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="1THQBd7FpuX" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2eWSpYt_Yyy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2_xw6jeq3a4" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1uLohpk5ptE" role="3_ceKu">
            <node concept="3eh0X$" id="pAh2FPYhnX" role="3eh0KJ">
              <node concept="2Jx4MH" id="3TQ9PdYjIuO" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2RtYixpZ9yS" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="3jTURNujL5k" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2uEiOamGl6L" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20241201_20250201_leeg_interp" />
      <node concept="4Oh8J" id="2g7U6_cxDUc" role="4Ohb1">
        <ref role="3teO_M" node="2Y3RPqsrJJL" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3u$58kcjr6O" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="2SB1CrXilVZ" role="3mzBi6">
            <node concept="3eh0X$" id="28Z4FJ6V1M4" role="3eh0KJ">
              <node concept="2CqVCR" id="YsvBaVQ70p" role="3eh0Lf" />
              <node concept="2XPZgv" id="3peFzuL4PcZ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="1Fcg0fG66y0" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Y3RPqsrJJL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1Vx2PEkzUSN" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3kYBGxBOKgu" role="3_ceKu">
            <node concept="3eh0X$" id="3EcTu6Zpjws" role="3eh0KJ">
              <node concept="2Jx4MH" id="1oEyZN$d7R2" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="37mW82yzIUF" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="maI49ynpo_" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="26LyCd5kuo2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="13YFtMqnPRe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20241201_20250201_leeg_code" />
      <node concept="4Oh8J" id="3w_586BKDmI" role="4Ohb1">
        <ref role="3teO_M" node="246knhEpMs5" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="255VZVH2hEq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="20XNwqS2ILG" role="3mzBi6">
            <node concept="3eh0X$" id="2XKtYeIqhbD" role="3eh0KJ">
              <node concept="2CqVCR" id="17PdwUqzt6_" role="3eh0Lf" />
              <node concept="2XPZgv" id="3H6uMxRDbR6" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="FnQewxh16G" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="246knhEpMs5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1ojrix6VlO9" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3XT3PoZ8FA6" role="3_ceKu">
            <node concept="3eh0X$" id="2nX238hsrp3" role="3eh0KJ">
              <node concept="2Jx4MH" id="3l62lTjDhPW" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3rirLD3_SHe" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1uYukL90eb5" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3MO99FXyhQZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20250201_sentinel_interp" />
      <node concept="4Oh8J" id="3Ckf52Kunaw" role="4Ohb1">
        <ref role="3teO_M" node="oFYpnCVHdX" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1xsK8XdlwC4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="EFK_efdfBt" role="3mzBi6">
            <node concept="3eh0X$" id="3wQD6HsMXO3" role="3eh0KJ">
              <node concept="1EQTEq" id="2BxBISvdsqa" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="3VACiyYjFkF" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="2m9yAlr$lVG" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="oFYpnCVHdX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1Foj_tQQJbu" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="y7DD9efIbu" role="3_ceKu">
            <node concept="3eh0X$" id="2J8K1UOfTLz" role="3eh0KJ">
              <node concept="2Jx4MH" id="1WSpAApaNRo" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3jIJxpcdGUr" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="2bk4yeReWgr" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3rmQ_QfDYM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3qkpDOXEmZP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20250201_sentinel_code" />
      <node concept="4Oh8J" id="11NnmAspa3n" role="4Ohb1">
        <ref role="3teO_M" node="1_oZ4zJpRD8" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2suyXjv19T1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="TXI8PKEmkD" role="3mzBi6">
            <node concept="3eh0X$" id="DWCREt1vho" role="3eh0KJ">
              <node concept="1EQTEq" id="1ZwPT8oxVEC" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="Ltvqf4km8v" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="C0XjT_vqoC" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_oZ4zJpRD8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="37HAVfygqdM" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="9kK4WMbl3I" role="3_ceKu">
            <node concept="3eh0X$" id="2pg2P_lXbVu" role="3eh0KJ">
              <node concept="2Jx4MH" id="2n_JyzwNTUm" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1nJ_8dqkZA8" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1KyyMWMvIQu" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="jreLxa9FzA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20250201_v0_interp" />
      <node concept="4Oh8J" id="3U5nv4PB2Z2" role="4Ohb1">
        <ref role="3teO_M" node="Y7b4zsFi2W" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="b5QxgBAQuL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="wVWGnQQjDE" role="3mzBi6">
            <node concept="3eh0X$" id="27CTFx3tNGc" role="3eh0KJ">
              <node concept="1EQTEq" id="3QV6lbgQwAf" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="2EB8P72AypU" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="2cUY_wlBX6J" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Y7b4zsFi2W" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="BLY_v_hCaI" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2Wx$NxsASRC" role="3_ceKu">
            <node concept="3eh0X$" id="2QGaWVj6_uH" role="3eh0KJ">
              <node concept="2Jx4MH" id="bn1pvVqBH7" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="_0w7d22_gB" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="2xKcRmk6VA7" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2zA6wrilS74" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3XbMoEgYL4m" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20250201_v0_code" />
      <node concept="4Oh8J" id="2k7Fnp8EHss" role="4Ohb1">
        <ref role="3teO_M" node="3dWc9wFeBrw" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1YgX6VnkV8u" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="WFNrb2jFG9" role="3mzBi6">
            <node concept="3eh0X$" id="3M8RaEyN22M" role="3eh0KJ">
              <node concept="1EQTEq" id="2QloLJBG6qF" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="1v0$S09i9No" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1M1A0IpvycR" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dWc9wFeBrw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3HE46HNdIA5" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3Gb3e_V0CgI" role="3_ceKu">
            <node concept="3eh0X$" id="TqPn_5kWUO" role="3eh0KJ">
              <node concept="2Jx4MH" id="31bY9WeFQVt" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="d_mK3w6Q8$" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="2ulb7vSJK1" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1QhLB_WOPKb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20250201_v2_interp" />
      <node concept="4Oh8J" id="P4m6tkWDQN" role="4Ohb1">
        <ref role="3teO_M" node="3BHnql5D2z9" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3gp_QQXqXkU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="1kB5threFCr" role="3mzBi6">
            <node concept="3eh0X$" id="2DEcvMVf0l2" role="3eh0KJ">
              <node concept="1EQTEq" id="mD5b55qsGW" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="3Vv39p3MPs4" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3WcZOBe$7nF" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3BHnql5D2z9" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1bWjzesaf35" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3bqRnwX6N9O" role="3_ceKu">
            <node concept="3eh0X$" id="1bRcZn54Bqr" role="3eh0KJ">
              <node concept="2Jx4MH" id="jbS5qYsofK" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3y30B90qneT" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="3Ml_iaJmVvb" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2Gwoms_lTOP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2MJieUuVJGy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20250201_v2_code" />
      <node concept="4Oh8J" id="ZQ_UU2NNTO" role="4Ohb1">
        <ref role="3teO_M" node="1QsgtEbBzSL" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="32LfCLkGWOq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="14EiX$tPfx9" role="3mzBi6">
            <node concept="3eh0X$" id="1bOkbp_kGEe" role="3eh0KJ">
              <node concept="1EQTEq" id="1cZhNvc4lyc" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="2BmriuEvWgt" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="be5$KYKqzD" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QsgtEbBzSL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="GVib8wYsKV" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="48AVG0OIYh" role="3_ceKu">
            <node concept="3eh0X$" id="1DSmZgtDxyK" role="3eh0KJ">
              <node concept="2Jx4MH" id="GagSGT7McN" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3cY8asVvXcW" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="3HGEu1TjMXs" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1GTF5ghBJvl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20250201_leeg_interp" />
      <node concept="4Oh8J" id="1QLPZ2lZgF0" role="4Ohb1">
        <ref role="3teO_M" node="3wANwlSaWBq" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2uvGex8wH$C" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="1cOxsi9mIe8" role="3mzBi6">
            <node concept="3eh0X$" id="fDYoHO5owQ" role="3eh0KJ">
              <node concept="2CqVCR" id="oa$kGlwoEN" role="3eh0Lf" />
              <node concept="2XPZgv" id="EtdtrBs3WT" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3oDAiqJ8b3j" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wANwlSaWBq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2psu86yPf7F" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2W3ztPLilSY" role="3_ceKu">
            <node concept="3eh0X$" id="3ryE_03Fz1A" role="3eh0KJ">
              <node concept="2Jx4MH" id="3xliAQDbFRB" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="lkrHb$hWfS" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="3Xu0KHeuHZI" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3gRldGLvY$f" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Sb4gDTHlEV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e1_20250201_leeg_code" />
      <node concept="4Oh8J" id="3b5TMPg$KpB" role="4Ohb1">
        <ref role="3teO_M" node="2MGdKctYuXi" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1z2z4Q3xc5m" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="1RYWBLlErxA" role="3mzBi6">
            <node concept="3eh0X$" id="3D2gIoK$pm3" role="3eh0KJ">
              <node concept="2CqVCR" id="3ovApwhujp3" role="3eh0Lf" />
              <node concept="2XPZgv" id="28xdHvbEwxh" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="2BFAZp6dLV_" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MGdKctYuXi" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1ze8nGAynMj" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2ln8PpkYAn4" role="3_ceKu">
            <node concept="3eh0X$" id="3vHYdf2XHwZ" role="3eh0KJ">
              <node concept="2Jx4MH" id="w_SiRJLvUQ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1SYBy0wIEBC" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1WemrOKkXCS" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1ZBja_BjPzV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20231231_sentinel_interp" />
      <node concept="4Oh8J" id="2v63suwkftZ" role="4Ohb1">
        <ref role="3teO_M" node="n0Zki6ST$K" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3LemNuH4qfJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="350hZIHWeG9" role="3mzBi6">
            <node concept="3eh0X$" id="1QtoKx8pcDJ" role="3eh0KJ">
              <node concept="1EQTEq" id="20XE2on8ZnK" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="1wHv8xpzXAC" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="3b6e8y5N0jA" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="n0Zki6ST$K" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3OFTx08p3Mi" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3nnHxKY5KiE" role="3_ceKu">
            <node concept="3eh0X$" id="5ldDEQ0CTJ" role="3eh0KJ">
              <node concept="2Jx4MH" id="2G4usKi7soZ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="28dYgQiggpO" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="_0nL4B5Fzo" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3Az425JZ$0G" role="lGtFl" />
    </node>
    <node concept="210ffa" id="23zLboV2ni8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20231231_sentinel_code" />
      <node concept="4Oh8J" id="2Fjb0MN0o6X" role="4Ohb1">
        <ref role="3teO_M" node="2jLu$_Mm6a4" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1U7_umE2cdc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="3FmDcZ7h2uG" role="3mzBi6">
            <node concept="3eh0X$" id="3QJKmuFp15x" role="3eh0KJ">
              <node concept="1EQTEq" id="3wi1sbJCjtZ" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="28CMXmoOXAL" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="28RWGLP0QaP" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jLu$_Mm6a4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2$cYE$WCnqD" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3GwvFs5B71H" role="3_ceKu">
            <node concept="3eh0X$" id="MCsUAexbv7" role="3eh0KJ">
              <node concept="2Jx4MH" id="QftYeDCs$N" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3SyJfpnrcek" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1msSOmfuwbZ" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="lP$kdNSSmj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20231231_v0_interp" />
      <node concept="4Oh8J" id="2JO_HrSaMYm" role="4Ohb1">
        <ref role="3teO_M" node="2l9wfGa5jPM" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1xgTLU3t8J$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="1NBnZXyxabz" role="3mzBi6">
            <node concept="3eh0X$" id="3yK$0AYYt8r" role="3eh0KJ">
              <node concept="1EQTEq" id="14cVHPbYyTD" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="m_e0aUbND1" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="2ycQiIHZfuF" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2l9wfGa5jPM" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1KgZuNFll6j" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2ohMxsd_zc_" role="3_ceKu">
            <node concept="3eh0X$" id="jCpAa3NpEt" role="3eh0KJ">
              <node concept="2Jx4MH" id="2$loYeKDBbi" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3rwvDSpIILZ" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1LtbvIpOffQ" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3lT$ZZ$YPuQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3y$XebkK_dQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20231231_v0_code" />
      <node concept="4Oh8J" id="1jJuHEsrCCR" role="4Ohb1">
        <ref role="3teO_M" node="3LpRPi6oeBY" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1gMemvXT63a" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="2AUL_sfoql" role="3mzBi6">
            <node concept="3eh0X$" id="23C84clUxXz" role="3eh0KJ">
              <node concept="1EQTEq" id="3T92hnjriVX" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="kjtYm0baBN" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="1norYW40nEd" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3LpRPi6oeBY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2Gjft6e_88" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="Ee1L17uyQS" role="3_ceKu">
            <node concept="3eh0X$" id="3XCKmI3qQbt" role="3eh0KJ">
              <node concept="2Jx4MH" id="2QqGcKH6ebY" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3CSGoWe1G5Y" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="3AD50Grtf02" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2pfxuh7Uatj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20231231_v2_interp" />
      <node concept="4Oh8J" id="2p5DN5qHJtZ" role="4Ohb1">
        <ref role="3teO_M" node="2zkBTX1lDKF" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="zbq_I85KJQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="2fBO8YcOg0G" role="3mzBi6">
            <node concept="3eh0X$" id="2_Dunl0RFeQ" role="3eh0KJ">
              <node concept="1EQTEq" id="25jzZh$rgCY" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="VgjlR2ynJu" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="3Iy$b9eqHpu" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zkBTX1lDKF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2uxLkcc7B3F" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1VN6o4OOFpa" role="3_ceKu">
            <node concept="3eh0X$" id="2QIbku1lxMY" role="3eh0KJ">
              <node concept="2Jx4MH" id="17gCZSgGMKh" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="Ln4mbDw5hY" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="3Gduiya7Dc" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="ecj3qCw3CY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="11DTOfJqkoD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20231231_v2_code" />
      <node concept="4Oh8J" id="1BA$MVjWH7o" role="4Ohb1">
        <ref role="3teO_M" node="JgaIYmE3v6" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="XRCA$WXWqF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="R$Vfi2S9C1" role="3mzBi6">
            <node concept="3eh0X$" id="vLvwnb5Q03" role="3eh0KJ">
              <node concept="1EQTEq" id="2gFn6q0Q5Dm" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="2Vp6xB_yZt6" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="miCMg503EY" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JgaIYmE3v6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3USwJJ4eJ18" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1svmnQCVx9g" role="3_ceKu">
            <node concept="3eh0X$" id="3YudusKz56e" role="3eh0KJ">
              <node concept="2Jx4MH" id="3EkZUDvcQyq" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1icUo4Sv88q" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="zf1iH3JI3" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1NDw5U531oY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20231231_leeg_interp" />
      <node concept="4Oh8J" id="37fLkMXsvy5" role="4Ohb1">
        <ref role="3teO_M" node="m4YVtDhXaS" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2xg8Jkyolxm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="Zl5_DS6vb6" role="3mzBi6">
            <node concept="3eh0X$" id="3hP_5x6rOQo" role="3eh0KJ">
              <node concept="2CqVCR" id="3IyhtFtgYu1" role="3eh0Lf" />
              <node concept="2XPZgv" id="1JilG5bJ7gX" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="x6aVrruBMh" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="m4YVtDhXaS" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2AuayJWNvdl" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="zPZvkQ9oFm" role="3_ceKu">
            <node concept="3eh0X$" id="2RQc7G8yk48" role="3eh0KJ">
              <node concept="2Jx4MH" id="1P$V8q0WMdj" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="k17TMMvkQD" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1DKzCwQCE3H" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="yPhu7EYsjk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="nN2STTmShj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20231231_leeg_code" />
      <node concept="4Oh8J" id="2YuXw_TIiij" role="4Ohb1">
        <ref role="3teO_M" node="Z1nUPCSCJG" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3CG00tZ4Jjs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="oHkyZBFWEv" role="3mzBi6">
            <node concept="3eh0X$" id="9i984zrfuk" role="3eh0KJ">
              <node concept="2CqVCR" id="rEblaqAggV" role="3eh0Lf" />
              <node concept="2XPZgv" id="1Lymq86VRWu" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="gNKu$EfOec" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Z1nUPCSCJG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="8esvsex$EX" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3KEsdJmjoS9" role="3_ceKu">
            <node concept="3eh0X$" id="3Mep$7PNSRC" role="3eh0KJ">
              <node concept="2Jx4MH" id="1RYjdFMlj0o" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2epyRiQgphr" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1ZfvdGzRn6A" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="zl$7ubqYn5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20240101_20260101_sentinel_interp" />
      <node concept="4Oh8J" id="NwLSt_URns" role="4Ohb1">
        <ref role="3teO_M" node="3kdMrE2vNYa" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="AqEusyi25Y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="1Iz5wQj7qLC" role="3mzBi6">
            <node concept="3eh0X$" id="r73_tzkjwp" role="3eh0KJ">
              <node concept="1EQTEq" id="1v0swYrAru9" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="2G0F$KfLyyW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1eupkfjxnEu" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kdMrE2vNYa" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3GHbVl8OJVe" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2LiZchxgk28" role="3_ceKu">
            <node concept="3eh0X$" id="7tCHVBoTtt" role="3eh0KJ">
              <node concept="2Jx4MH" id="3oJsh15pWsR" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1ybhxoQsUXI" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="2wEq0U_ZmLg" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3w$LZLdI6jR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3dyBlGhOeL$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20240101_20260101_sentinel_code" />
      <node concept="4Oh8J" id="30vaGUX96oS" role="4Ohb1">
        <ref role="3teO_M" node="1M1h1L$DzIv" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2DzdqZ0Mwys" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="14BOXK5_7x$" role="3mzBi6">
            <node concept="3eh0X$" id="27n1NgATexx" role="3eh0KJ">
              <node concept="1EQTEq" id="3_0oV8CvMcw" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="2BPthhF2DGA" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="Bg6jMyjHBC" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1M1h1L$DzIv" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3VqO4SadrdK" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2G0gRqyZ$sM" role="3_ceKu">
            <node concept="3eh0X$" id="30k1h6XVM$V" role="3eh0KJ">
              <node concept="2Jx4MH" id="2mzC0DAMt2E" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2cZk6uFHkWk" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="2UUiVVPulrc" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="BTXFIPEF4T" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20240101_20260101_v0_interp" />
      <node concept="4Oh8J" id="WSgEVWs2dz" role="4Ohb1">
        <ref role="3teO_M" node="WBSL8xu7Qf" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3S0aYaJmS5Z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="VSIxFJpRoR" role="3mzBi6">
            <node concept="3eh0X$" id="3y4aL32lwZC" role="3eh0KJ">
              <node concept="1EQTEq" id="2tuJ8NbV80H" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="1SS5sWusgbS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1Fvv35YtDWz" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WBSL8xu7Qf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="12HTevg0BZI" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3PBSFueAdO_" role="3_ceKu">
            <node concept="3eh0X$" id="2HWCndlS5wI" role="3eh0KJ">
              <node concept="2Jx4MH" id="97Xxh447RS" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="kTGDUKxaan" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="2F8SdGnp0Ag" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3gq0niM4Y64" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3JgOWj9Ndqh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20240101_20260101_v0_code" />
      <node concept="4Oh8J" id="$q9as1mldD" role="4Ohb1">
        <ref role="3teO_M" node="19ad9b2P1WI" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="KSg2$QCQVW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="GUUZh4eZ62" role="3mzBi6">
            <node concept="3eh0X$" id="21TktWHAkMc" role="3eh0KJ">
              <node concept="1EQTEq" id="3iZ6V_grJUs" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="32uVl5dqxf" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1AU995_n8zO" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19ad9b2P1WI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="36EHsiX4ZC" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="IznZBDiMX_" role="3_ceKu">
            <node concept="3eh0X$" id="3xNPoBlyGp_" role="3eh0KJ">
              <node concept="2Jx4MH" id="1o8X9sh8ow4" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1gPStzIQWLQ" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="3pPZM8mAh2S" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Sit4d52ueg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20240101_20260101_v2_interp" />
      <node concept="4Oh8J" id="1Xa5irvvHtw" role="4Ohb1">
        <ref role="3teO_M" node="rrRRhF3cfw" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="9Eq4rl6MxF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="2SBeXmyvXXv" role="3mzBi6">
            <node concept="3eh0X$" id="3$xElGIF6PT" role="3eh0KJ">
              <node concept="1EQTEq" id="GGIcOXEF$O" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="BOgGHNp1zz" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2C7l1tjM$0T" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rrRRhF3cfw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2lNI8IdFuht" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="OGW2c$ki5i" role="3_ceKu">
            <node concept="3eh0X$" id="3fEUR1pmlJP" role="3eh0KJ">
              <node concept="2Jx4MH" id="S61pLay6Kc" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3l13XJrvQCh" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="3m$KtLBVj84" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="333dclOFS_r" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2pZx1JaX9ZJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20240101_20260101_v2_code" />
      <node concept="4Oh8J" id="3hDxvGYgR48" role="4Ohb1">
        <ref role="3teO_M" node="2pUX9JMuGQv" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="P02fVc63Vn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="3_ga6Lvk1LV" role="3mzBi6">
            <node concept="3eh0X$" id="2j$ZPIxt_8S" role="3eh0KJ">
              <node concept="1EQTEq" id="1jWWLzhS7AA" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="Pt09am4lTM" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3LqFbRbPSSX" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pUX9JMuGQv" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3AXQlyAPnfh" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="mdiOr5s69W" role="3_ceKu">
            <node concept="3eh0X$" id="1amD_jjj3$v" role="3eh0KJ">
              <node concept="2Jx4MH" id="1YT4$nugdmC" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2dX$g9kttok" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="10IuWIuMrQe" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="qfY$u9VNd0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20240101_20260101_leeg_interp" />
      <node concept="4Oh8J" id="3LrHr$s0sNP" role="4Ohb1">
        <ref role="3teO_M" node="28Mwjj9hmJl" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2TxYLcuuZ_$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="es72VWkEEn" role="3mzBi6">
            <node concept="3eh0X$" id="5WkqUi_cof" role="3eh0KJ">
              <node concept="2CqVCR" id="lu8BLb6Hca" role="3eh0Lf" />
              <node concept="2XPZgv" id="2o_vB71aOCp" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="236MMcEsJGH" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28Mwjj9hmJl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3JMjaR_UsxA" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2NKLJ7WmHvl" role="3_ceKu">
            <node concept="3eh0X$" id="HurjyIuPUZ" role="3eh0KJ">
              <node concept="2Jx4MH" id="2uvSYQVxfgM" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="n0feKqufI_" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="39vP92UolT2" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1yLEinIYePJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1CkK$fzZyCB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20240101_20260101_leeg_code" />
      <node concept="4Oh8J" id="3UQVaOkhu4s" role="4Ohb1">
        <ref role="3teO_M" node="1vr0LjfSgzI" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2tt7R04LyLt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="u9YAHDWLjd" role="3mzBi6">
            <node concept="3eh0X$" id="_cylEI0Z8y" role="3eh0KJ">
              <node concept="2CqVCR" id="2zZ0emdFECa" role="3eh0Lf" />
              <node concept="2XPZgv" id="2ecxHTSZHE1" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3wPRkwPG3BZ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vr0LjfSgzI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="bfcoaIZEaz" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2k6f$LGY7vD" role="3_ceKu">
            <node concept="3eh0X$" id="2oU_xwxay8t" role="3eh0KJ">
              <node concept="2Jx4MH" id="qwjTVILvxU" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2x6oarXnM08" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="Kkzu2HBX93" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="30aBedZYfnQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20260101_sentinel_interp" />
      <node concept="4Oh8J" id="3ipfF1lYoDT" role="4Ohb1">
        <ref role="3teO_M" node="11K_vLM31k1" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2TC5tVY3NIk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="10ERw$VxHkb" role="3mzBi6">
            <node concept="3eh0X$" id="3zH2mJtRDe7" role="3eh0KJ">
              <node concept="1EQTEq" id="SxaoAt9bvv" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="36RtbCodjF2" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1ft2WkQ8U3L" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11K_vLM31k1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="A4EraYd2hx" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="13Iy5aWvYCL" role="3_ceKu">
            <node concept="3eh0X$" id="1YXaRSupoh2" role="3eh0KJ">
              <node concept="2Jx4MH" id="3Fab54R97sV" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="33aCA2f7nk0" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="2oivRLJFpr2" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1Lz5wUJ$SeW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1lMNRgBfGkY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20260101_sentinel_code" />
      <node concept="4Oh8J" id="zowutnCr4e" role="4Ohb1">
        <ref role="3teO_M" node="2ECquY2QqMw" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="lkENocQnQ7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="1BwhwJos6dL" role="3mzBi6">
            <node concept="3eh0X$" id="ziAyJnypzM" role="3eh0KJ">
              <node concept="1EQTEq" id="A2ca2nX81y" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="1N7zXwH9dfd" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="SLuc5tfJLh" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ECquY2QqMw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="hsytmaQwoD" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3RS3UlkiGCm" role="3_ceKu">
            <node concept="3eh0X$" id="22ZtTeoBPU$" role="3eh0KJ">
              <node concept="2Jx4MH" id="16ta91aMQ1z" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1sR6az7gvYv" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="3g3Ql6lOMyq" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1fQkOLAebNo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20260101_v0_interp" />
      <node concept="4Oh8J" id="9MNcq9KJ5B" role="4Ohb1">
        <ref role="3teO_M" node="OJWv7hK__l" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3t845b6jF3G" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="3X$wU$gxwNW" role="3mzBi6">
            <node concept="3eh0X$" id="2P6a5Y$QDsM" role="3eh0KJ">
              <node concept="1EQTEq" id="2NrjcgUIMjU" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3blXrTDR94K" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="36aEStDv293" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="OJWv7hK__l" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3mq2Pg76z2t" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3E95rHqEg07" role="3_ceKu">
            <node concept="3eh0X$" id="2a7ecy9zsXn" role="3eh0KJ">
              <node concept="2Jx4MH" id="29dQGsRSkE4" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2ZB8Un2k$JV" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1d4ny1$UrVi" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Stq1yF2cIh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1kmXY2Nws_q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20260101_v0_code" />
      <node concept="4Oh8J" id="qkKmK5LNrP" role="4Ohb1">
        <ref role="3teO_M" node="207p2yaKi1D" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="nx64Ji7HUb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="3sZHFXIFkle" role="3mzBi6">
            <node concept="3eh0X$" id="2In8yd4gW2X" role="3eh0KJ">
              <node concept="1EQTEq" id="2SD2Nh5ul6T" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="1vQt5Vs$SYV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1JLVRQWI0e8" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="207p2yaKi1D" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1tC3umbEfOG" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="GtK2IZmUdG" role="3_ceKu">
            <node concept="3eh0X$" id="2rePHKUsSds" role="3eh0KJ">
              <node concept="2Jx4MH" id="3IaupoGltt$" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2rZE9In$cQl" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1NUr8szSR5" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3tBu3N4CKOv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20260101_v2_interp" />
      <node concept="4Oh8J" id="3wbnlTYqaXs" role="4Ohb1">
        <ref role="3teO_M" node="lDicm7W5Od" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="OEjxonFRKJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="1ot2AO1JQqz" role="3mzBi6">
            <node concept="3eh0X$" id="1mMZ1S1yXgT" role="3eh0KJ">
              <node concept="1EQTEq" id="1PxeobnWiYZ" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="3$Ufwj2a3ys" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3Sz3QLdh$$r" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="lDicm7W5Od" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="qu9nbrfACW" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="277LKzC6pcY" role="3_ceKu">
            <node concept="3eh0X$" id="EoUmHm7Anl" role="3eh0KJ">
              <node concept="2Jx4MH" id="3voZ0W9kPfB" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3LIApmIKggg" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="aOksL34cRf" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1zQwbN8XyKg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="32vpeB1$oj2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20260101_v2_code" />
      <node concept="4Oh8J" id="wpxJuMR98T" role="4Ohb1">
        <ref role="3teO_M" node="1folxpOlbUN" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="lxUgiyi2kw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="tizvtNfebg" role="3mzBi6">
            <node concept="3eh0X$" id="2gXiGeHYs1C" role="3eh0KJ">
              <node concept="1EQTEq" id="27xiveGF3CW" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="3GagF60BGZB" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3caWVpy$GjJ" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1folxpOlbUN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3lkiveSsPhR" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3Ifu5SCoxOn" role="3_ceKu">
            <node concept="3eh0X$" id="33F9A5LEJAo" role="3eh0KJ">
              <node concept="2Jx4MH" id="3fWzSr4DVYD" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="PPcqJ7Y$U4" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="PnYs78opbo" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3EsxGbRs9nU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20260101_leeg_interp" />
      <node concept="4Oh8J" id="3LLJD6I8xbp" role="4Ohb1">
        <ref role="3teO_M" node="3tXvyg7gMj4" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1OAm6ejrGRk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="3owWa2zSs9w" role="3mzBi6">
            <node concept="3eh0X$" id="jaHDzGnh8u" role="3eh0KJ">
              <node concept="2CqVCR" id="Lq_V0P3L7z" role="3eh0Lf" />
              <node concept="2XPZgv" id="1Ow2GIYUenG" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2TGswUIcws5" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tXvyg7gMj4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="39X0ToEHwJM" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3v$IBMJecJN" role="3_ceKu">
            <node concept="3eh0X$" id="1Je8zroJSU5" role="3eh0KJ">
              <node concept="2Jx4MH" id="jD9urF6vc$" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3kwmxuhZ02N" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="3rkmAp9TkGZ" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3zjqKPFe5Vk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3vM9yZ_XCqW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c2_e2_20260101_leeg_code" />
      <node concept="4Oh8J" id="RRaCIFpB2u" role="4Ohb1">
        <ref role="3teO_M" node="o05fEv$L4X" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3ZBcWCvyeMy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="12UxfmW_28R" role="3mzBi6">
            <node concept="3eh0X$" id="1Fj8Q2Uyp14" role="3eh0KJ">
              <node concept="2CqVCR" id="1rsOktC9i8P" role="3eh0Lf" />
              <node concept="2XPZgv" id="35yuTtNRImt" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3W8BD9AbSP6" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="o05fEv$L4X" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3_3B5A0pN91" role="4OhPJ">
          <ref role="3_ceKs" node="3YRha$CZ9h5" resolve="borgplichtig" />
          <node concept="iJZ9l" id="WfL8bm0ROz" role="3_ceKu">
            <node concept="3eh0X$" id="EPPJaQXh7M" role="3eh0KJ">
              <node concept="2Jx4MH" id="1KdFDgT$93n" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2gh9_uIXwiG" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1shWpIpaj6n" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="TJBrS57uhI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c3_e1_20250701_sentinel_interp" />
      <node concept="4Oh8J" id="3gJMU0ZWY5J" role="4Ohb1">
        <ref role="3teO_M" node="3vnfH50duzR" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1jhuV9Mu9ov" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="2PiU$rPLeY_" role="3mzBi6">
            <node concept="3eh0X$" id="vRGgToINx$" role="3eh0KJ">
              <node concept="1EQTEq" id="hU9mPywVUx" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="2L3CHHyp1S5" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="2W7vxkjD8Fy" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3vnfH50duzR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="31N7y6ruzmH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="739y6w_NZa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c3_e1_20250701_sentinel_code" />
      <node concept="4Oh8J" id="1qHEZCb09mU" role="4Ohb1">
        <ref role="3teO_M" node="3UibNFdE$UW" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="29eb8X$N9t$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="1A2tvopd4_J" role="3mzBi6">
            <node concept="3eh0X$" id="2V9Av$qO9cR" role="3eh0KJ">
              <node concept="1EQTEq" id="31zfpyrDE9e" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="38it5X0b8lM" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="2YDcc$tyTck" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3UibNFdE$UW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="3KPtKF0MCOb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c3_e1_20250701_v0_interp" />
      <node concept="4Oh8J" id="3UTNXVXZ5Vl" role="4Ohb1">
        <ref role="3teO_M" node="2EOBC9INo3z" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3zobE5hgnSt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="1UY5AyuwHsb" role="3mzBi6">
            <node concept="3eh0X$" id="3eYwun5YoFE" role="3eh0KJ">
              <node concept="1EQTEq" id="2ShiSZV$vym" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3CJJ36Jm4Mj" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="26qvhOjVLPW" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2EOBC9INo3z" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="NLbn4eRsUs" role="lGtFl" />
    </node>
    <node concept="210ffa" id="277kyFC7W$U" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c3_e1_20250701_v0_code" />
      <node concept="4Oh8J" id="3b63N9WAv6Z" role="4Ohb1">
        <ref role="3teO_M" node="2kqyI8tQxeN" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2xqAHqk21ts" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="1frNJMIA7Fb" role="3mzBi6">
            <node concept="3eh0X$" id="2eKwjzBHMMI" role="3eh0KJ">
              <node concept="1EQTEq" id="DlHD5I6$4X" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="2O5fEtYaU76" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="2$BpcKYTQKW" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kqyI8tQxeN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="YWt9dytt73" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c3_e1_20250701_leeg_interp" />
      <node concept="4Oh8J" id="2HBL7kOspnb" role="4Ohb1">
        <ref role="3teO_M" node="2$l38B0_WoB" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2pio4pMiwig" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="B6W69TS2n" role="3mzBi6">
            <node concept="3eh0X$" id="38iFIVgBHUE" role="3eh0KJ">
              <node concept="2CqVCR" id="2RPEQ9BxLlO" role="3eh0Lf" />
              <node concept="2XPZgv" id="3jSuQH1Wljh" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="HDY3g99bjb" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$l38B0_WoB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="EgwetaJETX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1JOsB2y17Ql" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c3_e1_20250701_leeg_code" />
      <node concept="4Oh8J" id="19edBHk5ihw" role="4Ohb1">
        <ref role="3teO_M" node="3Z5tE3Vwhih" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3uUZU0nPXX0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="2rxRL$rlD_E" role="3mzBi6">
            <node concept="3eh0X$" id="SUKQn$9COA" role="3eh0KJ">
              <node concept="2CqVCR" id="3FiqOihRWZz" role="3eh0Lf" />
              <node concept="2XPZgv" id="2qHJOmXJiqY" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="EyJtP$mJ4k" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Z5tE3Vwhih" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="VGewBatTHJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c3_e2_20250701_sentinel_interp" />
      <node concept="4Oh8J" id="2y784klzXan" role="4Ohb1">
        <ref role="3teO_M" node="Xr2NUc_tFJ" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3tnP0gS6suD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="19z9kkNha0n" role="3mzBi6">
            <node concept="3eh0X$" id="EhbjeSke9e" role="3eh0KJ">
              <node concept="1EQTEq" id="ZjrW1TuQHO" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="3Wr3SSod$F_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="31feOoszOGE" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Xr2NUc_tFJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="2Vs1YZdG_yN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="4P070KQosO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c3_e2_20250701_sentinel_code" />
      <node concept="4Oh8J" id="1dgxKUgyCIX" role="4Ohb1">
        <ref role="3teO_M" node="3gCQVTLibx$" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3pjN_sdTENJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="U0d6c1Ldfl" role="3mzBi6">
            <node concept="3eh0X$" id="2YPvXznHimY" role="3eh0KJ">
              <node concept="1EQTEq" id="3py7PflqBVl" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="2v7zi3Kv6sG" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="wEYoP_fHGh" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gCQVTLibx$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="dRVr8mawC3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c3_e2_20250701_v0_interp" />
      <node concept="4Oh8J" id="pFH8uIwHft" role="4Ohb1">
        <ref role="3teO_M" node="3fIcNvpNv48" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1AxQ96QC1fl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="_N2aH5WRCR" role="3mzBi6">
            <node concept="3eh0X$" id="3YlxtFPm3AE" role="3eh0KJ">
              <node concept="1EQTEq" id="1lh7ogn1oy4" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3hfdlTHchiv" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="3Z9TEEr_UxJ" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3fIcNvpNv48" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="34lLiBX1KDm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3hT8yKS$P0g" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c3_e2_20250701_v0_code" />
      <node concept="4Oh8J" id="1BMRnb3bqa" role="4Ohb1">
        <ref role="3teO_M" node="2rjumem2lFV" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2UPxsQ134Ss" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="25IG5C50zYg" role="3mzBi6">
            <node concept="3eh0X$" id="2qfTwpqfmbx" role="3eh0KJ">
              <node concept="1EQTEq" id="5wIH7pI_a4" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3KxEDh9u2mj" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="2ZwCabA1$GB" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2rjumem2lFV" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="1HY4Cs1d7kA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c3_e2_20250701_leeg_interp" />
      <node concept="4Oh8J" id="1N2d5GDa7n4" role="4Ohb1">
        <ref role="3teO_M" node="9lpUNFZ3Gp" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="4lpSErlGlI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="3Bh4B06aW6Q" role="3mzBi6">
            <node concept="3eh0X$" id="1whoSJk6ayj" role="3eh0KJ">
              <node concept="2CqVCR" id="kxP2F2WJVL" role="3eh0Lf" />
              <node concept="2XPZgv" id="2ukD5Q4pvw0" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="1cMzST4pE$E" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9lpUNFZ3Gp" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="1ze$aBoFpuE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Zk67WG2965" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c3_e2_20250701_leeg_code" />
      <node concept="4Oh8J" id="3FD3gU2gpbD" role="4Ohb1">
        <ref role="3teO_M" node="1jhy33$4XxJ" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1vSmW7gvYHx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ms7k_6vLx1" resolve="jaardagen" />
          <node concept="iJZ9l" id="2TfuDFCSWUS" role="3mzBi6">
            <node concept="3eh0X$" id="1517$x8P3n$" role="3eh0KJ">
              <node concept="2CqVCR" id="hrrgcNSAjF" role="3eh0Lf" />
              <node concept="2XPZgv" id="3LC_zAN1PYy" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="1C6tqMQlpnt" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jhy33$4XxJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="1u49_IxZJgy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c4_e1_20250701_sentinel_interp" />
      <node concept="4Oh8J" id="2mtV0C5ZCpk" role="4Ohb1">
        <ref role="3teO_M" node="2KyF2Rx8nXo" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="3mNm2fA_NBI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="2RIRcfLsEKY" role="3mzBi6">
            <node concept="3eh0X$" id="qiv0q05pTX" role="3eh0KJ">
              <node concept="1EQTEq" id="2XXYAiZ$yCw" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="2XleJaptP$4" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="3PS0t3CoKie" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KyF2Rx8nXo" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="MfKot_qXS1" role="4OhPJ">
          <ref role="3_ceKs" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="3lJR$UfvJza" role="3_ceKu">
            <node concept="3eh0X$" id="2YVCS1UyYtL" role="3eh0KJ">
              <node concept="1EQTEq" id="2t1CcHXdxSN" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
              </node>
              <node concept="2ljiaL" id="28mYjo7UKT2" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1jFYPZqfJ8u" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3bxlZ_vakH2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ff1z0JBv7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c4_e1_20250701_sentinel_code" />
      <node concept="4Oh8J" id="XeyJ$KRccc" role="4Ohb1">
        <ref role="3teO_M" node="3dbjtZW6i4G" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="xot9S$GShT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="3CqhEqME33K" role="3mzBi6">
            <node concept="3eh0X$" id="2z9l9v4MdnO" role="3eh0KJ">
              <node concept="1EQTEq" id="1zJmKlbUVFF" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="3ctqCsboqJy" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="_DsuKmeSww" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dbjtZW6i4G" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3Dq_jfwYU79" role="4OhPJ">
          <ref role="3_ceKs" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="3bLs4zE2f3B" role="3_ceKu">
            <node concept="3eh0X$" id="15eDipVSd5g" role="3eh0KJ">
              <node concept="1EQTEq" id="akrDZSAbsB" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
              </node>
              <node concept="2ljiaL" id="1e5HYvveV8E" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3fnIBNxbnL" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1IO9gSapFm5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c4_e1_20250701_v0_interp" />
      <node concept="4Oh8J" id="27pREGgxTZx" role="4Ohb1">
        <ref role="3teO_M" node="1u3IGvbWIfs" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1ux0_1NJNj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="ZxA5DYidqR" role="3mzBi6">
            <node concept="3eh0X$" id="8WjoCIr$8" role="3eh0KJ">
              <node concept="1EQTEq" id="ppKvXmrKRg" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="iwDuibxFt" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="1N6ZrIAo6_$" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1u3IGvbWIfs" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2YmOixMwBj5" role="4OhPJ">
          <ref role="3_ceKs" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="coWqmfxJN0" role="3_ceKu">
            <node concept="3eh0X$" id="c5Th0UMXrd" role="3eh0KJ">
              <node concept="1EQTEq" id="18vovKwUwQz" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
              </node>
              <node concept="2ljiaL" id="2LRhwv_DPm3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1XbXZOBDVeB" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="18kPCP1NO93" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1dwe9O9k__E" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c4_e1_20250701_v0_code" />
      <node concept="4Oh8J" id="3oWuWTQUbz_" role="4Ohb1">
        <ref role="3teO_M" node="3Mt2ssfsLMB" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2Dgbnl0W5hp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="HsM7Pw1nKv" role="3mzBi6">
            <node concept="3eh0X$" id="2PaXCh06hMA" role="3eh0KJ">
              <node concept="1EQTEq" id="3X9sMexGgBr" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="2V3w1rBK2X5" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="$Fpk5RLFNU" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Mt2ssfsLMB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="R1d7GDvYFz" role="4OhPJ">
          <ref role="3_ceKs" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="QqDHotnz4A" role="3_ceKu">
            <node concept="3eh0X$" id="3Vuc2$RI87u" role="3eh0KJ">
              <node concept="1EQTEq" id="2qWD22PS2sv" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
              </node>
              <node concept="2ljiaL" id="2Z8QT$L2bAD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3rSW3b6q03Q" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2morGmaiPUt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c4_e1_20250701_v99_interp" />
      <node concept="4Oh8J" id="3CBQYCk5Jeu" role="4Ohb1">
        <ref role="3teO_M" node="1VQgb13caLT" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="2ncoV$3qJ9k" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="2RbMNi87NyP" role="3mzBi6">
            <node concept="3eh0X$" id="1BXjLnt1P7R" role="3eh0KJ">
              <node concept="1EQTEq" id="FDCCacyJ3J" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
              </node>
              <node concept="2XPZgv" id="3XMz1dcX9uH" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="9egn3fOcNd" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VQgb13caLT" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="1Tv0B$D59Kn" role="4OhPJ">
          <ref role="3_ceKs" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="RFDz6q$Y01" role="3_ceKu">
            <node concept="3eh0X$" id="MxPT17E_GY" role="3eh0KJ">
              <node concept="1EQTEq" id="2tth3PX7yX" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
              </node>
              <node concept="2ljiaL" id="3zrQJEKYRHI" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1C$dsaBvt9U" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3ISotQQSFxN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3xi7on1u42I" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c4_e1_20250701_v99_code" />
      <node concept="4Oh8J" id="i2tULWz80r" role="4Ohb1">
        <ref role="3teO_M" node="35xS4DPmrl9" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="IwIs456RlR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="WiKuqyrpFK" role="3mzBi6">
            <node concept="3eh0X$" id="1ybAkw__tnd" role="3eh0KJ">
              <node concept="1EQTEq" id="1ZyBHYNsGb6" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
              </node>
              <node concept="2XPZgv" id="1RtEqI7KB6p" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="1an$ZXCDk3Z" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35xS4DPmrl9" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2HOkPFbrukV" role="4OhPJ">
          <ref role="3_ceKs" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="jzj3gzqb3d" role="3_ceKu">
            <node concept="3eh0X$" id="3Gqy9GDoB4g" role="3eh0KJ">
              <node concept="1EQTEq" id="fsLbREoR2G" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
              </node>
              <node concept="2ljiaL" id="2sJsD87$hKw" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="rmOiJN6UNn" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="p8DIpe4AX9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c4_e1_20250701_leeg_interp" />
      <node concept="4Oh8J" id="1TC$uF$WFwZ" role="4Ohb1">
        <ref role="3teO_M" node="2vmwhQZTszm" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1Sd67bLIULP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="2rwFSKgKkZ1" role="3mzBi6">
            <node concept="3eh0X$" id="18Bg8gYLXnm" role="3eh0KJ">
              <node concept="2CqVCR" id="3nL72L1v$V3" role="3eh0Lf" />
              <node concept="2XPZgv" id="3xqKqtGfVus" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="2ZcylGxKH8w" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vmwhQZTszm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="2cEjTq8uuWw" role="4OhPJ">
          <ref role="3_ceKs" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="3L4TdgAsWSy" role="3_ceKu">
            <node concept="3eh0X$" id="bVpayVV$TM" role="3eh0KJ">
              <node concept="1EQTEq" id="2rPdQVUewKF" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
              </node>
              <node concept="2ljiaL" id="22hLekhzbSb" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1S8j04EshR5" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3DlgGKQvYkX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3DMxatw$JeU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_lazy_c4_e1_20250701_leeg_code" />
      <node concept="4Oh8J" id="3hSy9LU0cZe" role="4Ohb1">
        <ref role="3teO_M" node="30ZlS1x$HYQ" resolve="J1" />
        <ref role="4Oh8G" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3mzBic" id="1PIDxzqLB4i" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="2bB$l0hkRK9" role="3mzBi6">
            <node concept="3eh0X$" id="RWhk_oua6F" role="3eh0KJ">
              <node concept="2CqVCR" id="154rDCSje8i" role="3eh0Lf" />
              <node concept="2XPZgv" id="7vZTqNyNY2" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="2Xfy92qaq1_" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30ZlS1x$HYQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Tvwd5VxYFE" resolve="Jutter" />
        <node concept="3_ceKt" id="3x548IqYEka" role="4OhPJ">
          <ref role="3_ceKs" node="3Q3W1kuVKzN" resolve="borgdagen" />
          <node concept="iJZ9l" id="3oh$ZpSCbzN" role="3_ceKu">
            <node concept="3eh0X$" id="2IwZD8_6PGf" role="3eh0KJ">
              <node concept="1EQTEq" id="2FQuv8GvhFU" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
              </node>
              <node concept="2ljiaL" id="3sFLHMoul96" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="16L_bWoMm9Q" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3Kyyeqc0mbB" role="3Na4y7">
      <node concept="2ljiaL" id="7NCvScigPG" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2024" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="d46FkP2pZn" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="Pb$lwAfldu" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="GNGjeSi4TW" role="vfxHU">
      <node concept="17AEQp" id="191KwzDXXPC" role="3WoufU">
        <ref role="17AE6y" node="hbimN7zsRM" resolve="jutterswet_dagentelling lazy" />
      </node>
    </node>
  </node>
</model>
