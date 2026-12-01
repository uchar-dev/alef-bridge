<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:732e8589-94e1-516e-a639-5d70add78695(AlefBridge_IrSlice4Models.jutterswet_pachtvenster.lazy)">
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
        <child id="1480463129960504796" name="conditie" index="1wO7i3" />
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
        <child id="1788186806700368322" name="denominator" index="PICIJ" />
      </concept>
      <concept id="5917060184181247365" name="gegevensspraak.structure.DatumTijdType" flags="ng" index="1EDDdA">
        <property id="5917060184181247410" name="granulariteit" index="1EDDdh" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="299845ab-8a41-470d-b76f-9736f9b49925" name="regelspraak.tijd">
      <concept id="1600719477569219488" name="regelspraak.tijd.structure.Periode" flags="ng" index="1jIgT2">
        <child id="1600719477569219955" name="tot_tm" index="1jIgyh" />
        <child id="1600719477569219953" name="van" index="1jIgyj" />
        <property id="803523958611068275" name="isTotEnMet" index="1MCvmV" />
      </concept>
      <concept id="1600719477569041148" name="regelspraak.tijd.structure.ConditioneleExpressie" flags="ng" index="1jIXsu">
        <child id="1600719477569041151" name="conditie" index="1jIXst" />
        <child id="1600719477569041149" name="expr" index="1jIXsv" />
      </concept>
      <concept id="2031375704560531959" name="regelspraak.tijd.structure.Tijdsevenredig" flags="ng" index="3nw9M7">
        <child id="2031375704560531960" name="expr" index="3nw9M8" />
      </concept>
      <concept id="1070055650356572018" name="regelspraak.tijd.structure.TijdsduurDat" flags="ng" index="3vJFq3">
        <reference id="9119074184411243365" name="tijdseenheid" index="2sMhr2" />
        <child id="1070055650356572150" name="voorwaarde" index="3vJFo7" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="3ufFzFIdUzL">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="38hVfk5WKh5" role="2bv6Cn">
      <property role="TrG5h" value="Strandpachter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="3olvSQN6Vxk" role="2bv01j">
        <property role="TrG5h" value="pachttarief" />
        <node concept="1EDDeX" id="2mlGgSLO__T" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="vxanIEj_Wo" role="3ix_3D">
            <node concept="1HAryX" id="1UecqZ0QQ5C" role="1uZqZG">
              <node concept="1HAryU" id="OMbeVVPf8h" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3qXEFcFbeaS" role="2bv01j">
        <property role="TrG5h" value="jaarpacht" />
        <node concept="1EDDeX" id="1gKFpOcohKM" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="1wwrlBEHOSl" role="3ix_3D">
            <node concept="1HAryX" id="17_caqi9nhD" role="1uZqZG">
              <node concept="1HAryU" id="24FMxYSRSWe" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="vh91G6rA3p" role="2bv01j">
        <property role="TrG5h" value="maandpacht" />
        <node concept="1EDDeX" id="ymmZ0xX5gv" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="3ixzmw" id="p_hq8_xsWc" role="3ix_3D">
            <node concept="1HAryX" id="36ImrZjNFaT" role="1uZqZG">
              <node concept="1HAryU" id="2ju5JvZjWQJ" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="f4e9daC2So" role="2bv01j">
        <property role="TrG5h" value="zomerdagen" />
        <node concept="1EDDeX" id="1j7B0vdmjQ4" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="2ns8UrseuhU" role="3ix_3D">
            <node concept="1HAryX" id="uFhqL79dsg" role="1uZqZG">
              <node concept="1HAryU" id="18zEtGzA8L2" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2K5QClI3pOA" role="2bv01j">
        <property role="TrG5h" value="ingangsdatum" />
        <node concept="1EDDdA" id="o_i3OltL1_" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bpyt6" id="37172f40Fip" role="2bv01j">
        <property role="TrG5h" value="vergund" />
        <property role="2VcyFJ" value="true" />
        <node concept="3ixzmw" id="1G3TAy6xK8p" role="3ix_3D">
          <node concept="1HAryX" id="96woGe4EYW" role="1uZqZG">
            <node concept="1HAryU" id="2Bp252zHFG3" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bpyt6" id="2jWe5r_cF$H" role="2bv01j">
        <property role="TrG5h" value="aanwezig" />
        <property role="2VcyFJ" value="true" />
        <node concept="3ixzmw" id="3YIOVil5heK" role="3ix_3D">
          <node concept="1HAryX" id="1J3P4K1zJDB" role="1uZqZG">
            <node concept="1HAryU" id="hI_eDHfdyy" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="29PyrHs685p">
    <property role="TrG5h" value="jutterswet_pachtvenster lazy" />
    <node concept="1HSql3" id="30sBC0wkGkL" role="1HSqhF">
      <property role="TrG5h" value="jaarpacht van een strandpachter" />
      <node concept="1wO7pt" id="2quB1tzWKJR" role="kiesI">
        <node concept="2boe1W" id="14al4MIDVx0" role="1wO7pp">
          <node concept="2boe1X" id="332I4haRJ9g" role="1wO7i6">
            <node concept="3_mHL5" id="2iY6OziTuSk" role="2bokzF">
              <node concept="c2t0s" id="3xDOsQX0Y$K" role="eaaoM">
                <ref role="Qu8KH" node="3qXEFcFbeaS" resolve="jaarpacht" />
              </node>
              <node concept="3_kdyS" id="2zaIMj6Dxsn" role="pQQuc">
                <ref role="Qu8KH" node="38hVfk5WKh5" resolve="Strandpachter" />
              </node>
            </node>
            <node concept="1jIXsu" id="2KLmFrRqvuo" role="2bokzm">
              <node concept="3aUx8u" id="3KKlXkI2YLs" role="1jIXsv">
                <node concept="2E1DPt" id="HnhidqJCU2" role="2C$i6h">
                  <node concept="3nw9M7" id="SWf67YQf" role="2CAJk9">
                    <node concept="1jIXsu" id="2U5e9C2dnod" role="3nw9M8">
                      <node concept="3IOlpp" id="S02zKpXeI0" role="1jIXsv">
                        <node concept="3_mHL5" id="2wl7kOyapFb" role="2C$i6h">
                          <node concept="c2t0s" id="3pmSRr6_yBj" role="eaaoM">
                            <ref role="Qu8KH" node="3olvSQN6Vxk" resolve="pachttarief" />
                          </node>
                          <node concept="3yS1BT" id="1eKkAEymHJW" role="pQQuc">
                            <ref role="3yS1Ki" node="2zaIMj6Dxsn" resolve="Strandpachter" />
                          </node>
                        </node>
                        <node concept="1EQTEq" id="2J_qJ4j$SHJ" role="2C$i6l">
                          <property role="3e6Tb2" value="1" />
                          <node concept="PwxsY" id="10ugD_O0dDG" role="1jdwn1">
                            <node concept="Pwxi7" id="1eNPryvC5Sr" role="Pwxi2">
                              <property role="Pwxi6" value="1" />
                              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="19nIsh" id="sYZ$BArpnZ" role="1jIXst">
                        <node concept="28AkDQ" id="enARHS7k23" role="19nIse">
                          <node concept="1wXXZB" id="JCwOThO8eH" role="28AkDO" />
                          <node concept="1wSDer" id="1_j3HdiLt1i" role="28AkDN">
                            <node concept="2z5Mdt" id="uM5jClx5hX" role="1wSDeq">
                              <node concept="3yS1BT" id="3M8FoV9knlM" role="2z5D6P">
                                <ref role="3yS1Ki" node="2zaIMj6Dxsn" resolve="Strandpachter" />
                              </node>
                              <node concept="28IzFB" id="2vicW5JtL6D" role="2z5HcU">
                                <ref role="28I$VD" node="37172f40Fip" resolve="vergund" />
                              </node>
                            </node>
                          </node>
                          <node concept="1wSDer" id="o2nUE_p7mK" role="28AkDN">
                            <node concept="2z5Mdt" id="lZPRfE88Ka" role="1wSDeq">
                              <node concept="3_mHL5" id="23gFxT_$VDA" role="2z5D6P">
                                <node concept="c2t0s" id="Kv5kYeYM8J" role="eaaoM">
                                  <ref role="Qu8KH" node="3olvSQN6Vxk" resolve="pachttarief" />
                                </node>
                                <node concept="3yS1BT" id="2rW14JEaEW3" role="pQQuc">
                                  <ref role="3yS1Ki" node="2zaIMj6Dxsn" resolve="Strandpachter" />
                                </node>
                              </node>
                              <node concept="28IvMi" id="2XN2HcHwzQB" role="2z5HcU" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1HAryX" id="3aaJmBw4OAK" role="1uZqZG">
                      <node concept="1HAryU" id="2UicZq2h$FR" role="1HArz7">
                        <property role="1HArza" value="1" />
                        <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1EQTEq" id="11qK8brTpex" role="2C$i6l">
                  <property role="3e6Tb2" value="1" />
                  <node concept="PwxsY" id="plna7pwHP2" role="1jdwn1">
                    <node concept="Pwxi7" id="1gPwArla4N8" role="Pwxi2">
                      <property role="Pwxi6" value="1" />
                      <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2z5Mdt" id="EbJVv3sEtk" role="1jIXst">
                <node concept="3nw9M7" id="$G3VSuzcym" role="2z5D6P">
                  <node concept="1jIXsu" id="r5W_4vbPM2" role="3nw9M8">
                    <node concept="3IOlpp" id="yFuROI1p_d" role="1jIXsv">
                      <node concept="3_mHL5" id="2Mnu9YVZnkG" role="2C$i6h">
                        <node concept="c2t0s" id="3Pkycj53PvS" role="eaaoM">
                          <ref role="Qu8KH" node="3olvSQN6Vxk" resolve="pachttarief" />
                        </node>
                        <node concept="3yS1BT" id="1GQpKCrCvT$" role="pQQuc">
                          <ref role="3yS1Ki" node="2zaIMj6Dxsn" resolve="Strandpachter" />
                        </node>
                      </node>
                      <node concept="1EQTEq" id="1Y7we6eDQB6" role="2C$i6l">
                        <property role="3e6Tb2" value="1" />
                        <node concept="PwxsY" id="$Ef0xbIoZe" role="1jdwn1">
                          <node concept="Pwxi7" id="1VAnKVLGbs2" role="Pwxi2">
                            <property role="Pwxi6" value="1" />
                            <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="19nIsh" id="1chjzlybMRc" role="1jIXst">
                      <node concept="28AkDQ" id="36QyFZetq$_" role="19nIse">
                        <node concept="1wXXZB" id="3fwCJeoEIVm" role="28AkDO" />
                        <node concept="1wSDer" id="p6XfSoH_eW" role="28AkDN">
                          <node concept="2z5Mdt" id="3he53tliX5g" role="1wSDeq">
                            <node concept="3yS1BT" id="34S3aZYZXg" role="2z5D6P">
                              <ref role="3yS1Ki" node="2zaIMj6Dxsn" resolve="Strandpachter" />
                            </node>
                            <node concept="28IzFB" id="22FTaqBSN4Y" role="2z5HcU">
                              <ref role="28I$VD" node="37172f40Fip" resolve="vergund" />
                            </node>
                          </node>
                        </node>
                        <node concept="1wSDer" id="XNwcq3pDKO" role="28AkDN">
                          <node concept="2z5Mdt" id="1xK7zwZw7yY" role="1wSDeq">
                            <node concept="3_mHL5" id="2_gTzDka5qX" role="2z5D6P">
                              <node concept="c2t0s" id="3RzXGvr4Nmu" role="eaaoM">
                                <ref role="Qu8KH" node="3olvSQN6Vxk" resolve="pachttarief" />
                              </node>
                              <node concept="3yS1BT" id="1d3DmySGbGR" role="pQQuc">
                                <ref role="3yS1Ki" node="2zaIMj6Dxsn" resolve="Strandpachter" />
                              </node>
                            </node>
                            <node concept="28IvMi" id="1A9EnRcua01" role="2z5HcU" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1HAryX" id="2HO31ianBKp" role="1uZqZG">
                    <node concept="1HAryU" id="sTBe6$x4N1" role="1HArz7">
                      <property role="1HArza" value="1" />
                      <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                    </node>
                  </node>
                </node>
                <node concept="28IvMi" id="2JdlkXR4$1L" role="2z5HcU" />
              </node>
            </node>
          </node>
          <node concept="1jIgT2" id="30rn4j3ygDS" role="1wO7i3">
            <node concept="2ljiaL" id="3RIL7Xn$n_s" role="1jIgyj">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2025" />
              <property role="2ljiaN" value="1" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="20UJNMTuj04" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2I9M6gROCQv" role="1HSqhF">
      <property role="TrG5h" value="maandpacht van een strandpachter" />
      <node concept="1wO7pt" id="1GnqOVk9W0s" role="kiesI">
        <node concept="2boe1W" id="1KhONAMEixY" role="1wO7pp">
          <node concept="2boe1X" id="2oCtUAQ3ATw" role="1wO7i6">
            <node concept="3_mHL5" id="1GDlDubpFrt" role="2bokzF">
              <node concept="c2t0s" id="2Uhk9mHDq6P" role="eaaoM">
                <ref role="Qu8KH" node="vh91G6rA3p" resolve="maandpacht" />
              </node>
              <node concept="3_kdyS" id="1Exd86Hvbub" role="pQQuc">
                <ref role="Qu8KH" node="38hVfk5WKh5" resolve="Strandpachter" />
              </node>
            </node>
            <node concept="1jIXsu" id="37gnH92YKKv" role="2bokzm">
              <node concept="3aUx8u" id="1qDuKRdJpur" role="1jIXsv">
                <node concept="2E1DPt" id="30ch8D8yVtI" role="2C$i6h">
                  <node concept="3nw9M7" id="1Mq2dh_$dRV" role="2CAJk9">
                    <node concept="1jIXsu" id="g4odJ8dtuu" role="3nw9M8">
                      <node concept="3IOlpp" id="1A$2B7wid2T" role="1jIXsv">
                        <node concept="3_mHL5" id="1a$nsoRpI0B" role="2C$i6h">
                          <node concept="c2t0s" id="1BcgNcMTYnM" role="eaaoM">
                            <ref role="Qu8KH" node="3olvSQN6Vxk" resolve="pachttarief" />
                          </node>
                          <node concept="3yS1BT" id="Jd8wwYufWu" role="pQQuc">
                            <ref role="3yS1Ki" node="1Exd86Hvbub" resolve="Strandpachter" />
                          </node>
                        </node>
                        <node concept="1EQTEq" id="WyEWc3Jzdr" role="2C$i6l">
                          <property role="3e6Tb2" value="1" />
                          <node concept="PwxsY" id="12wb5UHrMYe" role="1jdwn1">
                            <node concept="Pwxi7" id="3uM1eNouCP_" role="Pwxi2">
                              <property role="Pwxi6" value="1" />
                              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="19nIsh" id="3SvKgnd1du8" role="1jIXst">
                        <node concept="28AkDQ" id="3s5pgA47rjg" role="19nIse">
                          <node concept="1wXXZB" id="NP_UK52N3M" role="28AkDO" />
                          <node concept="1wSDer" id="3Qx4JVLoabX" role="28AkDN">
                            <node concept="2z5Mdt" id="2u6lOwgk25R" role="1wSDeq">
                              <node concept="3yS1BT" id="1IEC5Z3xdnL" role="2z5D6P">
                                <ref role="3yS1Ki" node="1Exd86Hvbub" resolve="Strandpachter" />
                              </node>
                              <node concept="28IzFB" id="3mJ2FA5QoiH" role="2z5HcU">
                                <ref role="28I$VD" node="37172f40Fip" resolve="vergund" />
                              </node>
                            </node>
                          </node>
                          <node concept="1wSDer" id="eZTN6Is9Gi" role="28AkDN">
                            <node concept="2z5Mdt" id="1ZXXXjILeaJ" role="1wSDeq">
                              <node concept="3_mHL5" id="6WlCdkD8qX" role="2z5D6P">
                                <node concept="c2t0s" id="3_zBJxSDA3Q" role="eaaoM">
                                  <ref role="Qu8KH" node="3olvSQN6Vxk" resolve="pachttarief" />
                                </node>
                                <node concept="3yS1BT" id="3eXozn_JD1O" role="pQQuc">
                                  <ref role="3yS1Ki" node="1Exd86Hvbub" resolve="Strandpachter" />
                                </node>
                              </node>
                              <node concept="28IvMi" id="1lWcioqY94b" role="2z5HcU" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1HAryX" id="21WrXXBkWzP" role="1uZqZG">
                      <node concept="1HAryU" id="TKH3B7vTiX" role="1HArz7">
                        <property role="1HArza" value="1" />
                        <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1EQTEq" id="3pBkBSr821W" role="2C$i6l">
                  <property role="3e6Tb2" value="1" />
                  <node concept="PwxsY" id="9JGRBbF2v2" role="1jdwn1">
                    <node concept="Pwxi7" id="siw0yBWv6$" role="Pwxi2">
                      <property role="Pwxi6" value="1" />
                      <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="2z5Mdt" id="3tj9Pzuzgs4" role="1jIXst">
                <node concept="3nw9M7" id="1Ws2DbVETcY" role="2z5D6P">
                  <node concept="1jIXsu" id="1wat4M52BSy" role="3nw9M8">
                    <node concept="3IOlpp" id="HKFQpGB5jF" role="1jIXsv">
                      <node concept="3_mHL5" id="TugYOlH33C" role="2C$i6h">
                        <node concept="c2t0s" id="35FiEs7F5m6" role="eaaoM">
                          <ref role="Qu8KH" node="3olvSQN6Vxk" resolve="pachttarief" />
                        </node>
                        <node concept="3yS1BT" id="1z86FpArDgl" role="pQQuc">
                          <ref role="3yS1Ki" node="1Exd86Hvbub" resolve="Strandpachter" />
                        </node>
                      </node>
                      <node concept="1EQTEq" id="1L1Ks4dmaz4" role="2C$i6l">
                        <property role="3e6Tb2" value="1" />
                        <node concept="PwxsY" id="1DpwB1G31H_" role="1jdwn1">
                          <node concept="Pwxi7" id="1HEswoj7uj0" role="Pwxi2">
                            <property role="Pwxi6" value="1" />
                            <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="19nIsh" id="r4i9wVRdEQ" role="1jIXst">
                      <node concept="28AkDQ" id="pcqtMCTBkf" role="19nIse">
                        <node concept="1wXXZB" id="1fJM26LXCdo" role="28AkDO" />
                        <node concept="1wSDer" id="2gafsjOC8QW" role="28AkDN">
                          <node concept="2z5Mdt" id="1jMIwTYBWiM" role="1wSDeq">
                            <node concept="3yS1BT" id="398aNbcn91Y" role="2z5D6P">
                              <ref role="3yS1Ki" node="1Exd86Hvbub" resolve="Strandpachter" />
                            </node>
                            <node concept="28IzFB" id="1W2$6ZdIgs7" role="2z5HcU">
                              <ref role="28I$VD" node="37172f40Fip" resolve="vergund" />
                            </node>
                          </node>
                        </node>
                        <node concept="1wSDer" id="1aJW1X9bL8h" role="28AkDN">
                          <node concept="2z5Mdt" id="1f6PI1_UoUb" role="1wSDeq">
                            <node concept="3_mHL5" id="248BpP_vYwO" role="2z5D6P">
                              <node concept="c2t0s" id="26fTiT3GKBY" role="eaaoM">
                                <ref role="Qu8KH" node="3olvSQN6Vxk" resolve="pachttarief" />
                              </node>
                              <node concept="3yS1BT" id="5UN7Pdr6Of" role="pQQuc">
                                <ref role="3yS1Ki" node="1Exd86Hvbub" resolve="Strandpachter" />
                              </node>
                            </node>
                            <node concept="28IvMi" id="3GKQtBjHkqP" role="2z5HcU" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1HAryX" id="iEYBtWqRHd" role="1uZqZG">
                    <node concept="1HAryU" id="1ukC1aWhXRw" role="1HArz7">
                      <property role="1HArza" value="1" />
                      <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                    </node>
                  </node>
                </node>
                <node concept="28IvMi" id="3khC3sKcbk2" role="2z5HcU" />
              </node>
            </node>
          </node>
          <node concept="1jIgT2" id="2gfRSpanuwK" role="1wO7i3">
            <property role="1MCvmV" value="true" />
            <node concept="2ljiaL" id="U8lV8Gth9B" role="1jIgyj">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2025" />
              <property role="2ljiaN" value="3" />
            </node>
            <node concept="2ljiaL" id="120aZ8hcXpO" role="1jIgyh">
              <property role="2ljiaM" value="30" />
              <property role="2ljiaO" value="2025" />
              <property role="2ljiaN" value="4" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3fGY4pUPUax" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3B6IOsJY_1Y" role="1HSqhF">
      <property role="TrG5h" value="zomerdagen van een strandpachter" />
      <node concept="1wO7pt" id="kj2rtKu9D8" role="kiesI">
        <node concept="2boe1W" id="1iMjM$aa4Qr" role="1wO7pp">
          <node concept="2boe1X" id="13bj9ngB9yk" role="1wO7i6">
            <node concept="3_mHL5" id="1tllvv0BRE0" role="2bokzF">
              <node concept="c2t0s" id="39XtQP0XKvq" role="eaaoM">
                <ref role="Qu8KH" node="f4e9daC2So" resolve="zomerdagen" />
              </node>
              <node concept="3_kdyS" id="3npLNyADdiG" role="pQQuc">
                <ref role="Qu8KH" node="38hVfk5WKh5" resolve="Strandpachter" />
              </node>
            </node>
            <node concept="3IOlpp" id="vvOtKu$Sde" role="2bokzm">
              <node concept="2E1DPt" id="39ahqRbyHKJ" role="2C$i6h">
                <node concept="3vJFq3" id="1KHztKGKF_v" role="2CAJk9">
                  <ref role="2sMhr2" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  <node concept="1HAryX" id="SHvuCjKhsP" role="1uZqZG">
                    <node concept="1HAryU" id="RrGiaa299Q" role="1HArz7">
                      <property role="1HArza" value="1" />
                      <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                    </node>
                  </node>
                  <node concept="2z5Mdt" id="2Ro4kV_Lzlj" role="3vJFo7">
                    <node concept="3yS1BT" id="6i_UFq_X2" role="2z5D6P">
                      <ref role="3yS1Ki" node="3npLNyADdiG" resolve="Strandpachter" />
                    </node>
                    <node concept="28IzFB" id="26dt_AMT4WM" role="2z5HcU">
                      <ref role="28I$VD" node="2jWe5r_cF$H" resolve="aanwezig" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1EQTEq" id="3j5YzkC$Jl9" role="2C$i6l">
                <property role="3e6Tb2" value="1" />
                <node concept="PwxsY" id="2ANn85reI4Z" role="1jdwn1">
                  <node concept="Pwxi7" id="3N0_yyITOFF" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="1uvwLs1_MvQ" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1jIgT2" id="1tCF3aYg4bj" role="1wO7i3">
            <node concept="3_mHL5" id="3NPZo_cT5V2" role="1jIgyj">
              <node concept="c2t0s" id="3lVsRoJgEBS" role="eaaoM">
                <ref role="Qu8KH" node="2K5QClI3pOA" resolve="ingangsdatum" />
              </node>
              <node concept="3yS1BT" id="1054gBV4MXC" role="pQQuc">
                <ref role="3yS1Ki" node="3npLNyADdiG" resolve="Strandpachter" />
              </node>
            </node>
            <node concept="2ljiaL" id="1cnEI3UOLDH" role="1jIgyh">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2025" />
              <property role="2ljiaN" value="9" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1cwxN2wVoK5" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3L7i129Fv7a">
    <property role="TrG5h" value="jutterswet_pachtvenster lazy 20250701" />
    <node concept="210ffa" id="kIdj45wSAK" role="10_$IM">
      <property role="TrG5h" value="case1_voorbeeld" />
      <node concept="4Oh8J" id="1l0gBryIsb1" role="4Ohb1">
        <ref role="3teO_M" node="vQZ$tMPYGB" resolve="P1" />
        <ref role="4Oh8G" node="38hVfk5WKh5" resolve="Strandpachter" />
        <node concept="3mzBic" id="2u4dBpzhoEF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3qXEFcFbeaS" resolve="jaarpacht" />
          <node concept="iJZ9l" id="JTfbh4hRXM" role="3mzBi6">
            <node concept="3eh0X$" id="NBNfK24k3L" role="3eh0KJ">
              <node concept="1EQTEq" id="2bfJeWJN1dB" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
              </node>
              <node concept="2ljiaL" id="20ZSDDbOnoE" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1KL9kBSab5C" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3p6VOvebeMd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="vh91G6rA3p" resolve="maandpacht" />
          <node concept="iJZ9l" id="3XluVTl3IxE" role="3mzBi6">
            <node concept="3eh0X$" id="3sUPBwqLj96" role="3eh0KJ">
              <node concept="1EQTEq" id="3gRahytP5H9" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
              </node>
              <node concept="2ljiaL" id="yM8CGNQYY2" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2hnyOX5ADz$" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2G_ErhQ4dg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="f4e9daC2So" resolve="zomerdagen" />
          <node concept="iJZ9l" id="264SVlB9wKl" role="3mzBi6">
            <node concept="3eh0X$" id="2eH6H3m2STJ" role="3eh0KJ">
              <node concept="1EQTEq" id="2TZsxDS$fTv" role="3eh0Lf">
                <property role="3e6Tb2" value="31" />
              </node>
              <node concept="2ljiaL" id="ClBGiQ5SHS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2ljiaL" id="1O38oT8cXPG" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="9" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vQZ$tMPYGB" role="4Ohaa">
        <property role="TrG5h" value="P1" />
        <ref role="4OhPH" node="38hVfk5WKh5" resolve="Strandpachter" />
        <node concept="3_ceKt" id="2hwhIu$h9EL" role="4OhPJ">
          <ref role="3_ceKs" node="3olvSQN6Vxk" resolve="pachttarief" />
          <node concept="iJZ9l" id="360BLTruWO4" role="3_ceKu">
            <node concept="3eh0X$" id="120fki24zE4" role="3eh0KJ">
              <node concept="1EQTEq" id="4Ja4QDlgLE" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
              </node>
              <node concept="2ljiaL" id="1FxwW$tsDuO" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3qHwboKN$jS" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="JAYmiuTPrq" role="3eh0KJ">
              <node concept="1EQTEq" id="1LyFmRHFZBF" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
              </node>
              <node concept="2ljiaL" id="qVNnlIA1v8" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1UBPk0SyO_n" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2nSQVxQq_21" role="4OhPJ">
          <ref role="3_ceKs" node="2K5QClI3pOA" resolve="ingangsdatum" />
          <node concept="2ljiaL" id="VUZI4WwxBs" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="7" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pk0Qhsk9hG" role="4OhPJ">
          <ref role="3_ceKs" node="37172f40Fip" resolve="vergund" />
          <node concept="iJZ9l" id="2fP34i4_3WE" role="3_ceKu">
            <node concept="3eh0X$" id="1TlTZUx9BXN" role="3eh0KJ">
              <node concept="2Jx4MH" id="1i0cyGNGFrI" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1QDbE3aWYEP" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1kWWyZqD2OP" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3yYGE9KfPta" role="4OhPJ">
          <ref role="3_ceKs" node="2jWe5r_cF$H" resolve="aanwezig" />
          <node concept="iJZ9l" id="3cm4KjUWk6v" role="3_ceKu">
            <node concept="3eh0X$" id="2Olkb8UgwWM" role="3eh0KJ">
              <node concept="2Jx4MH" id="wLVa06yv9L" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2vTJ$zW96y$" role="3haOjb">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="6" />
              </node>
              <node concept="2ljiaL" id="36nTX$L$6Rv" role="3haOjf">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="9" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="xvsYbRgwlt" role="3Na4y7">
      <node concept="2ljiaL" id="30NFssy4Kpw" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2024" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="fXsp0$RAHR" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3ixXTVhX4J$" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="26b2K8nsx6Q" role="vfxHU">
      <node concept="17AEQp" id="3zpgZNzcA6E" role="3WoufU">
        <ref role="17AE6y" node="29PyrHs685p" resolve="jutterswet_pachtvenster lazy" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2ouQ0DPqq0$">
    <property role="TrG5h" value="jutterswet_pachtvenster lazy 20250320" />
    <node concept="210ffa" id="3Uu73jLarqg" role="10_$IM">
      <property role="TrG5h" value="case2_lege_en_gemiste_vensters" />
      <node concept="4Oh8J" id="10jrP6pHdm$" role="4Ohb1">
        <ref role="3teO_M" node="3ZFJhta2DKf" resolve="P2" />
        <ref role="4Oh8G" node="38hVfk5WKh5" resolve="Strandpachter" />
        <node concept="3mzBic" id="3WqDfysMBzh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3qXEFcFbeaS" resolve="jaarpacht" />
          <node concept="iJZ9l" id="3P5ptRd4Wkp" role="3mzBi6">
            <node concept="3eh0X$" id="2EipnXiu4$c" role="3eh0KJ">
              <node concept="1EQTEq" id="3ElPiKZOVyn" role="3eh0Lf">
                <property role="3e6Tb2" value="105" />
              </node>
              <node concept="2ljiaL" id="1EkzHFleHHp" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1x4xyad9oIi" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2Zp2dDP$c1R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="vh91G6rA3p" resolve="maandpacht" />
          <node concept="iJZ9l" id="w5AsDANfdC" role="3mzBi6">
            <node concept="3eh0X$" id="hHdQyzqb5s" role="3eh0KJ">
              <node concept="1EQTEq" id="2mFHeLy9rF6" role="3eh0Lf">
                <property role="3e6Tb2" value="365" />
              </node>
              <node concept="2ljiaL" id="1euBTr$EHQC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="38DmT6$amFT" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
            <node concept="3eh0X$" id="_TpfQFQJ8B" role="3eh0KJ">
              <node concept="1EQTEq" id="3O0Ge03Y9a2" role="3eh0Lf">
                <property role="3e6Tb2" value="182,5" />
              </node>
              <node concept="2ljiaL" id="3Quno5z0RGL" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="zOVjKC$GFm" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3QkTqg6S3tT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="f4e9daC2So" resolve="zomerdagen" />
          <node concept="2CqVCR" id="1I3Li7qS_4w" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="1j8yg_BMUJV" role="4Ohb1">
        <ref role="3teO_M" node="3VJxLi4wN0a" resolve="P3" />
        <ref role="4Oh8G" node="38hVfk5WKh5" resolve="Strandpachter" />
        <node concept="3mzBic" id="MjjPFFW4Wn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3qXEFcFbeaS" resolve="jaarpacht" />
          <node concept="2CqVCR" id="1qoKk3gIDZw" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2oAvemNaWDD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="vh91G6rA3p" resolve="maandpacht" />
          <node concept="2CqVCR" id="1Ja6vm53myS" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="QdtCCQqKmY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="f4e9daC2So" resolve="zomerdagen" />
          <node concept="2CqVCR" id="s$TfeC08nt" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3ZFJhta2DKf" role="4Ohaa">
        <property role="TrG5h" value="P2" />
        <ref role="4OhPH" node="38hVfk5WKh5" resolve="Strandpachter" />
        <node concept="3_ceKt" id="2HLfp3pfQFz" role="4OhPJ">
          <ref role="3_ceKs" node="3olvSQN6Vxk" resolve="pachttarief" />
          <node concept="iJZ9l" id="3LwKvMLUmT_" role="3_ceKu">
            <node concept="3eh0X$" id="1aA_HajMlqc" role="3eh0KJ">
              <node concept="1EQTEq" id="2tXN8FbknCB" role="3eh0Lf">
                <property role="3e6Tb2" value="365" />
              </node>
              <node concept="2ljiaL" id="DdAasV712k" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="18v7OI0SdOw" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2DCk2fWrPEl" role="4OhPJ">
          <ref role="3_ceKs" node="37172f40Fip" resolve="vergund" />
          <node concept="iJZ9l" id="3a04p6Aqaom" role="3_ceKu">
            <node concept="3eh0X$" id="1wncp8MQ4q3" role="3eh0KJ">
              <node concept="2Jx4MH" id="3JtLp13IZ4o" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1y8QzoPZmKW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="j_55g3FFvp" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3$IjXfgRKeO" role="4OhPJ">
          <ref role="3_ceKs" node="2jWe5r_cF$H" resolve="aanwezig" />
          <node concept="iJZ9l" id="3nbEI6k5Am7" role="3_ceKu">
            <node concept="3eh0X$" id="3AqswpibCLa" role="3eh0KJ">
              <node concept="2Jx4MH" id="3Q1Sri5IB$w" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Mmw5$NbdB9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="6" />
              </node>
              <node concept="2ljiaL" id="3QxMm6rG66r" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VJxLi4wN0a" role="4Ohaa">
        <property role="TrG5h" value="P3" />
        <ref role="4OhPH" node="38hVfk5WKh5" resolve="Strandpachter" />
        <node concept="3_ceKt" id="26gnYOakoN3" role="4OhPJ">
          <ref role="3_ceKs" node="3olvSQN6Vxk" resolve="pachttarief" />
          <node concept="iJZ9l" id="3uOaA$mimB$" role="3_ceKu">
            <node concept="3eh0X$" id="3c0Iara$$mu" role="3eh0KJ">
              <node concept="1EQTEq" id="ZOeufZ6yeF" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
              </node>
              <node concept="2ljiaL" id="3x40wc46A58" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1wHlZZtXvJ_" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2x4K3g9ETe_" role="4OhPJ">
          <ref role="3_ceKs" node="2K5QClI3pOA" resolve="ingangsdatum" />
          <node concept="2ljiaL" id="3Y78Lw4QoZT" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="10" />
          </node>
        </node>
        <node concept="3_ceKt" id="3OCRN5ja_hc" role="4OhPJ">
          <ref role="3_ceKs" node="37172f40Fip" resolve="vergund" />
          <node concept="iJZ9l" id="2y0qAUvBYNL" role="3_ceKu">
            <node concept="3eh0X$" id="8Dd8fHOkGK" role="3eh0KJ">
              <node concept="2Jx4MH" id="2fHOuiSmDSU" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="w3FUEoG1cy" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="27zyIB$pYiN" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1QJW$O5frdT" role="4OhPJ">
          <ref role="3_ceKs" node="2jWe5r_cF$H" resolve="aanwezig" />
          <node concept="iJZ9l" id="3QoPMewkDbp" role="3_ceKu">
            <node concept="3eh0X$" id="2Z9stn0tr9M" role="3eh0KJ">
              <node concept="2Jx4MH" id="2iZQTVjgDHz" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="QZ0OItQGsO" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="6" />
              </node>
              <node concept="2ljiaL" id="2Fu9zx$Auyf" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3OuUCcoikZF" role="3Na4y7">
      <node concept="2ljiaL" id="2JAB_JFOk2M" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2024" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3Phg$_HK1J6" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3FNWEXLsg9v" role="1lUMLE">
      <property role="2ljiaM" value="20" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="3" />
    </node>
    <node concept="3WogBB" id="2nTNIzB_Kax" role="vfxHU">
      <node concept="17AEQp" id="2wRXZLm5R15" role="3WoufU">
        <ref role="17AE6y" node="29PyrHs685p" resolve="jutterswet_pachtvenster lazy" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1bQxMPbvehW">
    <property role="TrG5h" value="jutterswet_pachtvenster lazy 20230601" />
    <node concept="210ffa" id="3hmFKqOjiZ6" role="10_$IM">
      <property role="TrG5h" value="case3_evaluatiedatum_buiten_elk_venster" />
      <node concept="4Oh8J" id="2T6GZZL0nO5" role="4Ohb1">
        <ref role="3teO_M" node="1EMvHG2dT8l" resolve="P1" />
        <ref role="4Oh8G" node="38hVfk5WKh5" resolve="Strandpachter" />
        <node concept="3mzBic" id="3UFrwhhUeGe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3qXEFcFbeaS" resolve="jaarpacht" />
          <node concept="iJZ9l" id="QSSujKB2Do" role="3mzBi6">
            <node concept="3eh0X$" id="2HpBfwx2Ss_" role="3eh0KJ">
              <node concept="1EQTEq" id="2dG3jHkIhE$" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
              </node>
              <node concept="2ljiaL" id="wXRr8Q6dZF" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="EZ$uLlYeuF" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2kJSeh3FHYf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="vh91G6rA3p" resolve="maandpacht" />
          <node concept="iJZ9l" id="I5KDvUt80E" role="3mzBi6">
            <node concept="3eh0X$" id="2LwpgrkBpcR" role="3eh0KJ">
              <node concept="1EQTEq" id="1waGHacyvfK" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
              </node>
              <node concept="2ljiaL" id="1sbbomIXmLE" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3wNoUrw5pJi" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2llONJe0jg2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="f4e9daC2So" resolve="zomerdagen" />
          <node concept="iJZ9l" id="26iiRJKR7I$" role="3mzBi6">
            <node concept="3eh0X$" id="Fs08AuaAhE" role="3eh0KJ">
              <node concept="1EQTEq" id="1LKz_QOEFQp" role="3eh0Lf">
                <property role="3e6Tb2" value="31" />
              </node>
              <node concept="2ljiaL" id="Iwv85SoZE_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2ljiaL" id="2DqEsn$JJi3" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="9" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1EMvHG2dT8l" role="4Ohaa">
        <property role="TrG5h" value="P1" />
        <ref role="4OhPH" node="38hVfk5WKh5" resolve="Strandpachter" />
        <node concept="3_ceKt" id="$OHz3EKRmw" role="4OhPJ">
          <ref role="3_ceKs" node="3olvSQN6Vxk" resolve="pachttarief" />
          <node concept="iJZ9l" id="3PUZ6A0JR54" role="3_ceKu">
            <node concept="3eh0X$" id="oUCwP1gwua" role="3eh0KJ">
              <node concept="1EQTEq" id="F68zpsf6gz" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
              </node>
              <node concept="2ljiaL" id="3dV2gIdwvn7" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1zqLB1BSQhb" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1yoacgOEBnf" role="3eh0KJ">
              <node concept="1EQTEq" id="hnqdbI5bqQ" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
              </node>
              <node concept="2ljiaL" id="2aNxHYlEGLC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1LVZOWhwXdx" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="L3snsXOGCx" role="4OhPJ">
          <ref role="3_ceKs" node="2K5QClI3pOA" resolve="ingangsdatum" />
          <node concept="2ljiaL" id="1EnHj7tLTK1" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="7" />
          </node>
        </node>
        <node concept="3_ceKt" id="1z4BCP7zkWu" role="4OhPJ">
          <ref role="3_ceKs" node="37172f40Fip" resolve="vergund" />
          <node concept="iJZ9l" id="QYXQ5RKeC4" role="3_ceKu">
            <node concept="3eh0X$" id="3$Pu0AhuJgJ" role="3eh0KJ">
              <node concept="2Jx4MH" id="2KUKz6qqpQw" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="NuLHyGVSu" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3m7tCEOvzfh" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3r5KbWIRGDR" role="4OhPJ">
          <ref role="3_ceKs" node="2jWe5r_cF$H" resolve="aanwezig" />
          <node concept="iJZ9l" id="18dJhkULqKF" role="3_ceKu">
            <node concept="3eh0X$" id="h8pfpIzs7J" role="3eh0KJ">
              <node concept="2Jx4MH" id="3532FX5svml" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1eYILZ_CvwH" role="3haOjb">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="6" />
              </node>
              <node concept="2ljiaL" id="2A8npMX5RU4" role="3haOjf">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="9" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1rMLkDbY_HN" role="3Na4y7">
      <node concept="2ljiaL" id="nwcJEp8Nl1" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2023" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2ObOlSuooWo" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1SIRYP2q2zx" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2023" />
      <property role="2ljiaN" value="6" />
    </node>
    <node concept="3WogBB" id="1mRWbEphze0" role="vfxHU">
      <node concept="17AEQp" id="SEUTGRVIvY" role="3WoufU">
        <ref role="17AE6y" node="29PyrHs685p" resolve="jutterswet_pachtvenster lazy" />
      </node>
    </node>
  </node>
</model>
