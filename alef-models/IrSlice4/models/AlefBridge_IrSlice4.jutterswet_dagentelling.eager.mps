<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:b4b5fdc4-2212-579d-8754-80034fd850c2(AlefBridge_IrSlice4.jutterswet_dagentelling.eager)">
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
  <node concept="2bv6Cm" id="2KDTlgx4ery">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="2WR90MCULVU" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="3naWDQ4NTRf" role="2bv01j">
        <property role="TrG5h" value="borgdagen" />
        <node concept="1EDDeX" id="12TOlNfG32" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="1I_3w8R5ffx" role="3ix_3D">
            <node concept="1HAryX" id="3KPC4fY0Zfk" role="1uZqZG">
              <node concept="1HAryU" id="1dclAonjN6w" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1K16xMhYLfF" role="2bv01j">
        <property role="TrG5h" value="jaardagen" />
        <node concept="1EDDeX" id="1sIzp0ltYJW" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="3wQhkT1wSss" role="3ix_3D">
            <node concept="1HAryX" id="5HPmPStMMo" role="1uZqZG">
              <node concept="1HAryU" id="3vXOLfKsj9l" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bpyt6" id="3eqBaWZ2yLv" role="2bv01j">
        <property role="TrG5h" value="borgplichtig" />
        <property role="2VcyFJ" value="true" />
        <node concept="3ixzmw" id="1k3Rl$U5CFU" role="3ix_3D">
          <node concept="1HAryX" id="2G1hz_92Emr" role="1uZqZG">
            <node concept="1HAryU" id="3lBMqF7VqXf" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3A5mUGaURX5">
    <property role="TrG5h" value="jutterswet_dagentelling eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="2AuiRFpfgD3" role="1HSqhF">
      <property role="TrG5h" value="borgdagen van een jutter" />
      <node concept="1wO7pt" id="Gf6kcbjvTB" role="kiesI">
        <node concept="2boe1W" id="BgoglnMELO" role="1wO7pp">
          <node concept="2boe1X" id="1vstYbCSCR3" role="1wO7i6">
            <node concept="3_mHL5" id="2GVag55aL$6" role="2bokzF">
              <node concept="c2t0s" id="3JnkrcPcuoq" role="eaaoM">
                <ref role="Qu8KH" node="3naWDQ4NTRf" resolve="borgdagen" />
              </node>
              <node concept="3_kdyS" id="3PJpMa_5Ecs" role="pQQuc">
                <ref role="Qu8KH" node="2WR90MCULVU" resolve="Jutter" />
              </node>
            </node>
            <node concept="3IOlpp" id="1JMgzZWnQ2n" role="2bokzm">
              <node concept="2E1DPt" id="2zMwvdnx6M0" role="2C$i6h">
                <node concept="3vJFq3" id="32dvrFTgfsI" role="2CAJk9">
                  <ref role="2sMhr2" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  <node concept="1HAryX" id="1inm_ufcnzc" role="1uZqZG">
                    <node concept="1HAryU" id="1GLJT_UywOQ" role="1HArz7">
                      <property role="1HArza" value="1" />
                      <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                    </node>
                  </node>
                  <node concept="2z5Mdt" id="k2l7JbxhaJ" role="3vJFo7">
                    <node concept="3yS1BT" id="3DNXTBsrE5X" role="2z5D6P">
                      <ref role="3yS1Ki" node="3PJpMa_5Ecs" resolve="Jutter" />
                    </node>
                    <node concept="28IzFB" id="2YBmX3DKhiJ" role="2z5HcU">
                      <ref role="28I$VD" node="3eqBaWZ2yLv" resolve="borgplichtig" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1EQTEq" id="1JrCFwGJcvG" role="2C$i6l">
                <property role="3e6Tb2" value="1" />
                <node concept="PwxsY" id="1daZJbMzJ9P" role="1jdwn1">
                  <node concept="Pwxi7" id="dyUHAvnNx5" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="2kJSYie$cyK" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1mkJAm3NPDk" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="19nklqWVpgT" role="1HSqhF">
      <property role="TrG5h" value="jaardagen van een jutter" />
      <node concept="1wO7pt" id="3wwvGza$DOr" role="kiesI">
        <node concept="2boe1W" id="5yMbe0ISOK" role="1wO7pp">
          <node concept="2boe1X" id="2eu49Zcg8kG" role="1wO7i6">
            <node concept="3_mHL5" id="3SjXfVMolrY" role="2bokzF">
              <node concept="c2t0s" id="1yld3sQW_kk" role="eaaoM">
                <ref role="Qu8KH" node="1K16xMhYLfF" resolve="jaardagen" />
              </node>
              <node concept="3_kdyS" id="34UPPphYEht" role="pQQuc">
                <ref role="Qu8KH" node="2WR90MCULVU" resolve="Jutter" />
              </node>
            </node>
            <node concept="3IOlpp" id="1FPz$A6OFD6" role="2bokzm">
              <node concept="2E1DPt" id="36DVSzSKmAS" role="2C$i6h">
                <node concept="3vJFq3" id="2$iyJhh0G7y" role="2CAJk9">
                  <ref role="2sMhr2" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  <node concept="1HAryX" id="Sxp7XbTzpt" role="1uZqZG">
                    <node concept="1HAryU" id="1HxTeOp1FD" role="1HArz7">
                      <property role="1HArza" value="1" />
                      <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                    </node>
                  </node>
                  <node concept="2z5Mdt" id="2SeUyh6R0_A" role="3vJFo7">
                    <node concept="3yS1BT" id="urP93ql3oU" role="2z5D6P">
                      <ref role="3yS1Ki" node="34UPPphYEht" resolve="Jutter" />
                    </node>
                    <node concept="28IzFB" id="33byfKRiOOl" role="2z5HcU">
                      <ref role="28I$VD" node="3eqBaWZ2yLv" resolve="borgplichtig" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1EQTEq" id="RDX9_rsM$h" role="2C$i6l">
                <property role="3e6Tb2" value="1" />
                <node concept="PwxsY" id="TO$KSbGqDG" role="1jdwn1">
                  <node concept="Pwxi7" id="F6XsWXisMW" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="S86JCi4h7E" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1GTuecV3Zui" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="18uGB$WOLDY">
    <property role="TrG5h" value="flow jutterswet_dagentelling eager" />
    <node concept="1Fci4u" id="3lNy5lUAp0I" role="1Fci2$">
      <node concept="3MLD7v" id="3wFs1Tl6xmx" role="1Fci2p">
        <node concept="3MLC$g" id="3efona0Nrmb" role="3MLD7s">
          <ref role="3MLC$h" node="3A5mUGaURX5" resolve="jutterswet_dagentelling eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="VUtzEBhQBP" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="3l1OcCQb81q" role="2OPmT2">
      <ref role="Qu8KH" node="2WR90MCULVU" resolve="Jutter" />
    </node>
  </node>
  <node concept="1rXTK1" id="i1AUz6IHU1">
    <property role="TrG5h" value="jutterswet_dagentelling eager" />
    <node concept="210ffa" id="21Ars3EGtuu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20231231_sentinel_interp" />
      <node concept="4Oh8J" id="j5QUjQ8I7p" role="4Ohb1">
        <ref role="3teO_M" node="wLjQnUJ1os" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2wdszwvFgsB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="3lFH8eqwmFP" role="3mzBi6">
            <node concept="3eh0X$" id="Wyi5GxItrE" role="3eh0KJ">
              <node concept="1EQTEq" id="1UO2s6vFxeX" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="OqHvCMbdb4" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="2XZPPP3Q_Ew" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="wLjQnUJ1os" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2JUj_Z19NSV" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2ZP9IUaw1Cn" role="3_ceKu">
            <node concept="3eh0X$" id="2HEicQVgeO6" role="3eh0KJ">
              <node concept="2Jx4MH" id="x0_Q6pR5xO" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="183zseSdN8T" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2Ov8Qwz9GsB" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3DnTCX_NRnz" role="3eh0KJ">
              <node concept="2Jx4MH" id="1ttwUQJkzoK" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="CwOAwnqBGz" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1mir0UAVv_7" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2Flrtb6DaSe" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1EC5TUhLiSR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20231231_sentinel_code" />
      <node concept="4Oh8J" id="1uMB303op7U" role="4Ohb1">
        <ref role="3teO_M" node="3h5EfCG5YSg" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3fRS0CjhTEi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="3QayI8_udFR" role="3mzBi6">
            <node concept="3eh0X$" id="1aU74D8lb9X" role="3eh0KJ">
              <node concept="1EQTEq" id="2Q0TIHJf7lf" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="2EkP6fVGvom" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="Jykkodypbt" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3h5EfCG5YSg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="7AAESRZ5Ej" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1oJtrsjlzpX" role="3_ceKu">
            <node concept="3eh0X$" id="1tDWsHv3ZJ8" role="3eh0KJ">
              <node concept="2Jx4MH" id="2ndvEbwIoM3" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="13x0hSy2BiO" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="38spokkyziw" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="28fUJ4ZYln8" role="3eh0KJ">
              <node concept="2Jx4MH" id="1RvfE_fmhSw" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="PEJS5gBxGQ" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1BMCzhXEq7Z" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3jyETTltm0z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20231231_v0_interp" />
      <node concept="4Oh8J" id="3$S4mOyd9fF" role="4Ohb1">
        <ref role="3teO_M" node="ojwovrRQhU" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1vT6f6vg$ft" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="3nXAGE44vSQ" role="3mzBi6">
            <node concept="3eh0X$" id="a81oq2NOtc" role="3eh0KJ">
              <node concept="1EQTEq" id="37dUWtDWP3r" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="1CgCkqgnkos" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="19onVMhhNk_" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ojwovrRQhU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1n7GhibkjXd" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3x9bk348M3c" role="3_ceKu">
            <node concept="3eh0X$" id="syw00nhVWb" role="3eh0KJ">
              <node concept="2Jx4MH" id="k_tUGkpyds" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3433q5TIlK2" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1pHPHwVu84b" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="rr45DrsLex" role="3eh0KJ">
              <node concept="2Jx4MH" id="3GGsE7zq83X" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="aYTnIcUCkq" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3KAMranKwwF" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="h6wdmZS17R" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1fj7amYsbjU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20231231_v0_code" />
      <node concept="4Oh8J" id="3ii4g$z_NFA" role="4Ohb1">
        <ref role="3teO_M" node="1PCbYabCgls" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2iZ8D49mZPX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="1nVJpY8DbAl" role="3mzBi6">
            <node concept="3eh0X$" id="Jn7BHYUEJy" role="3eh0KJ">
              <node concept="1EQTEq" id="1y5vsw0dNYf" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3suQd7F9tcl" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="1Hu9FQscthh" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1PCbYabCgls" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1J3spNep8J7" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="38DCZtUJI_O" role="3_ceKu">
            <node concept="3eh0X$" id="DbayGQSL6Y" role="3eh0KJ">
              <node concept="2Jx4MH" id="2IY8XIVGlXK" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Dug5JAhWH_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3DZ3EpE9wOW" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2V1T_Y4ZDnd" role="3eh0KJ">
              <node concept="2Jx4MH" id="MQDGniqOw7" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1GEAzy_Iw74" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="UlO$zjh66N" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3dB9w3_KxLJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20231231_v23_interp" />
      <node concept="4Oh8J" id="3pS6w0c_sYX" role="4Ohb1">
        <ref role="3teO_M" node="2ENlqYk9KGh" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="WkV21bf8wx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="1SfyIfE25PY" role="3mzBi6">
            <node concept="3eh0X$" id="yxye2x7wN0" role="3eh0KJ">
              <node concept="1EQTEq" id="IZqlGlcIAs" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="3x3rZhWxgzA" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="Mtqbsw_3_D" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ENlqYk9KGh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="15XSjmqFiFd" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3ZnN49j7YBl" role="3_ceKu">
            <node concept="3eh0X$" id="1ZNxfMJ4lrX" role="3eh0KJ">
              <node concept="2Jx4MH" id="MRGd4hTO$0" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1N7F83ilKzY" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3qE9dbsg8Yh" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3IZN_3361d4" role="3eh0KJ">
              <node concept="2Jx4MH" id="1age$RfGzYB" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2H_tT0q_Z8X" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2fkl$Me0oAU" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1O3RqDbtQ$0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1gnPsZ1K5da" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20231231_v23_code" />
      <node concept="4Oh8J" id="1hC3vPH$V64" role="4Ohb1">
        <ref role="3teO_M" node="1Ny3D3xwtwp" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1K0PyallqjR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="22CbhDmcG_B" role="3mzBi6">
            <node concept="3eh0X$" id="29DV4onkSQu" role="3eh0KJ">
              <node concept="1EQTEq" id="Uerhrsvbf4" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="Sf_QDfRIFT" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="2DqLusVwwi_" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ny3D3xwtwp" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3xaiMqdX5jx" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3d0aeMGvIjp" role="3_ceKu">
            <node concept="3eh0X$" id="3YThR2$g1Sa" role="3eh0KJ">
              <node concept="2Jx4MH" id="ycReQj7qSQ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3qvDs35MKTy" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3wZp6Y$uspM" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2NKV20GpXTj" role="3eh0KJ">
              <node concept="2Jx4MH" id="2ektZRTgy0c" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1LIrvoUto9z" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="31d2UAyiTS" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="OlByTtA0iq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20231231_v13_interp" />
      <node concept="4Oh8J" id="3iIn8fUDmaW" role="4Ohb1">
        <ref role="3teO_M" node="2sfesv1X06" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1RG5zsixKlh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="1tsJq49_N2D" role="3mzBi6">
            <node concept="3eh0X$" id="1ofa_tDeg$P" role="3eh0KJ">
              <node concept="1EQTEq" id="_YFTwRBWGc" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="cH4I37GyQB" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="3ntX$TZmHcC" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sfesv1X06" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="rUOJ8tGEbw" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1J1CGCxOiak" role="3_ceKu">
            <node concept="3eh0X$" id="2fgeSQC7YFN" role="3eh0KJ">
              <node concept="2Jx4MH" id="3wB4grtDIiR" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="37kj2$ioC9z" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1GXdGZxVIHE" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1J1bv41FE2Y" role="3eh0KJ">
              <node concept="2Jx4MH" id="dhc1ygbZ4j" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2LPyMo6A7FV" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2on6dHw49pP" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1t$77IftN_b" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2R9lxWZGogP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20231231_v13_code" />
      <node concept="4Oh8J" id="3Mds0ejf8ZV" role="4Ohb1">
        <ref role="3teO_M" node="3sdGAhtw$4V" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="WMqNZS7Qfd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="2aaScxE4uRz" role="3mzBi6">
            <node concept="3eh0X$" id="1KsH1$ABW_d" role="3eh0KJ">
              <node concept="1EQTEq" id="U$Y2xZI1ug" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="2IkxwtGN_ED" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="DTFUxCd_9P" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3sdGAhtw$4V" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3rm2tRTocaL" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1QXnYGF8Jui" role="3_ceKu">
            <node concept="3eh0X$" id="3yy7gvRam0C" role="3eh0KJ">
              <node concept="2Jx4MH" id="s0DTMO4TXv" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1Yjv_J5lvJ3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3UjOyrKO9W2" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2x8x1mVWXrF" role="3eh0KJ">
              <node concept="2Jx4MH" id="171_f5cZgHr" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3Pk9tJqkv7K" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1rH4Til5iDQ" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="25FOmJmv6dY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20231231_v36_interp" />
      <node concept="4Oh8J" id="3tK$OLBqeUT" role="4Ohb1">
        <ref role="3teO_M" node="9YaIDWYhfF" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1OzxxuH2CiA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="CtDXTklHvz" role="3mzBi6">
            <node concept="3eh0X$" id="3AB1bwOqgJc" role="3eh0KJ">
              <node concept="1EQTEq" id="39IUNTkzsCJ" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="2Y0etiu1C46" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="1O9shZkoFwB" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9YaIDWYhfF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2IJGmpVvBEl" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1QvCy3vFp0d" role="3_ceKu">
            <node concept="3eh0X$" id="3rQjicDsyi3" role="3eh0KJ">
              <node concept="2Jx4MH" id="1eQkL2xLIrU" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2m9s7VNnmIl" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="iFuk5fueXr" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="32moHXV_ZIH" role="3eh0KJ">
              <node concept="2Jx4MH" id="1rsj5FS7LMF" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1FvI96v8Aba" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3F5BAEa9JTv" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2pfi7gV0EL7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Uw9n0Ovhyh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20231231_v36_code" />
      <node concept="4Oh8J" id="3X8WHsiBulR" role="4Ohb1">
        <ref role="3teO_M" node="3$Ik0JM5RsD" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="byorKKDHg7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="33hKsu_ADAC" role="3mzBi6">
            <node concept="3eh0X$" id="1UWMT6zeJnx" role="3eh0KJ">
              <node concept="1EQTEq" id="18hRjxhWRo7" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="1n_FbPcifzp" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="3GnWYs5CYr1" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$Ik0JM5RsD" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="30MxWj9jKxi" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="WM_VS2giiW" role="3_ceKu">
            <node concept="3eh0X$" id="3JsgUe7MG94" role="3eh0KJ">
              <node concept="2Jx4MH" id="2uASDA01C53" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1mw6RhBwZdh" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2rhuDdhftN4" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2RjjZagZpWQ" role="3eh0KJ">
              <node concept="2Jx4MH" id="2kPvMxncmAH" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2MaChJmpfS0" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1gDCSFHhQ1Q" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="CPq4wHd0HT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20231231_leeg_interp" />
      <node concept="4Oh8J" id="1jxzOleKYX6" role="4Ohb1">
        <ref role="3teO_M" node="3eFopOFq9Gc" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3AxkTJlozIG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="xgSNsXK_Z9" role="3mzBi6">
            <node concept="3eh0X$" id="2R8xPYaON58" role="3eh0KJ">
              <node concept="2CqVCR" id="1cjIFEUVJHe" role="3eh0Lf" />
              <node concept="2XPZgv" id="1BL$UJeGZfJ" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="1arlFk$cB5N" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3eFopOFq9Gc" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2E7YlKopfaG" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2sRghyPJpYz" role="3_ceKu">
            <node concept="3eh0X$" id="3QDQBv3dQcJ" role="3eh0KJ">
              <node concept="2Jx4MH" id="2azeuvFcmgo" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2XJSRKVAaiu" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2cjfsxzzo0S" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2UJVEj7s96a" role="3eh0KJ">
              <node concept="2Jx4MH" id="1Q2tdwf9y4p" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="_aOBB0oqA2" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2EUQeNXM3qr" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2wRFqdiXxih" role="lGtFl" />
    </node>
    <node concept="210ffa" id="AubDevndIa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20231231_leeg_code" />
      <node concept="4Oh8J" id="1OzBjUSwYNT" role="4Ohb1">
        <ref role="3teO_M" node="2xBwxdcoJAI" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="38mlX8$S2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="5acTOowgn6" role="3mzBi6">
            <node concept="3eh0X$" id="2HSOIsk0zqL" role="3eh0KJ">
              <node concept="2CqVCR" id="3i2LI1p9Rbm" role="3eh0Lf" />
              <node concept="2XPZgv" id="1JQhD5bQH9E" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="1G8JwHd4tF9" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xBwxdcoJAI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2FNh6KJcR3p" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1QiJadBEuLG" role="3_ceKu">
            <node concept="3eh0X$" id="WcTPdhofXv" role="3eh0KJ">
              <node concept="2Jx4MH" id="3y4uMs6zhoB" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3K85qU6h0jS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1o37J3kr373" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3pXbLfejEPI" role="3eh0KJ">
              <node concept="2Jx4MH" id="3A3WFs1KdYk" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1mpRdhn6biG" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3be0WyemK41" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1thW31leNtP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202401_sentinel_interp" />
      <node concept="4Oh8J" id="2871pWv7qDu" role="4Ohb1">
        <ref role="3teO_M" node="3SauPa$Ydhl" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3j417eqQooe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="XMFeAj9Qq7" role="3mzBi6">
            <node concept="3eh0X$" id="C1eS84$TSo" role="3eh0KJ">
              <node concept="1EQTEq" id="E4idDUkYX4" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="3KhI0IdCYbw" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2s0GXxUqIF6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SauPa$Ydhl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1Zz80KMbQJQ" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2RkFOHNMrtf" role="3_ceKu">
            <node concept="3eh0X$" id="3Gx_GNbjR7W" role="3eh0KJ">
              <node concept="2Jx4MH" id="jwmYRqOPpQ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2clyzJu3ovW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3w5mRwaBlqB" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="38FVIG_nUop" role="3eh0KJ">
              <node concept="2Jx4MH" id="uDpmVcZo4I" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="13PU4TUa6Bs" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="21AVTpbLDXK" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1Gg8IIQ_1tD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3H0dImAjgnf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202401_sentinel_code" />
      <node concept="4Oh8J" id="D1YcfLsFm7" role="4Ohb1">
        <ref role="3teO_M" node="2W$CxaMaAd$" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="o$is13QV5v" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="2htsACbIg$l" role="3mzBi6">
            <node concept="3eh0X$" id="1a6IXKUo$5M" role="3eh0KJ">
              <node concept="1EQTEq" id="1ayvaQiwJUR" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="2V0x2_nC6yV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1islFEs_TIe" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2W$CxaMaAd$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3MipzHTtCTY" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2N5KekCtY7M" role="3_ceKu">
            <node concept="3eh0X$" id="39Jv7UmKTF5" role="3eh0KJ">
              <node concept="2Jx4MH" id="3eYgRF9eaHG" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Bxfphu5Bit" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3LPc2qYOnXa" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1hKefiVer5V" role="3eh0KJ">
              <node concept="2Jx4MH" id="3RAxZ5NBH1b" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3Ma70ioxdEn" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="344aJBce0gT" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2iziMuVUiLx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202401_v0_interp" />
      <node concept="4Oh8J" id="Eh5G$QEGEn" role="4Ohb1">
        <ref role="3teO_M" node="2gPwsHkO8dz" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2vxNJt9qsRr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="m4acEOAZI3" role="3mzBi6">
            <node concept="3eh0X$" id="TXEEJT9P3c" role="3eh0KJ">
              <node concept="1EQTEq" id="1sBiGQddSUu" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="1hWb9_q2Wbn" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="CgEG$vDwv2" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gPwsHkO8dz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="25PAdBVYYh2" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="7xVZVLwzMk" role="3_ceKu">
            <node concept="3eh0X$" id="2aZALjvbLmj" role="3eh0KJ">
              <node concept="2Jx4MH" id="2WNxQ$cKulO" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="gtmn$SrvEw" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2ogEOJ7DdyP" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2dzTpwKA9GY" role="3eh0KJ">
              <node concept="2Jx4MH" id="9h3LxA05LJ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2ooyUOoAmr9" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="P_sCrAeK33" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3SzBbWp$HWA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2cGBkl7ZvSB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202401_v0_code" />
      <node concept="4Oh8J" id="$mK0$uvfeT" role="4Ohb1">
        <ref role="3teO_M" node="6Neq1ICCLP" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2pESfRvdv0b" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="1xC4DOgr1bd" role="3mzBi6">
            <node concept="3eh0X$" id="32r7BK80R7p" role="3eh0KJ">
              <node concept="1EQTEq" id="245ji53fTPu" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="1HUm8YVA9$K" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1Xi5REcrkvZ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6Neq1ICCLP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2J$0hJyu0lh" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1EeT8WCPhfn" role="3_ceKu">
            <node concept="3eh0X$" id="bLgSIIarlr" role="3eh0KJ">
              <node concept="2Jx4MH" id="2h8E0yLo2mY" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="aFA9bZN2Wc" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="zEJStTlBg6" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="S2CF5Eff4v" role="3eh0KJ">
              <node concept="2Jx4MH" id="8quEQYRzgi" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="gXzq9dGm33" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="10WubRf$QMV" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2TTBWX$N_xi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202401_v23_interp" />
      <node concept="4Oh8J" id="1p1kR2qLlvF" role="4Ohb1">
        <ref role="3teO_M" node="2IZegWCQVhv" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3V3skEE4nKe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="3hDE6cN0eTK" role="3mzBi6">
            <node concept="3eh0X$" id="Pko_MRBnpI" role="3eh0KJ">
              <node concept="1EQTEq" id="2rbppRCeb$P" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="3c20eVV6SGE" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="Fy7VPI6HnV" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2IZegWCQVhv" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3W_kJg9Tjv3" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="8xLuTe9CbP" role="3_ceKu">
            <node concept="3eh0X$" id="2ZNUh$$jyc0" role="3eh0KJ">
              <node concept="2Jx4MH" id="2PLKaw17GD2" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="IGHF18$Asg" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2ltLLsHQz7$" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="28iV9wxLhLs" role="3eh0KJ">
              <node concept="2Jx4MH" id="39D88y6Ry$V" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="_$Du6gL0jK" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3yXweHB9_71" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="19mrYPeiUBK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="39XBwZmqpEi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202401_v23_code" />
      <node concept="4Oh8J" id="2KbuFJ$Qf4f" role="4Ohb1">
        <ref role="3teO_M" node="1CjqS5EUlaF" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2sAfeknt24V" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="3Zvlh_aoGtB" role="3mzBi6">
            <node concept="3eh0X$" id="3JLNtAalOKt" role="3eh0KJ">
              <node concept="1EQTEq" id="1JybgYmriEK" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="1Jx52OWA3zv" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2zCY75Hff5m" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CjqS5EUlaF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="12grJvy2beA" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="6nY2B4qKZH" role="3_ceKu">
            <node concept="3eh0X$" id="YQP63j32aD" role="3eh0KJ">
              <node concept="2Jx4MH" id="159oodI9YBb" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="qBHnNxIZyw" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2kVxosGYjOC" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3HduGS6PoIq" role="3eh0KJ">
              <node concept="2Jx4MH" id="2JF81VqbD4H" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1fHRDwcjLMq" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2Fu5G6W5pEB" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="27oPbbEcPAI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202401_v13_interp" />
      <node concept="4Oh8J" id="Z3dZ_4LI7C" role="4Ohb1">
        <ref role="3teO_M" node="2si7LwF6lGf" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3iUd_mVwZGc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="6JO1Nyf5x0" role="3mzBi6">
            <node concept="3eh0X$" id="3_$n8AgddhG" role="3eh0KJ">
              <node concept="1EQTEq" id="3$pceIcoK6x" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="16Ss6B0mvIJ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3Va4gHaCSk0" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2si7LwF6lGf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1RT5tWhyMB4" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3PPAN2Yzi4J" role="3_ceKu">
            <node concept="3eh0X$" id="2jMmLD2m05B" role="3eh0KJ">
              <node concept="2Jx4MH" id="2UwhDZwjt2w" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3$9Cq2LaxCM" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2K2VrdbJ8J7" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2H7keyrP4oR" role="3eh0KJ">
              <node concept="2Jx4MH" id="2_EwLQUxEUL" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1HIvcTd5egt" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2gQUaZreD0c" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3F9m1YL8GNE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3eV$C_3FPG_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202401_v13_code" />
      <node concept="4Oh8J" id="lKPdXbUWP9" role="4Ohb1">
        <ref role="3teO_M" node="2EIHUrD5dxZ" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1fgZkHgGwUs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="24V_gzGH2q_" role="3mzBi6">
            <node concept="3eh0X$" id="3XxKxFaD6$h" role="3eh0KJ">
              <node concept="1EQTEq" id="U9B$W5rBpJ" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="1GXtybDgYpm" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1vkvHwtCb5R" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2EIHUrD5dxZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2w5MPqIAULM" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3B84zvtNpt5" role="3_ceKu">
            <node concept="3eh0X$" id="BlEjP_ebi8" role="3eh0KJ">
              <node concept="2Jx4MH" id="W9so5rHBQC" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Bt1b7uDI9I" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="21RtxxjPcaF" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3068r9krpZu" role="3eh0KJ">
              <node concept="2Jx4MH" id="1lWXMv$QiJi" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1f$$$xHzuJW" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1QQfpwByEcP" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="36FrBTEG8xT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202401_v36_interp" />
      <node concept="4Oh8J" id="3GXrtOtNFLl" role="4Ohb1">
        <ref role="3teO_M" node="2rhw0EoG6KI" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3tbPME38Apn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="26lxOWHQTcj" role="3mzBi6">
            <node concept="3eh0X$" id="3Fgfy3QY_1Q" role="3eh0KJ">
              <node concept="1EQTEq" id="1M3pnKdyccd" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="3f_kmsjZ6Yz" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="jJMGyIUXa8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2rhw0EoG6KI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2S0wnWvQyQ$" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3emcuhI1awi" role="3_ceKu">
            <node concept="3eh0X$" id="349r_Fdn3os" role="3eh0KJ">
              <node concept="2Jx4MH" id="3XkqfPsSjFG" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1Sc4Aj4a$$1" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="4nvNt0LikP" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="wgYTaHmKU1" role="3eh0KJ">
              <node concept="2Jx4MH" id="3jZ0BcEOA27" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1gQtR6MvgzY" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1UXUk$3UILG" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="zAqmyZEtx$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1fn6s02kP28" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202401_v36_code" />
      <node concept="4Oh8J" id="2GX9nf2Axmd" role="4Ohb1">
        <ref role="3teO_M" node="1mNYFRvP$eL" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1H0li5FX7Tp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="ww7aIYKa8x" role="3mzBi6">
            <node concept="3eh0X$" id="Fzhqsvcr8F" role="3eh0KJ">
              <node concept="1EQTEq" id="2T0QXTULwiX" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="1aN32LyrxWN" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1aYDXPGZGT6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mNYFRvP$eL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2Y6cA0G9Mte" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2$88dBf1vym" role="3_ceKu">
            <node concept="3eh0X$" id="Z7R80l83bj" role="3eh0KJ">
              <node concept="2Jx4MH" id="3i3F_aUlZtT" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2jmeHqiWf1e" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="IutFd7LotE" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2LGfk_A3PKN" role="3eh0KJ">
              <node concept="2Jx4MH" id="SPNWZOMX_N" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3oG4LfNG6KB" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1TPt_aeGoqW" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1f6uOTRqyEK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202401_leeg_interp" />
      <node concept="4Oh8J" id="31ebuiJmhHG" role="4Ohb1">
        <ref role="3teO_M" node="TvX8Q9kaMY" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1Vme_qTNp7C" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="p7KrH0nrF$" role="3mzBi6">
            <node concept="3eh0X$" id="302ZqMgq4G8" role="3eh0KJ">
              <node concept="2CqVCR" id="2LwoX42VCtu" role="3eh0Lf" />
              <node concept="2XPZgv" id="1qFw6fqBK9e" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1KB6VZV46D8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TvX8Q9kaMY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2dgFCpeNgOk" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3rgUGJ9YltP" role="3_ceKu">
            <node concept="3eh0X$" id="3ivYRGlXu0e" role="3eh0KJ">
              <node concept="2Jx4MH" id="35NUg2AP$AR" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2RRR2zNBX8h" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1j9ACne1r4_" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2VCtphOc3gG" role="3eh0KJ">
              <node concept="2Jx4MH" id="2rc_fcQCFLV" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Pak6vSlDKd" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="fNR2R_99P7" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1yZJB7TvVB2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1RSWSw4TViO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202401_leeg_code" />
      <node concept="4Oh8J" id="xomX2ay8jV" role="4Ohb1">
        <ref role="3teO_M" node="2Obj8n_HCQ3" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2d1m_bXmMAI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="IqOzpd$BsT" role="3mzBi6">
            <node concept="3eh0X$" id="19bZrl$xnhd" role="3eh0KJ">
              <node concept="2CqVCR" id="1Jff6_AjKtZ" role="3eh0Lf" />
              <node concept="2XPZgv" id="2KmqLKGVrhb" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1rzy_XLo_9B" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Obj8n_HCQ3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3fGAywa_Hbz" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3FZqdi4NKjR" role="3_ceKu">
            <node concept="3eh0X$" id="3v4k7K6sR8m" role="3eh0KJ">
              <node concept="2Jx4MH" id="upLWDlDaBm" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="SAyB_uA$Ps" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="bnJasxVYAM" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2Gq6zx71w7S" role="3eh0KJ">
              <node concept="2Jx4MH" id="1PP4TQhQu84" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3Snun1tBT61" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2rpZvDslmE7" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3wysVAb2zkG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202402_sentinel_interp" />
      <node concept="4Oh8J" id="pccK8miOhb" role="4Ohb1">
        <ref role="3teO_M" node="QaKH8xqZRV" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="82bSgj$4A$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="1UHNxSg86u4" role="3mzBi6">
            <node concept="3eh0X$" id="335wQsPy5sb" role="3eh0KJ">
              <node concept="1EQTEq" id="1QrcmOfCHBb" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="10kHKS1a8mv" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1LUVPGOX_QK" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QaKH8xqZRV" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="uRP_uB9PEv" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2eXfNsUoye9" role="3_ceKu">
            <node concept="3eh0X$" id="3T$nZHx6mC1" role="3eh0KJ">
              <node concept="2Jx4MH" id="2rCN0QZqnEJ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1HQWt_nBKuE" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2OS3r7hdy_Y" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3AVefHtFsKz" role="3eh0KJ">
              <node concept="2Jx4MH" id="3rD7H2nWJNH" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3Ig1RRTisGC" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3uN2OkbpLYM" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="HzEOVfe8u0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="36WMMzenGdG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202402_sentinel_code" />
      <node concept="4Oh8J" id="2k5ml0O241x" role="4Ohb1">
        <ref role="3teO_M" node="3MXRgAFBCZC" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1ahy3CCVCP6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="2HrcSLf4iSp" role="3mzBi6">
            <node concept="3eh0X$" id="10nMHpF4i1U" role="3eh0KJ">
              <node concept="1EQTEq" id="2G5r9laSiDj" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="3ZyjJ6jvrnV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="31MzhPXjAGo" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MXRgAFBCZC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2NrpDoSR5PF" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3NA2_sw$GBe" role="3_ceKu">
            <node concept="3eh0X$" id="2ubCVcbZZAd" role="3eh0KJ">
              <node concept="2Jx4MH" id="35hBCKVN1Rm" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="IeNH58UB5W" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="15GHcFbldlL" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2XuGq$cLkS5" role="3eh0KJ">
              <node concept="2Jx4MH" id="1cCwR5pb0r2" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3tYHuLGDLIg" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1r7axDmtYCw" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="eME8Lcim7q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202402_v0_interp" />
      <node concept="4Oh8J" id="2nuZNYKrBWJ" role="4Ohb1">
        <ref role="3teO_M" node="2Dc2OSpLriJ" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="RwnA0NsfBA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="7CUJOLiOM2" role="3mzBi6">
            <node concept="3eh0X$" id="37CSjUWTpyj" role="3eh0KJ">
              <node concept="1EQTEq" id="MQtRh8huAw" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="qhrGfvz3B8" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="i6luIesyZ3" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Dc2OSpLriJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="HC7FshA8s3" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3$fJiEdabEk" role="3_ceKu">
            <node concept="3eh0X$" id="NFFWGHELZA" role="3eh0KJ">
              <node concept="2Jx4MH" id="$MovrST66_" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3DzoLcuYWBg" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2qzNsYj2xGp" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1dhMcSdrKOH" role="3eh0KJ">
              <node concept="2Jx4MH" id="Wkcpq7Tram" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="bJ71mQTSUe" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3z6J3sE_oEO" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="24FObIU9oQY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Tz7uAGL$oj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202402_v0_code" />
      <node concept="4Oh8J" id="1o6EL5SCsPA" role="4Ohb1">
        <ref role="3teO_M" node="2KYhCAVe_TW" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1sDrsz8BLU7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="DeUphv_TQp" role="3mzBi6">
            <node concept="3eh0X$" id="1O0bWxow2zu" role="3eh0KJ">
              <node concept="1EQTEq" id="2oGfC3wwc1i" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3EkeWGj9PIA" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="Bh4reEb7JC" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KYhCAVe_TW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="22AqM2zYvFF" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1S4vbLmot9h" role="3_ceKu">
            <node concept="3eh0X$" id="2Iz3E03Xg$$" role="3eh0KJ">
              <node concept="2Jx4MH" id="eyTaoypFRk" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1OeHte4Rdh1" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1ECL7ROIqgs" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1YhLIu4q6V8" role="3eh0KJ">
              <node concept="2Jx4MH" id="TTrCFa7KP6" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3f3H_JcMCyt" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1kiqxJX4hQS" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="N8C39xGKcl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202402_v23_interp" />
      <node concept="4Oh8J" id="DsBoOEQxV1" role="4Ohb1">
        <ref role="3teO_M" node="36k6S4RLAvY" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="TO1yAYDLc5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="2wB97JD7nyJ" role="3mzBi6">
            <node concept="3eh0X$" id="SwbfHgbah9" role="3eh0KJ">
              <node concept="1EQTEq" id="3mFynFwr18R" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="2lZLofFjV6m" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="2XYnmjDeFa2" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36k6S4RLAvY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2EmhJvlsycv" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="_j0wzKq0nF" role="3_ceKu">
            <node concept="3eh0X$" id="9SvYQCHjJM" role="3eh0KJ">
              <node concept="2Jx4MH" id="1lvTXBIH4$Z" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1_jXmJVfF4y" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="17bIYCPbp0z" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3AxunmcZfJw" role="3eh0KJ">
              <node concept="2Jx4MH" id="2P8LnWsvJQZ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="nMb4nU3Xvg" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1tjiR7gO5bb" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="37wdLrtd5ek" role="lGtFl" />
    </node>
    <node concept="210ffa" id="18aZH0ld9xw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202402_v23_code" />
      <node concept="4Oh8J" id="2pva$GB6YVP" role="4Ohb1">
        <ref role="3teO_M" node="sOH$ETioZ2" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1RbNByfWv2_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="3yKwC3ZqWhT" role="3mzBi6">
            <node concept="3eh0X$" id="363TAzjh9p7" role="3eh0KJ">
              <node concept="1EQTEq" id="YZdAyRRCfd" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="2fqqRufkqP$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1P4aR9am_yu" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sOH$ETioZ2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1iJHDKfFYyx" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="rIkiV6TMJt" role="3_ceKu">
            <node concept="3eh0X$" id="SzaTun7dBC" role="3eh0KJ">
              <node concept="2Jx4MH" id="3xxONw6Md8d" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2fpaCV1$Lny" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2auHl$S60xk" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2FTs3Ex8lat" role="3eh0KJ">
              <node concept="2Jx4MH" id="Dyo5h$ysqk" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3DIKcXaDSvS" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="s3EcWjxLif" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2zkWLQyOuiz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202402_v13_interp" />
      <node concept="4Oh8J" id="5GeFict4Os" role="4Ohb1">
        <ref role="3teO_M" node="ueL0Nk3TOf" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="dVzcEBk1dm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="22ddXeSgZ5L" role="3mzBi6">
            <node concept="3eh0X$" id="1MdAQJvWRkR" role="3eh0KJ">
              <node concept="1EQTEq" id="v2ys8mXyP" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="2$M96BgAKOx" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="2YWap4bYYg4" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ueL0Nk3TOf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2dbSDIYzn2d" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3aUVo5I6Vkq" role="3_ceKu">
            <node concept="3eh0X$" id="3n2RBWU_WU_" role="3eh0KJ">
              <node concept="2Jx4MH" id="1lXZWVMEQWL" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="G5FtJhrp_w" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2RUEO1kTd2g" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2_T4HRDyl9C" role="3eh0KJ">
              <node concept="2Jx4MH" id="1ILXCNo$CYY" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1qLjJn_o7ME" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2MVQ5HE7laW" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="I5FLyus8Yx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1wi7_lKFW0H" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202402_v13_code" />
      <node concept="4Oh8J" id="V6RKI3PZXw" role="4Ohb1">
        <ref role="3teO_M" node="3WwsbqObV$P" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1EWAVTm8JK8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="3j47AW1TmjT" role="3mzBi6">
            <node concept="3eh0X$" id="24VEgx5xyFV" role="3eh0KJ">
              <node concept="1EQTEq" id="2XWfgfOnKNe" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="J6ZaWVV65Q" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3Zom5HTzO4$" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WwsbqObV$P" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="E$7O26vmsz" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="rzysdgT12F" role="3_ceKu">
            <node concept="3eh0X$" id="ckkP9KtQcT" role="3eh0KJ">
              <node concept="2Jx4MH" id="2BHwdEHRXiz" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2GuIc0ZXAoO" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1aY29WVMX$v" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2FweLkrXlTP" role="3eh0KJ">
              <node concept="2Jx4MH" id="2f9mD$m4cw0" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3TttVOueRtr" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2ACi2yBFy9L" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1SzKiRZRVw5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202402_v36_interp" />
      <node concept="4Oh8J" id="2ZtpDH2kAf4" role="4Ohb1">
        <ref role="3teO_M" node="30$iWBCujZT" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="NFWBz8Ubev" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="1obeg2k0dl8" role="3mzBi6">
            <node concept="3eh0X$" id="3bZc37ZU8Eu" role="3eh0KJ">
              <node concept="1EQTEq" id="_3KlkwzDqG" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="3b4eaDrgcZr" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="2AX_UGIe_hT" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30$iWBCujZT" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1Wah6KKR6K8" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3IJbhMay1u6" role="3_ceKu">
            <node concept="3eh0X$" id="cL4hWfcxOU" role="3eh0KJ">
              <node concept="2Jx4MH" id="1KmuvtbZL7$" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Bfri07MzAS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2FbSlQsGZIs" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3FstsYz8Wwu" role="3eh0KJ">
              <node concept="2Jx4MH" id="2sm3_Sk9YAM" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="ZcbyejpZWk" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1iDjRygtVFl" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="ISSI9DmBCF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2DwTSVa$wTK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202402_v36_code" />
      <node concept="4Oh8J" id="2dNjuMGmTnq" role="4Ohb1">
        <ref role="3teO_M" node="13Y4E6Uh_9F" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2VzIujvtk2t" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="19x1oZcC$I5" role="3mzBi6">
            <node concept="3eh0X$" id="3aohasKbvrX" role="3eh0KJ">
              <node concept="1EQTEq" id="3lIxzl2TgaM" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="2j$8lm5mpqb" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1E45V8ZLeZG" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13Y4E6Uh_9F" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="10z1Sc3bGVA" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="$VkDtbPIbB" role="3_ceKu">
            <node concept="3eh0X$" id="2edKqEIVGL6" role="3eh0KJ">
              <node concept="2Jx4MH" id="2jlGiQr1PI0" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3QZ0OcK8mxl" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2$L8EBsUXXt" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="jYybfMplAH" role="3eh0KJ">
              <node concept="2Jx4MH" id="2by5guwJ4go" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3XMd7hiZizv" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1XSrMnFoepo" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2pLL0qKP$RL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202402_leeg_interp" />
      <node concept="4Oh8J" id="1$GnhTwNgFg" role="4Ohb1">
        <ref role="3teO_M" node="1tb0c7ga8WI" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="vCqUvz0P3R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="3jf$FEcQGSa" role="3mzBi6">
            <node concept="3eh0X$" id="2hCPa9_fwqg" role="3eh0KJ">
              <node concept="2CqVCR" id="2sMxbScxfj$" role="3eh0Lf" />
              <node concept="2XPZgv" id="3pcOsBTjV6h" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3ivKs73iTj4" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tb0c7ga8WI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1_vFjCJkSW6" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3jbITPW45H0" role="3_ceKu">
            <node concept="3eh0X$" id="2tPbqNXa68X" role="3eh0KJ">
              <node concept="2Jx4MH" id="3z3osp0eL$I" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="fhHx7o2jQO" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="k1jUTLa_f7" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3yAAvha2sF5" role="3eh0KJ">
              <node concept="2Jx4MH" id="3sPTUPBYOlh" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3jPff0t90D7" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1VGrq96Ia1r" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2lN3pI0dog8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="32D_Ud$HBoe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_202402_leeg_code" />
      <node concept="4Oh8J" id="2JEtaxImbBQ" role="4Ohb1">
        <ref role="3teO_M" node="2o$eI2cNLrG" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="29Wg5gFEsoL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="3sr8TYoY1WF" role="3mzBi6">
            <node concept="3eh0X$" id="1qtMOogvvWr" role="3eh0KJ">
              <node concept="2CqVCR" id="2K5USIW4ghr" role="3eh0Lf" />
              <node concept="2XPZgv" id="3LzZbj92oBH" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="DcD_dm2jnX" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2o$eI2cNLrG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3xhYU75kDQh" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="qcbmcI_h4L" role="3_ceKu">
            <node concept="3eh0X$" id="2FZhwrVnH$V" role="3eh0KJ">
              <node concept="2Jx4MH" id="HthZz84F1W" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2mRlClHWWAx" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2T8h0opfDAk" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="HQKjabt8Nw" role="3eh0KJ">
              <node concept="2Jx4MH" id="2PEaRosg1oX" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3yVP2atbD4L" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3gxY92bMqiT" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3GIHqlzOj3j" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20240301_sentinel_interp" />
      <node concept="4Oh8J" id="30Y$V9Fa8nd" role="4Ohb1">
        <ref role="3teO_M" node="3ENgEmnRuAh" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1lRF5WTyBsr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="fHNQVnkE3O" role="3mzBi6">
            <node concept="3eh0X$" id="3X_NgFqKZy8" role="3eh0KJ">
              <node concept="1EQTEq" id="2kOC8cz4Q4r" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="US4IbJo$Os" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="2392oYK5ErL" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ENgEmnRuAh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="39CucAawwjp" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3vDPaPphJs1" role="3_ceKu">
            <node concept="3eh0X$" id="2rnT5KI98Is" role="3eh0KJ">
              <node concept="2Jx4MH" id="2Gjmo4ZXvLv" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="OhIQc5OL5N" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2mBkg0lLLJt" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3ctODGADvmG" role="3eh0KJ">
              <node concept="2Jx4MH" id="1f$J$zjcZoJ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3Qpz$OhF$KA" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3GKWblukq7D" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3mg6QC1Ei49" role="lGtFl" />
    </node>
    <node concept="210ffa" id="WTvPdNLxda" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20240301_sentinel_code" />
      <node concept="4Oh8J" id="I1WBdlpeOe" role="4Ohb1">
        <ref role="3teO_M" node="3gyXPO1aE2_" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="ZrgR7hYHd0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="3i$Ki2Wc9CX" role="3mzBi6">
            <node concept="3eh0X$" id="2H_db2rdUmd" role="3eh0KJ">
              <node concept="1EQTEq" id="2e772NYHcN1" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="1C7SaAAYtEb" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="30O1ZXE_hxp" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gyXPO1aE2_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="p8wvK2OO2e" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1qi$3fvq8gy" role="3_ceKu">
            <node concept="3eh0X$" id="3Deb7BCZ1ia" role="3eh0KJ">
              <node concept="2Jx4MH" id="7l5VIjZLat" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2eVSq_8yoEJ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1SfSChhGlaZ" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3suS9usxOHM" role="3eh0KJ">
              <node concept="2Jx4MH" id="1JRjKtwCq$E" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2il97xV1Mll" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1_W6HzrWJSn" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3N9rZdAckeP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20240301_v0_interp" />
      <node concept="4Oh8J" id="27qa_Obhl8r" role="4Ohb1">
        <ref role="3teO_M" node="3WxR9f5kK1l" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="jcMozEnxo_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="N68SqDk6rq" role="3mzBi6">
            <node concept="3eh0X$" id="2Jca6VAVD4E" role="3eh0KJ">
              <node concept="1EQTEq" id="2UBF1BZ2DRg" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3a28b1RjKpa" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="1LsEG4T8hPg" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WxR9f5kK1l" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="340B3N9G7xH" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1x64uRgo3Am" role="3_ceKu">
            <node concept="3eh0X$" id="23ltP$vP59Q" role="3eh0KJ">
              <node concept="2Jx4MH" id="306DW8xq_4G" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="t$oPmYMN$m" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2gpCAEGkNfy" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2e6BYpwIpKW" role="3eh0KJ">
              <node concept="2Jx4MH" id="EPBsv9oKa8" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1CM4ZRtTaWl" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1XlvemhS2Hg" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="VoDqUXc7eg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2dR6XAJGttA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20240301_v0_code" />
      <node concept="4Oh8J" id="303zu0e5Dwm" role="4Ohb1">
        <ref role="3teO_M" node="3TsYQPUQTVq" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1rJE$f7wKhI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="62Q7Pg4EP2" role="3mzBi6">
            <node concept="3eh0X$" id="12lpmEImbDm" role="3eh0KJ">
              <node concept="1EQTEq" id="u$gK2EfDVo" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="2Pm3fP4_dFK" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="2lwH7kq1k5l" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3TsYQPUQTVq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2P5d7AXgVOB" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2yymb5YBx4x" role="3_ceKu">
            <node concept="3eh0X$" id="1QBw_Smhndj" role="3eh0KJ">
              <node concept="2Jx4MH" id="G43ODwg1mT" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3evXExpwoX6" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3_IzTF5JlbA" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2BAFWsnoZnO" role="3eh0KJ">
              <node concept="2Jx4MH" id="1vzq2WGlw$P" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1Ip9RuAv7nR" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2EO7tAqKZ_v" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3JVJDywG6Oh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20240301_v23_interp" />
      <node concept="4Oh8J" id="1W0licrXR2f" role="4Ohb1">
        <ref role="3teO_M" node="3MzImaTI3ki" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2ZM8ZmTgwgs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="3VHQEoAgG7I" role="3mzBi6">
            <node concept="3eh0X$" id="19jIF8wtHkR" role="3eh0KJ">
              <node concept="1EQTEq" id="1_0fqYjjM$v" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="3wobALY4pNq" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="1HTfS$fueqX" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MzImaTI3ki" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1tZaU$YoOdP" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="19anMmhRRI3" role="3_ceKu">
            <node concept="3eh0X$" id="2Uq11j44vOk" role="3eh0KJ">
              <node concept="2Jx4MH" id="jm04jVzUNj" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2WAKFkCn5ph" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3vIUcfXG5sn" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2GwUkRoiGKc" role="3eh0KJ">
              <node concept="2Jx4MH" id="9atpQt4e9k" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3KFHb8gFJHI" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1owEsQTKrZH" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="O$gxMar1ha" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2QzrRQ34l0o" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20240301_v23_code" />
      <node concept="4Oh8J" id="32Lo$3D_HPR" role="4Ohb1">
        <ref role="3teO_M" node="3qXSRSUy6eb" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2YhcDgRXjin" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="198137XCmlo" role="3mzBi6">
            <node concept="3eh0X$" id="1kD26Q2G0P6" role="3eh0KJ">
              <node concept="1EQTEq" id="3$U$Y1WyFdp" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="2sal5kaAJpl" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="2wuqhbTwLog" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qXSRSUy6eb" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3BnoAs091g7" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="Vu78fhQQnf" role="3_ceKu">
            <node concept="3eh0X$" id="1daGWfGoCI6" role="3eh0KJ">
              <node concept="2Jx4MH" id="1ZzCKhn2PJZ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="24Wb72j5BOs" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1nXWIg$XMHs" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="xb9sOWIciV" role="3eh0KJ">
              <node concept="2Jx4MH" id="2Kq$$RQPWwR" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="15UnW_JTyru" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1PzZ2FIPcWQ" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="xNUFEKtI$I" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20240301_v13_interp" />
      <node concept="4Oh8J" id="1xtQJa916Tr" role="4Ohb1">
        <ref role="3teO_M" node="2JLuUcaYgdm" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3ELwYANXXQL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="37eLl3lPX8h" role="3mzBi6">
            <node concept="3eh0X$" id="3TfyDeKGQs_" role="3eh0KJ">
              <node concept="1EQTEq" id="2yg9Z$LTW5e" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="187pqWhXECr" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="3oceuZNQb2p" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JLuUcaYgdm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2eFdmWibFaz" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="25HZSMLuG$U" role="3_ceKu">
            <node concept="3eh0X$" id="H5vkieT1_v" role="3eh0KJ">
              <node concept="2Jx4MH" id="1FZorHHDbcC" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="369inv3_w70" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2Ac0DVDwDu3" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2GG1RYWRj_z" role="3eh0KJ">
              <node concept="2Jx4MH" id="2isCE53KYm1" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="l1dtSzS4G4" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="31wj5AdLluB" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2QUsLJ6x3lO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Q$Qz_sEOto" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20240301_v13_code" />
      <node concept="4Oh8J" id="3nuAjA_Zy9z" role="4Ohb1">
        <ref role="3teO_M" node="3x_GZldWFhU" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2PCInqSUpJx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="3evzS919dPB" role="3mzBi6">
            <node concept="3eh0X$" id="1CCoJpUpsYg" role="3eh0KJ">
              <node concept="1EQTEq" id="2ua9o1$XV_R" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="13fW1W$RVG9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="1Ynsf7rVVy4" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3x_GZldWFhU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1OHfemBPtxc" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="f7JgJmLjsB" role="3_ceKu">
            <node concept="3eh0X$" id="2C3dnHyKD2q" role="3eh0KJ">
              <node concept="2Jx4MH" id="3WwZzcWZZA$" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1fkoIdXHoKJ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3RVCCCv_KM3" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="$tbc9yoj1M" role="3eh0KJ">
              <node concept="2Jx4MH" id="mksQ_aOcmt" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="lsUWcDH8Mv" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="OVkpjBuuo6" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3XYZLGGL6S2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20240301_v36_interp" />
      <node concept="4Oh8J" id="mreu77w_sL" role="4Ohb1">
        <ref role="3teO_M" node="3mK7762CHDS" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="YkILKC9ywy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="2UMyGXn59g8" role="3mzBi6">
            <node concept="3eh0X$" id="2qSC20ik8wm" role="3eh0KJ">
              <node concept="1EQTEq" id="3JVuAd2$8v3" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="2ZPTRlBzZr7" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="3gLjmBikVju" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mK7762CHDS" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1iL5F76qTuj" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2e5jff5MhLd" role="3_ceKu">
            <node concept="3eh0X$" id="2DZqdotv1RQ" role="3eh0KJ">
              <node concept="2Jx4MH" id="w2MScBnqLP" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2TB13dTGASr" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2e231bX1pYT" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="deyrb4EVOC" role="3eh0KJ">
              <node concept="2Jx4MH" id="pLc9fPV$m_" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1RyKu$ANnh7" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="myyEmRurYN" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1G$pECETadG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3F3EiU5$A2n" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20240301_v36_code" />
      <node concept="4Oh8J" id="3iixAGFlZ_y" role="4Ohb1">
        <ref role="3teO_M" node="2mohS8KkPyz" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="RERuwYBCP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="3xERCU3nlwn" role="3mzBi6">
            <node concept="3eh0X$" id="2oDmfOHmcRV" role="3eh0KJ">
              <node concept="1EQTEq" id="27s8uJeX9JH" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="1b$Vp1XCucA" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="2xkMHkF9ZVM" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mohS8KkPyz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="m8R_cumLsG" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1c32QigYCxz" role="3_ceKu">
            <node concept="3eh0X$" id="3LPMW04l8lv" role="3eh0KJ">
              <node concept="2Jx4MH" id="3LRFGrM5R0H" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="28aCQqddL6G" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2LlKLeaR7ah" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="JTKX58JJ7p" role="3eh0KJ">
              <node concept="2Jx4MH" id="2xYUaqQdikL" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="29QBjGGngo3" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1Z2AuZPLyQg" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3K5vECPjPDl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20240301_leeg_interp" />
      <node concept="4Oh8J" id="mhCrpsF0ql" role="4Ohb1">
        <ref role="3teO_M" node="3ABr9vvBKky" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="rE6UTPUW0B" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="37NAn7lnoNd" role="3mzBi6">
            <node concept="3eh0X$" id="1KpjYT2x$J7" role="3eh0KJ">
              <node concept="2CqVCR" id="1ekYDjecP9V" role="3eh0Lf" />
              <node concept="2XPZgv" id="2hVt82dJggi" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="3U2I2vgg4c$" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ABr9vvBKky" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3LCdY1QTRqg" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="HJerE9eORZ" role="3_ceKu">
            <node concept="3eh0X$" id="3ji1O5byOgg" role="3eh0KJ">
              <node concept="2Jx4MH" id="r3WQ0tE1Ks" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1FsljhcpDGu" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1mQDWfoca$F" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="17NQ7bFpV05" role="3eh0KJ">
              <node concept="2Jx4MH" id="1cCukuTwVzg" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Y494Jep9yC" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1tCeLvRP4dK" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3y26HUjRgoH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="27yFrW7VW3p" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e1_20240301_leeg_code" />
      <node concept="4Oh8J" id="23ukzC6Y0GF" role="4Ohb1">
        <ref role="3teO_M" node="Ktl8ZNDnJV" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1Wc7efQqXoc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="2j849lhPEdR" role="3mzBi6">
            <node concept="3eh0X$" id="27DsPXdfyTn" role="3eh0KJ">
              <node concept="2CqVCR" id="2ZtGkjVbzAl" role="3eh0Lf" />
              <node concept="2XPZgv" id="2Z7ftD56Vmo" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2XPZgv" id="memifxCUZ9" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Ktl8ZNDnJV" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3x1meYiIWPX" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="244V1JwtLGZ" role="3_ceKu">
            <node concept="3eh0X$" id="2fq$jdgY2IQ" role="3eh0KJ">
              <node concept="2Jx4MH" id="1M2b17m$$LB" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3wFUqcWL2wi" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="aKwpwU21LK" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3evofuwwyvj" role="3eh0KJ">
              <node concept="2Jx4MH" id="NBpfma3uy$" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="Wy16$jZ5h9" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2cn1YDiBOwu" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2AmntO32Oj9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20231231_sentinel_interp" />
      <node concept="4Oh8J" id="567ohTuzSU" role="4Ohb1">
        <ref role="3teO_M" node="2yINR7GJbkC" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3KWY0vqwXS8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="xx9bWFiIb2" role="3mzBi6">
            <node concept="3eh0X$" id="36TbsD6wJoI" role="3eh0KJ">
              <node concept="1EQTEq" id="3OYYQL8KDCi" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="3UZniOoCduB" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="1Ew28sI2mUQ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2yINR7GJbkC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3UYPCrEUcrR" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3Ji1Gig7g6K" role="3_ceKu">
            <node concept="3eh0X$" id="2Z1N919FBrH" role="3eh0KJ">
              <node concept="2Jx4MH" id="dNH0o03HhI" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1rNLbNqrjtH" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2lLmrEFKqYy" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1zfGSx6j32w" role="3eh0KJ">
              <node concept="2Jx4MH" id="1XAwfShblkq" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1sERxxWAWni" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="gicw0MAFIG" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="24OtZ3d0nTZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="21pvNUFXM9U" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20231231_sentinel_code" />
      <node concept="4Oh8J" id="3you$ZE_fHv" role="4Ohb1">
        <ref role="3teO_M" node="3F97e7KM9P4" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="iCTDCzofj1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="IxXnwiOUOV" role="3mzBi6">
            <node concept="3eh0X$" id="3nJiUaREP6d" role="3eh0KJ">
              <node concept="1EQTEq" id="btLMUA4fiZ" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="1JBUQqfg9gD" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="yKVnD0F0j3" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3F97e7KM9P4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3M$JBDqsJ0D" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="d7mciB_GKZ" role="3_ceKu">
            <node concept="3eh0X$" id="3t4SGVTa6YE" role="3eh0KJ">
              <node concept="2Jx4MH" id="2$I5f4MD_1V" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3sYIug$0fA_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="PiuwaSyFPS" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2oAnuezlR$W" role="3eh0KJ">
              <node concept="2Jx4MH" id="33jOIEr2BBi" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2c2Rqs6HdLp" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1QLHVOx0nL8" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Q9i0q5_Xfr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20231231_v0_interp" />
      <node concept="4Oh8J" id="1$BLOaIuxLn" role="4Ohb1">
        <ref role="3teO_M" node="1Vbu6MCRVto" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2Fi49lIVmaz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="22eZicI9WCA" role="3mzBi6">
            <node concept="3eh0X$" id="1Za2I9SZdM3" role="3eh0KJ">
              <node concept="1EQTEq" id="1Arj_p$4QAj" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="nG5Om$xZC1" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="KWps61bGY6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Vbu6MCRVto" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="bYe$RA2WOi" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2FXfzGNR2a0" role="3_ceKu">
            <node concept="3eh0X$" id="292YR_YY$UW" role="3eh0KJ">
              <node concept="2Jx4MH" id="okbwNP72OS" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2AuUe6NfEAV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3h_wpVp7j7r" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2GgXGnLWKRN" role="3eh0KJ">
              <node concept="2Jx4MH" id="2FlzjmNWn4G" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3iKcsEB8jVE" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1FaZGY$iwaF" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2qi50Glgwxy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1K7ZaUe07PU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20231231_v0_code" />
      <node concept="4Oh8J" id="2v3wsPrl$M$" role="4Ohb1">
        <ref role="3teO_M" node="OYbZvEchY8" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3aL$QGGqUrn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="TnkVD7Dfcs" role="3mzBi6">
            <node concept="3eh0X$" id="Rs4iNqyeh2" role="3eh0KJ">
              <node concept="1EQTEq" id="38utO3PHmOy" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="2bmossup6d" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="2hpwX9Fo72y" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="OYbZvEchY8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="sZ$S2ago4n" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="$$ck_uaDGM" role="3_ceKu">
            <node concept="3eh0X$" id="oLwoniEi5S" role="3eh0KJ">
              <node concept="2Jx4MH" id="PE__fixVE3" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="hyxSTaoY2W" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="iRV3Vpkmp_" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1LF_Jv5hxHJ" role="3eh0KJ">
              <node concept="2Jx4MH" id="24IIJ0qH3Pr" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2kroVGf_J_$" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2ilYw15xTez" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2IibG73OF1R" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20231231_v36_interp" />
      <node concept="4Oh8J" id="12EXFnGhnZh" role="4Ohb1">
        <ref role="3teO_M" node="2b3Zpvrpr0$" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="EBs670_$vw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="1wjcqWwB179" role="3mzBi6">
            <node concept="3eh0X$" id="16nJDljKwPB" role="3eh0KJ">
              <node concept="1EQTEq" id="3aKla1tDHYz" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="Usphainjtd" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="3n2_YIADyZK" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2b3Zpvrpr0$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1ownYe$2RgJ" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="35GQZuPV8qK" role="3_ceKu">
            <node concept="3eh0X$" id="1VukzJ44xFa" role="3eh0KJ">
              <node concept="2Jx4MH" id="2PfGNw6Sjrg" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1ukKyUdsr3l" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1suFTiN0BVm" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2HoJ1sy4W3p" role="3eh0KJ">
              <node concept="2Jx4MH" id="1XNtPs87Oaj" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="Yo52vmlv_1" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3cPDcfutbBq" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="37XbYnzfCJG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="oCF63HOnCf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20231231_v36_code" />
      <node concept="4Oh8J" id="13EaqFsBNih" role="4Ohb1">
        <ref role="3teO_M" node="1GNLT2ppQF7" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2IekD5$wYFt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="3AYIiG9rD_G" role="3mzBi6">
            <node concept="3eh0X$" id="2JvrrLwtnCF" role="3eh0KJ">
              <node concept="1EQTEq" id="2HRVL7VzGn6" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="2OjD9Mwb47I" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="2z5tdf_4afp" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1GNLT2ppQF7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1Vrpm3t9HBz" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2fsjt_DHNBh" role="3_ceKu">
            <node concept="3eh0X$" id="1qf7Tz5VDmB" role="3eh0KJ">
              <node concept="2Jx4MH" id="2YB$Jco3tiM" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="ZPQXtEaUz_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1udKTNU7fDH" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="uyDxUaSXhF" role="3eh0KJ">
              <node concept="2Jx4MH" id="1T7jEk1W_u1" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3cya6697IH9" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1Og46JbEH4I" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="LiXAfiLHLI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20231231_v23_interp" />
      <node concept="4Oh8J" id="2946aiDKnJf" role="4Ohb1">
        <ref role="3teO_M" node="fj31QycCTB" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="bTK8Zlg9gQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="1US9eOtQOyt" role="3mzBi6">
            <node concept="3eh0X$" id="1j_7uqqffNF" role="3eh0KJ">
              <node concept="1EQTEq" id="eXiAKlCToi" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="3ybb4tRaKiK" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="3NFsRCx4Vds" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="fj31QycCTB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3FavDcio4c0" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="eN1$651KEe" role="3_ceKu">
            <node concept="3eh0X$" id="1GkWEYd6Awx" role="3eh0KJ">
              <node concept="2Jx4MH" id="3$lq8iiLWlf" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2L3eGhxJ3Ph" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3GAFrLhxu0X" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2XXpxSQq9L6" role="3eh0KJ">
              <node concept="2Jx4MH" id="34pcORmdfue" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2pUU7Vwe$VV" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2zeuxkziNlt" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1xWMXGDmk$I" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3cPF4BCWfg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20231231_v23_code" />
      <node concept="4Oh8J" id="2OIUUfp3$v5" role="4Ohb1">
        <ref role="3teO_M" node="16PGEZQejpz" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="Vlf6bUXyin" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="Z6GTm3CRwx" role="3mzBi6">
            <node concept="3eh0X$" id="2H0cLsih8U2" role="3eh0KJ">
              <node concept="1EQTEq" id="16K_japgka3" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="2dNtSuJy_L2" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="3qDLe85prOo" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16PGEZQejpz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3wDDt5VlXKz" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1$njA28j4hl" role="3_ceKu">
            <node concept="3eh0X$" id="GRlrU9v_N9" role="3eh0KJ">
              <node concept="2Jx4MH" id="6ufmd$r5oh" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="8400qhi9VI" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3uEGLuAjCe0" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="6Ekzrl$mQd" role="3eh0KJ">
              <node concept="2Jx4MH" id="1HeQe1CePrK" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1R5q7HvCEC1" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1OB1VSDRItl" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2PNMyYKzGhT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20231231_v13_interp" />
      <node concept="4Oh8J" id="tOrpWgupBY" role="4Ohb1">
        <ref role="3teO_M" node="riBr3XWpze" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1qj$ROqeXU4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="4EU2ZRzJJx" role="3mzBi6">
            <node concept="3eh0X$" id="3iHnLzcgCQM" role="3eh0KJ">
              <node concept="1EQTEq" id="302ODgXZC2Y" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="3o4Jk3I7Vuo" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="1AmtqOi6KZT" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="riBr3XWpze" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="39K5FJb3qu7" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2kXZLsaOsSv" role="3_ceKu">
            <node concept="3eh0X$" id="2Sv2fZKDmzE" role="3eh0KJ">
              <node concept="2Jx4MH" id="Up0SmfXlp" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="lvM7DgFG8A" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2$0nFVTGkwx" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1uOev7rr7xf" role="3eh0KJ">
              <node concept="2Jx4MH" id="2fbVZfUraTp" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="11tKvbOeG2q" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="NVL6F_dkHj" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2DYGqvqa1tT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1CKaxcmlAuv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20231231_v13_code" />
      <node concept="4Oh8J" id="2BZbZcO8FUM" role="4Ohb1">
        <ref role="3teO_M" node="D$A9hJyjAJ" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2_gzc6CW5_k" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="2hPgG0Sg5Qi" role="3mzBi6">
            <node concept="3eh0X$" id="2qDtxIP4d7n" role="3eh0KJ">
              <node concept="1EQTEq" id="1BcUSx63$Y1" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="33Ruhw3eHUa" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="1$wgRR5Kfuv" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="D$A9hJyjAJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="L85ueK$k1T" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="smm$s60VZC" role="3_ceKu">
            <node concept="3eh0X$" id="3suZzt3MdBi" role="3eh0KJ">
              <node concept="2Jx4MH" id="1PG8LUIjuZF" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3wFdLAVB70u" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="7rfMiHDEGf" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2o7$gc2$1DV" role="3eh0KJ">
              <node concept="2Jx4MH" id="3AcSqqdUHm4" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="26sZeABRNCh" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1z_ZlmjrbE$" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1ueIPKpQnD4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20231231_leeg_interp" />
      <node concept="4Oh8J" id="2dAdF1BlktK" role="4Ohb1">
        <ref role="3teO_M" node="3mayivQY_RR" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1jXbxG4csN4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="3iVyzuqR7il" role="3mzBi6">
            <node concept="3eh0X$" id="3YN_x1N_c7f" role="3eh0KJ">
              <node concept="2CqVCR" id="3PO_Jw4xQEr" role="3eh0Lf" />
              <node concept="2XPZgv" id="1bQ81s_io0Y" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="3fJEGiJtuME" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mayivQY_RR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="32i6yPqBXlM" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1WMw0ff8V7T" role="3_ceKu">
            <node concept="3eh0X$" id="3HT1YHaNxwd" role="3eh0KJ">
              <node concept="2Jx4MH" id="3HMPjMiu2Bh" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3oZSSEoHWDF" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="22fys8v_Hdo" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3RjQwa6IxyZ" role="3eh0KJ">
              <node concept="2Jx4MH" id="386yEDgkiqT" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2VcCOGVEAtO" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1TaIP8cFMH3" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2bh4FbZUcb9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2l4YEivh6LH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20231231_leeg_code" />
      <node concept="4Oh8J" id="3rvjk6zk4QO" role="4Ohb1">
        <ref role="3teO_M" node="3l54Y8bhL08" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3Y0HdTPf$Pa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="3cdxSDJ9Ij7" role="3mzBi6">
            <node concept="3eh0X$" id="2cl0GnCu28R" role="3eh0KJ">
              <node concept="2CqVCR" id="3Wq3TSIL1om" role="3eh0Lf" />
              <node concept="2XPZgv" id="3qRYcHFhvYj" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="19zC1AnjZ0B" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3l54Y8bhL08" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2F8$ZEYALLs" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1i_IaX$P5hs" role="3_ceKu">
            <node concept="3eh0X$" id="2o6LgJpcR7T" role="3eh0KJ">
              <node concept="2Jx4MH" id="1$8PNJJ_Mvd" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2APWLdL2jM1" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2tT2uduvy$R" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="PQTywTo9Mc" role="3eh0KJ">
              <node concept="2Jx4MH" id="2lOXjbb0xDa" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3IzW19AObDL" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1WCXgFM3Nq7" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Iw9a2Pkvur" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20240101_20250101_sentinel_interp" />
      <node concept="4Oh8J" id="3OLGqWj9Z__" role="4Ohb1">
        <ref role="3teO_M" node="nOnMogJH_U" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3J8GlL0_ytV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="2jNSKp3YOe1" role="3mzBi6">
            <node concept="3eh0X$" id="3huGeQf76bn" role="3eh0KJ">
              <node concept="1EQTEq" id="aj6rr2YXzm" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="2y$tpioHpsT" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1lrMBTiU2Dm" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nOnMogJH_U" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1FhR32rTbYX" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="kOOTrq_VFf" role="3_ceKu">
            <node concept="3eh0X$" id="30IS6s7qufj" role="3eh0KJ">
              <node concept="2Jx4MH" id="1j03oi85l5v" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="sNQbkq9Zu9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2$FAt9OptHP" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2VPsthaOADt" role="3eh0KJ">
              <node concept="2Jx4MH" id="2JKSeyF1yP3" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3DxzY3b$zF_" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1ReNe30BPvV" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="HBCRBWKaQb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3DTr5g3qrcn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20240101_20250101_sentinel_code" />
      <node concept="4Oh8J" id="2eJyFF9QpXr" role="4Ohb1">
        <ref role="3teO_M" node="MF6vcKXFj$" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3ip6giFqU3Q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="gk_7bl4BQr" role="3mzBi6">
            <node concept="3eh0X$" id="2Vd_R6aO3Ss" role="3eh0KJ">
              <node concept="1EQTEq" id="2JFuc$LvzqX" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="g0MGYBx47b" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="36604qTbJkL" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MF6vcKXFj$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3jYVEf1svCu" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3_WIbWPw89" role="3_ceKu">
            <node concept="3eh0X$" id="2lLbBwjrFWV" role="3eh0KJ">
              <node concept="2Jx4MH" id="LdRw2j7Adv" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3PRPaS5986N" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2ch8MFbstkZ" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2RPaBLPDNRd" role="3eh0KJ">
              <node concept="2Jx4MH" id="1GGFUzs7czp" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="lxHLPiGOAS" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1ZTCf65zNpS" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2b8zPTVVWmN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20240101_20250101_v0_interp" />
      <node concept="4Oh8J" id="1FwCvBdjoo5" role="4Ohb1">
        <ref role="3teO_M" node="2Yh47kkxMDC" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="Z1fZxu7VjN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="5YVPprSd5W" role="3mzBi6">
            <node concept="3eh0X$" id="zGgkP7Uvh9" role="3eh0KJ">
              <node concept="1EQTEq" id="UmiNVZbpZ$" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="1iDPtbGffzg" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="HSb4zU27Ov" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Yh47kkxMDC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2Jd31Qii5wZ" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3PAmTYJNnsK" role="3_ceKu">
            <node concept="3eh0X$" id="1ve7BoIoDG$" role="3eh0KJ">
              <node concept="2Jx4MH" id="24dRZSiuVAw" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="lKYRXHc2F6" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="J2_MN_EN$i" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1z9sesnBNHy" role="3eh0KJ">
              <node concept="2Jx4MH" id="1K462gxb9VA" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3jMUmCcAH5Z" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1Bpae02y6Sv" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3w8wNiCi7AF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="_Iast1X8Hb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20240101_20250101_v0_code" />
      <node concept="4Oh8J" id="2AFEvFHBfdF" role="4Ohb1">
        <ref role="3teO_M" node="36kezk6Ober" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2_dMg25r1vV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="3I6ECxdL$1P" role="3mzBi6">
            <node concept="3eh0X$" id="3nUDQOd8YJs" role="3eh0KJ">
              <node concept="1EQTEq" id="1o3G7IedzI0" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="2bGhuQFYAxn" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2oq9v75QHtW" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36kezk6Ober" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="OpXk2Iletr" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2apWymRx44D" role="3_ceKu">
            <node concept="3eh0X$" id="3IHZv7kxCVo" role="3eh0KJ">
              <node concept="2Jx4MH" id="3VpIZ_Vr0yL" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3FQJxpeRfYD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3qjrMM94BdQ" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1oSp$Ff$s6w" role="3eh0KJ">
              <node concept="2Jx4MH" id="3EUjf$qa61l" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="Uhcuuhh4K1" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1sqctYmowi" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="21BjJNOQ6LG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20240101_20250101_v36_interp" />
      <node concept="4Oh8J" id="3hVuiHqwG1b" role="4Ohb1">
        <ref role="3teO_M" node="1lJPeLHGaBV" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3QUiG0cgT6V" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="SegJ0Fb6eB" role="3mzBi6">
            <node concept="3eh0X$" id="2SYaAMSjdH4" role="3eh0KJ">
              <node concept="1EQTEq" id="1BHVg1O4f3l" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="1aZ9pyeaalW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2OEFoPlTO$h" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lJPeLHGaBV" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="237mbaMK1AV" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="sw31atqz52" role="3_ceKu">
            <node concept="3eh0X$" id="151MqG5pjk7" role="3eh0KJ">
              <node concept="2Jx4MH" id="15apEv0kbzD" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3V$1VVla6EC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="313rydZyrsu" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="fcNlnypKul" role="3eh0KJ">
              <node concept="2Jx4MH" id="wLJvFsh5sE" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2lobRF_T0Of" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1OER$B1nCVw" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="g3G6pB8DEJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="13_dUEtoOZg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20240101_20250101_v36_code" />
      <node concept="4Oh8J" id="17Y6nWF65N1" role="4Ohb1">
        <ref role="3teO_M" node="2Ej2MB6V_As" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="16P4C_crQMX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="2YIlXMLGKQM" role="3mzBi6">
            <node concept="3eh0X$" id="1uHRh7RFwds" role="3eh0KJ">
              <node concept="1EQTEq" id="FbFrNDYiQX" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="3qP5LpUT5E_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="dL79gSFD1t" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Ej2MB6V_As" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3ORCMNWGVyQ" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="oCF3j9nEG5" role="3_ceKu">
            <node concept="3eh0X$" id="SKKZpSn5sE" role="3eh0KJ">
              <node concept="2Jx4MH" id="3ISuwI1ypGh" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3VZKxZbt9eS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="31kDdzvZlyi" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1YKlWsRVol" role="3eh0KJ">
              <node concept="2Jx4MH" id="1TuJ7fn_1ue" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3MfAudtyL8p" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1lQK4B1UOSE" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="qoATHq3jaT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20240101_20250101_v23_interp" />
      <node concept="4Oh8J" id="3VCePriscRD" role="4Ohb1">
        <ref role="3teO_M" node="2fRtQP$6srZ" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2$651h1tEHM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="3oQIDb83TJA" role="3mzBi6">
            <node concept="3eh0X$" id="XHgSev8VbL" role="3eh0KJ">
              <node concept="1EQTEq" id="3WlH1G7u3UM" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="2fvvo_jfTiX" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1yPSSUj13Z4" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fRtQP$6srZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="36TCnl30lbv" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2z3oncS1YXE" role="3_ceKu">
            <node concept="3eh0X$" id="2LvkDaDyb$T" role="3eh0KJ">
              <node concept="2Jx4MH" id="2wshYu0Yrm0" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2YOqh26qDHe" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3kG5tSoQIhs" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="Ztqdt9VqIq" role="3eh0KJ">
              <node concept="2Jx4MH" id="1_Zy855ta0F" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="Lb_1USxtRV" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="16Q5_4nPxBs" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1aVfxSZ34bn" role="lGtFl" />
    </node>
    <node concept="210ffa" id="23jUylyUbrn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20240101_20250101_v23_code" />
      <node concept="4Oh8J" id="KoYlCMXNgs" role="4Ohb1">
        <ref role="3teO_M" node="3w8Y3s96QEW" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2yONKDTPMG7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="2$84TL20Sfg" role="3mzBi6">
            <node concept="3eh0X$" id="2ZCBgF_$4sN" role="3eh0KJ">
              <node concept="1EQTEq" id="1_8r6FGSw1b" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="d7Mmq05ep5" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="jL2mKqjHl1" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3w8Y3s96QEW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3qIqHvjxDzz" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1n0uvMSMcve" role="3_ceKu">
            <node concept="3eh0X$" id="w0JJIye_lf" role="3eh0KJ">
              <node concept="2Jx4MH" id="3SlJ4W2k1sw" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1JsS05kOAm5" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2f4Ayzijwfb" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1KB8qCq0hgN" role="3eh0KJ">
              <node concept="2Jx4MH" id="1jY2i$9SnLr" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="z3UlrfSCEm" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3m8dG5d2UDD" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1d4dAFD9OHb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20240101_20250101_v13_interp" />
      <node concept="4Oh8J" id="1tw2kiDOzwQ" role="4Ohb1">
        <ref role="3teO_M" node="16v0UYqHyoA" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3OqN58JAgFW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="1M_2NGWKcHg" role="3mzBi6">
            <node concept="3eh0X$" id="7DR5FKXoLM" role="3eh0KJ">
              <node concept="1EQTEq" id="1V3$xr6_a_s" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="1RzNKAdk8Ad" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="40pepFG3S8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16v0UYqHyoA" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1nAEhyePnJR" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2vpWD1i1Lju" role="3_ceKu">
            <node concept="3eh0X$" id="1u5fC_WE4P$" role="3eh0KJ">
              <node concept="2Jx4MH" id="1ZRrUsE6IuT" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="lP53$t1DcR" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2KePFbeSsll" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2Z3ZGk2WWWv" role="3eh0KJ">
              <node concept="2Jx4MH" id="1DMnmJ6s3qW" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1B9osbTvz5e" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2SKHg2vwP7h" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="gLgBYw0t6m" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1V2ERZQfO14" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20240101_20250101_v13_code" />
      <node concept="4Oh8J" id="33OgwPUE9ht" role="4Ohb1">
        <ref role="3teO_M" node="1mA5DkCYzSd" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3XkX0O91yBI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="3tSSWnioW$C" role="3mzBi6">
            <node concept="3eh0X$" id="1ItVWdc9$bv" role="3eh0KJ">
              <node concept="1EQTEq" id="nYitcoF8b7" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="9cQUkMHcE6" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1SlW7ZZolOG" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mA5DkCYzSd" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3ZwKXILYX$D" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3MX8xQ8_r7x" role="3_ceKu">
            <node concept="3eh0X$" id="3wXW31JlSzk" role="3eh0KJ">
              <node concept="2Jx4MH" id="3sz06bIH7AA" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1nIuH4f1nWu" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1d0v8_FAenp" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="_9MAPc_gz2" role="3eh0KJ">
              <node concept="2Jx4MH" id="93AuC_pc9V" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1iDLzmo1K6i" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2_PEAyre_$T" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="22HzpkMlRe5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20240101_20250101_leeg_interp" />
      <node concept="4Oh8J" id="2eLJN5_bxDl" role="4Ohb1">
        <ref role="3teO_M" node="1CKfri0MhRe" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2QqtX_3UdqG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="3KGqUjnntG$" role="3mzBi6">
            <node concept="3eh0X$" id="27VNygS7s7y" role="3eh0KJ">
              <node concept="2CqVCR" id="2shlrL4v$jZ" role="3eh0Lf" />
              <node concept="2XPZgv" id="WYcLzIzI$3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="MckvVu0rWD" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CKfri0MhRe" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1qWZV6vD65h" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1nZfpLe3NMO" role="3_ceKu">
            <node concept="3eh0X$" id="2CXqi4PJqhO" role="3eh0KJ">
              <node concept="2Jx4MH" id="1K95klWQc$n" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="a3n11wXwUi" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3XA7hqtDmr8" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3xFhGxVnDoe" role="3eh0KJ">
              <node concept="2Jx4MH" id="1JNx0MuHoSs" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="17OSCHY1OJK" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1Kl3G8p$91V" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2vJalSXFxwj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Qzy2tkdS8w" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20240101_20250101_leeg_code" />
      <node concept="4Oh8J" id="11rs6W2krQF" role="4Ohb1">
        <ref role="3teO_M" node="2RYwDW75KyD" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3Thjs8MkHLg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="3ssL7vyF1gK" role="3mzBi6">
            <node concept="3eh0X$" id="qdoz5Dq353" role="3eh0KJ">
              <node concept="2CqVCR" id="3u45pEd9nYi" role="3eh0Lf" />
              <node concept="2XPZgv" id="2aU0S8MbyZK" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="epBzji1Cec" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RYwDW75KyD" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2aCPse9vRWJ" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2P1QLuEj8sL" role="3_ceKu">
            <node concept="3eh0X$" id="1uJ4hkepgY8" role="3eh0KJ">
              <node concept="2Jx4MH" id="1vGc04dRT1N" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="27vLwLtqZJ9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="24lvfgYCx1d" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1_PdjTdr5m5" role="3eh0KJ">
              <node concept="2Jx4MH" id="3bDMCosh9n7" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="7YuArMZVeS" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3z8kQuj_i$P" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2$uHYxXcpGL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20250101_sentinel_interp" />
      <node concept="4Oh8J" id="Hn1RZ9gT2k" role="4Ohb1">
        <ref role="3teO_M" node="3HeAvm9kOWP" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="N_GUiJVm25" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="2gDK2j9zr5t" role="3mzBi6">
            <node concept="3eh0X$" id="2rt2FcbEsBa" role="3eh0KJ">
              <node concept="1EQTEq" id="NsGaLhTHWr" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="PpuZuPuBwo" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3KOTXbetGA5" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HeAvm9kOWP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3t4a1hCovxl" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="Bc1GATlclW" role="3_ceKu">
            <node concept="3eh0X$" id="J73DCuHwJV" role="3eh0KJ">
              <node concept="2Jx4MH" id="2DNG$MnHZYJ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="36ll4NCs9QN" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3tT1fTjcANJ" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3TwhEfnBv$Z" role="3eh0KJ">
              <node concept="2Jx4MH" id="3b_5hS4M4cY" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="hDdWJOdO_2" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="4L6eHpBj_P" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1tv8L1XPjMP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2LGXoSrfOFW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20250101_sentinel_code" />
      <node concept="4Oh8J" id="1xNx4lTlIvn" role="4Ohb1">
        <ref role="3teO_M" node="1$WnW16OGXF" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1bqB7jYYZFt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="3GyiFknLiDw" role="3mzBi6">
            <node concept="3eh0X$" id="2Sc2c74Rwdj" role="3eh0KJ">
              <node concept="1EQTEq" id="r2bBAOCilo" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="18k16zR5Nei" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2oXi_V8uXu2" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$WnW16OGXF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2B0y6jv0DyA" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2Svqkvr7hUE" role="3_ceKu">
            <node concept="3eh0X$" id="3gnsMOc4iC0" role="3eh0KJ">
              <node concept="2Jx4MH" id="1YWLEsiweKH" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2hIAVa7PYQO" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="MbmkENHsY9" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1Sskdw7Qq$g" role="3eh0KJ">
              <node concept="2Jx4MH" id="LHU9xXm7hG" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2C7SMAEo8x4" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2p0Lto$AUe3" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3YTge9VCYkm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20250101_v0_interp" />
      <node concept="4Oh8J" id="2WsL1aa58AH" role="4Ohb1">
        <ref role="3teO_M" node="1cX3LYIH6lI" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1Fh7PJwpSkm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="20_vGQZV$N8" role="3mzBi6">
            <node concept="3eh0X$" id="2t5oPf1sEjB" role="3eh0KJ">
              <node concept="1EQTEq" id="3ZT8gzEooLr" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3mMwER95nqj" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3TqNJTz8u0W" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cX3LYIH6lI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1TL_Q_jSy0U" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1lYiK9vATNA" role="3_ceKu">
            <node concept="3eh0X$" id="ueJpwry4ZM" role="3eh0KJ">
              <node concept="2Jx4MH" id="1qBukzqHVJZ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="24KQHFRrG$D" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3cDO4YgRQBo" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3FPcYrn5QQu" role="3eh0KJ">
              <node concept="2Jx4MH" id="1b6jV_yQy_H" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="bbWirMN$bk" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="QiZXyTj4aB" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1ZaicyY$qKs" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1BPp1f55vi_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20250101_v0_code" />
      <node concept="4Oh8J" id="2WAuruPsUVR" role="4Ohb1">
        <ref role="3teO_M" node="2fBUC$cyrk9" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3dPBf$2s_uG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="356mGAC7Wds" role="3mzBi6">
            <node concept="3eh0X$" id="3m8uPufjuP7" role="3eh0KJ">
              <node concept="1EQTEq" id="245LesC7P0w" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="fCIHDXIye3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2_8QEcaQJ3H" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fBUC$cyrk9" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="kz7KGzjZVn" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2orQfJEbg5O" role="3_ceKu">
            <node concept="3eh0X$" id="xgjquLnF6a" role="3eh0KJ">
              <node concept="2Jx4MH" id="s3Tvle6upM" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3$vGZJGTPfj" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2ytVrgLOchV" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2cy_U6xI0CF" role="3eh0KJ">
              <node concept="2Jx4MH" id="1xLV_Tj_AS_" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="YX3nenYlKO" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="187ZWZHST5E" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1dF2u6FIZ5f" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20250101_v36_interp" />
      <node concept="4Oh8J" id="10ZIHH7wj7W" role="4Ohb1">
        <ref role="3teO_M" node="1bhQ1dnxqIi" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1MMwAmCNuaG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="3afloOLlURy" role="3mzBi6">
            <node concept="3eh0X$" id="1VVkcqrqE5" role="3eh0KJ">
              <node concept="1EQTEq" id="2KPvwBzuiey" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="3waCbaf_PtN" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="25O_zUnU8F3" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bhQ1dnxqIi" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1YJ57zEU6wy" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3ZCQDrI30Lw" role="3_ceKu">
            <node concept="3eh0X$" id="3AXp7ZCtGA0" role="3eh0KJ">
              <node concept="2Jx4MH" id="2lG4UR4spaD" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2P_M4ZoEeEh" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3B$w2eKu125" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="ikaiRsCVXX" role="3eh0KJ">
              <node concept="2Jx4MH" id="2paADFz5pWW" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="13FmIKPHgtA" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3QwzgAsgm$_" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="LBzj3487g5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="OQPeArClpr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20250101_v36_code" />
      <node concept="4Oh8J" id="1r6Z3xxISwY" role="4Ohb1">
        <ref role="3teO_M" node="3Iowuerv5JR" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3aw_h9vuayl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="3N8y67j8Vwc" role="3mzBi6">
            <node concept="3eh0X$" id="6ruSRQF8iN" role="3eh0KJ">
              <node concept="1EQTEq" id="1PoHMDZ4D4d" role="3eh0Lf">
                <property role="3e6Tb2" value="36" />
              </node>
              <node concept="2XPZgv" id="1o_jbp30rW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1NIvBZNCrro" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Iowuerv5JR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="HzWRWbMlFO" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3T3eNLxnTYR" role="3_ceKu">
            <node concept="3eh0X$" id="3uNaiM$Jmc4" role="3eh0KJ">
              <node concept="2Jx4MH" id="AH82pNWr0A" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1iOpiG_ns87" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="26mh7Ta7XSU" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="31licWdp6tc" role="3eh0KJ">
              <node concept="2Jx4MH" id="1Y8L2sByw9M" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="gGTmwce1oa" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2s7KpPuVCLP" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="flue3f96qG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20250101_v23_interp" />
      <node concept="4Oh8J" id="3LXJU9pnFwC" role="4Ohb1">
        <ref role="3teO_M" node="EB90o8e2GS" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2iGq1PT6MGw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="17hmQHm1Gcs" role="3mzBi6">
            <node concept="3eh0X$" id="QpTLp6BB0c" role="3eh0KJ">
              <node concept="1EQTEq" id="2rIhmTY52qf" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="37VJZd0gRXT" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1FkWArUQimy" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EB90o8e2GS" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2c2lfRqhQ4o" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1FIekrTmrVD" role="3_ceKu">
            <node concept="3eh0X$" id="2o9wAjwm_pF" role="3eh0KJ">
              <node concept="2Jx4MH" id="2f3uIylRe_e" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="p3ooi3uM4Y" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="toq10n4XtL" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="12rnR1EkHZ9" role="3eh0KJ">
              <node concept="2Jx4MH" id="LomtoSNpYZ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2vVmkxSB7HX" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1ENJ8TAJCBs" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="vK46UbHrKa" role="lGtFl" />
    </node>
    <node concept="210ffa" id="drzLKaTzlw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20250101_v23_code" />
      <node concept="4Oh8J" id="1fwPHNqaRwk" role="4Ohb1">
        <ref role="3teO_M" node="3brY3gusH4f" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2NqWsXi_sgM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="1DSe8JFccIP" role="3mzBi6">
            <node concept="3eh0X$" id="3DTLbjU21WW" role="3eh0KJ">
              <node concept="1EQTEq" id="3T0x0naTTpY" role="3eh0Lf">
                <property role="3e6Tb2" value="23" />
              </node>
              <node concept="2XPZgv" id="116V57uXd6o" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2OCoVVYdero" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3brY3gusH4f" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2lUcXFivsoY" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1f5ItHAfIk3" role="3_ceKu">
            <node concept="3eh0X$" id="MiiLDofefV" role="3eh0KJ">
              <node concept="2Jx4MH" id="unQEuVR8bD" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="thapvQ5yuu" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1yFY$2M2PAQ" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3ny5V$qHGF1" role="3eh0KJ">
              <node concept="2Jx4MH" id="2WfmsLkF1HC" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1n2m0Xsc3o4" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2vbAjFyEcLV" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="lBWms0tvn6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20250101_v13_interp" />
      <node concept="4Oh8J" id="28VuqM5IpgP" role="4Ohb1">
        <ref role="3teO_M" node="1XRA$$fahEy" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="37PTcoCXUQF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="2NW6kWtD2qg" role="3mzBi6">
            <node concept="3eh0X$" id="3wROZhpai4n" role="3eh0KJ">
              <node concept="1EQTEq" id="3dE5CZ9S5st" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="3nH7dwprCOj" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3hN_OtnD4k5" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XRA$$fahEy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2dzho3jiGXJ" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3al4TTBJJcN" role="3_ceKu">
            <node concept="3eh0X$" id="3JLWwYwtymM" role="3eh0KJ">
              <node concept="2Jx4MH" id="WHMIXCvt$E" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Fm0qUD4Xhx" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1JTaqsXqoqk" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1JUFyqUk2x2" role="3eh0KJ">
              <node concept="2Jx4MH" id="1P8l45u0WoP" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1FY9UJmx$SI" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="44MiMJx06q" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2kY646rYAss" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2SNLWK3pW_l" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20250101_v13_code" />
      <node concept="4Oh8J" id="_3DyVhraTH" role="4Ohb1">
        <ref role="3teO_M" node="132VdmU76jw" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2K0L943J623" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="2iVSHL8p6VH" role="3mzBi6">
            <node concept="3eh0X$" id="xBgd5yXgZS" role="3eh0KJ">
              <node concept="1EQTEq" id="cZKb9ZVpX3" role="3eh0Lf">
                <property role="3e6Tb2" value="13" />
              </node>
              <node concept="2XPZgv" id="1DhF6fRRXbU" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2bKzU6eoQCo" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="132VdmU76jw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="pY6w6Bifc_" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1CSxWw0sufw" role="3_ceKu">
            <node concept="3eh0X$" id="2j$84wIXcY0" role="3eh0KJ">
              <node concept="2Jx4MH" id="2Zcag1oYp4H" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="IbQ3a6HHt$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="375$_qzN6we" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="YK_at7VlZo" role="3eh0KJ">
              <node concept="2Jx4MH" id="392oiodQlTa" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="x_fr9ObDmB" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="BjlDTklBHv" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="9YcS$LoFYD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20250101_leeg_interp" />
      <node concept="4Oh8J" id="3JDJx1gJVhb" role="4Ohb1">
        <ref role="3teO_M" node="1d35pJZqJCt" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="8pUuEw_iVV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="1r5B$X7xZaL" role="3mzBi6">
            <node concept="3eh0X$" id="24Q_HhMxhzv" role="3eh0KJ">
              <node concept="2CqVCR" id="3HCJZDpSaj5" role="3eh0Lf" />
              <node concept="2XPZgv" id="3kgw0VurGSL" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="bDTA1QgHjG" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1d35pJZqJCt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1q10Vd1zOeb" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="21vljlqL5rM" role="3_ceKu">
            <node concept="3eh0X$" id="1TrVfxJ43M1" role="3eh0KJ">
              <node concept="2Jx4MH" id="1nHs879nGkG" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2ef2j1_5X7j" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3C1pLuOwUqm" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="1bce9JUx1kL" role="3eh0KJ">
              <node concept="2Jx4MH" id="1JXK_at6Fhc" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1N8Jc$elTdI" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="$ngHsrdDm9" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="M62FQ_Xbzs" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3VBILiv611E" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c1_e2_20250101_leeg_code" />
      <node concept="4Oh8J" id="EWD$6jnw_D" role="4Ohb1">
        <ref role="3teO_M" node="3MexurKiXyV" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="38NFFEPPKbL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="2WkxOZNg6Mz" role="3mzBi6">
            <node concept="3eh0X$" id="31CULu_xjMx" role="3eh0KJ">
              <node concept="2CqVCR" id="XgrbLp$UFE" role="3eh0Lf" />
              <node concept="2XPZgv" id="1LR0ylnatr4" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="QLLV1QwqJI" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MexurKiXyV" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3VD0iP7C21X" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3R96ggq2zxe" role="3_ceKu">
            <node concept="3eh0X$" id="M2uHWWS4Cq" role="3eh0KJ">
              <node concept="2Jx4MH" id="3aDa3Oh4R2S" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="eYtjiYF4cS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="BhnUBCPrP5" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3UGyKoZlQMm" role="3eh0KJ">
              <node concept="2Jx4MH" id="1pRsxUh62TR" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2BGdnb$ltQ0" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="28eMOrCpUEy" role="3haOjf">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="17mjWcjEbXX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20241130_sentinel_interp" />
      <node concept="4Oh8J" id="3pkT6kPGJWh" role="4Ohb1">
        <ref role="3teO_M" node="3xmFgaKFv4T" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3pYSQuOLmz7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="1_3m2qFFSUf" role="3mzBi6">
            <node concept="3eh0X$" id="ylYjisK22v" role="3eh0KJ">
              <node concept="1EQTEq" id="3VW8Pi6p2fH" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="F9Rttk_5p9" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2XPZgv" id="2DuJTR6udfD" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xmFgaKFv4T" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="4UlqHBvbXQ" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1FTBgp6R0z6" role="3_ceKu">
            <node concept="3eh0X$" id="3b7G_Bk80dE" role="3eh0KJ">
              <node concept="2Jx4MH" id="1Jo4cWOBa9L" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3yeu1Kqn0qC" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1AyZyh5s1vm" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1cYoT7daZSF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="jXHJ2cuPUm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20241130_sentinel_code" />
      <node concept="4Oh8J" id="2BloxHj$wHj" role="4Ohb1">
        <ref role="3teO_M" node="27In0I_Im63" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3Gj01hqcGA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="oIq6$yfTsE" role="3mzBi6">
            <node concept="3eh0X$" id="1OUhRmPlRNE" role="3eh0KJ">
              <node concept="1EQTEq" id="1Otm5enxHEa" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="3$N4FNDzKiF" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2XPZgv" id="3yz20Ue9RkJ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27In0I_Im63" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2cOZzW_aV13" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2DpOSXRK7QV" role="3_ceKu">
            <node concept="3eh0X$" id="XIl7$kZlow" role="3eh0KJ">
              <node concept="2Jx4MH" id="3wADfApMELd" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="16Dyoqycogz" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="28eB4Vrnup1" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1cxq0bYIvrn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20241130_v0_interp" />
      <node concept="4Oh8J" id="33MWV86s$U2" role="4Ohb1">
        <ref role="3teO_M" node="2auL8JCrrvE" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1buglIrQ765" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="Nq0knMaS41" role="3mzBi6">
            <node concept="3eh0X$" id="2IwV8Xgsmh0" role="3eh0KJ">
              <node concept="1EQTEq" id="2WWw5hvFhkW" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="1DzF5$HPWHZ" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2XPZgv" id="2ELC0tAcKkt" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2auL8JCrrvE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="mhEZkOdQGA" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="FK9uD7ncCZ" role="3_ceKu">
            <node concept="3eh0X$" id="GbDuIC4h6b" role="3eh0KJ">
              <node concept="2Jx4MH" id="SvpMRNZfc5" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1Zg5RUeQnuS" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="16tDEXgLev5" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1IgrY2PHbGm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1hf850hWg8n" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20241130_v0_code" />
      <node concept="4Oh8J" id="X8wZsHBA6q" role="4Ohb1">
        <ref role="3teO_M" node="3dKgPbOjHL9" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3hezIu6gPN6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="26$2gCfpcv7" role="3mzBi6">
            <node concept="3eh0X$" id="h8ajIeGhS1" role="3eh0KJ">
              <node concept="1EQTEq" id="e6gw8jbdck" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="1LZhaWTnLbb" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2XPZgv" id="1gzUAaNvcKG" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dKgPbOjHL9" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3PbzG_VKupQ" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="vp7vKuMErV" role="3_ceKu">
            <node concept="3eh0X$" id="3pw_dsMcZvl" role="3eh0KJ">
              <node concept="2Jx4MH" id="2ViVblymP8K" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1Sgm4N$n1ku" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1eiRWWjwoV2" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="ZN0Lw6BvJP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20241130_v2_interp" />
      <node concept="4Oh8J" id="1PAOlh5RltE" role="4Ohb1">
        <ref role="3teO_M" node="1GX$Sr2U65D" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3VmXrDBmrqw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="1zrIPgnDRVC" role="3mzBi6">
            <node concept="3eh0X$" id="2NV4et74WyI" role="3eh0KJ">
              <node concept="1EQTEq" id="4qUI5D2CQE" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="aEQ0E$$_uq" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2XPZgv" id="3BsrDnslZgV" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1GX$Sr2U65D" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="GuUVm208gj" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1Mi1bGma$OG" role="3_ceKu">
            <node concept="3eh0X$" id="1rThgk6s8JY" role="3eh0KJ">
              <node concept="2Jx4MH" id="2XhDUQEanne" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1URe_mhU1qy" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="24ZCMl8IpLU" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1BCKemMfi2X" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3RPnONneOW1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20241130_v2_code" />
      <node concept="4Oh8J" id="1Ken$b36yG5" role="4Ohb1">
        <ref role="3teO_M" node="fbmQNDO_vd" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="T07lQFiyFn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="wRFzbJDwje" role="3mzBi6">
            <node concept="3eh0X$" id="3L4INwlggq1" role="3eh0KJ">
              <node concept="1EQTEq" id="26ilAlAxoPz" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="3pCZdRjnjgI" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2XPZgv" id="3afHuyBOYxM" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="fbmQNDO_vd" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1sFK5CfQgz1" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2SahTLltqHe" role="3_ceKu">
            <node concept="3eh0X$" id="1vqaVcopUKx" role="3eh0KJ">
              <node concept="2Jx4MH" id="3_xqKe6IoyB" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1_7h5__VfyE" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="q$yz52UNpo" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="14UP2KxNfvt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20241130_leeg_interp" />
      <node concept="4Oh8J" id="3jy3_um4VVU" role="4Ohb1">
        <ref role="3teO_M" node="1CWCdqfH9Yh" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="dnEZ3mpM6R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="25dTFPSPpWR" role="3mzBi6">
            <node concept="3eh0X$" id="cGd$CC_zYb" role="3eh0KJ">
              <node concept="2CqVCR" id="nTZuBUVvae" role="3eh0Lf" />
              <node concept="2XPZgv" id="3oU4Q92FDQx" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2XPZgv" id="30JDViV3O9k" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CWCdqfH9Yh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2bGg_EhA_Ou" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="Pg$6Y7KXkK" role="3_ceKu">
            <node concept="3eh0X$" id="1aPVzl4rxkr" role="3eh0KJ">
              <node concept="2Jx4MH" id="1v$VH4muqwp" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="15kKi_jnXCT" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="ZxAX2a$Bxh" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2YngcVRVj4Q" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1UsHnConz8U" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20241130_leeg_code" />
      <node concept="4Oh8J" id="3LeHoXNhmmY" role="4Ohb1">
        <ref role="3teO_M" node="KrvL2N8fWK" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3hAw1cpiK7A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="2waeHRdEH5o" role="3mzBi6">
            <node concept="3eh0X$" id="u0I3_ohLV5" role="3eh0KJ">
              <node concept="2CqVCR" id="5lwiGfGBbe" role="3eh0Lf" />
              <node concept="2XPZgv" id="22IscSietXR" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2XPZgv" id="3lUyHuwba6i" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KrvL2N8fWK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="10cMssITZTN" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1WD7wNZ5VNW" role="3_ceKu">
            <node concept="3eh0X$" id="ITVpEAtj5o" role="3eh0KJ">
              <node concept="2Jx4MH" id="39$Ree1RUGu" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="29TKaTTcXfB" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="35n3pncYroD" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2IG3fdUiNwk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20241201_20250201_sentinel_interp" />
      <node concept="4Oh8J" id="2zbncP0lBIe" role="4Ohb1">
        <ref role="3teO_M" node="2PLwZS86Vv3" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="QyZMK9KWah" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="1jiYfKsdhjH" role="3mzBi6">
            <node concept="3eh0X$" id="pB3hSRRIkh" role="3eh0KJ">
              <node concept="1EQTEq" id="3JD7Z$tnDrp" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="2qfLasMTOcB" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="1KJzvhhJqN2" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PLwZS86Vv3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="bCgpWaB13w" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3LzPPOeisDY" role="3_ceKu">
            <node concept="3eh0X$" id="2QyvcqkQaYU" role="3eh0KJ">
              <node concept="2Jx4MH" id="1pIzOTbvq1H" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1HCM851C0qC" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="21duLFujd3h" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="125iqpkYzQI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1P8AvgbvAA0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20241201_20250201_sentinel_code" />
      <node concept="4Oh8J" id="tTOrOB9fyO" role="4Ohb1">
        <ref role="3teO_M" node="3moZCPuyhco" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2LOaeS1rwzB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="1WDAo62ulya" role="3mzBi6">
            <node concept="3eh0X$" id="2PRcLvXvuXH" role="3eh0KJ">
              <node concept="1EQTEq" id="RERJFdxj4k" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="3TFFztuvu1Q" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="1MlYabw2fmJ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3moZCPuyhco" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3qCEV4svtvz" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2gzQeQv4PCH" role="3_ceKu">
            <node concept="3eh0X$" id="2Fea5gGCQcR" role="3eh0KJ">
              <node concept="2Jx4MH" id="2mYuRDxPZ2b" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="15zIrSg36mM" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="3MDSNFDFwBx" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1d14ZItWvEh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20241201_20250201_v0_interp" />
      <node concept="4Oh8J" id="3zMCbjnWYZy" role="4Ohb1">
        <ref role="3teO_M" node="2sH8C0noSuR" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1E55KP5uObf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="18JwvW0T4d3" role="3mzBi6">
            <node concept="3eh0X$" id="DeCOdNFfsu" role="3eh0KJ">
              <node concept="1EQTEq" id="36lLUWE4t9b" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="1MxycLYBMoj" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="1lGoWsWbxn_" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sH8C0noSuR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="hcDWvo0$N3" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2Pvxp84wuvW" role="3_ceKu">
            <node concept="3eh0X$" id="2hXq8msx5Tq" role="3eh0KJ">
              <node concept="2Jx4MH" id="2DQuCOpJp1Y" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2LcqGT4Wpil" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="14gbRf5IYTk" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="hzjmw_sQjC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3zQ_2DnqezW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20241201_20250201_v0_code" />
      <node concept="4Oh8J" id="35oK0znB41A" role="4Ohb1">
        <ref role="3teO_M" node="qon6P5ZOF0" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="JxO3Ktjngz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="2PJqMmiATiT" role="3mzBi6">
            <node concept="3eh0X$" id="1RQqZjVihFT" role="3eh0KJ">
              <node concept="1EQTEq" id="1$QAOu5rp7X" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="XGu_UwfhlZ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="3JGGim8Dswh" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qon6P5ZOF0" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1_NqTojfFmT" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2sF9jkJwaz0" role="3_ceKu">
            <node concept="3eh0X$" id="3DvYYZOdJaI" role="3eh0KJ">
              <node concept="2Jx4MH" id="3is9H9BvqlL" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="FvhM5ka385" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="5gAN8VwjbF" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1lLpO6jtiGs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20241201_20250201_v2_interp" />
      <node concept="4Oh8J" id="3T44syyhiGh" role="4Ohb1">
        <ref role="3teO_M" node="2q00izmcRdz" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3ufZ8Xh80cG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="EYUfSgAnrK" role="3mzBi6">
            <node concept="3eh0X$" id="3xvGGybZ1h" role="3eh0KJ">
              <node concept="1EQTEq" id="2xzhERjdHsg" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="1$CKOP9Jt61" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="3S8BdmUiGUc" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2q00izmcRdz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3Q3JMJoyDCA" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3s7T_owJy$5" role="3_ceKu">
            <node concept="3eh0X$" id="3W2ZLVE6G38" role="3eh0KJ">
              <node concept="2Jx4MH" id="3gst2NsVA1P" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="Xs1QzsKhaF" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1$gvX_ZvNfD" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="39QWCY4cJba" role="lGtFl" />
    </node>
    <node concept="210ffa" id="33Ku6Here9y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20241201_20250201_v2_code" />
      <node concept="4Oh8J" id="1CKHLebq9mV" role="4Ohb1">
        <ref role="3teO_M" node="zmK41D6RI_" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="37n2NdxzzbN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="30_r8Zl1Yya" role="3mzBi6">
            <node concept="3eh0X$" id="1qxpLeSdNDl" role="3eh0KJ">
              <node concept="1EQTEq" id="3rC_hkPti1n" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="L153dxxWwP" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="1BSLz_VzbtD" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zmK41D6RI_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3ajd8fwh$OR" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="gHb$u3PIca" role="3_ceKu">
            <node concept="3eh0X$" id="37Y_B9Yz7lK" role="3eh0KJ">
              <node concept="2Jx4MH" id="B7xISj7JPr" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="31_fHftQb6w" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="FkH2xTFTmp" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="CGv$m9YHy9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20241201_20250201_leeg_interp" />
      <node concept="4Oh8J" id="1fdD01zkCcx" role="4Ohb1">
        <ref role="3teO_M" node="1PYhyQcfGlQ" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1OJ1YZz4Pku" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="3ideGR3gkGf" role="3mzBi6">
            <node concept="3eh0X$" id="2S2clP5pO39" role="3eh0KJ">
              <node concept="2CqVCR" id="1eUxLYbYDgR" role="3eh0Lf" />
              <node concept="2XPZgv" id="4qeGwgmN1S" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="1CveIVAzaLI" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1PYhyQcfGlQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3pig0ziUi3W" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="wdj5QlHx0C" role="3_ceKu">
            <node concept="3eh0X$" id="38yRfa$Ea_o" role="3eh0KJ">
              <node concept="2Jx4MH" id="2TG81Hbnnns" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1$Sxjw3fH8w" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="kVnKQa4Jx$" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1nSBgxMRZoJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="bLj_LVZ_2H" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20241201_20250201_leeg_code" />
      <node concept="4Oh8J" id="3YsurTP7m$R" role="4Ohb1">
        <ref role="3teO_M" node="1mbcopQpOTl" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="38m8$mOqg5v" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="1cBsA3tXRrX" role="3mzBi6">
            <node concept="3eh0X$" id="2ivU0RMYhSS" role="3eh0KJ">
              <node concept="2CqVCR" id="3qM2p02urp_" role="3eh0Lf" />
              <node concept="2XPZgv" id="5PLdncoyMu" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="24EuT_B37Rx" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mbcopQpOTl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="D81EmskSao" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="37X0e5_pin_" role="3_ceKu">
            <node concept="3eh0X$" id="1F5hHNXyegA" role="3eh0KJ">
              <node concept="2Jx4MH" id="UXeP$UR5tC" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="jxPPWzGu8J" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="zLSa79NMKE" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2V9XYuCHmre" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20250201_sentinel_interp" />
      <node concept="4Oh8J" id="3KRg4TJal5a" role="4Ohb1">
        <ref role="3teO_M" node="2uxKsWBoOvN" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="4iAh4VKTQu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="1FQi4_mWHN9" role="3mzBi6">
            <node concept="3eh0X$" id="2ynM8vgc3Za" role="3eh0KJ">
              <node concept="1EQTEq" id="3m_T6F1hM9F" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="yj9LCKIDiw" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="2acgIGUPzHQ" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uxKsWBoOvN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1GTsLd8FW24" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2rZoYPeknrS" role="3_ceKu">
            <node concept="3eh0X$" id="1qXrcO9wi9m" role="3eh0KJ">
              <node concept="2Jx4MH" id="18VwWkTfY24" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3Wz57saNrJE" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1rYorMS9X_F" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2UCBZF8fSQW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="nyIBBh1Ygm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20250201_sentinel_code" />
      <node concept="4Oh8J" id="F$d8h52iHq" role="4Ohb1">
        <ref role="3teO_M" node="2$hKT5SoBxv" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2DKwgoCidxu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="IgcCLe8w62" role="3mzBi6">
            <node concept="3eh0X$" id="2579WuiSVHK" role="3eh0KJ">
              <node concept="1EQTEq" id="3CgvQW1oZga" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="33CQaLtrpvC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="_mixlMjoqk" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$hKT5SoBxv" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2gTw$YiWGA3" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3_t8XT0arkz" role="3_ceKu">
            <node concept="3eh0X$" id="DtgJgahid4" role="3eh0KJ">
              <node concept="2Jx4MH" id="nmEodWPa3X" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1j7w868qU15" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1PuI7IaGOsQ" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3PrdQafmqqs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20250201_v0_interp" />
      <node concept="4Oh8J" id="aS_QLScszk" role="4Ohb1">
        <ref role="3teO_M" node="f7dp1EQ3jk" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2g6tMja2ki3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="1YViF0OIc8m" role="3mzBi6">
            <node concept="3eh0X$" id="2F4vo9iGimX" role="3eh0KJ">
              <node concept="1EQTEq" id="1KaykM0oofi" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3dPgX9u_plW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="35p2OHoYbtP" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="f7dp1EQ3jk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="22aij4Bfzrq" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="jKKMrL5aNB" role="3_ceKu">
            <node concept="3eh0X$" id="2TRdcQOXAkc" role="3eh0KJ">
              <node concept="2Jx4MH" id="7poYGCoiV2" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="fnTNNOmpFJ" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="d9XCSN7GSB" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3Z090FTbVkB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2l9zjjvWris" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20250201_v0_code" />
      <node concept="4Oh8J" id="3x02L6zSsHp" role="4Ohb1">
        <ref role="3teO_M" node="3pAe5q2cbwc" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3mYUXtSZkqq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="1QTCsyLTRQG" role="3mzBi6">
            <node concept="3eh0X$" id="XTg_CYLxex" role="3eh0KJ">
              <node concept="1EQTEq" id="Jp7d0r1w_C" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="2prWGhdZZvS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="71wqtAFCGR" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pAe5q2cbwc" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1tutD7nJCW$" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1lJdr0elc0A" role="3_ceKu">
            <node concept="3eh0X$" id="2vLlNriFuxj" role="3eh0KJ">
              <node concept="2Jx4MH" id="2M0zW3KfZHB" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1ghsoTotDCe" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="20xbvbX8q4o" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="wn1aHSSpgV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20250201_v2_interp" />
      <node concept="4Oh8J" id="15me92h2sn4" role="4Ohb1">
        <ref role="3teO_M" node="K1_5SPgVDz" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3fgnmuzx7SY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="1ZZM664c72G" role="3mzBi6">
            <node concept="3eh0X$" id="31Cm7LHZfhE" role="3eh0KJ">
              <node concept="1EQTEq" id="1Y6BKmu1m2r" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="1EiF16G1TAC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1X$sd4vSmGm" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="K1_5SPgVDz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2zHnrV4_Qa5" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2ToJ2GG5bMY" role="3_ceKu">
            <node concept="3eh0X$" id="1s7zlaR2oQs" role="3eh0KJ">
              <node concept="2Jx4MH" id="4lSyeN4ryH" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3RtVPznzgNL" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="42AVw2H5a" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2lrm2RbeSBr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2kP3vt4LFW8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20250201_v2_code" />
      <node concept="4Oh8J" id="1$ujEnUHJge" role="4Ohb1">
        <ref role="3teO_M" node="2Dh1pV9DJWE" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="hfXmRO2qYd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="eYQCgj9xs_" role="3mzBi6">
            <node concept="3eh0X$" id="2Jw5bMp2uRP" role="3eh0KJ">
              <node concept="1EQTEq" id="32_kcWmd8BG" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="3NJPneqemwD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="U7Ev_hCmv2" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Dh1pV9DJWE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1ohb1rIgxlV" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="6RlsV9aXrP" role="3_ceKu">
            <node concept="3eh0X$" id="3vUEG8jXLWR" role="3eh0KJ">
              <node concept="2Jx4MH" id="BXuvZTKezI" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3V8TWmp6Q4y" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="2MC0_MwqcWj" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2scpWy560jC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20250201_leeg_interp" />
      <node concept="4Oh8J" id="SGyrTMEc0Y" role="4Ohb1">
        <ref role="3teO_M" node="VrlxJKskw7" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="23Z7gtTwg0P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="2q4$i18_eDy" role="3mzBi6">
            <node concept="3eh0X$" id="3fHk0SVWs3D" role="3eh0KJ">
              <node concept="2CqVCR" id="9r0DcMjEB3" role="3eh0Lf" />
              <node concept="2XPZgv" id="2i3nUCcbx6z" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1sWOn9SL6u" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VrlxJKskw7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3Y2XkEJZaWL" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2GNE0A8zwgs" role="3_ceKu">
            <node concept="3eh0X$" id="10pyIHuGTb$" role="3eh0KJ">
              <node concept="2Jx4MH" id="1m138f9pp28" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="27nGPYVKWWX" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1Ry5INnxr0H" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3T_VHdxLRRL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Q0SEjTfE7g" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e1_20250201_leeg_code" />
      <node concept="4Oh8J" id="sg35jP$M2l" role="4Ohb1">
        <ref role="3teO_M" node="3T_Dvuef63$" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3AeWFOyRrUX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="360arMGuiR" role="3mzBi6">
            <node concept="3eh0X$" id="mISGKL8SSR" role="3eh0KJ">
              <node concept="2CqVCR" id="3aFkO4Dgp$T" role="3eh0Lf" />
              <node concept="2XPZgv" id="3cQVMYLOPzl" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="23Uw60ZKJf7" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3T_Dvuef63$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1JV_jgV10OJ" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1t4oyVduYrX" role="3_ceKu">
            <node concept="3eh0X$" id="2EgvIYveXPI" role="3eh0KJ">
              <node concept="2Jx4MH" id="2$RSLg6w0Ds" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2yLvevy1fVq" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="2No25J1hXh2" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="phydVwMmkd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20231231_sentinel_interp" />
      <node concept="4Oh8J" id="2DhhMnx68tT" role="4Ohb1">
        <ref role="3teO_M" node="1beHYHN_tUg" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2BJf4A2wJh5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="39X64Cn4Uxo" role="3mzBi6">
            <node concept="3eh0X$" id="2m6PzsuTOlf" role="3eh0KJ">
              <node concept="1EQTEq" id="2xKJY7$ijpo" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="1B2wiMlYP4J" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="spuksnSQj2" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1beHYHN_tUg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3NyzXC7XQEv" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1AjRTUTL4kK" role="3_ceKu">
            <node concept="3eh0X$" id="3vOUzl3skZR" role="3eh0KJ">
              <node concept="2Jx4MH" id="2AVi7DDt3h1" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="pl$L65ouWy" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="3Tv54_y6wm_" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="9IClsd3Hiq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="22htH3heU$7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20231231_sentinel_code" />
      <node concept="4Oh8J" id="TDSzBdFvip" role="4Ohb1">
        <ref role="3teO_M" node="31boEJOZ3xp" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2m5Fmlu$Pxo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="29yyocMnPVx" role="3mzBi6">
            <node concept="3eh0X$" id="2i0Ik7V5eOS" role="3eh0KJ">
              <node concept="1EQTEq" id="2Er7yNwZxuX" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="gDaJpMym5y" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="2cP0nFFftHe" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31boEJOZ3xp" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2Npbs6Wp$lR" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2FLOhz2VaCi" role="3_ceKu">
            <node concept="3eh0X$" id="1sAUjJoIZhV" role="3eh0KJ">
              <node concept="2Jx4MH" id="A3m6JcFxCI" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="NVp_W2t_Nf" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="3raDI_NBhPZ" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2AGw30L1V7_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20231231_v0_interp" />
      <node concept="4Oh8J" id="hKMJ1gkc_d" role="4Ohb1">
        <ref role="3teO_M" node="2LxYLiq2lkO" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2OvmCvlHsHE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="2r8GtEd$1YU" role="3mzBi6">
            <node concept="3eh0X$" id="3byNMcT4Ld2" role="3eh0KJ">
              <node concept="1EQTEq" id="2sfOSFJIpww" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3LiznI6dIZX" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="1SwLTkmCZ07" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LxYLiq2lkO" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3bT_NtoSeGL" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="HVZi_DW5wA" role="3_ceKu">
            <node concept="3eh0X$" id="1UUttrnssPw" role="3eh0KJ">
              <node concept="2Jx4MH" id="2A$$564i8iT" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3WdA9IkH7Fz" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="OvJjZqAcpR" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3TF3uCHIVBR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2pKsOhuZmg3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20231231_v0_code" />
      <node concept="4Oh8J" id="3s9TwmH2Syb" role="4Ohb1">
        <ref role="3teO_M" node="ZGHahIdAGh" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1tZ3p0KaDsW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="1vEnSljP9mu" role="3mzBi6">
            <node concept="3eh0X$" id="1C38l$u5ZVM" role="3eh0KJ">
              <node concept="1EQTEq" id="V6LW7kmJoP" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="1D_ZXzWzVYw" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="28En8qf1U9y" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZGHahIdAGh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="34QGD6t5IL8" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="21oR92rm1Yy" role="3_ceKu">
            <node concept="3eh0X$" id="4J_Hl_xCA" role="3eh0KJ">
              <node concept="2Jx4MH" id="1ce8yBRuZ9n" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3FgRveM4DMN" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="2Mf3Caz3QME" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2SkAztdoRZg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20231231_v2_interp" />
      <node concept="4Oh8J" id="2fwPqay6vM8" role="4Ohb1">
        <ref role="3teO_M" node="2yb8QOHaCLL" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3myhzPKNa4C" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="24TwBpFVqi6" role="3mzBi6">
            <node concept="3eh0X$" id="2dVjCqoSIyA" role="3eh0KJ">
              <node concept="1EQTEq" id="3NC7VYefsb4" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="2W82w5JF77S" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="3lFSQtcNt7I" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2yb8QOHaCLL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3zALpoz7hsb" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1w5btwMqyBn" role="3_ceKu">
            <node concept="3eh0X$" id="32rY9PE5gEp" role="3eh0KJ">
              <node concept="2Jx4MH" id="2EQcL6w8rJL" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1Fc7OvCs02C" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="23guA6ix841" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="209Dv2wkmU" role="lGtFl" />
    </node>
    <node concept="210ffa" id="21Y2bWjGBuy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20231231_v2_code" />
      <node concept="4Oh8J" id="2gsDbcy6_YS" role="4Ohb1">
        <ref role="3teO_M" node="1LPsPWPYA0r" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1u_5Dl_sbzv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="vEkmL7B6kz" role="3mzBi6">
            <node concept="3eh0X$" id="2SiF7Jf1zFH" role="3eh0KJ">
              <node concept="1EQTEq" id="3ZwCbdzJNUL" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="3RZUyArl1kE" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="qMm4gx0ha3" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1LPsPWPYA0r" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2Yvs2$MjX$M" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="WQ0ICvyiup" role="3_ceKu">
            <node concept="3eh0X$" id="3ZN8oop7NPE" role="3eh0KJ">
              <node concept="2Jx4MH" id="Iu53aPlFix" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1Fi$NeCS3Dw" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="30GsI6shYt3" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="31VeNv9TPxe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20231231_leeg_interp" />
      <node concept="4Oh8J" id="2pXQ$roT5VA" role="4Ohb1">
        <ref role="3teO_M" node="3FS5OyruMvf" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1sazS6UyZ$R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="3Nb$bkk0GqY" role="3mzBi6">
            <node concept="3eh0X$" id="3eZkd4lChrn" role="3eh0KJ">
              <node concept="2CqVCR" id="2Ap92rbrbc2" role="3eh0Lf" />
              <node concept="2XPZgv" id="NcSx6Exg_A" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="2vumXm0I7FZ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FS5OyruMvf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3MdOM94T0EB" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1z3A37FxctM" role="3_ceKu">
            <node concept="3eh0X$" id="2rVodbcN1Pm" role="3eh0KJ">
              <node concept="2Jx4MH" id="3Lfij8TsaoJ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3bJSEKAJThj" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="IMDn8STLJc" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3jyQPJMMicV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2V3doOVX6SI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20231231_leeg_code" />
      <node concept="4Oh8J" id="2mIczIDUiIB" role="4Ohb1">
        <ref role="3teO_M" node="2Vu5kFjULIq" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2zHo2xbX_5a" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="3z8R9w9$X3a" role="3mzBi6">
            <node concept="3eh0X$" id="HdfflVXNlF" role="3eh0KJ">
              <node concept="2CqVCR" id="1uGhIfTWQGx" role="3eh0Lf" />
              <node concept="2XPZgv" id="1_0eV088BCm" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2023" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2XPZgv" id="6cjUp7Mvri" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Vu5kFjULIq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2EqbCw7Y5ha" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="rerqs$3rQ0" role="3_ceKu">
            <node concept="3eh0X$" id="1KpVaX0nn$T" role="3eh0KJ">
              <node concept="2Jx4MH" id="11n3Znxdk5P" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1ss3pi3Z2wz" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="8teEOKRIso" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2pndFzim7r7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20240101_20260101_sentinel_interp" />
      <node concept="4Oh8J" id="2lln5o9gBjj" role="4Ohb1">
        <ref role="3teO_M" node="3gjt7vilVz8" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="17whV4byXfs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="1y$SRpBq6EM" role="3mzBi6">
            <node concept="3eh0X$" id="3Ku$JuorJgD" role="3eh0KJ">
              <node concept="1EQTEq" id="13pWqYGA1LI" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="XEQMkBf9CN" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1hYgFcB9dyf" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gjt7vilVz8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="lyEel2vMVL" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="2rTvfsLXbJJ" role="3_ceKu">
            <node concept="3eh0X$" id="3kLv9Vgmx9P" role="3eh0KJ">
              <node concept="2Jx4MH" id="3PKTDw5HGiD" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="17yH2e2EsYH" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="bBdqsiU4Al" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="19W1GP0IZzv" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3cy2sKtb3LP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20240101_20260101_sentinel_code" />
      <node concept="4Oh8J" id="m3UMJPCREX" role="4Ohb1">
        <ref role="3teO_M" node="cU$xSAfwFK" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="IIlH7Ot7XD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="3f05rWTbKEC" role="3mzBi6">
            <node concept="3eh0X$" id="3RPu21_6Nlv" role="3eh0KJ">
              <node concept="1EQTEq" id="1w$Fr5R8Ywp" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="1YGOaUd8bmA" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="22crt65puH8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cU$xSAfwFK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2Z6xlMqZFhY" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="N798UfTxW5" role="3_ceKu">
            <node concept="3eh0X$" id="32TfbLQ2hvt" role="3eh0KJ">
              <node concept="2Jx4MH" id="3ChVtQruqRs" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3FBRi9fJrHd" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="5RZqJ6$Sjj" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1aG1DjcH1Kx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20240101_20260101_v0_interp" />
      <node concept="4Oh8J" id="1VdqFD8wLfN" role="4Ohb1">
        <ref role="3teO_M" node="_5kGJaZVP1" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1R_Vb80M_xj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="16VHYsIAzsv" role="3mzBi6">
            <node concept="3eh0X$" id="18P_B7fnjsf" role="3eh0KJ">
              <node concept="1EQTEq" id="2JNwOGk8Uiy" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="m0TWMGR4qb" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2Ps0EZ57eqK" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_5kGJaZVP1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3zrb_Xz7WNe" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="E4x2qAL$Cu" role="3_ceKu">
            <node concept="3eh0X$" id="3IP7iXamY2d" role="3eh0KJ">
              <node concept="2Jx4MH" id="1GbYLJPUYGQ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="VheZJnH2_0" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1VLUCrLh1Xt" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Bf1RkQgi3k" role="lGtFl" />
    </node>
    <node concept="210ffa" id="25jzslUJM7T" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20240101_20260101_v0_code" />
      <node concept="4Oh8J" id="3O2R0i1RH8O" role="4Ohb1">
        <ref role="3teO_M" node="ZCT8uDxLYq" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1mNBWWxl915" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="WOMSoKvcOq" role="3mzBi6">
            <node concept="3eh0X$" id="2fcivymY$aG" role="3eh0KJ">
              <node concept="1EQTEq" id="3wEmXoFeKu6" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="9DUpXWNfkB" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3yCqFw4HB30" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZCT8uDxLYq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="p1lbpkj3eh" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="31cb3R4bknT" role="3_ceKu">
            <node concept="3eh0X$" id="2_XxeZng6Oq" role="3eh0KJ">
              <node concept="2Jx4MH" id="w9nKv8TWAt" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Y0feuAdKnP" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="2oA2qz6MhuU" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1a1y69PtbpL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20240101_20260101_v2_interp" />
      <node concept="4Oh8J" id="30QpMZknTrA" role="4Ohb1">
        <ref role="3teO_M" node="x1iBz64l_m" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="7SLNKuajrP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="289Ux4VyZdY" role="3mzBi6">
            <node concept="3eh0X$" id="P$5Ww4k4wT" role="3eh0KJ">
              <node concept="1EQTEq" id="1UgH54rsm5k" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="2YBrgObhVu3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1__p9XprPwU" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="x1iBz64l_m" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1ZT0aZIhFW2" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1voJ3oqqIr1" role="3_ceKu">
            <node concept="3eh0X$" id="1eaFNrCw$yt" role="3eh0KJ">
              <node concept="2Jx4MH" id="1_w1d7z6h7y" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1WdvEVYcsXA" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="2BmbAIBuyUh" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="kZoBAO_3Ao" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3rmOTKdtdW5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20240101_20260101_v2_code" />
      <node concept="4Oh8J" id="1JjnQu2FnP9" role="4Ohb1">
        <ref role="3teO_M" node="2GNwOG5lKNa" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="L1LuwOBb3l" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="3JlBKAUz3Mn" role="3mzBi6">
            <node concept="3eh0X$" id="1OrvEnN0yYP" role="3eh0KJ">
              <node concept="1EQTEq" id="1faVpbL9aM_" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="1njku50$Gcy" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1oalTNdeYux" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GNwOG5lKNa" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3s7BOQqnvMi" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3SyoGIrMkvd" role="3_ceKu">
            <node concept="3eh0X$" id="3LyNpPttMJL" role="3eh0KJ">
              <node concept="2Jx4MH" id="1xzzyvIv0Xy" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="24IeglvQmaj" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="2rhZFL8jVKJ" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3GNFZGGwoLL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20240101_20260101_leeg_interp" />
      <node concept="4Oh8J" id="3idJNmff4dH" role="4Ohb1">
        <ref role="3teO_M" node="b9zs2$794f" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1LukPbIA0TK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="1uHsngQUBOi" role="3mzBi6">
            <node concept="3eh0X$" id="YdLbEvZ2xk" role="3eh0KJ">
              <node concept="2CqVCR" id="1kwZ0sIN1fp" role="3eh0Lf" />
              <node concept="2XPZgv" id="3pRCuwQLgRw" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3KcJdoC6k7i" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="b9zs2$794f" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2cWCzFrop17" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3Le4Sk6h4JB" role="3_ceKu">
            <node concept="3eh0X$" id="2TcIspU6iuj" role="3eh0KJ">
              <node concept="2Jx4MH" id="2VEskTxcWcl" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3ZkW4G$2UwM" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="2gTM2K4Uz4u" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="33m_FhpxYtk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3KDAQVFrW0p" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20240101_20260101_leeg_code" />
      <node concept="4Oh8J" id="1nbAA5IjoHe" role="4Ohb1">
        <ref role="3teO_M" node="1047iwvA$rw" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2Q2nLoU4q0v" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="JxAZ5xVPGO" role="3mzBi6">
            <node concept="3eh0X$" id="2LFm_ILYAXx" role="3eh0KJ">
              <node concept="2CqVCR" id="2unoC8wUx2o" role="3eh0Lf" />
              <node concept="2XPZgv" id="lgUwQ8L_Bh" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1V2G5Yh_JMS" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1047iwvA$rw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1imr5YLgLay" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3vxP7Md$dpv" role="3_ceKu">
            <node concept="3eh0X$" id="CpoxFs6_pi" role="3eh0KJ">
              <node concept="2Jx4MH" id="3xVo$gAWbyU" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="c_YP7A2Zqp" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="3vU9BCkNBk4" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1tJ62OSBX8T" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20260101_sentinel_interp" />
      <node concept="4Oh8J" id="3M$HGmPSfUa" role="4Ohb1">
        <ref role="3teO_M" node="dhUWuhjNC$" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2lqVMuc5Pi$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="wubnfT67zT" role="3mzBi6">
            <node concept="3eh0X$" id="2biptS5wQOC" role="3eh0KJ">
              <node concept="1EQTEq" id="9AdGcD4_Ia" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="HUMdUctC55" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="ibnPuMSTAK" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dhUWuhjNC$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1iLUh_ApT7v" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1F8nr4x_Rkx" role="3_ceKu">
            <node concept="3eh0X$" id="1WEU6qhWERX" role="3eh0KJ">
              <node concept="2Jx4MH" id="2NjuAf6duDi" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Vw5Xg7BNfJ" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="3QiE8D2vAmd" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1f0h9FjWkFN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1CLwiTNuMoL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20260101_sentinel_code" />
      <node concept="4Oh8J" id="OQ6HZMmePE" role="4Ohb1">
        <ref role="3teO_M" node="1ujQ9ES7Zt" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3Q9oEolZJt$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="3rWePpZPN1w" role="3mzBi6">
            <node concept="3eh0X$" id="262hpKrNWEo" role="3eh0KJ">
              <node concept="1EQTEq" id="38e0F$rCvQo" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="1wwA6mrhKCx" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1wqyekAa3wo" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ujQ9ES7Zt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="29pudMIG9Kj" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="yfRAgXe1vp" role="3_ceKu">
            <node concept="3eh0X$" id="16x_iToPqGx" role="3eh0KJ">
              <node concept="2Jx4MH" id="2cGxocE0VHg" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="YlsjBALl1l" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="EPcwBeSWRL" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1365tm5$UUU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20260101_v0_interp" />
      <node concept="4Oh8J" id="zougLhOpq5" role="4Ohb1">
        <ref role="3teO_M" node="1DA_5VY4CYK" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2Ixo5gGIUD4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="1OdIg63Ihr7" role="3mzBi6">
            <node concept="3eh0X$" id="3Ibjl0FibQG" role="3eh0KJ">
              <node concept="1EQTEq" id="35OMwjcqC0R" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="21i6TrDDP0j" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1Pb19TVmgU3" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1DA_5VY4CYK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="yP$UWnVCn$" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3xrPnqm0tbJ" role="3_ceKu">
            <node concept="3eh0X$" id="3EkEWUR8D$6" role="3eh0KJ">
              <node concept="2Jx4MH" id="2SML62NX_wK" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2uO22$pMhGd" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="STVMYZVG2r" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2Z9QKCYdbLq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2r4nfg2sej" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20260101_v0_code" />
      <node concept="4Oh8J" id="2mM$td0AW$7" role="4Ohb1">
        <ref role="3teO_M" node="2CwMGTpzT5o" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="LAqDmNl6Cw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="1ZsMCSoGvTD" role="3mzBi6">
            <node concept="3eh0X$" id="3mFLy2Kc9an" role="3eh0KJ">
              <node concept="1EQTEq" id="1UQtbFaK5OC" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="1QDVBx45T1K" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="38BgOo$sQtQ" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CwMGTpzT5o" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3aG7OcmiQYR" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3sejBBYe0_Z" role="3_ceKu">
            <node concept="3eh0X$" id="1_2RULsVMLD" role="3eh0KJ">
              <node concept="2Jx4MH" id="2aYQQr5XEd1" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1UKFkNXKptn" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1tg_Ik3U4a5" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2o7ly8GXLcn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20260101_v2_interp" />
      <node concept="4Oh8J" id="i1tN1RhACF" role="4Ohb1">
        <ref role="3teO_M" node="2pKBhJTLni$" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="35w53GFxm6u" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="DQVwfm3YlH" role="3mzBi6">
            <node concept="3eh0X$" id="1htBWjdRbKW" role="3eh0KJ">
              <node concept="1EQTEq" id="3_CDAP$6hXP" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="2FgNneyGofi" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="N1R0X8KZKn" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pKBhJTLni$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="23TH8SnhdpE" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3c02YtLz4FZ" role="3_ceKu">
            <node concept="3eh0X$" id="3vtKIjacTVA" role="3eh0KJ">
              <node concept="2Jx4MH" id="EdnzFDHrK1" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1jeqNlKuHXj" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="2SOnFa4eJ_X" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1MraOUAWcKq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="12BCqksPetK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20260101_v2_code" />
      <node concept="4Oh8J" id="4dAtTB9dab" role="4Ohb1">
        <ref role="3teO_M" node="1qb9hcyF6mq" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2vSTcwYa0HO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="3hcO3jDdjFN" role="3mzBi6">
            <node concept="3eh0X$" id="3nIVLRFysR8" role="3eh0KJ">
              <node concept="1EQTEq" id="ZCDL6305wQ" role="3eh0Lf">
                <property role="3e6Tb2" value="2" />
              </node>
              <node concept="2XPZgv" id="3Vb1e5Zk7YI" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1XiUAMwPLH7" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qb9hcyF6mq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3u$JztgltCG" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="1Nwc2AzJrg5" role="3_ceKu">
            <node concept="3eh0X$" id="2_IMDDjp3bj" role="3eh0KJ">
              <node concept="2Jx4MH" id="1b6g4eSvLS$" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3jRjkp1Eqx" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="2$XY0y5a8F$" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2qt1W1YPyWu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20260101_leeg_interp" />
      <node concept="4Oh8J" id="2xOJkLYRB3F" role="4Ohb1">
        <ref role="3teO_M" node="1O80nTPy1F9" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3fU7C6rrSBv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="1FkNtkPsWs2" role="3mzBi6">
            <node concept="3eh0X$" id="1aeYe_1ZqG4" role="3eh0KJ">
              <node concept="2CqVCR" id="18beCuLV90e" role="3eh0Lf" />
              <node concept="2XPZgv" id="1kXx8FZSx5W" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1vSXO_$4JiJ" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1O80nTPy1F9" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3oSb55vU9RL" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="3mCMZsjqE8P" role="3_ceKu">
            <node concept="3eh0X$" id="1pJ0wmhYiX2" role="3eh0KJ">
              <node concept="2Jx4MH" id="1tzu6KERaKC" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3bQOtIIX_4s" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="gwA_3dqnqk" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="27UPXTeslhT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="16eou3_VX5h" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c2_e2_20260101_leeg_code" />
      <node concept="4Oh8J" id="2BVSZho08oN" role="4Ohb1">
        <ref role="3teO_M" node="3e8g$$m8pjk" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2ijEmzE7gCq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="1Zfzt$i4MLO" role="3mzBi6">
            <node concept="3eh0X$" id="annK1y7$w8" role="3eh0KJ">
              <node concept="2CqVCR" id="3XA_ujfcHAa" role="3eh0Lf" />
              <node concept="2XPZgv" id="3FjhEYYlCB9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="rKF6oQL2jG" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3e8g$$m8pjk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1f1oiwm5wUH" role="4OhPJ">
          <ref role="3_ceKs" node="3eqBaWZ2yLv" resolve="borgplichtig" />
          <node concept="iJZ9l" id="6HfEyKGJLG" role="3_ceKu">
            <node concept="3eh0X$" id="202spDBgaHp" role="3eh0KJ">
              <node concept="2Jx4MH" id="3_mkLb8uzIJ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1epzs4zdRHA" role="3haOjb">
                <property role="2ljiaM" value="30" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="12" />
              </node>
              <node concept="2ljiaL" id="1qazbzhcprH" role="3haOjf">
                <property role="2ljiaM" value="3" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="BMM3BFsnzp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c3_e1_20250701_sentinel_interp" />
      <node concept="4Oh8J" id="23ZrcwT_tLL" role="4Ohb1">
        <ref role="3teO_M" node="3ca2hwzINkJ" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="fnKG1eSc0g" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="1X1LnHT5Umb" role="3mzBi6">
            <node concept="3eh0X$" id="2aS_$GRjSO5" role="3eh0KJ">
              <node concept="1EQTEq" id="2oB_duCgsjC" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="2EGZPW9LpQg" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="2MWkk6fBcyc" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ca2hwzINkJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="KeNBICSvC2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Q373xbe2dl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c3_e1_20250701_sentinel_code" />
      <node concept="4Oh8J" id="2_d6vfLNGMr" role="4Ohb1">
        <ref role="3teO_M" node="31G78bwx9Ut" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="15cITrK$Q_q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="211$vrqA2PI" role="3mzBi6">
            <node concept="3eh0X$" id="16aMphhmTGl" role="3eh0KJ">
              <node concept="1EQTEq" id="1zm$$dLHcGY" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="1_AtsRsE0R4" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="bS6C9h1RuB" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31G78bwx9Ut" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="cRRXM3zJk8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c3_e1_20250701_v0_interp" />
      <node concept="4Oh8J" id="EJTbD4fJTO" role="4Ohb1">
        <ref role="3teO_M" node="3U8VVoCgEHu" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="FQ5wIESddv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="lkYQzMeK4U" role="3mzBi6">
            <node concept="3eh0X$" id="3z06rTLML9z" role="3eh0KJ">
              <node concept="1EQTEq" id="34mQKQtAo7X" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="30BfFXa5OJx" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="3hF57I7pZB" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3U8VVoCgEHu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="2ivVH464Y0F" role="lGtFl" />
    </node>
    <node concept="210ffa" id="386Dj2dTPxJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c3_e1_20250701_v0_code" />
      <node concept="4Oh8J" id="2_gju_p8msM" role="4Ohb1">
        <ref role="3teO_M" node="1gU58sSggnK" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="j2jwh$Mry7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="2rHkOJvEe3l" role="3mzBi6">
            <node concept="3eh0X$" id="1lu4F6ijmDl" role="3eh0KJ">
              <node concept="1EQTEq" id="1KnZkWOtbg$" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="1rsGQOSQjwL" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="1EW9DukKHjJ" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gU58sSggnK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="3hmNBeOEB9O" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c3_e1_20250701_leeg_interp" />
      <node concept="4Oh8J" id="2c9Ixa0yYsF" role="4Ohb1">
        <ref role="3teO_M" node="1UzLnMKBGHh" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="12Ku5T68JwT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="KGlpDfJqnz" role="3mzBi6">
            <node concept="3eh0X$" id="8zQiRfy6FL" role="3eh0KJ">
              <node concept="2CqVCR" id="3Dw5OP6ebpR" role="3eh0Lf" />
              <node concept="2XPZgv" id="FgEMB1M6BA" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="3Gyc8her8fi" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UzLnMKBGHh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="9pmPSKLV2f" role="lGtFl" />
    </node>
    <node concept="210ffa" id="i09jsMr3Ce" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c3_e1_20250701_leeg_code" />
      <node concept="4Oh8J" id="39w9xeApiJM" role="4Ohb1">
        <ref role="3teO_M" node="NiyuCg8A9R" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="LtJ7bwhIQG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="3FGGcaAtIDd" role="3mzBi6">
            <node concept="3eh0X$" id="3Kr8Sq4URBv" role="3eh0KJ">
              <node concept="2CqVCR" id="1NcI8dLL_cZ" role="3eh0Lf" />
              <node concept="2XPZgv" id="hkQYZXBGjx" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="3JrYCgDEZtI" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NiyuCg8A9R" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="1dwMoYTumbc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c3_e2_20250701_sentinel_interp" />
      <node concept="4Oh8J" id="16OBdFxg$BW" role="4Ohb1">
        <ref role="3teO_M" node="32w6V8ttVV4" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="yHt8L$4tTj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="1WJW0qMX7X7" role="3mzBi6">
            <node concept="3eh0X$" id="3cQM_jTdAKe" role="3eh0KJ">
              <node concept="1EQTEq" id="3QFl2usUmJG" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="19ovreeDw0u" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="2zgA2gflSCc" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32w6V8ttVV4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="1Jlr0FfcePv" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1xBVSCcm5tR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c3_e2_20250701_sentinel_code" />
      <node concept="4Oh8J" id="13pJMUnNuQq" role="4Ohb1">
        <ref role="3teO_M" node="1PWtZ5r5Z$$" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2u9cJ3l7v9C" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="dqPoHiGn_W" role="3mzBi6">
            <node concept="3eh0X$" id="1VnO0Q3YONc" role="3eh0KJ">
              <node concept="1EQTEq" id="3X7Zy$MgCtU" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="9bktaH$J7B" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="kjhPpqYUXh" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1PWtZ5r5Z$$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="392FV2ZUBxr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c3_e2_20250701_v0_interp" />
      <node concept="4Oh8J" id="2dBx2e3NRRd" role="4Ohb1">
        <ref role="3teO_M" node="19H$fAxjyhJ" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="35PaKCeMHBN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="2iXjdhfEnIL" role="3mzBi6">
            <node concept="3eh0X$" id="7S77tKAK24" role="3eh0KJ">
              <node concept="1EQTEq" id="3vGCABdJv08" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="pErydzvGVc" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="3j_OtTblI1x" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19H$fAxjyhJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3atTcrwKF5_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="o9hHrbRBGL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c3_e2_20250701_v0_code" />
      <node concept="4Oh8J" id="3XysTbtgPEG" role="4Ohb1">
        <ref role="3teO_M" node="3UnCRzq4NZ9" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3SV$RmlbCUJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="1kW5SnlbDAc" role="3mzBi6">
            <node concept="3eh0X$" id="1l$9EWn$ekH" role="3eh0KJ">
              <node concept="1EQTEq" id="1prIE81OLcr" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="TrTG82OWCU" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="3_BzeE7c663" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3UnCRzq4NZ9" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="DzlMXjVKPZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c3_e2_20250701_leeg_interp" />
      <node concept="4Oh8J" id="2cbH7wagF_G" role="4Ohb1">
        <ref role="3teO_M" node="2cxrOEyktmv" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1dtJKrV5XX4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="3UiVPtoaJ3H" role="3mzBi6">
            <node concept="3eh0X$" id="g4oQnQXI53" role="3eh0KJ">
              <node concept="2CqVCR" id="2TkUdF_0ilm" role="3eh0Lf" />
              <node concept="2XPZgv" id="1$8bCiHnu3Y" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="2vujyiIyjNR" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cxrOEyktmv" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="xF4F5KBw3p" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1ANZczzcQ_Q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c3_e2_20250701_leeg_code" />
      <node concept="4Oh8J" id="33g3349vErp" role="4Ohb1">
        <ref role="3teO_M" node="1iOzdpu$R_6" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1HUO1NHGet9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1K16xMhYLfF" resolve="jaardagen" />
          <node concept="iJZ9l" id="1Bwrn3iRWtn" role="3mzBi6">
            <node concept="3eh0X$" id="2nGNH4Cwyml" role="3eh0KJ">
              <node concept="2CqVCR" id="2UNjdIGZ8DJ" role="3eh0Lf" />
              <node concept="2XPZgv" id="3DQiGAJrra6" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="PlXULa1W1T" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1iOzdpu$R_6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="X$Lqnua3Ox" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c4_e1_20250701_sentinel_interp" />
      <node concept="4Oh8J" id="1EXIaEBqXXx" role="4Ohb1">
        <ref role="3teO_M" node="3LtmhjOs$_z" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="145lbG6a566" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="39Lm9TWUxqx" role="3mzBi6">
            <node concept="3eh0X$" id="ZhdhgoUWSo" role="3eh0KJ">
              <node concept="1EQTEq" id="qwA_417Qxl" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="FHbSfc4XRP" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="ZzHjpAt$kS" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3LtmhjOs$_z" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3usDAsMZaBb" role="4OhPJ">
          <ref role="3_ceKs" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="2Z0Fig5RWSg" role="3_ceKu">
            <node concept="3eh0X$" id="2539UKMlDOj" role="3eh0KJ">
              <node concept="1EQTEq" id="3DKnI33B1Yt" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
              </node>
              <node concept="2ljiaL" id="29a3V6EIPnq" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3ut9jqJ9LyC" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="_zzIIEWefa" role="lGtFl" />
    </node>
    <node concept="210ffa" id="yGFUIOMxru" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c4_e1_20250701_sentinel_code" />
      <node concept="4Oh8J" id="3u6$Ud4HnUV" role="4Ohb1">
        <ref role="3teO_M" node="zYEIPcE7jn" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="T66RYGr8La" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="3pVj_TmU7C6" role="3mzBi6">
            <node concept="3eh0X$" id="1ntKIOBaEgC" role="3eh0KJ">
              <node concept="1EQTEq" id="3RqkuGCuYpJ" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="1woKUFUiDOW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="ipTVRoGsYy" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zYEIPcE7jn" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3Zr4fImkQ9Y" role="4OhPJ">
          <ref role="3_ceKs" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="3FM$WAkrMQa" role="3_ceKu">
            <node concept="3eh0X$" id="3Km1RH9atQk" role="3eh0KJ">
              <node concept="1EQTEq" id="2hOcMwxBPVV" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
              </node>
              <node concept="2ljiaL" id="3TH6RKdS4Cq" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="39AfS1j0yJe" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Cj4rkpTRs7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c4_e1_20250701_v0_interp" />
      <node concept="4Oh8J" id="1y2QNwnISyy" role="4Ohb1">
        <ref role="3teO_M" node="1YnhzZ1tZxg" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2davdgMRbbb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="11As6rmMI8p" role="3mzBi6">
            <node concept="3eh0X$" id="ApRfq_6pKN" role="3eh0KJ">
              <node concept="1EQTEq" id="1DHckqsiiE6" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3AbDsNdjDM3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="3wFV87whqtc" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1YnhzZ1tZxg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1M1dMC08DJI" role="4OhPJ">
          <ref role="3_ceKs" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="1DNm61VTk4E" role="3_ceKu">
            <node concept="3eh0X$" id="3p$ISx6c2Yy" role="3eh0KJ">
              <node concept="1EQTEq" id="1o5I9jmeRhj" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
              </node>
              <node concept="2ljiaL" id="2sDkZ_CqkwD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="Tc7dGO1ox0" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="HQhgktoVlO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3_jQQJol9Lp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c4_e1_20250701_v0_code" />
      <node concept="4Oh8J" id="3U3yGuACKmi" role="4Ohb1">
        <ref role="3teO_M" node="ZzQU1QjBCX" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1RLTsC6RIY0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="2RcENjZMQRR" role="3mzBi6">
            <node concept="3eh0X$" id="3u_2N54g_V_" role="3eh0KJ">
              <node concept="1EQTEq" id="SSwTXcWOK$" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="22hP$sr$G4j" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="22GIqhVjrbR" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZzQU1QjBCX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="LFHi5mH6s5" role="4OhPJ">
          <ref role="3_ceKs" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="3fKT95jubVr" role="3_ceKu">
            <node concept="3eh0X$" id="123gam2Fmt" role="3eh0KJ">
              <node concept="1EQTEq" id="4yV3Kky7Vx" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
              </node>
              <node concept="2ljiaL" id="3QKuQepIvQy" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1keSI7WxN5X" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3aHWqfYE3_t" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c4_e1_20250701_v99_interp" />
      <node concept="4Oh8J" id="2bjRQXgkmzt" role="4Ohb1">
        <ref role="3teO_M" node="GNDjVMfABK" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="2b8TSS2L1L2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="2QYmeuhuIXq" role="3mzBi6">
            <node concept="3eh0X$" id="32jojlnqu2E" role="3eh0KJ">
              <node concept="1EQTEq" id="1bbjI4Rwz1w" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
              </node>
              <node concept="2XPZgv" id="1Cn8zKp7xL1" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="26TRYJL$QTN" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="GNDjVMfABK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="3iHB_03Ihm8" role="4OhPJ">
          <ref role="3_ceKs" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="2_opoAZlyJF" role="3_ceKu">
            <node concept="3eh0X$" id="1PXgJwwEjkW" role="3eh0KJ">
              <node concept="1EQTEq" id="2lAp6tR2Wtv" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
              </node>
              <node concept="2ljiaL" id="1aX4O3TfEtL" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1FnDOg42Pai" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2lFvCDR75Yy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3wG5ldDH9sq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c4_e1_20250701_v99_code" />
      <node concept="4Oh8J" id="1Py4ms1XYvK" role="4Ohb1">
        <ref role="3teO_M" node="2oNpcoiiNIP" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="3Cw08mk4P4J" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="38I0qYzxqil" role="3mzBi6">
            <node concept="3eh0X$" id="mzFSyZ5IXb" role="3eh0KJ">
              <node concept="1EQTEq" id="1RzXU6HzjgA" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
              </node>
              <node concept="2XPZgv" id="1PJgGT2kVT7" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="1gxy9L2pz$z" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oNpcoiiNIP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="DKVAVzt6ZT" role="4OhPJ">
          <ref role="3_ceKs" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="21HrYWUKKvu" role="3_ceKu">
            <node concept="3eh0X$" id="3MknyF4b378" role="3eh0KJ">
              <node concept="1EQTEq" id="1T32Bc_vkpR" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
              </node>
              <node concept="2ljiaL" id="20T7PqG8PPy" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3uD4OLrWpTs" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2gEcoiuQQhf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c4_e1_20250701_leeg_interp" />
      <node concept="4Oh8J" id="3R_Ysca3lg_" role="4Ohb1">
        <ref role="3teO_M" node="1vFG4jrZUOy" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="1vu9k2OAQN3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="2SO3ufz8k$T" role="3mzBi6">
            <node concept="3eh0X$" id="1qw8cCVmD90" role="3eh0KJ">
              <node concept="2CqVCR" id="6C0XnMmuBR" role="3eh0Lf" />
              <node concept="2XPZgv" id="12YgvglZoxI" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="19SVPR8TlzH" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vFG4jrZUOy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="1Tq07QrX4r3" role="4OhPJ">
          <ref role="3_ceKs" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="2E42bKLwJfC" role="3_ceKu">
            <node concept="3eh0X$" id="1kfiYGWgipK" role="3eh0KJ">
              <node concept="1EQTEq" id="2B1iwI6NYam" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
              </node>
              <node concept="2ljiaL" id="13FbJPwYQ89" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1R6z8raRWjR" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="193lkxhMkK2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="25oQgJlEGot" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_dagentelling_eager_c4_e1_20250701_leeg_code" />
      <node concept="4Oh8J" id="1VrR0gslqwi" role="4Ohb1">
        <ref role="3teO_M" node="3P9F6fIvj2R" resolve="J1" />
        <ref role="4Oh8G" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3mzBic" id="27Z5IulWc$b" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="2sg1yRvtHHd" role="3mzBi6">
            <node concept="3eh0X$" id="3Ny43dMuzbs" role="3eh0KJ">
              <node concept="2CqVCR" id="1RKmz0rCP10" role="3eh0Lf" />
              <node concept="2XPZgv" id="3PEvpLyypLX" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
              <node concept="2XPZgv" id="1J56$$LXTyP" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3P9F6fIvj2R" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2WR90MCULVU" resolve="Jutter" />
        <node concept="3_ceKt" id="2_fo_5vB2U9" role="4OhPJ">
          <ref role="3_ceKs" node="3naWDQ4NTRf" resolve="borgdagen" />
          <node concept="iJZ9l" id="2xAw9nU911r" role="3_ceKu">
            <node concept="3eh0X$" id="2Z2fWs42RsK" role="3eh0KJ">
              <node concept="1EQTEq" id="3HwmEMXpcfP" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
              </node>
              <node concept="2ljiaL" id="1eO3yjchDt_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="5vFWe3dLwf" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3IX3ux6lgg9" role="3Na4y7">
      <node concept="2ljiaL" id="J8SejWEr9E" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2024" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="hT2Pxjt9JQ" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3y$FdS6z1oK" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3Eg$c6" id="1OUMY7qeaKN" role="vfxHU">
      <ref role="3Eg$dc" node="18uGB$WOLDY" resolve="flow jutterswet_dagentelling eager" />
    </node>
  </node>
</model>
