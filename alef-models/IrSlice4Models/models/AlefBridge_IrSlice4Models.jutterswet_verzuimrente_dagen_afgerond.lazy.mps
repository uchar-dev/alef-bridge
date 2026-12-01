<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f2473c82-8d7a-5463-a44c-2b2d9c1a6e1e(AlefBridge_IrSlice4Models.jutterswet_verzuimrente_dagen_afgerond.lazy)">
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
      <concept id="653687101152476040" name="regelspraak.structure.ParameterRef" flags="ng" index="2boetW">
        <reference id="653687101152476041" name="param" index="2boetX" />
      </concept>
      <concept id="1690542669507072391" name="regelspraak.structure.VermenigvuldigExpressie" flags="ng" index="3aUx8u" />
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
        <child id="1788186806699416462" name="eenheid" index="PyN7z" />
      </concept>
      <concept id="653687101152590770" name="gegevensspraak.structure.Kenmerk" flags="ng" index="2bpyt6">
        <property id="6987110246007511376" name="bijvoeglijk" index="2VcyFJ" />
      </concept>
      <concept id="4697074533531324619" name="gegevensspraak.structure.BooleanLiteral" flags="ng" index="2Jx4MH">
        <property id="4697074533531324626" name="waarde" index="2Jx4MO" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="2800963173597667853" name="gegevensspraak.structure.Parameter" flags="ng" index="2DSAsB">
        <child id="5917060184181634509" name="type" index="1ERmGI" />
      </concept>
      <concept id="1788186806698835690" name="gegevensspraak.structure.EenheidMacht" flags="ng" index="Pwxi7">
        <property id="1788186806698835691" name="exponent" index="Pwxi6" />
        <reference id="1788186806698835693" name="basis" index="Pwxi0" />
      </concept>
      <concept id="1788186806698835283" name="gegevensspraak.structure.Eenheid" flags="ng" index="PwxsY">
        <child id="1788186806698835695" name="numerator" index="Pwxi2" />
        <child id="1788186806700368322" name="denominator" index="PICIJ" />
      </concept>
      <concept id="5917060184176395023" name="gegevensspraak.structure.Parametertoekenning" flags="ng" index="1Er9RG">
        <reference id="5917060184176396258" name="param" index="1Er9$1" />
        <child id="2445565176094168041" name="waarde" index="HQftV" />
      </concept>
      <concept id="5917060184181247365" name="gegevensspraak.structure.DatumTijdType" flags="ng" index="1EDDdA">
        <property id="5917060184181247410" name="granulariteit" index="1EDDdh" />
      </concept>
      <concept id="5970487230362917627" name="gegevensspraak.structure.EnumeratieType" flags="ng" index="2n4JhV">
        <child id="4145085948684469801" name="waarde" index="1niOIs" />
      </concept>
      <concept id="1788186806698835724" name="gegevensspraak.structure.EenheidSysteem" flags="ng" index="Pwxlx" />
      <concept id="1788186806698835305" name="gegevensspraak.structure.BasisEenheid" flags="ng" index="Pwxs4">
        <property id="1788186806698835697" name="afkorting" index="Pwxis" />
        <property id="4293565939193811574" name="symbool" index="aMdOf" />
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
  <node concept="2bv6Cm" id="30CgyC9nmf$">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="1Jr6rtaC2cS" role="2bv6Cn">
      <property role="TrG5h" value="Munt" />
      <node concept="Pwxs4" id="2SQSVnMk4lY" role="1niOIs">
        <property role="Pwxis" value="EUR" />
        <property role="aMdOf" value="€" />
        <property role="TrG5h" value="euro" />
      </node>
    </node>
    <node concept="2DSAsB" id="2jtfiDJRe8L" role="2bv6Cn">
      <property role="TrG5h" value="verzuimrentevoet" />
      <node concept="1EDDeX" id="1hNmkEK$W1N" role="1ERmGI">
        <property role="3GST$d" value="2" />
        <node concept="PwxsY" id="2L1_M5CrGJH" role="PyN7z">
          <node concept="Pwxi7" id="nhU7ng76Qo" role="PICIJ">
            <property role="Pwxi6" value="1" />
            <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
          </node>
        </node>
        <node concept="3ixzmw" id="1WEo65B8WR2" role="3ix_3D">
          <node concept="1HAryX" id="zn$NgLy6jA" role="1uZqZG">
            <node concept="1HAryU" id="GAqiApGhcw" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="3QtBXzcX_q2" role="2bv6Cn">
      <property role="TrG5h" value="Afdracht" />
      <node concept="2bv6ZS" id="3VSAruttNeF" role="2bv01j">
        <property role="TrG5h" value="afdrachtbedrag" />
        <node concept="1EDDeX" id="1kwuB2$NOIT" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3drLE3JQzu9" role="PyN7z">
            <node concept="Pwxi7" id="2Avc_xdWMnR" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="2SQSVnMk4lY" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3ujfN0CBlsM" role="2bv01j">
        <property role="TrG5h" value="vervaldatum" />
        <node concept="1EDDdA" id="5Hs2X9BkU$" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1lGuSO7uyl$" role="2bv01j">
        <property role="TrG5h" value="betaaldatum" />
        <node concept="1EDDdA" id="3_7uTdntwNt" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2Fxy7OSliqS" role="2bv01j">
        <property role="TrG5h" value="dagrente" />
        <node concept="1EDDeX" id="3cvpFo3KCbE" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="OgU6SF4_Da" role="PyN7z">
            <node concept="Pwxi7" id="2h8$kTmcUJS" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="2SQSVnMk4lY" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="3Zfc9SsWaHb" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
            </node>
          </node>
          <node concept="3ixzmw" id="2QrtmGw6agS" role="3ix_3D">
            <node concept="1HAryX" id="3XBnIh3vgRJ" role="1uZqZG">
              <node concept="1HAryU" id="3z4f6FQ0RFm" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1DU09u30eb0" role="2bv01j">
        <property role="TrG5h" value="verzuimrente" />
        <node concept="1EDDeX" id="21bx7jzpIGC" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="2utgIMgCP$a" role="PyN7z">
            <node concept="Pwxi7" id="3fwJDUQAjoV" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="2SQSVnMk4lY" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bpyt6" id="35eujSDpjux" role="2bv01j">
        <property role="TrG5h" value="rentedragend" />
        <property role="2VcyFJ" value="true" />
        <node concept="3ixzmw" id="2DBbH0mavEE" role="3ix_3D">
          <node concept="1HAryX" id="1louJviBxAc" role="1uZqZG">
            <node concept="1HAryU" id="3i3bcgbK48M" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="A80MEEUa7q">
    <property role="TrG5h" value="jutterswet_verzuimrente_dagen_afgerond lazy" />
    <node concept="1HSql3" id="Q02pOtW905" role="1HSqhF">
      <property role="TrG5h" value="dagrente" />
      <node concept="1wO7pt" id="Evl59z$9Zp" role="kiesI">
        <node concept="2boe1W" id="24oPPyAubJh" role="1wO7pp">
          <node concept="2boe1X" id="3hvkUINBvOp" role="1wO7i6">
            <node concept="3_mHL5" id="13nq8wMfyos" role="2bokzF">
              <node concept="c2t0s" id="1YEabzN0eOC" role="eaaoM">
                <ref role="Qu8KH" node="2Fxy7OSliqS" resolve="dagrente" />
              </node>
              <node concept="3_kdyS" id="32aJI8pFL0Q" role="pQQuc">
                <ref role="Qu8KH" node="3QtBXzcX_q2" resolve="Afdracht" />
              </node>
            </node>
            <node concept="3aUx8u" id="tvxpSShu14" role="2bokzm">
              <node concept="2boetW" id="9R2dY1nt69" role="2C$i6h">
                <ref role="2boetX" node="2jtfiDJRe8L" resolve="verzuimrentevoet" />
              </node>
              <node concept="3_mHL5" id="1DLae$VaK3Y" role="2C$i6l">
                <node concept="c2t0s" id="3QIl9U0lGlv" role="eaaoM">
                  <ref role="Qu8KH" node="3VSAruttNeF" resolve="afdrachtbedrag" />
                </node>
                <node concept="3yS1BT" id="cmMF3$7RLm" role="pQQuc">
                  <ref role="3yS1Ki" node="32aJI8pFL0Q" resolve="Afdracht" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2eTp73j05b5" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2uC92oxeaKH" role="1HSqhF">
      <property role="TrG5h" value="verzuimrente" />
      <node concept="1wO7pt" id="3UxIpSAxwkv" role="kiesI">
        <node concept="2boe1W" id="37CeOEoxRdy" role="1wO7pp">
          <node concept="2boe1X" id="3twLieyq01P" role="1wO7i6">
            <node concept="3_mHL5" id="2vFoAZCWICz" role="2bokzF">
              <node concept="c2t0s" id="7FR1kSOrdi" role="eaaoM">
                <ref role="Qu8KH" node="1DU09u30eb0" resolve="verzuimrente" />
              </node>
              <node concept="3_kdyS" id="1HIc4e9R4K9" role="pQQuc">
                <ref role="Qu8KH" node="3QtBXzcX_q2" resolve="Afdracht" />
              </node>
            </node>
            <node concept="29kKyO" id="3XZ$peNBSPA" role="2bokzm">
              <property role="29kKyf" value="2" />
              <property role="29kKyC" value="6NL0NB_CwIl/rekenkundig_afgerond" />
              <property role="35Sgwk" value="true" />
              <node concept="3olzU1" id="1FhpXYK4BOR" role="29kKy2">
                <node concept="1jIXsu" id="1gFQ5n9BgmS" role="3olzTE">
                  <node concept="3_mHL5" id="3zKoZF4iwXp" role="1jIXsv">
                    <node concept="c2t0s" id="r0TcosJEDy" role="eaaoM">
                      <ref role="Qu8KH" node="2Fxy7OSliqS" resolve="dagrente" />
                    </node>
                    <node concept="3yS1BT" id="kdK_u7k3zt" role="pQQuc">
                      <ref role="3yS1Ki" node="1HIc4e9R4K9" resolve="Afdracht" />
                    </node>
                  </node>
                  <node concept="2z5Mdt" id="1X$ZRhHlHb5" role="1jIXst">
                    <node concept="3yS1BT" id="1CWEQm$7NhP" role="2z5D6P">
                      <ref role="3yS1Ki" node="1HIc4e9R4K9" resolve="Afdracht" />
                    </node>
                    <node concept="28IzFB" id="3BFGi8GBSN4" role="2z5HcU">
                      <ref role="28I$VD" node="35eujSDpjux" resolve="rentedragend" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="YzWFHG9lkq" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2dHVYakagNq">
    <property role="TrG5h" value="jutterswet_verzuimrente_dagen_afgerond lazy 20260312" />
    <node concept="210ffa" id="2Tu8gE4Qj9p" role="10_$IM">
      <property role="TrG5h" value="case1_voorbeeld" />
      <node concept="4Oh8J" id="1j6z3SdjGzN" role="4Ohb1">
        <ref role="3teO_M" node="3oszpt5mg54" resolve="A1" />
        <ref role="4Oh8G" node="3QtBXzcX_q2" resolve="Afdracht" />
        <node concept="3mzBic" id="2KfH9N$zOOl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Fxy7OSliqS" resolve="dagrente" />
          <node concept="iJZ9l" id="1Szq0Z8nbnx" role="3mzBi6">
            <node concept="3eh0X$" id="2DWA3IxSg55" role="3eh0KJ">
              <node concept="1EQTEq" id="Lru3dxMS9G" role="3eh0Lf">
                <property role="3e6Tb2" value="400" />
                <node concept="PwxsY" id="Fi4GiYtUz2" role="1jdwn1">
                  <node concept="Pwxi7" id="3WM8ZnxOjI1" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="2SQSVnMk4lY" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3nSd976U0xz" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2BAzlO3JBEj" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="1s206uMRfZU" role="3eh0KJ">
              <node concept="1EQTEq" id="2csEEGXHruk" role="3eh0Lf">
                <property role="3e6Tb2" value="500" />
                <node concept="PwxsY" id="3aBheY4VV6X" role="1jdwn1">
                  <node concept="Pwxi7" id="31o62bfMuv" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="2SQSVnMk4lY" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="33IgEmoL5sq" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="Mo7vteld7_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="TThVrVaXei" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1DU09u30eb0" resolve="verzuimrente" />
          <node concept="1EQTEq" id="3k9I0gY8FOr" role="3mzBi6">
            <property role="3e6Tb2" value="139,18" />
            <node concept="PwxsY" id="2gnFGmEhTxo" role="1jdwn1">
              <node concept="Pwxi7" id="3OQ6YgIcdlS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2SQSVnMk4lY" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3oszpt5mg54" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3QtBXzcX_q2" resolve="Afdracht" />
        <node concept="3_ceKt" id="10kaA125zLa" role="4OhPJ">
          <ref role="3_ceKs" node="3VSAruttNeF" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1SzFiHjRTOJ" role="3_ceKu">
            <property role="3e6Tb2" value="10000" />
            <node concept="PwxsY" id="cM18hvpj8F" role="1jdwn1">
              <node concept="Pwxi7" id="2NA5GyfNuWr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2SQSVnMk4lY" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3JzMl1Y4nt$" role="4OhPJ">
          <ref role="3_ceKs" node="3ujfN0CBlsM" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3Ypv6TL5XS3" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="34i3wwIr9jY" role="4OhPJ">
          <ref role="3_ceKs" node="1lGuSO7uyl$" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1BoCj0XA4Aa" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ecwYQZNKEo" role="4OhPJ">
          <ref role="3_ceKs" node="35eujSDpjux" resolve="rentedragend" />
          <node concept="iJZ9l" id="Kx_os4pnal" role="3_ceKu">
            <node concept="3eh0X$" id="13L6MtIFPp" role="3eh0KJ">
              <node concept="2Jx4MH" id="2ctoNW0GTaB" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3eBJyhL6uYO" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="3jnGa6ty$T0" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3GaywxObly7" role="3FXUGR">
        <ref role="1Er9$1" node="2jtfiDJRe8L" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2ChVTLwDRxE" role="HQftV">
          <node concept="3eh0X$" id="Xfmcn_kqbP" role="3eh0KJ">
            <node concept="1EQTEq" id="2uFcYtNoiF7" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="ik6wG1qHZG" role="1jdwn1">
                <node concept="Pwxi7" id="bhXU1T4Tl" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1vC5cWqVp76" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1u21OgPIrQN" role="3eh0KJ">
            <node concept="1EQTEq" id="3Np8fGEv9rM" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="E85ld0SJwp" role="1jdwn1">
                <node concept="Pwxi7" id="7MdcTJ_4Qw" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="22i5Rxdoh9d" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1dp_LokZ18r" role="3Na4y7">
      <node concept="2ljiaL" id="BZyviccvg_" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="l84y8nSLim" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3MRChH6soUz" role="1lUMLE">
      <property role="2ljiaM" value="12" />
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="3" />
    </node>
    <node concept="3WogBB" id="3ArJaMrC7PV" role="vfxHU">
      <node concept="17AEQp" id="2G2T0JILJW5" role="3WoufU">
        <ref role="17AE6y" node="A80MEEUa7q" resolve="jutterswet_verzuimrente_dagen_afgerond lazy" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3S_ZvKqZQjy">
    <property role="TrG5h" value="jutterswet_verzuimrente_dagen_afgerond lazy 20280404" />
    <node concept="210ffa" id="7RplavqzeA" role="10_$IM">
      <property role="TrG5h" value="case2_schrikkeljaar" />
      <node concept="4Oh8J" id="2zKKSFdNDU2" role="4Ohb1">
        <ref role="3teO_M" node="39SUbVwEBt" resolve="A1" />
        <ref role="4Oh8G" node="3QtBXzcX_q2" resolve="Afdracht" />
        <node concept="3mzBic" id="2E1qr2Gho3D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Fxy7OSliqS" resolve="dagrente" />
          <node concept="iJZ9l" id="1SQSxhqYg4z" role="3mzBi6">
            <node concept="3eh0X$" id="ke0YdZsKlI" role="3eh0KJ">
              <node concept="1EQTEq" id="1mZfqtHiibn" role="3eh0Lf">
                <property role="3e6Tb2" value="400" />
                <node concept="PwxsY" id="rV7Mses1Fx" role="1jdwn1">
                  <node concept="Pwxi7" id="28zp2PM3xT2" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="2SQSVnMk4lY" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="RR6giL21TV" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1X7ta8w6zdn" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="1_PqaoXjXLc" role="3eh0KJ">
              <node concept="1EQTEq" id="NKsg6sTpw0" role="3eh0Lf">
                <property role="3e6Tb2" value="500" />
                <node concept="PwxsY" id="3$pUgsAgw$Q" role="1jdwn1">
                  <node concept="Pwxi7" id="59bpItkyCv" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="2SQSVnMk4lY" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3ac$g$RgEu_" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1R4XzRKhpyD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="LCNSFjYWL2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1DU09u30eb0" resolve="verzuimrente" />
          <node concept="1EQTEq" id="22CFP2oeR9q" role="3mzBi6">
            <property role="3e6Tb2" value="73,77" />
            <node concept="PwxsY" id="95SG03LoT$" role="1jdwn1">
              <node concept="Pwxi7" id="1tHjl_Y1m3p" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2SQSVnMk4lY" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39SUbVwEBt" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="3QtBXzcX_q2" resolve="Afdracht" />
        <node concept="3_ceKt" id="qWSLI2bHD$" role="4OhPJ">
          <ref role="3_ceKs" node="3VSAruttNeF" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3iHvtMgpui3" role="3_ceKu">
            <property role="3e6Tb2" value="10000" />
            <node concept="PwxsY" id="4T_VcLK3VF" role="1jdwn1">
              <node concept="Pwxi7" id="$KHP35yJJz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2SQSVnMk4lY" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1BAtPe3DwlA" role="4OhPJ">
          <ref role="3_ceKs" node="3ujfN0CBlsM" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2yt4Od4FWWq" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="1I4CS74KKd3" role="4OhPJ">
          <ref role="3_ceKs" node="1lGuSO7uyl$" resolve="betaaldatum" />
          <node concept="2ljiaL" id="TtNgZmdLmW" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="gY$MGnM7Z2" role="4OhPJ">
          <ref role="3_ceKs" node="35eujSDpjux" resolve="rentedragend" />
          <node concept="iJZ9l" id="2thWsOgs8cV" role="3_ceKu">
            <node concept="3eh0X$" id="Ex1zPoP9pw" role="3eh0KJ">
              <node concept="2Jx4MH" id="2FOqM4Vzqh9" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="$5dzhbJu8W" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3e56jtUPA0l" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2QUkt0GHl9r" role="3FXUGR">
        <ref role="1Er9$1" node="2jtfiDJRe8L" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="Cc5EMXLESu" role="HQftV">
          <node concept="3eh0X$" id="1pIDUS1OrTw" role="3eh0KJ">
            <node concept="1EQTEq" id="3lmbK1KjKWY" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1N2TXr35tcC" role="1jdwn1">
                <node concept="Pwxi7" id="2Mbh0FHzBsY" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="Tr_yqb6qpA" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1qAX7rdJ5re" role="3eh0KJ">
            <node concept="1EQTEq" id="2Js28wqgOLU" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2LDh0JMSRU7" role="1jdwn1">
                <node concept="Pwxi7" id="3wfy3Nd_h8$" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="30eDnIvodgD" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="2c6So0ikrjF" role="3Na4y7">
      <node concept="2ljiaL" id="1tfOBSwnDlv" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1kvrqCIyH24" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2028" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="yoxd3CCouE" role="1lUMLE">
      <property role="2ljiaM" value="4" />
      <property role="2ljiaO" value="2028" />
      <property role="2ljiaN" value="4" />
    </node>
    <node concept="3WogBB" id="1_LtP9Cwxbu" role="vfxHU">
      <node concept="17AEQp" id="2xcvEPQcwsK" role="3WoufU">
        <ref role="17AE6y" node="A80MEEUa7q" resolve="jutterswet_verzuimrente_dagen_afgerond lazy" />
      </node>
    </node>
  </node>
</model>
