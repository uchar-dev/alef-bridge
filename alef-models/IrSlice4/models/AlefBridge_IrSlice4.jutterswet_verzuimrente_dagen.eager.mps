<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:fe00530e-8daf-5549-8a1c-f854f81ee4b8(AlefBridge_IrSlice4.jutterswet_verzuimrente_dagen.eager)">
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
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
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
  <node concept="2bv6Cm" id="2V$YIUWA1Yv">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="2tcFArRpnZl" role="2bv6Cn">
      <property role="TrG5h" value="Munt" />
      <node concept="Pwxs4" id="OoC6pHLxjf" role="1niOIs">
        <property role="Pwxis" value="EUR" />
        <property role="aMdOf" value="€" />
        <property role="TrG5h" value="euro" />
      </node>
    </node>
    <node concept="2DSAsB" id="1NLl6neuMmv" role="2bv6Cn">
      <property role="TrG5h" value="verzuimrentevoet" />
      <node concept="1EDDeX" id="2a8dSdUOl8j" role="1ERmGI">
        <property role="3GST$d" value="2" />
        <node concept="PwxsY" id="3wXIRO1fO4r" role="PyN7z">
          <node concept="Pwxi7" id="3Fusnjj8WAV" role="PICIJ">
            <property role="Pwxi6" value="1" />
            <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
          </node>
        </node>
        <node concept="3ixzmw" id="1nejdes2uWL" role="3ix_3D">
          <node concept="1HAryX" id="1lmx8DIetlj" role="1uZqZG">
            <node concept="1HAryU" id="2OlcpmjDX5d" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="23$$aSmp$rX" role="2bv6Cn">
      <property role="TrG5h" value="Afdracht" />
      <node concept="2bv6ZS" id="3ce2Iw$tC_f" role="2bv01j">
        <property role="TrG5h" value="afdrachtbedrag" />
        <node concept="1EDDeX" id="27b$qE7IOVU" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="ndf76Pa0ze" role="PyN7z">
            <node concept="Pwxi7" id="2_Pb6pdCHJz" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="qh3Rzg5BBb" role="2bv01j">
        <property role="TrG5h" value="vervaldatum" />
        <node concept="1EDDdA" id="3t8F3yqIK7H" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1GlTjtfdtjV" role="2bv01j">
        <property role="TrG5h" value="betaaldatum" />
        <node concept="1EDDdA" id="YGvjQAKtaF" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3DZZpr5lwsI" role="2bv01j">
        <property role="TrG5h" value="dagrente" />
        <node concept="1EDDeX" id="miqes6Fvh7" role="1EDDcc">
          <property role="3GST$d" value="-1" />
          <node concept="PwxsY" id="upZHzTyrNw" role="PyN7z">
            <node concept="Pwxi7" id="3P5rZSwzq_r" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="1g91LOC8rZo" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
            </node>
          </node>
          <node concept="3ixzmw" id="3GOvZwBqjwx" role="3ix_3D">
            <node concept="1HAryX" id="2oEC7OkkoIe" role="1uZqZG">
              <node concept="1HAryU" id="3EAOVIXMSid" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1gITsVZxSOB" role="2bv01j">
        <property role="TrG5h" value="verzuimrente" />
        <node concept="1EDDeX" id="3XDeHOisPPg" role="1EDDcc">
          <property role="3GST$d" value="-1" />
          <node concept="PwxsY" id="3cFviaB9cUb" role="PyN7z">
            <node concept="Pwxi7" id="1BzK9pFfqUG" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bpyt6" id="3$myOuGelzD" role="2bv01j">
        <property role="TrG5h" value="rentedragend" />
        <property role="2VcyFJ" value="true" />
        <node concept="3ixzmw" id="nWxLkEyZNt" role="3ix_3D">
          <node concept="1HAryX" id="3E5Hn0P6mHb" role="1uZqZG">
            <node concept="1HAryU" id="20Zhb057Ln0" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3XSwjF8H_8y">
    <property role="TrG5h" value="jutterswet_verzuimrente_dagen eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="1grjwJRELsK" role="1HSqhF">
      <property role="TrG5h" value="dagrente" />
      <node concept="1wO7pt" id="HURZzz5wNj" role="kiesI">
        <node concept="2boe1W" id="3l3SYF$KngF" role="1wO7pp">
          <node concept="2boe1X" id="4MHQu55zts" role="1wO7i6">
            <node concept="3_mHL5" id="3dncJM4Biox" role="2bokzF">
              <node concept="c2t0s" id="FyNw9F66A4" role="eaaoM">
                <ref role="Qu8KH" node="3DZZpr5lwsI" resolve="dagrente" />
              </node>
              <node concept="3_kdyS" id="2m8V$84AS$z" role="pQQuc">
                <ref role="Qu8KH" node="23$$aSmp$rX" resolve="Afdracht" />
              </node>
            </node>
            <node concept="3aUx8u" id="1es8j4uOZE_" role="2bokzm">
              <node concept="2boetW" id="2MOTmXbDoKV" role="2C$i6h">
                <ref role="2boetX" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
              </node>
              <node concept="3_mHL5" id="2hh_owdlbuA" role="2C$i6l">
                <node concept="c2t0s" id="3hMi6fT2B1C" role="eaaoM">
                  <ref role="Qu8KH" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
                </node>
                <node concept="3yS1BT" id="11xu0HakM5b" role="pQQuc">
                  <ref role="3yS1Ki" node="2m8V$84AS$z" resolve="Afdracht" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="Hymp5CjgkR" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2ohO7duK59w" role="1HSqhF">
      <property role="TrG5h" value="verzuimrente" />
      <node concept="1wO7pt" id="3knp2xP4L0A" role="kiesI">
        <node concept="2boe1W" id="1QPJewhYy3A" role="1wO7pp">
          <node concept="2boe1X" id="3DrCZckJ0DX" role="1wO7i6">
            <node concept="3_mHL5" id="1iAO8dN5wGL" role="2bokzF">
              <node concept="c2t0s" id="1h_depRhaWq" role="eaaoM">
                <ref role="Qu8KH" node="1gITsVZxSOB" resolve="verzuimrente" />
              </node>
              <node concept="3_kdyS" id="2YiXu_LXu2z" role="pQQuc">
                <ref role="Qu8KH" node="23$$aSmp$rX" resolve="Afdracht" />
              </node>
            </node>
            <node concept="3olzU1" id="1meG$08TES2" role="2bokzm">
              <node concept="1jIXsu" id="3jOaa9zzKTN" role="3olzTE">
                <node concept="3_mHL5" id="2JQEJlnWDRQ" role="1jIXsv">
                  <node concept="c2t0s" id="27gb_aOWoFq" role="eaaoM">
                    <ref role="Qu8KH" node="3DZZpr5lwsI" resolve="dagrente" />
                  </node>
                  <node concept="3yS1BT" id="3sdRObfxAID" role="pQQuc">
                    <ref role="3yS1Ki" node="2YiXu_LXu2z" resolve="Afdracht" />
                  </node>
                </node>
                <node concept="2z5Mdt" id="2vt$OvFS_W_" role="1jIXst">
                  <node concept="3yS1BT" id="2tFosv4bz$C" role="2z5D6P">
                    <ref role="3yS1Ki" node="2YiXu_LXu2z" resolve="Afdracht" />
                  </node>
                  <node concept="28IzFB" id="3xgwjWjwTWO" role="2z5HcU">
                    <ref role="28I$VD" node="3$myOuGelzD" resolve="rentedragend" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="PyaBYIXZ5$" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="35DyEg1eAoK">
    <property role="TrG5h" value="flow jutterswet_verzuimrente_dagen eager" />
    <node concept="1Fci4u" id="1IZfOQgYzaf" role="1Fci2$">
      <node concept="3MLD7v" id="2x4$3HlzCxm" role="1Fci2p">
        <node concept="3MLC$g" id="1UfMa$pUsP5" role="3MLD7s">
          <ref role="3MLC$h" node="3XSwjF8H_8y" resolve="jutterswet_verzuimrente_dagen eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="ylMdPAtXe0" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="3nmuV3zf6oP" role="2OPmT2">
      <ref role="Qu8KH" node="23$$aSmp$rX" resolve="Afdracht" />
    </node>
  </node>
  <node concept="1rXTK1" id="5Fs6k0M7Pr">
    <property role="TrG5h" value="jutterswet_verzuimrente_dagen eager 20260312" />
    <node concept="210ffa" id="31XnROgnnnp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260131_sentinel_interp" />
      <node concept="4Oh8J" id="Vc57t02LNv" role="4Ohb1">
        <ref role="3teO_M" node="2E65bpYtLg" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1FCSvn3hZDD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="1LCYZNXqYmh" role="3mzBi6">
            <node concept="3eh0X$" id="25fSadODkif" role="3eh0KJ">
              <node concept="1EQTEq" id="fPhoHSn5Ep" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
                <node concept="PwxsY" id="2FsYlsMSjod" role="1jdwn1">
                  <node concept="Pwxi7" id="3lWtC$TaIPu" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3bq5vmNOAGd" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="MNOLISsLP4" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3PWDUi0R3eZ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2E65bpYtLg" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3beoS8I3HP6" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1WueFgTl4uP" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1$dxPYdV2Bx" role="1jdwn1">
              <node concept="Pwxi7" id="1D4qU9V2VF_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="LnHBFs0a51" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3FTrO0IZDPL" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="mUxiBhdHxD" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="KKp26G3T6i" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="U518KUgZAI" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3CPzvC$c00q" role="3_ceKu">
            <node concept="3eh0X$" id="1c6abIpizss" role="3eh0KJ">
              <node concept="2Jx4MH" id="2kyJRweozCg" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="8VrqJ8IHyc" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="LBnls6bhzH" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1eYCWvYE6K3" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2JNS3q4Rxrf" role="HQftV">
          <node concept="3eh0X$" id="1wfVF_yNXHP" role="3eh0KJ">
            <node concept="1EQTEq" id="1m3yocB5Dqd" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1rfRH7r2Pik" role="1jdwn1">
                <node concept="Pwxi7" id="sdNrn2rVDM" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2eWLPhMFvt0" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2jcPSKwNpu6" role="3eh0KJ">
            <node concept="1EQTEq" id="2Tuea6I4qnc" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2fFNf6yD$LY" role="1jdwn1">
                <node concept="Pwxi7" id="3EFcUFaZKbR" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="200tGUYEgir" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="8UtmHfgYLf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="U9w4uZYoc9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260131_sentinel_code" />
      <node concept="4Oh8J" id="24PY1rwRCRW" role="4Ohb1">
        <ref role="3teO_M" node="1bnNjZLHc$b" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1603QfUolBI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="zcz03nGOy6" role="3mzBi6">
            <node concept="3eh0X$" id="14QxnT2JJ7v" role="3eh0KJ">
              <node concept="1EQTEq" id="2Wt8I8rdpyu" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
                <node concept="PwxsY" id="16OxuEVnO9l" role="1jdwn1">
                  <node concept="Pwxi7" id="$vbL$sAcoD" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2JlkXtDYsZ1" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1LzZTLNdgF" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3dwwhWz7m8P" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bnNjZLHc$b" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1ocqj_Lt$YR" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1qIhUtU1cDy" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3GonmM7wEgo" role="1jdwn1">
              <node concept="Pwxi7" id="1rj7AdKPk9N" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Y$aCC4jsWb" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3Pp$Zta1cza" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2UBToWlCTYr" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1C8LpQwCwpC" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1AmyTEtYXPd" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3Fd40naoWw5" role="3_ceKu">
            <node concept="3eh0X$" id="3Ik2RnJed8e" role="3eh0KJ">
              <node concept="2Jx4MH" id="3tFjiwee2dY" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="Wdky0DbrMz" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1NHCkO29kUo" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="XXffeBHXOf" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="19pi71ITJSE" role="HQftV">
          <node concept="3eh0X$" id="2A_93mxr4XB" role="3eh0KJ">
            <node concept="1EQTEq" id="3rkKSayqK3Z" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3M96KKsVmI4" role="1jdwn1">
                <node concept="Pwxi7" id="2JazuD6tdBM" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3ulBuFwhW5U" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="CTYPADksl2" role="3eh0KJ">
            <node concept="1EQTEq" id="1cMoREKpD8N" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="14Ms7NvRWmW" role="1jdwn1">
                <node concept="Pwxi7" id="38xwt36k8su" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1b_sbOxFp46" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="qBkpj9BfZZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260131_v400_interp" />
      <node concept="4Oh8J" id="VQJv_gIQKh" role="4Ohb1">
        <ref role="3teO_M" node="ZaLX5JgLA9" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3TKMtBEpZra" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="KQGYaMWOXS" role="3mzBi6">
            <node concept="3eh0X$" id="2i_Ti_AQru_" role="3eh0KJ">
              <node concept="1EQTEq" id="1LkBwPwFQdS" role="3eh0Lf">
                <property role="3e6Tb2" value="400" />
                <node concept="PwxsY" id="2VCyYA2_GlB" role="1jdwn1">
                  <node concept="Pwxi7" id="2LOtekaJG5_" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="tN6lxhtFc0" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2GdEooqK54Q" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="9rA21R2uGv" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZaLX5JgLA9" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="h_FN1tO4DA" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2hbKbx5iM$u" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1_0wOCu728" role="1jdwn1">
              <node concept="Pwxi7" id="3Ak2FGMEO6g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2MSE4HeOztQ" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1GS5fWAkRSy" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="ZMGurssKBk" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1koFo8tT9Zk" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="26lK9lELS41" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="27EsFZ5kBHw" role="3_ceKu">
            <node concept="3eh0X$" id="1K3726gAqzJ" role="3eh0KJ">
              <node concept="2Jx4MH" id="38kek7zyIy0" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="39Xpg8tMP8t" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="3P0uemhnxoH" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="33DBdbZaOE$" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2Qy1aBHTgj$" role="HQftV">
          <node concept="3eh0X$" id="2sCjGB2HxSE" role="3eh0KJ">
            <node concept="1EQTEq" id="2uJFbGV8bcO" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="17Lnx9h8Nk8" role="1jdwn1">
                <node concept="Pwxi7" id="2Q$rW3qxUt1" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3BEpOM2wwrE" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="WDGu$8Ijk2" role="3eh0KJ">
            <node concept="1EQTEq" id="3FIuX7bIJGi" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="BV1jldfg49" role="1jdwn1">
                <node concept="Pwxi7" id="KkTN5MPE7m" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3Vwm6XKSSwC" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3m1ptTf78XU" role="lGtFl" />
    </node>
    <node concept="210ffa" id="23DhqMoA6FJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260131_v400_code" />
      <node concept="4Oh8J" id="2fMMPh0HRR6" role="4Ohb1">
        <ref role="3teO_M" node="nRuWbwOy02" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3CYPw_186j2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="2V5pc8ozWDQ" role="3mzBi6">
            <node concept="3eh0X$" id="3kJVmijUYqD" role="3eh0KJ">
              <node concept="1EQTEq" id="38DZdHHygy4" role="3eh0Lf">
                <property role="3e6Tb2" value="400" />
                <node concept="PwxsY" id="3qfZd1EOSFi" role="1jdwn1">
                  <node concept="Pwxi7" id="rzeQ1_R8rK" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2YBEUxM6Lti" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1CL7e8bSMxz" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1tU$GBUWeQQ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nRuWbwOy02" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1SPGyMazxXJ" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="XIGQvmwbyK" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2ST6NQ$UEF7" role="1jdwn1">
              <node concept="Pwxi7" id="39_kY6dCPow" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="DVDxGKC9ez" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1geZEu8AcQP" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1XBdbCrcLLR" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3rLL5CfhkZ_" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2wErqFTTd7g" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3OHKHmzzr5m" role="3_ceKu">
            <node concept="3eh0X$" id="MDplLfjx0g" role="3eh0KJ">
              <node concept="2Jx4MH" id="XZaDhaB09T" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2zXH1wCog3i" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="3N8kJ59Sgon" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3IuRk0L$gOG" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="Euhiu852S_" role="HQftV">
          <node concept="3eh0X$" id="3LL5WKZPzGd" role="3eh0KJ">
            <node concept="1EQTEq" id="2Xt7$lKgmqP" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2iySgPQ$Cwq" role="1jdwn1">
                <node concept="Pwxi7" id="O3gbKV61C5" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3ljGIMPxA$" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="Eq5LGA7Uq" role="3eh0KJ">
            <node concept="1EQTEq" id="3OCKdv07f$j" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="s6jDsRGwit" role="1jdwn1">
                <node concept="Pwxi7" id="1ufIKCi2yHq" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="78dPtGmQ2f" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3mAjOzpZQkH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260131_v500_interp" />
      <node concept="4Oh8J" id="1pw9al420u6" role="4Ohb1">
        <ref role="3teO_M" node="1ywUjsjFfq0" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="2I4m4a8J$qT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="3QsLmwiLh5J" role="3mzBi6">
            <node concept="3eh0X$" id="3Ou7ug8gGDl" role="3eh0KJ">
              <node concept="1EQTEq" id="W8nd$eVefM" role="3eh0Lf">
                <property role="3e6Tb2" value="500" />
                <node concept="PwxsY" id="3E2hR_QyIxZ" role="1jdwn1">
                  <node concept="Pwxi7" id="10UcfBrRzQf" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3_51kgK3mGX" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="vZsDe5GcC1" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1DhIEpRsaTa" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ywUjsjFfq0" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="2o7$dIOBU$S" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3286M90oVo" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1Rhkl5MyL$J" role="1jdwn1">
              <node concept="Pwxi7" id="19890SulJ84" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2J2d_iOxpau" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="4xmIw839TY" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$X3kdqq6Ug" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3RnBSiCmwja" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="Z$uhkVojDH" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3tmYFumqaKB" role="3_ceKu">
            <node concept="3eh0X$" id="2qshX_mtjse" role="3eh0KJ">
              <node concept="2Jx4MH" id="38q8kvF6x6j" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1mwFWIp4mPF" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="5OAzF0yS2y" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2H3hOE0Jhgl" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2AX8yi8MeNw" role="HQftV">
          <node concept="3eh0X$" id="ssWr2jJYe7" role="3eh0KJ">
            <node concept="1EQTEq" id="383NqDoJbSP" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1BDlH1Ge5GH" role="1jdwn1">
                <node concept="Pwxi7" id="2xLaUeBcPX$" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3oeyizKhnDL" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2KhS7vPnxQ5" role="3eh0KJ">
            <node concept="1EQTEq" id="pLGJgjrYaq" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2LOWajh_GdN" role="1jdwn1">
                <node concept="Pwxi7" id="2o2DXBTWKSE" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1rvugss4q6l" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3dq5wKarmzf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3olKzo$4j$d" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260131_v500_code" />
      <node concept="4Oh8J" id="2Y6xndrkCxv" role="4Ohb1">
        <ref role="3teO_M" node="3BdjoWf4HYw" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="CrObryMHQF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="1eiafaMmaFU" role="3mzBi6">
            <node concept="3eh0X$" id="2E_M0lBUF5N" role="3eh0KJ">
              <node concept="1EQTEq" id="2ooPF03yW9v" role="3eh0Lf">
                <property role="3e6Tb2" value="500" />
                <node concept="PwxsY" id="2QDV$1mqHA7" role="1jdwn1">
                  <node concept="Pwxi7" id="GSYm741BQa" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1cV1H4x1AQP" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2WZDvE2vZzF" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="9G77z5oAk5" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3BdjoWf4HYw" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1VrVtRl36GR" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2hNqTjbWaCi" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3TN4gbc3CNK" role="1jdwn1">
              <node concept="Pwxi7" id="1JxJ2gbS$zA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3ZGi_NBNKE6" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2m4jVnzEpMS" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="18NZeDdwjJP" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2jJbQc6rCfa" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1KwEZ_lDk0M" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="1qMbN47iyk4" role="3_ceKu">
            <node concept="3eh0X$" id="8OtbeS8r4c" role="3eh0KJ">
              <node concept="2Jx4MH" id="2uigq4D1VR" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="nPQ07k_H_l" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="TyM108tDF9" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="L8LhSuunBj" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3e6lpX4lSGA" role="HQftV">
          <node concept="3eh0X$" id="PRNwn7qLyQ" role="3eh0KJ">
            <node concept="1EQTEq" id="1to7VKoJVN7" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1Z1lx95zQHj" role="1jdwn1">
                <node concept="Pwxi7" id="Zm8D_O1xwt" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="dXryInpIFD" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="39DT5GBQ8jZ" role="3eh0KJ">
            <node concept="1EQTEq" id="3mXds33CAqy" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="hnj0gqe6cf" role="1jdwn1">
                <node concept="Pwxi7" id="M$5U2gD_y2" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="Tq5$TksDYB" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3L1GiNxJNJM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260131_v10000_interp" />
      <node concept="4Oh8J" id="3FsRQGi3TyD" role="4Ohb1">
        <ref role="3teO_M" node="1IANb3Tnr_T" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1Ff5TqIHuh6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="16tWF44DIFA" role="3mzBi6">
            <node concept="3eh0X$" id="2_WybHJVFny" role="3eh0KJ">
              <node concept="1EQTEq" id="35DATIdGVjJ" role="3eh0Lf">
                <property role="3e6Tb2" value="10000" />
                <node concept="PwxsY" id="27Nd1DgPYiG" role="1jdwn1">
                  <node concept="Pwxi7" id="15WGnUBY5BO" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1RC1dEhae9e" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2J0qZ_1HcbY" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2S7VOWPb8h6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1IANb3Tnr_T" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1IN3q3rMdl0" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3zKhxIcxmXY" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2cJcL_Z72K1" role="1jdwn1">
              <node concept="Pwxi7" id="3qsoA$Wg7B5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="hShKj2mYkP" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3rGcQKD4VzL" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1DfiKAYxZiP" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="K0uwYZrgJv" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="Bp0X1AKYgk" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="13ZFnrUV3bv" role="3_ceKu">
            <node concept="3eh0X$" id="3AEpjm1jomc" role="3eh0KJ">
              <node concept="2Jx4MH" id="21nml_qtQei" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="X47fY4eeyT" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="3gUecsJTbFI" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3B_bUUyAA6X" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2WyUqW2F73f" role="HQftV">
          <node concept="3eh0X$" id="3_v9fF2bLTY" role="3eh0KJ">
            <node concept="1EQTEq" id="2Zecdn_yuTD" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2_2G5QtRp_l" role="1jdwn1">
                <node concept="Pwxi7" id="2I9dWgvqepj" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3qWRJS$y0x" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2ttacFoCPUR" role="3eh0KJ">
            <node concept="1EQTEq" id="3jTFezohwHZ" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="qD19G0MdXk" role="1jdwn1">
                <node concept="Pwxi7" id="35u7SwM7zI9" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3lq1MSscR4O" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="b1uC4EKDv6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="RbRzvydJX4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260131_v10000_code" />
      <node concept="4Oh8J" id="2paijMP4Moy" role="4Ohb1">
        <ref role="3teO_M" node="1Wh_1bvK7OI" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1pel9K6kXV0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="1k0K0g10NG1" role="3mzBi6">
            <node concept="3eh0X$" id="3r8I0sb9ND8" role="3eh0KJ">
              <node concept="1EQTEq" id="2tRfHURGgPv" role="3eh0Lf">
                <property role="3e6Tb2" value="10000" />
                <node concept="PwxsY" id="1uCpkLfI2XZ" role="1jdwn1">
                  <node concept="Pwxi7" id="2kcxC0ACfGY" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="29A5T9UVYH8" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2Q8vxdzusnT" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1J74dG5lRyD" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Wh_1bvK7OI" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3mSsgvOUNCc" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3ShQm2xi_is" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2_LEF5xVc0k" role="1jdwn1">
              <node concept="Pwxi7" id="YGBlnk32La" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2XRlfLwS6wD" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1upU2egjQZn" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="kV97JOlCyY" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3bpY4xL0CTU" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2EMnug72fcv" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3JJ_Aunbvls" role="3_ceKu">
            <node concept="3eh0X$" id="3HIVF5EQd1s" role="3eh0KJ">
              <node concept="2Jx4MH" id="tTze12u3US" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1Ruy_7uIxBz" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="3Fxuad1XtMa" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3j_B6Jhkv2H" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="XYEE1q8tEw" role="HQftV">
          <node concept="3eh0X$" id="3wq7OqMOmOk" role="3eh0KJ">
            <node concept="1EQTEq" id="lMW7bzZlmz" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1wjJ$TOFJpU" role="1jdwn1">
                <node concept="Pwxi7" id="X0HznVRA74" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="38kL8tBXI7Y" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1s_UUP9ud_X" role="3eh0KJ">
            <node concept="1EQTEq" id="3mWukfbf6X" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2m4M3SimUsS" role="1jdwn1">
                <node concept="Pwxi7" id="1f6wAyeg$fr" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2UuKZOOAbii" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3TqrYTuAFdz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260131_v0p04_interp" />
      <node concept="4Oh8J" id="3_CdB2us9oe" role="4Ohb1">
        <ref role="3teO_M" node="Q8Z73PqO6c" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1Zc7kwLh$vY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="34TjbLIrIY_" role="3mzBi6">
            <node concept="3eh0X$" id="27zjKOXDTAJ" role="3eh0KJ">
              <node concept="1EQTEq" id="1kLtjXj8nts" role="3eh0Lf">
                <property role="3e6Tb2" value="0,04" />
                <node concept="PwxsY" id="3pYzI4lVfb4" role="1jdwn1">
                  <node concept="Pwxi7" id="1mRHro3i8Ag" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="31LjOe8Meyy" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="U8IHR4uObb" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3WrN7Y1v9Vs" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Q8Z73PqO6c" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="2Zkck7iAsay" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2Urk7DWDVd_" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="NXZwvqV7_3" role="1jdwn1">
              <node concept="Pwxi7" id="1iMicQGqFP3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="36iI2v00XSR" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="usOKL3H9ZK" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3x42Y_c17$L" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="KA5DNOUisj" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lMUxMDKVzi" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="fDtVRwigWN" role="3_ceKu">
            <node concept="3eh0X$" id="2HJMDd4Z5AQ" role="3eh0KJ">
              <node concept="2Jx4MH" id="2eZyGx1Gb_s" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1ZZKbQWK4JB" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="28$vGADQ4Jh" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="Njvyw8bBSX" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="FEr5JwSLu5" role="HQftV">
          <node concept="3eh0X$" id="vi632qryMJ" role="3eh0KJ">
            <node concept="1EQTEq" id="361mzzx7nvZ" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1sEibrzGE7R" role="1jdwn1">
                <node concept="Pwxi7" id="bB1YSGjn0m" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1bxDj67Qxpp" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2bUVdywpnj6" role="3eh0KJ">
            <node concept="1EQTEq" id="sDmT1O3Biw" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="LTWFogL0DP" role="1jdwn1">
                <node concept="Pwxi7" id="1nr_9hV8WEl" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1zqd1gl8nTy" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2p8TIJifvUg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2kONt08hlee" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260131_v0p04_code" />
      <node concept="4Oh8J" id="2DnleFVnyfd" role="4Ohb1">
        <ref role="3teO_M" node="14hXVK0nD9y" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1odA04R3L6N" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="4UQvX2SCzX" role="3mzBi6">
            <node concept="3eh0X$" id="24JvYAFCFSH" role="3eh0KJ">
              <node concept="1EQTEq" id="3VtssMZhAZl" role="3eh0Lf">
                <property role="3e6Tb2" value="0,04" />
                <node concept="PwxsY" id="SeIyPk9vDr" role="1jdwn1">
                  <node concept="Pwxi7" id="mjo6z9thRd" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2iKP70Thfbd" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="7sb5ZcvHq6" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2UGkMXkmGVk" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14hXVK0nD9y" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3o51ovxEqQv" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2qkRVjbdz7o" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="26xRicq_vfG" role="1jdwn1">
              <node concept="Pwxi7" id="3zk6krgTiCu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2JM7o8b4xnZ" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="XxrEueDAzX" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1SfB4E4yuLB" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="32THx5Zf3YK" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="24YudQzpPB7" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2_fc7MZUKe3" role="3_ceKu">
            <node concept="3eh0X$" id="3RFqRV8wyev" role="3eh0KJ">
              <node concept="2Jx4MH" id="2bnJkSieU7N" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="p4feJAdbtg" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="AiwKEE1wtp" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2f_3xz2ifNt" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1RCpimTu5B4" role="HQftV">
          <node concept="3eh0X$" id="1t6Wr4aC5dl" role="3eh0KJ">
            <node concept="1EQTEq" id="3u4WTeyObxx" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3NRvMu6Anta" role="1jdwn1">
                <node concept="Pwxi7" id="3$N98mUJHfT" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2ZBco2gDNu_" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1cXLpUyexMB" role="3eh0KJ">
            <node concept="1EQTEq" id="3UkgYBLzPtE" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="P65ASEd_Gb" role="1jdwn1">
                <node concept="Pwxi7" id="1IkNSrMRQfo" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="ozzu3_LSzz" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3jsVwZ2D7Rq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260131_v0p05_interp" />
      <node concept="4Oh8J" id="1$$ETZciUSe" role="4Ohb1">
        <ref role="3teO_M" node="2KLEw6v7xjv" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1bO7ZxhgGy7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="2By7JOebuEs" role="3mzBi6">
            <node concept="3eh0X$" id="1p42r8HRX0j" role="3eh0KJ">
              <node concept="1EQTEq" id="2zcJmxsa10u" role="3eh0Lf">
                <property role="3e6Tb2" value="0,05" />
                <node concept="PwxsY" id="3DsQ$z05odT" role="1jdwn1">
                  <node concept="Pwxi7" id="3r9hGaBCCBg" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="12Shz8i$v$Y" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="25w8FGzMAwq" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="34D2uPDCDhy" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KLEw6v7xjv" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1PfamAfNnLu" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1Jwht4vQ59d" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="msFexFkGSR" role="1jdwn1">
              <node concept="Pwxi7" id="372gptW5f_J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1FHgFHE8gBt" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="eRxEcrolKh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="28UFewsR$Co" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="23HAEAPwaDY" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="29W0bBmsN4k" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2Y0Tz2HZTlq" role="3_ceKu">
            <node concept="3eh0X$" id="1ftmGk8mx6K" role="3eh0KJ">
              <node concept="2Jx4MH" id="1$FmH1QrKHD" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="9$FNEEVyD2" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="2KrAngeqIeU" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="m8i1Avkq02" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2tjc3INNvEX" role="HQftV">
          <node concept="3eh0X$" id="1M8GJnpjlZa" role="3eh0KJ">
            <node concept="1EQTEq" id="1x0mZ$Zd6Th" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="nqe$C2GdEn" role="1jdwn1">
                <node concept="Pwxi7" id="3wMSN4B0IP2" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1_gST1siQao" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="l9Kw$5mY0v" role="3eh0KJ">
            <node concept="1EQTEq" id="edmF1TAZ17" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="UFocmAB5LH" role="1jdwn1">
                <node concept="Pwxi7" id="1aXSTbafr3a" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2MKJediArzq" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1B9ScdtW12S" role="lGtFl" />
    </node>
    <node concept="210ffa" id="37Lx5iyePC9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260131_v0p05_code" />
      <node concept="4Oh8J" id="3de$QWWGIa9" role="4Ohb1">
        <ref role="3teO_M" node="2Efsy5n_R16" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="5Y6K9XknmQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="1d4IQhgjxu" role="3mzBi6">
            <node concept="3eh0X$" id="2azGKabll8B" role="3eh0KJ">
              <node concept="1EQTEq" id="15Vxa6OJ$pI" role="3eh0Lf">
                <property role="3e6Tb2" value="0,05" />
                <node concept="PwxsY" id="2OO2OjLQz3R" role="1jdwn1">
                  <node concept="Pwxi7" id="1FD6FAtFUAR" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="24t4hVTm7Re" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="IG3lYQbUdC" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="suA_XUK8uj" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Efsy5n_R16" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="2qyoYXeNMD$" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1whx63nBwKs" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="26qFXlIppP5" role="1jdwn1">
              <node concept="Pwxi7" id="3RE43IbePmY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="rRHqNVeB6Q" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3sOxeVpjy5B" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3GJM41Y3S3T" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3q7eyzzJhr$" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="i7GNhgq_FG" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="379zWYt6Yvz" role="3_ceKu">
            <node concept="3eh0X$" id="2P3Q1pSeYEA" role="3eh0KJ">
              <node concept="2Jx4MH" id="3pTEIaZIBKF" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="x1IndumgWi" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="25Q27gp1wAE" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="ZkCmdW34in" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="LnUFbyGYIF" role="HQftV">
          <node concept="3eh0X$" id="3wJ$AauqGjR" role="3eh0KJ">
            <node concept="1EQTEq" id="w51fa3GiUB" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3b2UsrfOf8K" role="1jdwn1">
                <node concept="Pwxi7" id="1xxfTi9gd2x" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="PgSt$4Jh$4" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2ptDipmaAct" role="3eh0KJ">
            <node concept="1EQTEq" id="8cnZBgdhyy" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="14K93SW_64i" role="1jdwn1">
                <node concept="Pwxi7" id="3A9ycWTZXho" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="bqdgg1KU0P" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="X$I9YHo2FD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260131_v10160d73_interp" />
      <node concept="4Oh8J" id="1tc44597CFd" role="4Ohb1">
        <ref role="3teO_M" node="aPcXYP0JxT" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1jqE$eBmCuD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="1lhiUKJSabi" role="3mzBi6">
            <node concept="3eh0X$" id="3fYoUY$2qNi" role="3eh0KJ">
              <node concept="1EQTEq" id="14$$IKLNt2Q" role="3eh0Lf">
                <property role="3e6Tb2" value="10160/73" />
                <node concept="PwxsY" id="2nHZo3_RLXg" role="1jdwn1">
                  <node concept="Pwxi7" id="1QoYMNjSFtl" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2AiTF5xnxE_" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3pxDht4voRi" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1RSDHxatPOe" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="aPcXYP0JxT" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3jzJRn8nydR" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1QdFe2LDOeg" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2oR3TUG5iyN" role="1jdwn1">
              <node concept="Pwxi7" id="jazuBhos6O" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1o3bXaf74wZ" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3BS77yNomSk" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2WslJWWJryY" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1_Uy1BtYs9O" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NS3IAZ_5j4" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="11M_wwuQZ3o" role="3_ceKu">
            <node concept="3eh0X$" id="2RtZwBG6VvI" role="3eh0KJ">
              <node concept="2Jx4MH" id="g0lc9Ynrjr" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2tpAJYHsrPF" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="2QO3CC9gmq1" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="19jh8Lax_Oy" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="Y0$71mIW9t" role="HQftV">
          <node concept="3eh0X$" id="28F7MSCZRtT" role="3eh0KJ">
            <node concept="1EQTEq" id="SXlD$0pavQ" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2Qx63bUuu5b" role="1jdwn1">
                <node concept="Pwxi7" id="3iXEcZ7PEIV" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2iwiQCbVUJG" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1Uk8pFIF16j" role="3eh0KJ">
            <node concept="1EQTEq" id="3rmgw509LEq" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="33FUFyg$UNF" role="1jdwn1">
                <node concept="Pwxi7" id="3ReFT3eDXol" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1azt_VrYN6T" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="LhfVv6jzxh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="XGAjlIF0OT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260131_v10160d73_code" />
      <node concept="4Oh8J" id="223y6iqZ17a" role="4Ohb1">
        <ref role="3teO_M" node="3Yx6qTBt0hS" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3woYQhkaqzU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="1AvEvqICd_o" role="3mzBi6">
            <node concept="3eh0X$" id="ZnZC2OcacN" role="3eh0KJ">
              <node concept="1EQTEq" id="2HyH151CKrY" role="3eh0Lf">
                <property role="3e6Tb2" value="10160/73" />
                <node concept="PwxsY" id="2D_kdLOersA" role="1jdwn1">
                  <node concept="Pwxi7" id="2Eol6Ofk8rL" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="STfDHJq5Xb" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2y$c8N9M4MY" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2TF5T3RNu4S" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Yx6qTBt0hS" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1t13N43bEo8" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="20Vxj13O4gT" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="J0k2m4e3nq" role="1jdwn1">
              <node concept="Pwxi7" id="2Z6dHC3fM$3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1NBE$seqFqs" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2vYBz3B2Duo" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1FFLrPJ2Odm" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1kbgmbW1YsZ" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vrkA5I$U0c" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3rjIIuFwOxN" role="3_ceKu">
            <node concept="3eh0X$" id="KMKb7UyG22" role="3eh0KJ">
              <node concept="2Jx4MH" id="2W20bovpn0$" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="PnmqUhqVs_" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="2eLWDaYqZjv" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3jt18pXF_Kg" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2GvjrNeoceA" role="HQftV">
          <node concept="3eh0X$" id="MrnTvLpdU6" role="3eh0KJ">
            <node concept="1EQTEq" id="3fEIEGpescT" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="20_RKHGNqkO" role="1jdwn1">
                <node concept="Pwxi7" id="2I0BJ$9iYxz" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3xwYCynSWBz" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2MKIJBsOcqW" role="3eh0KJ">
            <node concept="1EQTEq" id="2zLwbnp04qq" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="xN1abXl0L1" role="1jdwn1">
                <node concept="Pwxi7" id="UT0VByBR8O" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2loORoU5QaI" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2TnwMDmaBYF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260131_v0_interp" />
      <node concept="4Oh8J" id="31CNNG1$dHZ" role="4Ohb1">
        <ref role="3teO_M" node="2cZwLOAabR1" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3BrO44UIPNT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="DyB40uaCFC" role="3mzBi6">
            <node concept="3eh0X$" id="mZZNL2eVgm" role="3eh0KJ">
              <node concept="1EQTEq" id="2ED4kbKlUkZ" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="1SDphzD4a77" role="1jdwn1">
                  <node concept="Pwxi7" id="1o6jXHmyxC3" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="S7sNmwBWT8" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="vRRh3_$4ON" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="30pIczFVg9X" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cZwLOAabR1" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="207kYwYQ_$Z" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1VWKxdn3KG9" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2LMQlBYW$bb" role="1jdwn1">
              <node concept="Pwxi7" id="zDDDFQGBBV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="yMWGpAx6N9" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="5XBWrbdLB9" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1d9BK65IQmm" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3UwhygncElE" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3g3H2tDLdya" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2HmQHj1vedB" role="3_ceKu">
            <node concept="3eh0X$" id="28F_aFXLez" role="3eh0KJ">
              <node concept="2Jx4MH" id="16uGw5cbAnS" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1EYZBZiahsk" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1LXFr9hlSOR" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="395S7lhJXX_" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2n03CkApAKQ" role="HQftV">
          <node concept="3eh0X$" id="2BTlCTuITSU" role="3eh0KJ">
            <node concept="1EQTEq" id="2xvmfqlHUjt" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="39Cwe0UwzIg" role="1jdwn1">
                <node concept="Pwxi7" id="2KUVoWmYe4B" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3yhxBNUPHwx" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3JT2h5ES8Gk" role="3eh0KJ">
            <node concept="1EQTEq" id="36NYT7YTeJr" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="j$pbg1LdIX" role="1jdwn1">
                <node concept="Pwxi7" id="ZBvIdYeJT6" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="mbMzssBFCp" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2_CLJaau$Yj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3y8CVkSX2Z_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260131_v0_code" />
      <node concept="4Oh8J" id="3jH9uqBcXHp" role="4Ohb1">
        <ref role="3teO_M" node="2e8Dea9fZ_d" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="13NsZgF_SEC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="CPho6DQmlw" role="3mzBi6">
            <node concept="3eh0X$" id="1SQO6IC74W_" role="3eh0KJ">
              <node concept="1EQTEq" id="21BIzb_q7P" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="2fhOBcprhgj" role="1jdwn1">
                  <node concept="Pwxi7" id="2f_QuGX7I15" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="5Y8$HXDORV" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="zrq$Plx3tr" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2WrAUf1kIgU" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2e8Dea9fZ_d" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3lVJEhpfCSN" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="wnGvbbJziT" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="5Rp2EA7Pf7" role="1jdwn1">
              <node concept="Pwxi7" id="2OnulV8IC7P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1l6M_xaoVDR" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="7XDEPMN3Fa" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3tozvRBimgK" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2luEVpFNu5L" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2U1NHGLthvX" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="m_8sDvAmsg" role="3_ceKu">
            <node concept="3eh0X$" id="1E92h3x8Kpa" role="3eh0KJ">
              <node concept="2Jx4MH" id="1YJMeaOpNS7" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1JdJLhCovAz" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="3oIsdF261nU" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="RgeFozrO46" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3WnjtiINu21" role="HQftV">
          <node concept="3eh0X$" id="18ZbNs08HNr" role="3eh0KJ">
            <node concept="1EQTEq" id="1sQQMLRmfig" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="g6Rgww8wTe" role="1jdwn1">
                <node concept="Pwxi7" id="h6Hb2R0CnR" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2BggL6LAc_Z" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3RTzG74azAA" role="3eh0KJ">
            <node concept="1EQTEq" id="iHP2BtaJhe" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2qBkuWzHwuf" role="1jdwn1">
                <node concept="Pwxi7" id="398D7XjBQmy" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3iGozuz7K9v" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="xNsWVrzjyg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260131_leeg_interp" />
      <node concept="4Oh8J" id="1$aiWb3GodK" role="4Ohb1">
        <ref role="3teO_M" node="3q66rJZGSgr" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1TMDMqxA6va" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="qOQ6DRZgOe" role="3mzBi6">
            <node concept="3eh0X$" id="1GGDja$btbc" role="3eh0KJ">
              <node concept="2CqVCR" id="3YFNvKyel88" role="3eh0Lf" />
              <node concept="2XPZgv" id="2bua$tuFrch" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="7w4$oZjrbG" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3q66rJZGSgr" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1EF6MXL6299" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3ovBRw3dZGE" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="DUulEP7Uw6" role="1jdwn1">
              <node concept="Pwxi7" id="SCt8ckuzM9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2kJATJ7I3HY" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="Mtyigt6ftN" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2sOfKRibs$x" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3dzipq4JzSs" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="37b9NnTO4zg" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="jUE68nVdKo" role="3_ceKu">
            <node concept="3eh0X$" id="1O5f9081mMD" role="3eh0KJ">
              <node concept="2Jx4MH" id="3YbEU6k8Zy1" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3UStoEQKSI0" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1GKRUHEn8_z" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="xFr08i16W5" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="26y8_fI3Ueq" role="HQftV">
          <node concept="3eh0X$" id="2ZunqRK1L9E" role="3eh0KJ">
            <node concept="1EQTEq" id="21Al7oiEYFa" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="MAmpbjA2Zf" role="1jdwn1">
                <node concept="Pwxi7" id="2Oo5YfAwqNQ" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="YOQcuSCEFe" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1rXcNiMUUXV" role="3eh0KJ">
            <node concept="1EQTEq" id="2NqhqfRldV" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="t8gysfe9Fq" role="1jdwn1">
                <node concept="Pwxi7" id="2XTCFEOknjH" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1CiDmKcoHhY" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="a6ejdrorFX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3l9bx5Fy4vj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260131_leeg_code" />
      <node concept="4Oh8J" id="3YbARpKo95J" role="4Ohb1">
        <ref role="3teO_M" node="pUM_UZKcuM" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1e2ZpxNTyCe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="1TuXAt_oiPi" role="3mzBi6">
            <node concept="3eh0X$" id="R28ZKh7deQ" role="3eh0KJ">
              <node concept="2CqVCR" id="2eUJiMJOA1T" role="3eh0Lf" />
              <node concept="2XPZgv" id="2BQiVxyz7gO" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2_QxaWsiwIO" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pUM_UZKcuM" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="30Eq_zZam1G" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="QVDPFa$ZeG" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3XKmi9XdaDS" role="1jdwn1">
              <node concept="Pwxi7" id="3otlflBW2V_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3jlhpWwOVeA" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2XwO_xsbnl9" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1HYUN52F__8" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2EQ5dy46gDo" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hbR9YVuXlZ" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3R7osuK$LFn" role="3_ceKu">
            <node concept="3eh0X$" id="3sWU9JUrnXa" role="3eh0KJ">
              <node concept="2Jx4MH" id="3BlQ0F1uGQd" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3BSDjgoLAM3" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="3nhAOATebsS" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3BsOpH6qLOk" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="kYcr4lJswU" role="HQftV">
          <node concept="3eh0X$" id="wi$9XQ82NY" role="3eh0KJ">
            <node concept="1EQTEq" id="3JSvYwqiMS_" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3tOEJ4iNUyo" role="1jdwn1">
                <node concept="Pwxi7" id="3JPcsAaj5gj" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3GJbMLeO1Me" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2h$Ml50yrcK" role="3eh0KJ">
            <node concept="1EQTEq" id="2CFH5I_LFH8" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1Ts5mJlviXv" role="1jdwn1">
                <node concept="Pwxi7" id="34lvmXwFA4W" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="ibrhQKCWP1" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3awUlNxaf8f" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260201_sentinel_interp" />
      <node concept="4Oh8J" id="1WimAKPUDLC" role="4Ohb1">
        <ref role="3teO_M" node="1HpSDsomU7i" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="2qjtZEl$0Jp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="1Rw46nJIM2_" role="3mzBi6">
            <node concept="3eh0X$" id="2Nds_91Mbsp" role="3eh0KJ">
              <node concept="1EQTEq" id="1ml3tEIw0Re" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
                <node concept="PwxsY" id="1cFMhkWg8WK" role="1jdwn1">
                  <node concept="Pwxi7" id="1r5z8LzO_EA" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="26PEasNJ3Jv" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="Rhl7fgyvO3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1hllPPNvSuw" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HpSDsomU7i" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="34X0pEOR0k0" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2o32ppRTCiH" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1cVNODAfwrd" role="1jdwn1">
              <node concept="Pwxi7" id="3OaZ8VTDn9e" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="U09fzs0wMR" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2oq1Hc1_pku" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="jn$MFhab4A" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3vn59MoPDYX" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3hHKkxEsbe9" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2C8lhuO1A70" role="3_ceKu">
            <node concept="3eh0X$" id="BlMqkQInxu" role="3eh0KJ">
              <node concept="2Jx4MH" id="2vE3gzBHAEi" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="YJoMmd3VU5" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1a91ydmgiYR" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3sJ7jqBwi8W" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3JMVgFivD0" role="HQftV">
          <node concept="3eh0X$" id="uS7DKvNEUU" role="3eh0KJ">
            <node concept="1EQTEq" id="9dzkwGDwZO" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="7K8EMIpMwE" role="1jdwn1">
                <node concept="Pwxi7" id="3puR_kB37$L" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1_LcQAckPsa" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2Qz3baUahBM" role="3eh0KJ">
            <node concept="1EQTEq" id="2MEvP_YBgFF" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2z5jbpVd349" role="1jdwn1">
                <node concept="Pwxi7" id="2yX7Y9glrsP" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="18menB23Zil" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="4nIL4Mt2z4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ZetB9gC_hN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260201_sentinel_code" />
      <node concept="4Oh8J" id="MRRUv7Rzt3" role="4Ohb1">
        <ref role="3teO_M" node="2HHK$xIOb06" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3O4yBRTDuAY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="Q9TT6MerK6" role="3mzBi6">
            <node concept="3eh0X$" id="ocleuM74pI" role="3eh0KJ">
              <node concept="1EQTEq" id="pg0995lhHt" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
                <node concept="PwxsY" id="3gV8nSZnZ2S" role="1jdwn1">
                  <node concept="Pwxi7" id="1aNXtuBKVR_" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3DeI5g$6AHx" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="21IfB8veVzl" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1qtWtuyxsfS" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2HHK$xIOb06" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1xSoIV1iaqQ" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1rc6GvQ3x82" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="UYWe0BixS$" role="1jdwn1">
              <node concept="Pwxi7" id="3ePKgNs8kUV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2wPythTmQMs" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1bwkN7vTUDE" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="GYQJSQgMx4" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1seAqCs72rK" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1qXCr47yCr4" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2bWQlKckd6y" role="3_ceKu">
            <node concept="3eh0X$" id="394SUvUXhY_" role="3eh0KJ">
              <node concept="2Jx4MH" id="2TnAEUBZ67j" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2LpijFNKWsB" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1KzYr52StJP" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3QGWUjDcYS4" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="vHczCZZDZd" role="HQftV">
          <node concept="3eh0X$" id="1SGTVtgzqzG" role="3eh0KJ">
            <node concept="1EQTEq" id="2Isg77KB$8L" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3pj0bzrxXan" role="1jdwn1">
                <node concept="Pwxi7" id="2oDip4nhIdA" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1p8olGzXCFm" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="erQ5tqNL9D" role="3eh0KJ">
            <node concept="1EQTEq" id="1gSAWr4bKhq" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="35ZgkoCOhc8" role="1jdwn1">
                <node concept="Pwxi7" id="3jTGWwq2$Ig" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2oWZuq2RvrK" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2bVBnqTW4Li" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260201_v400_interp" />
      <node concept="4Oh8J" id="3mGHG4gsBfz" role="4Ohb1">
        <ref role="3teO_M" node="1f7$U8AcS03" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="12U8xXhxZ2y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="3zqkw4Qst5a" role="3mzBi6">
            <node concept="3eh0X$" id="1vjRhOaQ6is" role="3eh0KJ">
              <node concept="1EQTEq" id="2_L4B6oewMR" role="3eh0Lf">
                <property role="3e6Tb2" value="400" />
                <node concept="PwxsY" id="2UnPcNK5YB1" role="1jdwn1">
                  <node concept="Pwxi7" id="3TuyCvHki89" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="oj48$eREfu" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="AeGMAZRD7e" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="2O_wdu$PR2t" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1f7$U8AcS03" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="jCsc4vJ5Hf" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2mNlHNXV8sJ" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="a4iAErZurU" role="1jdwn1">
              <node concept="Pwxi7" id="1DahC997kjd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2LRNCmUurDX" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3hh1hOEOKic" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Uv1uGU475P" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3$Da5gU_sK8" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PYEaRbLWPi" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="1$YqUb9Hnsw" role="3_ceKu">
            <node concept="3eh0X$" id="3lC2t4g3$do" role="3eh0KJ">
              <node concept="2Jx4MH" id="2nY8qf96BRr" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2QxbZ69uwvl" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="33YWsX6AklD" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="30DthEQf07a" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1oo0U21bZfv" role="HQftV">
          <node concept="3eh0X$" id="1w6tXV39GcV" role="3eh0KJ">
            <node concept="1EQTEq" id="1JIDP43O5dQ" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="z6vGYKyM5Y" role="1jdwn1">
                <node concept="Pwxi7" id="GRRWnwVsDX" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1kf1PN6iynR" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3LNr1ed_MBn" role="3eh0KJ">
            <node concept="1EQTEq" id="2IleRNhC7uV" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="sprDpcPbAy" role="1jdwn1">
                <node concept="Pwxi7" id="3xnJ_wONGJG" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1R5NFByZHZY" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1QxFfdcz0Zo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3_yWvBWDr8L" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260201_v400_code" />
      <node concept="4Oh8J" id="2F_sLPsHUgK" role="4Ohb1">
        <ref role="3teO_M" node="432trHjxua" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3nwTl3B9ejX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="1B607hta_oe" role="3mzBi6">
            <node concept="3eh0X$" id="3409kWdZ4hU" role="3eh0KJ">
              <node concept="1EQTEq" id="2uRmTrTFBGQ" role="3eh0Lf">
                <property role="3e6Tb2" value="400" />
                <node concept="PwxsY" id="1cQ3QROFhYv" role="1jdwn1">
                  <node concept="Pwxi7" id="2J3nKm_esqx" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="mBLuR9t9f0" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="6U370SLBhR" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3qk8S2fhLEa" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="432trHjxua" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="2LzxIt0E7WP" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1ayMEImbYj3" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="sDtEe5ZXPi" role="1jdwn1">
              <node concept="Pwxi7" id="1ayZ30tyNXt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2DNkfHiVZOV" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="nI4tpWnXy$" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2DHgKFjcA3h" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3qpJZueSbgV" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="d_H_eCol3p" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3QeACHVCf9N" role="3_ceKu">
            <node concept="3eh0X$" id="1lNESMp$Zit" role="3eh0KJ">
              <node concept="2Jx4MH" id="3JcOEVrnWR$" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1HreGbTO2ER" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="3Ol1p4FJ$tz" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2Go8zl$CG18" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="y6nCn$J3B4" role="HQftV">
          <node concept="3eh0X$" id="21Ueop0luRU" role="3eh0KJ">
            <node concept="1EQTEq" id="9EMRiNjl07" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1xaq8uSh40O" role="1jdwn1">
                <node concept="Pwxi7" id="29mkjcKejJ1" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="Zib_o522Zb" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="zcf_WuGetn" role="3eh0KJ">
            <node concept="1EQTEq" id="DEfFWTr4P4" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1jxClTuh8M3" role="1jdwn1">
                <node concept="Pwxi7" id="1_3FKuFZp8v" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2OkIWXWxIFK" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Z4s_qtyZBA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260201_v500_interp" />
      <node concept="4Oh8J" id="3emF83N1atG" role="4Ohb1">
        <ref role="3teO_M" node="34Z4m9cdCrO" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="_K_NglmCtA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="32FQnARRl1y" role="3mzBi6">
            <node concept="3eh0X$" id="EPx7qYAbWv" role="3eh0KJ">
              <node concept="1EQTEq" id="1maJ4BAZw_4" role="3eh0Lf">
                <property role="3e6Tb2" value="500" />
                <node concept="PwxsY" id="$EwnytfRo$" role="1jdwn1">
                  <node concept="Pwxi7" id="3Y7P6I_F_FN" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="IgzsSqrTop" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3K1oozx_T0T" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3WN1UwObfUv" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="34Z4m9cdCrO" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="2HuPHRDPCi6" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2VeaXd5IL8C" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="186shUmUYXi" role="1jdwn1">
              <node concept="Pwxi7" id="1eyB5mTJQzr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2RhWPvBa1EA" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2WYu5UD48Wn" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="WQBQAd$4wB" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3jtlVWyow1_" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="_LPfc9X1E5" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3vTPoe9J1Zn" role="3_ceKu">
            <node concept="3eh0X$" id="iDaQQS4DDJ" role="3eh0KJ">
              <node concept="2Jx4MH" id="AliqUSzsP8" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3mye3JD0XMU" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1VPINe6IeMs" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="SMdzZwSLRH" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3FY1t_deVs2" role="HQftV">
          <node concept="3eh0X$" id="3IHNVdk1824" role="3eh0KJ">
            <node concept="1EQTEq" id="2NSH17F0dwn" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="y0CQ4BAoks" role="1jdwn1">
                <node concept="Pwxi7" id="30uh2ew$O$i" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1EVupPjpWMw" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="UnN2RdncH7" role="3eh0KJ">
            <node concept="1EQTEq" id="12cMWQjY8Zt" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1NGpj4M05W3" role="1jdwn1">
                <node concept="Pwxi7" id="1YISQYUPo7Y" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3mE4WG6ynD8" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="dnYSu1fk8H" role="lGtFl" />
    </node>
    <node concept="210ffa" id="SHb9FOcPtO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260201_v500_code" />
      <node concept="4Oh8J" id="2TRASzaKph6" role="4Ohb1">
        <ref role="3teO_M" node="2DPLGQOTl9q" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1_SuD9j$7Nm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="2YDQkm1EXZP" role="3mzBi6">
            <node concept="3eh0X$" id="ZR5OS4TIjF" role="3eh0KJ">
              <node concept="1EQTEq" id="3iw7bbpe2T_" role="3eh0Lf">
                <property role="3e6Tb2" value="500" />
                <node concept="PwxsY" id="36Ev30EiT3p" role="1jdwn1">
                  <node concept="Pwxi7" id="14ySniYgQH2" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2dOh310zKqq" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2Mg6ksaScq_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1qcZjvbdzdP" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DPLGQOTl9q" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="2g_7iHV89za" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="BaGjoj3Ubo" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3B8Bj9JVLhj" role="1jdwn1">
              <node concept="Pwxi7" id="2wtlrK4RQjg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1G7N7Y8l_Py" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3eRKc7eR6m4" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="4ncXuLmWSc" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3PpHli1s1jr" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="CqziGEVABI" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3qlXfumypz2" role="3_ceKu">
            <node concept="3eh0X$" id="1cUzd0UgSEg" role="3eh0KJ">
              <node concept="2Jx4MH" id="dbNNOng1Fi" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1ZrIhDu1aro" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="D$DCV2KfGm" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2gULAf$sfps" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3CH8i_ws4Ul" role="HQftV">
          <node concept="3eh0X$" id="1DeuAiXi0Yv" role="3eh0KJ">
            <node concept="1EQTEq" id="3R0GkEFFXbP" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3dSPcjvCWvN" role="1jdwn1">
                <node concept="Pwxi7" id="2n7Xr7Lwhu0" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="rSAsEghtMe" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="30C60eaQt0W" role="3eh0KJ">
            <node concept="1EQTEq" id="3irlAVKhdFf" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1l0ecvkZoF5" role="1jdwn1">
                <node concept="Pwxi7" id="cT_BG$qb6I" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2Sp9DWsWcpC" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="33vQJrxhdbK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260201_v10000_interp" />
      <node concept="4Oh8J" id="BSVHdKCv0O" role="4Ohb1">
        <ref role="3teO_M" node="3jvs3KgEFv$" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="dT7UyAQmHf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="1PqBa2unaJ7" role="3mzBi6">
            <node concept="3eh0X$" id="1Yts91JBUM3" role="3eh0KJ">
              <node concept="1EQTEq" id="2MMR2HwGi6t" role="3eh0Lf">
                <property role="3e6Tb2" value="10000" />
                <node concept="PwxsY" id="3mw2I_bzC8v" role="1jdwn1">
                  <node concept="Pwxi7" id="2ZCD8PQUiRn" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3RDnubue$1w" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="j3YLu5SfBP" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3STB10VP5$t" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jvs3KgEFv$" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3l0450Vpplg" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="QINQX1WD$J" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="303BQ_7MD35" role="1jdwn1">
              <node concept="Pwxi7" id="1YdWwKEuIiu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ExXr4B_qcM" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="17JkCIj9POU" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2V3vmitp13l" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="gPXPPZ3J14" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3OBi_VOuSQz" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="1bZ5CUEscEG" role="3_ceKu">
            <node concept="3eh0X$" id="1r2AoumC4TA" role="3eh0KJ">
              <node concept="2Jx4MH" id="3etXknpibCl" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="33IJI7CTvF$" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="2b4Nnbm_glQ" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="jLuUOzTWV9" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3e41Z_U1QvI" role="HQftV">
          <node concept="3eh0X$" id="MqmOULq7Mb" role="3eh0KJ">
            <node concept="1EQTEq" id="1iAwmGeCsLI" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="jEjDJUXjaw" role="1jdwn1">
                <node concept="Pwxi7" id="38835CRKVx_" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1s820ABEEPB" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3Fk2IhcJ2Wj" role="3eh0KJ">
            <node concept="1EQTEq" id="GZrSBG4XYo" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3YOI1Ipbywn" role="1jdwn1">
                <node concept="Pwxi7" id="2A_eaYdMtZL" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1nJiy8M6nSB" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3D52qIg8S_C" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Z39ySznhZY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260201_v10000_code" />
      <node concept="4Oh8J" id="2tsr$0ReC_2" role="4Ohb1">
        <ref role="3teO_M" node="2S6FJKIHSoh" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1mpK_v58vBZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="3j1aZ0bubd9" role="3mzBi6">
            <node concept="3eh0X$" id="2g2J9fWwlOf" role="3eh0KJ">
              <node concept="1EQTEq" id="23Fg7_Bo2cf" role="3eh0Lf">
                <property role="3e6Tb2" value="10000" />
                <node concept="PwxsY" id="36Z3wNWqYGC" role="1jdwn1">
                  <node concept="Pwxi7" id="$va2Dr2ams" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="sesPVmesOG" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1uTZk_LwxnU" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3HF$PA_vdJI" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2S6FJKIHSoh" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1KHCtpW5KLg" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3Qaig$DSM8c" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1OVMDlTpXka" role="1jdwn1">
              <node concept="Pwxi7" id="1DsZ9HRFW0I" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1vKULCs6Z7" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1wFS8H0rD7h" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="avW3dymkEO" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2PDrB_M04zV" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3z8_2WnFmEI" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="15XbvvDroNE" role="3_ceKu">
            <node concept="3eh0X$" id="Y4YiL51pMa" role="3eh0KJ">
              <node concept="2Jx4MH" id="11RRP34TQkD" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="W41f_70Z2L" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1D_CESDBOVN" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2f9oCrxMnSb" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2Ux3dWVjiPU" role="HQftV">
          <node concept="3eh0X$" id="2xZnMrN1ZTo" role="3eh0KJ">
            <node concept="1EQTEq" id="2OxPL7g24On" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2ExD0N2skWQ" role="1jdwn1">
                <node concept="Pwxi7" id="mFut9MHhR_" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="G7VKr0DTv$" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3Cvysw8wLHI" role="3eh0KJ">
            <node concept="1EQTEq" id="15vwe$jUpuY" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="oWMs8uRbIQ" role="1jdwn1">
                <node concept="Pwxi7" id="1S4Ba_ZuMAX" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1JYnlwbpgLS" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1N40dz4E3ge" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260201_v0p04_interp" />
      <node concept="4Oh8J" id="gwJBafsN4r" role="4Ohb1">
        <ref role="3teO_M" node="2XkCyWpzx$4" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="2iwUHzrzmMz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="ZtVrzZgL1O" role="3mzBi6">
            <node concept="3eh0X$" id="16wyBXBAHxG" role="3eh0KJ">
              <node concept="1EQTEq" id="Jovk_tPNlz" role="3eh0Lf">
                <property role="3e6Tb2" value="0,04" />
                <node concept="PwxsY" id="1EzBQdOo87S" role="1jdwn1">
                  <node concept="Pwxi7" id="1KdeThSc1GI" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="cI3Ztsn01H" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="oW_VkzNaWH" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="118I3NY3U6f" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XkCyWpzx$4" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="2OgkkoObwup" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="33dyPQJGdzh" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2JzYIyVlMTQ" role="1jdwn1">
              <node concept="Pwxi7" id="ISqPWBrlNE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2oGHdUvI4PX" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2RAg$3g9X1u" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2HcryBCPafM" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2oJ4o5G$Nin" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1h7t7gANxi3" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="33rGicuOpZU" role="3_ceKu">
            <node concept="3eh0X$" id="3DEyFz_Cxa8" role="3eh0KJ">
              <node concept="2Jx4MH" id="29_l1SWFqea" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1BLyfwxWKOQ" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1SDAcQdRRYT" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="hCwSYxRZtn" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="17MNgsTwv_o" role="HQftV">
          <node concept="3eh0X$" id="1xr6F99R7Z1" role="3eh0KJ">
            <node concept="1EQTEq" id="2dGzASnnqng" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="6VA6sLigWX" role="1jdwn1">
                <node concept="Pwxi7" id="30vmJHIAJnW" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2Ce_Rwcw_Vz" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3OyFwNJKbhF" role="3eh0KJ">
            <node concept="1EQTEq" id="Gy4RD7wLbQ" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="279fPvUTfTT" role="1jdwn1">
                <node concept="Pwxi7" id="2vQ5m1GGF3Q" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="15HyiHrpHTF" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1L97KFFDZhi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1uMVmlirYWs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260201_v0p04_code" />
      <node concept="4Oh8J" id="39tkqKTdd2r" role="4Ohb1">
        <ref role="3teO_M" node="R0vqShWLTF" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3rvpmpKdufR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="2Cr6cdozmkA" role="3mzBi6">
            <node concept="3eh0X$" id="2a3uiqUt76w" role="3eh0KJ">
              <node concept="1EQTEq" id="148U1ZohiU7" role="3eh0Lf">
                <property role="3e6Tb2" value="0,04" />
                <node concept="PwxsY" id="hZGS0AndK_" role="1jdwn1">
                  <node concept="Pwxi7" id="16xSktRR0mQ" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1$RJ18bwIsB" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="35n51_iG$QV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="2mXKb3iuZyX" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="R0vqShWLTF" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3aFZ4MOgzMz" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="ovV2SJG5$R" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3gW9$TrmU4x" role="1jdwn1">
              <node concept="Pwxi7" id="22cgfe9VDpd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="26lUEX1kNFA" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2Pd8hmLinq6" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1IXLqGCN4is" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="nkVXz4$tlJ" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2U0dueRhpwo" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2EHUXZMW1TS" role="3_ceKu">
            <node concept="3eh0X$" id="3wWAs4VDkTK" role="3eh0KJ">
              <node concept="2Jx4MH" id="1ZdcwkZ$cHR" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="8nhorNL6Et" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="tAGVzcIW71" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1rJkCmmmPRJ" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1qQRRutfS1B" role="HQftV">
          <node concept="3eh0X$" id="wxEaA831Ue" role="3eh0KJ">
            <node concept="1EQTEq" id="3A0cW1rAlw7" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2Ci$PvmV4We" role="1jdwn1">
                <node concept="Pwxi7" id="djUkLl9nRj" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="B10UhxAvsC" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2z0hfUFVFUo" role="3eh0KJ">
            <node concept="1EQTEq" id="3wmXV30Zy_q" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3qkIFJYqBiW" role="1jdwn1">
                <node concept="Pwxi7" id="2SRr7CTAzkh" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="21HRjcWIF$Y" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="ux7yJBl9$D" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260201_v0p05_interp" />
      <node concept="4Oh8J" id="2ZeDIY4jHaR" role="4Ohb1">
        <ref role="3teO_M" node="3IVpHQP7nfL" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1$rPEhbfZKE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="2hGTnm8d8Dj" role="3mzBi6">
            <node concept="3eh0X$" id="3xqkH60qDXr" role="3eh0KJ">
              <node concept="1EQTEq" id="35l_s7xANFj" role="3eh0Lf">
                <property role="3e6Tb2" value="0,05" />
                <node concept="PwxsY" id="3wVLieIp2jr" role="1jdwn1">
                  <node concept="Pwxi7" id="309Ce0OEUxp" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1Dctm5gXN8h" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="25EwaI3cWsW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3dU1Q84oFAI" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3IVpHQP7nfL" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="2UpNW7_cc4Z" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1FGLFk0te4B" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="rG$o3fKkhc" role="1jdwn1">
              <node concept="Pwxi7" id="2A318q4Bu87" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1e9gbSyRjy9" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1BjyXTb9jNS" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2OAO1rOQ7UJ" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="VKgIPbed3A" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3jk2L8I3G77" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3y0exoyc5gX" role="3_ceKu">
            <node concept="3eh0X$" id="3cvc8JWlqtE" role="3eh0KJ">
              <node concept="2Jx4MH" id="3Wr6ei0KSDi" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="SLbMONNJs9" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1_1TNrKjIkO" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3UR7D_lyHTH" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="lMoDV_V1oJ" role="HQftV">
          <node concept="3eh0X$" id="2B$EcL$Wa72" role="3eh0KJ">
            <node concept="1EQTEq" id="1_xGeFNZl$W" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="YvrZFXShGy" role="1jdwn1">
                <node concept="Pwxi7" id="2oiyNqNi7CW" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2_kqo6Rtogg" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="12BRe5X_bXR" role="3eh0KJ">
            <node concept="1EQTEq" id="2k_71ETRqvG" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="FbkkxeVEdf" role="1jdwn1">
                <node concept="Pwxi7" id="3FkNsGjs8eN" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="38eNiGj9AcV" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="t6vsIf6PV3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="19NnGbWS4l1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260201_v0p05_code" />
      <node concept="4Oh8J" id="kQDFfnrk2w" role="4Ohb1">
        <ref role="3teO_M" node="3wUCidweLfo" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1E$vJubGegy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="3Wg4qjdnKza" role="3mzBi6">
            <node concept="3eh0X$" id="3iTBUf0nVdV" role="3eh0KJ">
              <node concept="1EQTEq" id="11aSVY9rPs5" role="3eh0Lf">
                <property role="3e6Tb2" value="0,05" />
                <node concept="PwxsY" id="18I$aoOwi2Z" role="1jdwn1">
                  <node concept="Pwxi7" id="1c_9YZVf4Hq" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2g7gutTirjs" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="Ym3d7zK7zW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="26QfnsTfGOv" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wUCidweLfo" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="rypOv1EWht" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="NRjUI16Ssx" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3I6j4yWurwI" role="1jdwn1">
              <node concept="Pwxi7" id="3HQ6WslNaTO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1S8Tud0a4vg" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="IjciWsidC5" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_pxzrlCZSa" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1odKu8b3zh4" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3dxOXS3uvZK" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2X$pmGIrHLI" role="3_ceKu">
            <node concept="3eh0X$" id="1zPOhDdwaCW" role="3eh0KJ">
              <node concept="2Jx4MH" id="1ZytuMKzk0m" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="38KEeNWEnz1" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1iGnYAssBm7" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="tl0NN$c8qa" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="xCrIW5R4Ol" role="HQftV">
          <node concept="3eh0X$" id="2jiuzbOK5PT" role="3eh0KJ">
            <node concept="1EQTEq" id="QIFEBqKVG_" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3h3TPiBg$qL" role="1jdwn1">
                <node concept="Pwxi7" id="lA20f1fPCN" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="4OYSHUEbkG" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3vkqJVyfavB" role="3eh0KJ">
            <node concept="1EQTEq" id="2KZtPdr2gew" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1amhoU14bzM" role="1jdwn1">
                <node concept="Pwxi7" id="2JogpX$PpSr" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2W027wELOQT" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1AbvC24ucMO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260201_v10160d73_interp" />
      <node concept="4Oh8J" id="2kZM4MBt9wZ" role="4Ohb1">
        <ref role="3teO_M" node="1wDt1uwTZqV" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1GggxAcrxvj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="$VXge3pkEt" role="3mzBi6">
            <node concept="3eh0X$" id="3MfQu95CeUP" role="3eh0KJ">
              <node concept="1EQTEq" id="GyzGbP4m2F" role="3eh0Lf">
                <property role="3e6Tb2" value="10160/73" />
                <node concept="PwxsY" id="14GzsH05RWo" role="1jdwn1">
                  <node concept="Pwxi7" id="20ULpsri4QI" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="j3oANsqFUT" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="xhRc7TDQIJ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="gkkQFFUGK" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1wDt1uwTZqV" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="lRrjLGA49_" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2$oxB7VcxD1" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="regB9XeIlc" role="1jdwn1">
              <node concept="Pwxi7" id="2FXT$UENcg2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="CXuap0yvFx" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="8Vc746aAxu" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Doq0qGDxot" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="217RsQW9Lec" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="bVznuyhG76" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2Qo50VczTd0" role="3_ceKu">
            <node concept="3eh0X$" id="1u3jGc3xV_x" role="3eh0KJ">
              <node concept="2Jx4MH" id="22ayTkD_nKn" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2YLtwErHG1U" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="3pcikIPP8oS" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1$6ufpNw_UX" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="VaeuGN9Vze" role="HQftV">
          <node concept="3eh0X$" id="16FI36o7UIl" role="3eh0KJ">
            <node concept="1EQTEq" id="3guOFEiO$Im" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3t5SrjXafbo" role="1jdwn1">
                <node concept="Pwxi7" id="2XUEbseFwTG" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="39RuBfMQMeO" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1r3Nujk$QKn" role="3eh0KJ">
            <node concept="1EQTEq" id="2PnKFIvaC$9" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="s0wR$MGVW8" role="1jdwn1">
                <node concept="Pwxi7" id="29YA1kbUtlC" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2lE$xyMiDJG" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2f9iI8bWyjE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3QAA3qdWQcY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260201_v10160d73_code" />
      <node concept="4Oh8J" id="3IcULRPbdKY" role="4Ohb1">
        <ref role="3teO_M" node="1R5wTCaGHl_" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="179PQkLoqVv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="2NxdONbS$kU" role="3mzBi6">
            <node concept="3eh0X$" id="1$6EZktHrP" role="3eh0KJ">
              <node concept="1EQTEq" id="X71e0BbUco" role="3eh0Lf">
                <property role="3e6Tb2" value="10160/73" />
                <node concept="PwxsY" id="3$KFOXeelU9" role="1jdwn1">
                  <node concept="Pwxi7" id="FFofQbUrM2" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3fcGm8lMA81" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1$JRk6Q0iGi" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1mzHXwtrt4K" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1R5wTCaGHl_" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3m$mtF8gaTs" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1d$g_GpetFX" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="4s_Edvawf2" role="1jdwn1">
              <node concept="Pwxi7" id="38vrbiDvL$f" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2RL5HfiqXit" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2XU2utrSD$o" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="33OC0WiTYKW" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2$d_KeR0nx" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="nkHY9m3COq" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2s7siyweOku" role="3_ceKu">
            <node concept="3eh0X$" id="OISUFzc6NE" role="3eh0KJ">
              <node concept="2Jx4MH" id="RPw3Pd3Eg8" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2QB6EIoHn6X" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="2t55gE22r2f" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3H_q79$uvXp" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3ObMHkG7z2x" role="HQftV">
          <node concept="3eh0X$" id="31PSaw7chbF" role="3eh0KJ">
            <node concept="1EQTEq" id="1urkvirByX2" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="20E3guZpcHf" role="1jdwn1">
                <node concept="Pwxi7" id="OrTSC5tWxt" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2I7f65cTe7k" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="jFKbd5RSK6" role="3eh0KJ">
            <node concept="1EQTEq" id="3n$fFRBMtLk" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2Brm2hV9RSp" role="1jdwn1">
                <node concept="Pwxi7" id="JJqtIl2uxD" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2wNFSBssWbh" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2VJ9FpMJIxo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260201_v0_interp" />
      <node concept="4Oh8J" id="e9sVDTEFCa" role="4Ohb1">
        <ref role="3teO_M" node="3G1ANL2b5DD" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1hG4Et7b$Jx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="205vKuCHYiZ" role="3mzBi6">
            <node concept="3eh0X$" id="LErzsF3YxY" role="3eh0KJ">
              <node concept="1EQTEq" id="2C5Q1eSeR_r" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="3zbNhk2f__N" role="1jdwn1">
                  <node concept="Pwxi7" id="1sJdDqH0DnO" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2dSF$jock_f" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3h47bFr436o" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1EHcUOtTo65" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3G1ANL2b5DD" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1l3TX5W8IPk" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2gzLZMmzV75" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2nzDf2JVOA8" role="1jdwn1">
              <node concept="Pwxi7" id="1AbexBYWay4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="31DtEjl6tBu" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3nlUtiy7qiO" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="35cEeYDppSz" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="14$jzmYbKux" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="Uhr_kEWteQ" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="1hHucxgs0ER" role="3_ceKu">
            <node concept="3eh0X$" id="EbfQmIQran" role="3eh0KJ">
              <node concept="2Jx4MH" id="1nPbRm7Gx82" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="VnmmedVNlW" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="xzPReMtsNx" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3t4Ch8pDN1l" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3fOmlZxpXp5" role="HQftV">
          <node concept="3eh0X$" id="2pYFcOSGieN" role="3eh0KJ">
            <node concept="1EQTEq" id="9bVYwJnjE5" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1yWS4BzitXq" role="1jdwn1">
                <node concept="Pwxi7" id="2iuPrDDU2Lv" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="HfH1iu5GIq" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3yXeWBNmUnO" role="3eh0KJ">
            <node concept="1EQTEq" id="VXQdM_ALt0" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3kiBNpZoAiS" role="1jdwn1">
                <node concept="Pwxi7" id="3mEHzbIaQJH" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2jU0SBrGPmW" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="OZMYPd9seu" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1VI1NUEUzVM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260201_v0_code" />
      <node concept="4Oh8J" id="uU4qvueO27" role="4Ohb1">
        <ref role="3teO_M" node="52HF$cujiP" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="2s_TKRcpRlD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="1XBDBtGm9JI" role="3mzBi6">
            <node concept="3eh0X$" id="3W2yStGdqkH" role="3eh0KJ">
              <node concept="1EQTEq" id="2MMacaOLsbS" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="dsgJGp_4H6" role="1jdwn1">
                  <node concept="Pwxi7" id="2e3hua4SBwv" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="21TO2Yk5ytW" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="12QuyHvAKTI" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="ZXJSKsKquD" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="52HF$cujiP" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3S_HRUMUKOE" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="zMsvCDZvPV" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="H3AsWw7dkI" role="1jdwn1">
              <node concept="Pwxi7" id="HEaZMM__Yv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2$yibrudLs5" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3B28SpyNM8f" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1E7o6B6K$qF" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="LGsPa5juMa" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1d7OPNcA4Ys" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="SjAdrJZ3YB" role="3_ceKu">
            <node concept="3eh0X$" id="7U$V13JwMW" role="3eh0KJ">
              <node concept="2Jx4MH" id="1oivxTBUpJX" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2td5zxhmgv0" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="2gpf2QMig4f" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1OBqew5UPTC" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="fcuI$iXcR0" role="HQftV">
          <node concept="3eh0X$" id="1rUZu3eHQFn" role="3eh0KJ">
            <node concept="1EQTEq" id="1yiPoENbbl1" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2lGkyn4jCgp" role="1jdwn1">
                <node concept="Pwxi7" id="38u9xI10hy0" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2Gj$XAY7xTp" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1$xC8MjplJP" role="3eh0KJ">
            <node concept="1EQTEq" id="1xx3y12qVqk" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1kN9dhSDXI" role="1jdwn1">
                <node concept="Pwxi7" id="36juxGNnWwH" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2DChJ642wZT" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="25Qr3bgbxxF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260201_leeg_interp" />
      <node concept="4Oh8J" id="12SUkrO$Zy3" role="4Ohb1">
        <ref role="3teO_M" node="2sUiStyRtgG" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="2NQj0BUbUT$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="17wSiFGDUnI" role="3mzBi6">
            <node concept="3eh0X$" id="1Tl5Av3MrzF" role="3eh0KJ">
              <node concept="2CqVCR" id="$IqJsPTM1y" role="3eh0Lf" />
              <node concept="2XPZgv" id="8FBmWlLfeA" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="2haT$87LL5p" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sUiStyRtgG" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1VO$guPC7Vy" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="HKaG2$fnpb" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="12zDeLKcBUU" role="1jdwn1">
              <node concept="Pwxi7" id="1NfllItzq1C" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3lVN_$cCWn0" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2rNdqDDxiSb" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2xvsq__CLq7" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1jNC2tNNpej" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3qfEl2U2bI_" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="UpVNyjz5NL" role="3_ceKu">
            <node concept="3eh0X$" id="2wzqoxlUGMJ" role="3eh0KJ">
              <node concept="2Jx4MH" id="28f7CqKwoHM" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2NrLiW8WsVd" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="2iLI$ymOVM5" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="32ShyZPnecm" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="Ws0wBaMVdu" role="HQftV">
          <node concept="3eh0X$" id="5ggdhrVgBy" role="3eh0KJ">
            <node concept="1EQTEq" id="wIE2tp4F9m" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="32Roz3n1jQp" role="1jdwn1">
                <node concept="Pwxi7" id="1RdwBKiDypO" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3I7D9esLCN0" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2dPTNfSaA_Z" role="3eh0KJ">
            <node concept="1EQTEq" id="25J0Uwl4kTu" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="28GKzFjJC9v" role="1jdwn1">
                <node concept="Pwxi7" id="3ajK0asqagY" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="jgpef$liWv" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2LXqozSGUX3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="HOeviYkJ$j" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e1_20260201_leeg_code" />
      <node concept="4Oh8J" id="3IwJWzD32fr" role="4Ohb1">
        <ref role="3teO_M" node="__NlVn8Us1" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3nuCwbTLhf4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="FlSjgDc1fw" role="3mzBi6">
            <node concept="3eh0X$" id="3mm$zEdRVMs" role="3eh0KJ">
              <node concept="2CqVCR" id="2PBAtbS3ytN" role="3eh0Lf" />
              <node concept="2XPZgv" id="3j9dtvURjwJ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1WkWIqiGols" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="__NlVn8Us1" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="MvJhHM3fjS" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="4lyJbmRXyE" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1u_1rCUbVk6" role="1jdwn1">
              <node concept="Pwxi7" id="2wRffyCNWDo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="JysqBZ1BbX" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2NS6Z47wfb0" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2a67_PLVNBN" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3r1zJ7SLspz" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3nFs$MhPHbV" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2w7ONkUyMS_" role="3_ceKu">
            <node concept="3eh0X$" id="pBFzcGNLym" role="3eh0KJ">
              <node concept="2Jx4MH" id="3c8$6i6CIt7" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1PMGx0HzGuP" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="wJIwoIR7k_" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3TQgQj1_Mw8" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="17JN5fZhogF" role="HQftV">
          <node concept="3eh0X$" id="GHAH3j6J3s" role="3eh0KJ">
            <node concept="1EQTEq" id="3J25aegdykA" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3dCu$Zd_8Ze" role="1jdwn1">
                <node concept="Pwxi7" id="2ix1NzVL36" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2qAPnonpknf" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="D5zQa9vtzK" role="3eh0KJ">
            <node concept="1EQTEq" id="2FYYskKCl5D" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3hJSlstjVmm" role="1jdwn1">
                <node concept="Pwxi7" id="3EnJkuesj7F" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="21IkBqqIflF" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1O50FIVM_xr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3nj7YvdZJ1b" role="4Ohb1">
        <ref role="3teO_M" node="1g0HIIMDNOJ" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="37tm2WkIz4g" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="2Bc23CzPJ1A" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3$W8R_rhSJX" role="1jdwn1">
              <node concept="Pwxi7" id="2zowxYHAJFr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1g0HIIMDNOJ" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="238avLLfTEE" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1$0j0he1CY6" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="qd_DHuU1s6" role="1jdwn1">
              <node concept="Pwxi7" id="25Y5ItYQyh4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1A$o$IFZfnK" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1BWwgmuyHze" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="mt6H$EzY2Q" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3z91e$PsFGT" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1LKgNyYRotK" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2BgRsDq6nz$" role="3_ceKu">
            <node concept="3eh0X$" id="1Ym2gEV2G2F" role="3eh0KJ">
              <node concept="2Jx4MH" id="1x92V3iW_ZC" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="gdcWzllciz" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="stOKq9LtdF" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="R2pEhGMNFd" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3$O$uhXwkYj" role="HQftV">
          <node concept="3eh0X$" id="2Lj3XT8CeJX" role="3eh0KJ">
            <node concept="1EQTEq" id="1w5$gUnieUm" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1MR7QQtUsWH" role="1jdwn1">
                <node concept="Pwxi7" id="sax7p3Mm6l" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1xCBaa$FQCR" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3g3Xt_QXUfp" role="3eh0KJ">
            <node concept="1EQTEq" id="13SSSOZBFPv" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1Z3qVHmF0ID" role="1jdwn1">
                <node concept="Pwxi7" id="3nO0JjIX6qI" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3aP4SYphamZ" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1WW3TXtcE6i" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2pN_YNFQK_3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1_AVljatsDI" role="4Ohb1">
        <ref role="3teO_M" node="CwXhp3Wlg7" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="2sGQdBF6P8m" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="3XBeR89SwYc" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="Fb5hB7TIPn" role="1jdwn1">
              <node concept="Pwxi7" id="3I_6ZlAWn9v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CwXhp3Wlg7" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1MmrRn7yJJw" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3lIhdtHkpsh" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2SqcHqCcLXV" role="1jdwn1">
              <node concept="Pwxi7" id="3rDSAnXA7z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1R1bnj9$zXz" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1mtHYWOD_D0" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3p2$Uw6tRHH" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="YdlpE7XFd8" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3VprCdWdnab" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="cVABUtgbfd" role="3_ceKu">
            <node concept="3eh0X$" id="4dTdYbDICQ" role="3eh0KJ">
              <node concept="2Jx4MH" id="2oEindrbs$k" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3_4nCVBgN7f" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="3jLvSET1WjI" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="34LtwhMKPyp" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3GpqJbPaOGg" role="HQftV">
          <node concept="3eh0X$" id="MA8B_FTbx9" role="3eh0KJ">
            <node concept="1EQTEq" id="2layOvH1kyD" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="28KaZLTJzi" role="1jdwn1">
                <node concept="Pwxi7" id="3XA23v5ma57" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="meK3iL0ETV" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="33WG2YPDQCs" role="3eh0KJ">
            <node concept="1EQTEq" id="3PbNPI3FxUj" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3L07vDUJh5K" role="1jdwn1">
                <node concept="Pwxi7" id="kFHxyB6WCa" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="11mqKF6PWn2" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="oN1G6iG1MZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e2_scalar_v10160d73_interp" />
      <node concept="4Oh8J" id="2q$$atipmYw" role="4Ohb1">
        <ref role="3teO_M" node="2nJwCPQoL5M" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="2bKCiLyFVfA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="30n0oUB8r0r" role="3mzBi6">
            <property role="3e6Tb2" value="10160/73" />
            <node concept="PwxsY" id="4jOPVG8KD7" role="1jdwn1">
              <node concept="Pwxi7" id="1fEQRht0xcw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2nJwCPQoL5M" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="2eBhkYF29ia" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1EK6mLwtBCs" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1WsbmA7uANo" role="1jdwn1">
              <node concept="Pwxi7" id="1m87IhQgHBd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1dm$t11HqjM" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="tpH1rO4Md9" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1avzpG8QWCC" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3HM3OfYLOBW" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1jIQIV9WScC" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="vT_hAUgaQr" role="3_ceKu">
            <node concept="3eh0X$" id="22cEpy$uRob" role="3eh0KJ">
              <node concept="2Jx4MH" id="3Gbull6kLL" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3SaGxSqKknh" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="3DYAjDimvq$" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2XL9RTdX4c9" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1FTpTAE8am2" role="HQftV">
          <node concept="3eh0X$" id="2TKvfXjODRv" role="3eh0KJ">
            <node concept="1EQTEq" id="3t8xZWxOb4O" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1cYZXy23Bxv" role="1jdwn1">
                <node concept="Pwxi7" id="b8u1Wx6OgT" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="ui8Bfe1D2w" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2FNfFO_owN" role="3eh0KJ">
            <node concept="1EQTEq" id="2xFZPZ42EiC" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3LjnNHw$$bY" role="1jdwn1">
                <node concept="Pwxi7" id="2R4XOCBntqU" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1r1ua5xbJQy" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="IcWVeN8smV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Th52bqkyWf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e2_scalar_v10160d73_code" />
      <node concept="4Oh8J" id="2wGmZJ5kMjK" role="4Ohb1">
        <ref role="3teO_M" node="2VBaCBPGO6p" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="20wAesgQYJW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="1bMN3viT08N" role="3mzBi6">
            <property role="3e6Tb2" value="10160/73" />
            <node concept="PwxsY" id="2Uqb$pOVYKC" role="1jdwn1">
              <node concept="Pwxi7" id="10Gel2OqJi2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VBaCBPGO6p" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1r_Ra$BasGp" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1hFCk2VqHjU" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2_TI4jNGH5n" role="1jdwn1">
              <node concept="Pwxi7" id="SD_dQo6_28" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="oweIBP1bbR" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2jgc_eE5HaH" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hEmYzrc3oV" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="OdaerxaHRd" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3j5N9zTgm4C" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2_jMuTddaRu" role="3_ceKu">
            <node concept="3eh0X$" id="8utnm4hny1" role="3eh0KJ">
              <node concept="2Jx4MH" id="CLJij1wzPr" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3pjozHDVFVI" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="1K1FKJRDgmY" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2fYizRP8Dmy" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="p_PFChgGrb" role="HQftV">
          <node concept="3eh0X$" id="vWDvh6nvKi" role="3eh0KJ">
            <node concept="1EQTEq" id="135PRGjCnK8" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2n6oQ1otaLD" role="1jdwn1">
                <node concept="Pwxi7" id="1TLjxiP7PeS" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1qBLdjlNx3E" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2UyAaDeVFbn" role="3eh0KJ">
            <node concept="1EQTEq" id="Lvml9gwwCL" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="7BarLU87XU" role="1jdwn1">
                <node concept="Pwxi7" id="Aq4ZEj7GkK" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3SVViOgm6_X" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1m6qVqkLkKl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e2_scalar_v10000_interp" />
      <node concept="4Oh8J" id="3tele1wZnBn" role="4Ohb1">
        <ref role="3teO_M" node="MZYYBreIRc" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="L9xakH6M6E" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="1CJLZd0dWny" role="3mzBi6">
            <property role="3e6Tb2" value="10000" />
            <node concept="PwxsY" id="8BEkTinyoV" role="1jdwn1">
              <node concept="Pwxi7" id="3D5QDwJ4Rr$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MZYYBreIRc" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="2A73BX5Xo8Z" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3_$Ity$dyfk" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3kcTNIOxO$w" role="1jdwn1">
              <node concept="Pwxi7" id="gPYtrYyDzo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3MhcwVc$wHO" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1ce6EA5lMMN" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1er$CHElw2c" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="XOZlXndQdG" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1EJ7tqZgpyA" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="1gLHo6MbcPu" role="3_ceKu">
            <node concept="3eh0X$" id="2D9g5XFTkZw" role="3eh0KJ">
              <node concept="2Jx4MH" id="3ujDbCGs9af" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="16BKwnQXo24" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="2YQqM32g4v4" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="lBYnWs_639" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="U2JsUwMCqV" role="HQftV">
          <node concept="3eh0X$" id="1KTC5bLI04i" role="3eh0KJ">
            <node concept="1EQTEq" id="3Y42GtQLrCq" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2jkrdo9BvDF" role="1jdwn1">
                <node concept="Pwxi7" id="3880_ezUn4B" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3XmzynFi5d3" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1gJn5vUjcdo" role="3eh0KJ">
            <node concept="1EQTEq" id="bhNX$dCUTE" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2ET_BfK9wML" role="1jdwn1">
                <node concept="Pwxi7" id="3Z7iigTT_b" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2fZ$4g7A9xe" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1B3JpKs$1Gb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="dI0Ru1wC$Z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e2_scalar_v10000_code" />
      <node concept="4Oh8J" id="3TMMaW2XKTv" role="4Ohb1">
        <ref role="3teO_M" node="GR7GX7xDQm" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3JD8fsg0K7x" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="1i_qyxt2Sam" role="3mzBi6">
            <property role="3e6Tb2" value="10000" />
            <node concept="PwxsY" id="KyoYPGB8H$" role="1jdwn1">
              <node concept="Pwxi7" id="D6nClPsC3L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="GR7GX7xDQm" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="zRnVLSsvqX" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2l4uzTmMW2w" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3F11jZ1n2YX" role="1jdwn1">
              <node concept="Pwxi7" id="2bY3WpEq2WH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2LdKYxOgnH0" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3fRWeoXrMeE" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2P_ZiS8XHpm" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2lEIp4qqH_" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1t$Z1UEDLSD" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2lJOn6a6fE8" role="3_ceKu">
            <node concept="3eh0X$" id="2ByOwniEFPr" role="3eh0KJ">
              <node concept="2Jx4MH" id="33dX3LktBqr" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="sTTKLQVMf" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="31seaXDaRrR" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3WM1KEREUTv" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="U0SULXhgK" role="HQftV">
          <node concept="3eh0X$" id="2KCZwfR474L" role="3eh0KJ">
            <node concept="1EQTEq" id="3m4_5tO5EKy" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1meoo1Sb6ZF" role="1jdwn1">
                <node concept="Pwxi7" id="2trmg_4Hbc8" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="24rm0fifoka" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="22sLMq1dqaJ" role="3eh0KJ">
            <node concept="1EQTEq" id="2tRhthQBycN" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1isy3WsUkji" role="1jdwn1">
                <node concept="Pwxi7" id="1qIhs3ZxCpD" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3$30muWll1X" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="LnCL1_$0Ma" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e2_scalar_v0p04_interp" />
      <node concept="4Oh8J" id="2nayPIG0D9c" role="4Ohb1">
        <ref role="3teO_M" node="3Tc8E_u8a$n" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3PrKC2VAraU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="2_f1GH0W0Qn" role="3mzBi6">
            <property role="3e6Tb2" value="0,04" />
            <node concept="PwxsY" id="2UZeEWp_5YB" role="1jdwn1">
              <node concept="Pwxi7" id="2f54Hd7fX_4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Tc8E_u8a$n" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="29RKQpNe8lQ" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="4i29BZ7OZf" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3oEMJ21rt6Z" role="1jdwn1">
              <node concept="Pwxi7" id="2xejxtKDzSI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1T1spBwrX9T" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3BGWx11kb32" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="113tB6mmwQ1" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3b2mQccq5FM" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1sIg2YQKu81" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="SLJJpz$sqE" role="3_ceKu">
            <node concept="3eh0X$" id="21BuI6zEQjm" role="3eh0KJ">
              <node concept="2Jx4MH" id="_wgFn5XG9v" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3Ak2dL1RHE_" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="2u1BHbrBPhv" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3yivKgvafhH" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="16rEQPs5XKT" role="HQftV">
          <node concept="3eh0X$" id="XK8aRYsU3E" role="3eh0KJ">
            <node concept="1EQTEq" id="FRRDdICoEP" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1po42iKGwAb" role="1jdwn1">
                <node concept="Pwxi7" id="1VVDLA$nGLi" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="WjXIylUSD2" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3Kym7OEslvy" role="3eh0KJ">
            <node concept="1EQTEq" id="3n1ZCLio9_2" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2C8o9Y$hCC6" role="1jdwn1">
                <node concept="Pwxi7" id="3KAY$cpJySk" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2ZwxrMEnxwH" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2ZRmwDKlgj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Ho8mCxIwPL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e2_scalar_v0p04_code" />
      <node concept="4Oh8J" id="E$0MNYiKuE" role="4Ohb1">
        <ref role="3teO_M" node="2D7oBxLpVhl" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="9INm5s45WR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="2dMWu9ibAqz" role="3mzBi6">
            <property role="3e6Tb2" value="0,04" />
            <node concept="PwxsY" id="O7Hz8Iconh" role="1jdwn1">
              <node concept="Pwxi7" id="1KEuPoaDVO9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2D7oBxLpVhl" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="7rb9Ty19gw" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="URJTabHYLj" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="sUobJNJndc" role="1jdwn1">
              <node concept="Pwxi7" id="1vvusKXlDkz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2f82o4ve2s" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2sqXOyoCIJT" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="34Cd43Qq8I2" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="wXf$zd0e32" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Rum_ehlcCj" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3t1Mtf0$$d$" role="3_ceKu">
            <node concept="3eh0X$" id="r7v3RlZEqB" role="3eh0KJ">
              <node concept="2Jx4MH" id="v$_bcaC2ex" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="JyREcxEaGE" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="3i_uGZUAwii" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="27hNP2_B1YI" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2NGhr$mUxEg" role="HQftV">
          <node concept="3eh0X$" id="3PUj7B388gu" role="3eh0KJ">
            <node concept="1EQTEq" id="1nRrnxVOKRJ" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3jzbYNoPLJF" role="1jdwn1">
                <node concept="Pwxi7" id="37$z1S9gFDG" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="10IU3Cn_U6b" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="35ILyZ9V7gM" role="3eh0KJ">
            <node concept="1EQTEq" id="3gyy98K$HNj" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="_Bqnx5ByVn" role="1jdwn1">
                <node concept="Pwxi7" id="VR0FFnh9pu" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1MxqjEkHYdF" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ELRzjQ1kkW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e2_scalar_v0p05_interp" />
      <node concept="4Oh8J" id="3$T0Agi_IjP" role="4Ohb1">
        <ref role="3teO_M" node="30FmPo6hvUE" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="b$kAx9MwDh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="18su6$2uvBH" role="3mzBi6">
            <property role="3e6Tb2" value="0,05" />
            <node concept="PwxsY" id="PXPxHxWdTY" role="1jdwn1">
              <node concept="Pwxi7" id="1YzeCVjMCUT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30FmPo6hvUE" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3aIqMtzFCGA" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="7GhJW9wgud" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1$luK7go0XW" role="1jdwn1">
              <node concept="Pwxi7" id="1Oe96JCV52J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ttOR7eeASe" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="yLMYoq2i5j" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ihdQ5Bu7Lc" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1PEAea$OvGc" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Lrv0q6$oR4" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2tlqyRbYwZJ" role="3_ceKu">
            <node concept="3eh0X$" id="1BQCez2f4cg" role="3eh0KJ">
              <node concept="2Jx4MH" id="2mCz38_Z3Ol" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1oZG3ppvBPF" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="yN9F0K0Q$I" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="AXSZlXjAKC" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="6txUa9jwPC" role="HQftV">
          <node concept="3eh0X$" id="BezYPjAc0f" role="3eh0KJ">
            <node concept="1EQTEq" id="2Xre$f6znxU" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="el_2BSC4mD" role="1jdwn1">
                <node concept="Pwxi7" id="2HIdsxZw8Yp" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1msul112l7c" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3tYJW51$fR1" role="3eh0KJ">
            <node concept="1EQTEq" id="GQPlZMCbLD" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1k3jidlxAwi" role="1jdwn1">
                <node concept="Pwxi7" id="2A1DwNBAFiz" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="MmzMV$SbkB" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2mF3UtKz4F1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2haaPPQp86J" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e2_scalar_v0p05_code" />
      <node concept="4Oh8J" id="8NDX5Gwvth" role="4Ohb1">
        <ref role="3teO_M" node="rKFoWSCxxp" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3fPeW$oKkij" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="sUDSHK8Ia0" role="3mzBi6">
            <property role="3e6Tb2" value="0,05" />
            <node concept="PwxsY" id="3xZLJgSwA_h" role="1jdwn1">
              <node concept="Pwxi7" id="isjQCTQ8nW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rKFoWSCxxp" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="24JKZLSzx5T" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1jfJSArkxY2" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3eaPaOfob$x" role="1jdwn1">
              <node concept="Pwxi7" id="235T1RsfODl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2f3y30V51w_" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="OVKvDBq2TW" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2gGmeDEQt8y" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3MnjLigoKv7" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="RTh9tC0IG5" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="1PtkpMq2LbQ" role="3_ceKu">
            <node concept="3eh0X$" id="1r9R3S9o4UO" role="3eh0KJ">
              <node concept="2Jx4MH" id="I9WZUQV6o5" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="19DUc3lIa5x" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="zmo1PVC8sa" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1oPMl0FsaiX" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2PSf6o3yeah" role="HQftV">
          <node concept="3eh0X$" id="2wuU5ANh265" role="3eh0KJ">
            <node concept="1EQTEq" id="2fBnbQzE6sz" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="p3zS77eKHi" role="1jdwn1">
                <node concept="Pwxi7" id="2DbV23ipcfm" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="37jD_GSKKPx" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3AlngI3BJ8r" role="3eh0KJ">
            <node concept="1EQTEq" id="okDX5ympac" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="4rB3IjpCIt" role="1jdwn1">
                <node concept="Pwxi7" id="1HgjFx_7e2e" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1NZ3INCT7f7" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="WDc2f7pTzU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e2_scalar_v400_interp" />
      <node concept="4Oh8J" id="1kTG2tWJg1n" role="4Ohb1">
        <ref role="3teO_M" node="1Rh9nyZWvLG" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="zbh2jPO0d5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="1j_IXxoanhY" role="3mzBi6">
            <property role="3e6Tb2" value="400" />
            <node concept="PwxsY" id="23Wikp6zerw" role="1jdwn1">
              <node concept="Pwxi7" id="10ttqNvjB0y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Rh9nyZWvLG" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3Or3hGS_fho" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3BClQzJ3cVI" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="c8DoHEVjwB" role="1jdwn1">
              <node concept="Pwxi7" id="3YHQVsU4Ye2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="4S8S7eIFrc" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2kEaHF4wcTF" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_G3tO9pvcz" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2$wxyIYK97S" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="S$EJESV$_X" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="250PwfXyl2q" role="3_ceKu">
            <node concept="3eh0X$" id="1BWpRs7yBM6" role="3eh0KJ">
              <node concept="2Jx4MH" id="3mzUoYUSyLI" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3WVaPEo5X6y" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="eP52TDB$6R" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2LJt87BKzD5" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="RD_UsOKROQ" role="HQftV">
          <node concept="3eh0X$" id="1LDYYX3Kjak" role="3eh0KJ">
            <node concept="1EQTEq" id="mgOOlMJ9mo" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="39kbvaecQwZ" role="1jdwn1">
                <node concept="Pwxi7" id="nT1JzC0Gzv" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2B2beRThs3N" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="KnKbkREbgW" role="3eh0KJ">
            <node concept="1EQTEq" id="3dHeUBL9rPK" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3KboWG04Okm" role="1jdwn1">
                <node concept="Pwxi7" id="287X2OpNaWu" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="AWRl$5THuG" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="28ykgBq5duW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="11rOaOo_2E_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e2_scalar_v400_code" />
      <node concept="4Oh8J" id="pGLhoLd7Tk" role="4Ohb1">
        <ref role="3teO_M" node="iGwz3foVWo" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1EvMZt4cwuL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="1OaJXL72kge" role="3mzBi6">
            <property role="3e6Tb2" value="400" />
            <node concept="PwxsY" id="22rE$w6MWvs" role="1jdwn1">
              <node concept="Pwxi7" id="2TwKMEgFyw1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="iGwz3foVWo" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3XvRnZF7xz_" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="USvAyAzVTh" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="jfBz$39UGq" role="1jdwn1">
              <node concept="Pwxi7" id="30QmqHpbLdB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3AN5Kb5PD6G" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="55G7gLetd6" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$yUESJ1dpA" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3HU8q38FA6M" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2p0X5NXydSK" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3hHw7U0mkRc" role="3_ceKu">
            <node concept="3eh0X$" id="1PAHyaOI_WU" role="3eh0KJ">
              <node concept="2Jx4MH" id="3mgYXl9_ito" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3BU3FYL8F_Y" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="3c4QDcrIxAQ" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3SQHAhAjWZd" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3yBFn9kT0Hi" role="HQftV">
          <node concept="3eh0X$" id="i2ErcsFrNS" role="3eh0KJ">
            <node concept="1EQTEq" id="3ScsbU5pYYF" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="6NBf6ItWQ5" role="1jdwn1">
                <node concept="Pwxi7" id="2HL05xYuPv3" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1IvMPTUIBw$" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="18qOKVeggrj" role="3eh0KJ">
            <node concept="1EQTEq" id="h9xgD7tHqo" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="wgUltw0lPp" role="1jdwn1">
                <node concept="Pwxi7" id="3Z$SCTs$3W5" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="YKhFOzbWul" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3tt9JnScpcY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e2_scalar_v500_interp" />
      <node concept="4Oh8J" id="yuoKJUWWQo" role="4Ohb1">
        <ref role="3teO_M" node="mAKZsBXXT6" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="2xX0qkt43a0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="EmUKI3RwqJ" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="C_VqTZzp7Q" role="1jdwn1">
              <node concept="Pwxi7" id="3oLFVZ32pqf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mAKZsBXXT6" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="2OIlMOrD2n0" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1Oodv7XejNs" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3SGX5HKaMtv" role="1jdwn1">
              <node concept="Pwxi7" id="2jLik5E7h_4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2HyAtti9Mt0" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2ROJjVUe3R_" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3yQZ8SECeka" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="mfyH4cju$4" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2uIkv0OYLvO" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="33vQfKbpOqP" role="3_ceKu">
            <node concept="3eh0X$" id="2hvOk5SMAdS" role="3eh0KJ">
              <node concept="2Jx4MH" id="1$vKs4PjcjD" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="35PlaPrfFdz" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="3q82HoBk0X4" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3qiCLVmtocA" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="KhDKcYdinv" role="HQftV">
          <node concept="3eh0X$" id="1drMuSA9pBz" role="3eh0KJ">
            <node concept="1EQTEq" id="2D7jwJxzbb9" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="28KnWRs5CoD" role="1jdwn1">
                <node concept="Pwxi7" id="2bjsP8yPQBo" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3kYkSbUdeyW" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3sRrBsw5_sG" role="3eh0KJ">
            <node concept="1EQTEq" id="nGhVWOBudh" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1CliJYgjoZj" role="1jdwn1">
                <node concept="Pwxi7" id="wAwRz09N71" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3lN2073RByL" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="29bySYs9HZB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1NhV5xltaEo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e2_scalar_v500_code" />
      <node concept="4Oh8J" id="3RudWjqLd_a" role="4Ohb1">
        <ref role="3teO_M" node="37myvhApCI0" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3TPcv9o6wkO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="56PsQkmHRr" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="3sDg08Q7l3o" role="1jdwn1">
              <node concept="Pwxi7" id="2$0Ub$4junf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37myvhApCI0" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3j0AjZwhW_k" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1sl9sukeQUl" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3ezFekEIWtQ" role="1jdwn1">
              <node concept="Pwxi7" id="2QhyAjbl2mt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="32qlJ3NlICr" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3TnlHvmcuq9" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="318ynN_eVsQ" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="luy8JWvSyi" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2a25WyLg1l3" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="UuXdfQnBad" role="3_ceKu">
            <node concept="3eh0X$" id="heI3tpBXHh" role="3eh0KJ">
              <node concept="2Jx4MH" id="t2h0KFnobO" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3Q0nzJ9kEC2" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="4rbMsHRFEF" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="ZryPZmAPbJ" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2$xor_beaV3" role="HQftV">
          <node concept="3eh0X$" id="34AVGBvT5Yy" role="3eh0KJ">
            <node concept="1EQTEq" id="1Kj4dNyKqu8" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3HvK0Wsj_xY" role="1jdwn1">
                <node concept="Pwxi7" id="2QjgO3U9y75" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2mjMTPVtgzQ" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1CNnyflUS4b" role="3eh0KJ">
            <node concept="1EQTEq" id="hK_$6ubC_V" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1can3CPPukc" role="1jdwn1">
                <node concept="Pwxi7" id="2R4GdWFf7Pl" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="7To4POd4C8" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="tD9VuhRHkv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="UhBau_3xye" role="4Ohb1">
        <ref role="3teO_M" node="20pmpgMv4sk" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="2eLpVu6guwu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="1PaBmdh1y1c" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1nKBEJCgVmu" role="1jdwn1">
              <node concept="Pwxi7" id="1QWj8D7KCJM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20pmpgMv4sk" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="_L1bVKCH12" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="hVf0WxjgJu" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3FzmEz4A4$r" role="1jdwn1">
              <node concept="Pwxi7" id="YlyZSAvEJs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3iWvbr9Y21A" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3IO5dyv3NpO" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3jvdGadra_b" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2xbigYThCG7" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="13IAersUjIM" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="30GAn3$6Bl4" role="3_ceKu">
            <node concept="3eh0X$" id="3d2nqRLfbRA" role="3eh0KJ">
              <node concept="2Jx4MH" id="2NM9XW2Jnnl" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="kK8aq6MPb3" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="21NqUS5fdlX" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="82ObUsU1mV" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1r8JW8TDLfp" role="HQftV">
          <node concept="3eh0X$" id="2sUAq32NAXQ" role="3eh0KJ">
            <node concept="1EQTEq" id="3uMa$iKN8gv" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3NXRHLSF8Do" role="1jdwn1">
                <node concept="Pwxi7" id="16xPAN3S4Kw" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3n5lJreDgPa" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2urhSDJcXch" role="3eh0KJ">
            <node concept="1EQTEq" id="Nz88tuJ_ei" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1xH5R5TWOoM" role="1jdwn1">
                <node concept="Pwxi7" id="2X7qRwitUpE" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1OQu8xrGaOR" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3cWFL7Aa_eZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1_5bNDLpEOo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="gbul3ZJOHU" role="4Ohb1">
        <ref role="3teO_M" node="3vRuMVCyYjq" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3RCu5iK_uui" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="2fl$4MZtdeA" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2K9eW6l8Dqt" role="1jdwn1">
              <node concept="Pwxi7" id="2oLXMqCy2L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3vRuMVCyYjq" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3ffd21NZ878" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="UWSjVb0n3M" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2fEIMjsU756" role="1jdwn1">
              <node concept="Pwxi7" id="33JR6gyEq0X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="LrAs336P9g" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3BK9tlSdZMa" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="2hgLd6Z8dHN" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1xbEOv6oyX_" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3C7UaKBtxBR" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2jwT7Id0pyJ" role="3_ceKu">
            <node concept="3eh0X$" id="2HeEhD4kkBN" role="3eh0KJ">
              <node concept="2Jx4MH" id="2TjklEObPfA" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3Id6SFgt5E8" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="rhywhb9BM" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="LJOtZVhkje" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3k6Lm2JIYvW" role="HQftV">
          <node concept="3eh0X$" id="3wVVIIrED4D" role="3eh0KJ">
            <node concept="1EQTEq" id="fQtC9LPeL" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="zGREcna71t" role="1jdwn1">
                <node concept="Pwxi7" id="36jP6OKU4sQ" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1VRLTb6WQ0F" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2eqXXuy1jPz" role="3eh0KJ">
            <node concept="1EQTEq" id="1RH3$uzNzNv" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="6CoWXi1Y2d" role="1jdwn1">
                <node concept="Pwxi7" id="1lacjWRrpJv" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="ohTyXrbY7c" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="hGQbYgyxaH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="DiSj9EZXYu" role="4Ohb1">
        <ref role="3teO_M" node="2iQfqxqX4Xq" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="2MLaPV1QsT1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="2CqVCR" id="2tNvleJJv1l" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2iQfqxqX4Xq" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="2xRkl7p2TBH" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3geyg1wTA_" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="emkl1Kpk_X" role="1jdwn1">
              <node concept="Pwxi7" id="k6VLYn96Om" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2C6x50Qz8MB" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2Aq3m6fEDBc" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="j5II8BPRRX" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3spTnTF56VP" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3tIOyATbiSG" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3uvjfgalp2t" role="3_ceKu">
            <node concept="3eh0X$" id="2NOMH5tHid2" role="3eh0KJ">
              <node concept="2Jx4MH" id="1ZvyybuREkB" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2WrgfOnS2Iq" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="36XNi0Aq16w" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2rhTuR$8llm" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="6gMnUV_7u9" role="HQftV">
          <node concept="3eh0X$" id="3mx5RBkHQ75" role="3eh0KJ">
            <node concept="1EQTEq" id="2nTRqBHg7By" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="Ivps9t4K8d" role="1jdwn1">
                <node concept="Pwxi7" id="aKszhGFka4" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="VQXg1XZRv4" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1L4JbOHC1sy" role="3eh0KJ">
            <node concept="1EQTEq" id="wqPZnAnxeD" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2Mj171G0gCe" role="1jdwn1">
                <node concept="Pwxi7" id="N0HLd7F_HU" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2shrWJ7In5u" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1wkiQ6CtYWv" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1sTRKjjfF3I" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="mH4ejtUFdk" role="4Ohb1">
        <ref role="3teO_M" node="3DmbB5u3RKQ" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="2k73ffh1e2y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="2CqVCR" id="t4HhEXwQhr" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3DmbB5u3RKQ" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="2SIk4e8m3FR" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="hDb56PsBBZ" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3hi$UGmLNkx" role="1jdwn1">
              <node concept="Pwxi7" id="OBNRtF2efH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="MDs8H3LnS5" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="MVNO6L3mMq" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="38zkkOmGZsL" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="UAiUcdow_V" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3K719jUdF1z" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3ooKgIfKUSj" role="3_ceKu">
            <node concept="3eh0X$" id="unIGn$t$ty" role="3eh0KJ">
              <node concept="2Jx4MH" id="Vpsuqv2Ott" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3VWu5nqEEGJ" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="3fZ6ytHeM6" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1_GQIVkii1X" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="Ao8noUGB5v" role="HQftV">
          <node concept="3eh0X$" id="2Aym_Xo6GFv" role="3eh0KJ">
            <node concept="1EQTEq" id="3YhL7$fzMwy" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="k8D29yair3" role="1jdwn1">
                <node concept="Pwxi7" id="2EZNF7P$dZm" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1NDQH$EQI4F" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="lmpyxQshsu" role="3eh0KJ">
            <node concept="1EQTEq" id="2jhafk6IG6G" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="20D76RE8CLF" role="1jdwn1">
                <node concept="Pwxi7" id="scDr1g3OHc" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3jMU4mE_gW4" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3DNGibKXovy" role="3Na4y7">
      <node concept="2ljiaL" id="9T6FUR7e$Q" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1Wo9gaXM0s_" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="31LfF$ywkUW" role="1lUMLE">
      <property role="2ljiaM" value="12" />
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="3" />
    </node>
    <node concept="3Eg$c6" id="1QK9NKYUKEt" role="vfxHU">
      <ref role="3Eg$dc" node="35DyEg1eAoK" resolve="flow jutterswet_verzuimrente_dagen eager" />
    </node>
  </node>
  <node concept="1rXTK1" id="IUHjbKvAd1">
    <property role="TrG5h" value="jutterswet_verzuimrente_dagen eager 20280404" />
    <node concept="210ffa" id="H93DT2TBcY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260131_sentinel_interp" />
      <node concept="4Oh8J" id="taBDmKMAik" role="4Ohb1">
        <ref role="3teO_M" node="CBwkfvN9i5" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="NQyp2278NN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="2AUDu6gx87y" role="3mzBi6">
            <node concept="3eh0X$" id="3K7A_HdFIK_" role="3eh0KJ">
              <node concept="1EQTEq" id="2vgVZTj8M6_" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
                <node concept="PwxsY" id="2Z6iYNudsZa" role="1jdwn1">
                  <node concept="Pwxi7" id="B6yMjD_wRV" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="Mt$Wp9CNnh" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1dOo7gROvKM" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="hpcgE6Syww" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CBwkfvN9i5" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3vvel$YqzIj" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1d2KD4iIZ4T" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1CPGtpTxtJE" role="1jdwn1">
              <node concept="Pwxi7" id="JolLlxBvJ9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1nxpt5sORf5" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1kaaH9JZqFP" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="mRD3dShH$$" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="uQwHGhYAeP" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2WdOyAQZiAm" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3vxe2vuiI73" role="3_ceKu">
            <node concept="3eh0X$" id="27s4yQ02pcQ" role="3eh0KJ">
              <node concept="2Jx4MH" id="3vmI56mpYje" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Dm1q$GxXvc" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3hdsxd6VMDu" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1mtauUm_yL9" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1PP4gd0q9JF" role="HQftV">
          <node concept="3eh0X$" id="2Orlu9Ro23X" role="3eh0KJ">
            <node concept="1EQTEq" id="3TFYmnG_Plk" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="VJsRZb3186" role="1jdwn1">
                <node concept="Pwxi7" id="r5nciLtUAm" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2Bpq7yfiqx8" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="pI_705vBHl" role="3eh0KJ">
            <node concept="1EQTEq" id="2iMkn$zwgTF" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3I5MfjGdFWn" role="1jdwn1">
                <node concept="Pwxi7" id="5Qlh47ztB$" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3HdtmL5SPs5" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="HdFxow69E6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1SzzZwS6pz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260131_sentinel_code" />
      <node concept="4Oh8J" id="1lDVQez2Bnn" role="4Ohb1">
        <ref role="3teO_M" node="2ecUrjETUsz" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="2ZEwRO0ANUi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="1mE9ZrJXUZ0" role="3mzBi6">
            <node concept="3eh0X$" id="1JENPMv4nig" role="3eh0KJ">
              <node concept="1EQTEq" id="3Nt$wMLHNpk" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
                <node concept="PwxsY" id="2VfdXLmFFTT" role="1jdwn1">
                  <node concept="Pwxi7" id="1G9NAXgNyww" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3DCBmYiv23h" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="EgWg1tR_7E" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3bzFb4ICHIP" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ecUrjETUsz" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="2$hEE3CUjDB" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="juOjBRtKLw" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3Kuhc2N$_Ei" role="1jdwn1">
              <node concept="Pwxi7" id="3GhHj9Dl_2x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1tGIEjkCFh4" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="qN50HNBUYP" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2qYvgqUNO0M" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2njKQJbRy6c" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="X4EUyz_TVd" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="1pSn19b0U9a" role="3_ceKu">
            <node concept="3eh0X$" id="2JfJfVQpOq5" role="3eh0KJ">
              <node concept="2Jx4MH" id="s585zRHiYe" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2LpVdVnaAQs" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3klUEajFuCh" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="25Iy2Xo2Hdv" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1Oyj8Sx7or2" role="HQftV">
          <node concept="3eh0X$" id="14sgV3Rlgmz" role="3eh0KJ">
            <node concept="1EQTEq" id="2qx3CUrw6W7" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3GA2JZy42W4" role="1jdwn1">
                <node concept="Pwxi7" id="2XsOVW3CH4g" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="in8UbWBglt" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2s1PGSbmHFT" role="3eh0KJ">
            <node concept="1EQTEq" id="3GeT1BeS1WU" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="CTidy6vO$N" role="1jdwn1">
                <node concept="Pwxi7" id="yFH9u8Vw8a" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1YU_8lpqTqi" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="18xqLKnV6B0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260131_v400_interp" />
      <node concept="4Oh8J" id="3LXViuWbgye" role="4Ohb1">
        <ref role="3teO_M" node="G2l2W45axg" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="RyvBXHsRHv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="2XT4jhez1uk" role="3mzBi6">
            <node concept="3eh0X$" id="1srVEwvobtW" role="3eh0KJ">
              <node concept="1EQTEq" id="tjJjTdIopT" role="3eh0Lf">
                <property role="3e6Tb2" value="400" />
                <node concept="PwxsY" id="oR7a$_c_mP" role="1jdwn1">
                  <node concept="Pwxi7" id="oRpj_D7X0$" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1op4tpsLWUm" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="AZA$bMW7h3" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1WHkb31jYBu" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="G2l2W45axg" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1uJnQAZZv6c" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3EthAqolkC5" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3pc4tTYxTK7" role="1jdwn1">
              <node concept="Pwxi7" id="2ZUgLECoA5x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2QV3SURiaLl" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="nBtdSNSKAu" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2xIG$gK5HDa" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2CPrlJD_fxl" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1LIoCW2sfQa" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="156hiXhWXO3" role="3_ceKu">
            <node concept="3eh0X$" id="3nJk_4xUWwx" role="3eh0KJ">
              <node concept="2Jx4MH" id="2XHgi2le$Gx" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="IC00LzBZbd" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="35piAlj8VrQ" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3TP8oEgT55P" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="6Fihm21ptg" role="HQftV">
          <node concept="3eh0X$" id="3_3rJcSyub4" role="3eh0KJ">
            <node concept="1EQTEq" id="2x7OKznkdcp" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="22sBi6s$Bfb" role="1jdwn1">
                <node concept="Pwxi7" id="3S3FZQYQWr9" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2sZZe5J5wPp" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="JJ$uJaDs5t" role="3eh0KJ">
            <node concept="1EQTEq" id="Ix1uaT$Mjj" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="_4JqEjMbtJ" role="1jdwn1">
                <node concept="Pwxi7" id="1hy_fSQZ2KM" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="u60u9Bl0VD" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3PeOnbk7xjM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3GjgCEtGSv$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260131_v400_code" />
      <node concept="4Oh8J" id="2XFObT8VBOj" role="4Ohb1">
        <ref role="3teO_M" node="FPZdk6tiSv" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3C6HyrIan7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="1IqPJhSQwLQ" role="3mzBi6">
            <node concept="3eh0X$" id="1hpC_Yy$AY7" role="3eh0KJ">
              <node concept="1EQTEq" id="23BvEuxJo0E" role="3eh0Lf">
                <property role="3e6Tb2" value="400" />
                <node concept="PwxsY" id="jdGjLgVXSK" role="1jdwn1">
                  <node concept="Pwxi7" id="uG0gvX7qvw" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2fw3XAWEgBi" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2vDlsSaHMwu" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1IgS9cuPlzY" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FPZdk6tiSv" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3EHdYj4sDc7" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3zNl8LHPyMP" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="12h$9p5COCC" role="1jdwn1">
              <node concept="Pwxi7" id="1gV11ayO2wP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2QzAEGUmKbF" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3rUHjNdBp13" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="6lFZ3Nmt4v" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2BBqvMJuxgD" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2MlrGQgSAXL" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="28oG5fk8sF6" role="3_ceKu">
            <node concept="3eh0X$" id="1dMdook$YmS" role="3eh0KJ">
              <node concept="2Jx4MH" id="r3jDU9nOMT" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Cs0IbJ02qJ" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3wtCq$0DUm7" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1jpclE3Qymk" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3$oUpu1wTC2" role="HQftV">
          <node concept="3eh0X$" id="34BTg1bYY3f" role="3eh0KJ">
            <node concept="1EQTEq" id="1kDgDdWGuBo" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="34YrQnv6YVI" role="1jdwn1">
                <node concept="Pwxi7" id="2AtrlhdAP3y" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1cegPNVlouP" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3KnRcvVFy8c" role="3eh0KJ">
            <node concept="1EQTEq" id="1y4vVWgumrk" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2Xwzk9WODS" role="1jdwn1">
                <node concept="Pwxi7" id="2CCn7$_yLYm" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3zTHtkcoV6c" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2YF_tLi3Kup" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260131_v500_interp" />
      <node concept="4Oh8J" id="l0HwZ6Ojyh" role="4Ohb1">
        <ref role="3teO_M" node="1fEgnww79KQ" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3uaMWM9TFeS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="2MQyvhL5J6e" role="3mzBi6">
            <node concept="3eh0X$" id="2WWR_$lxnAC" role="3eh0KJ">
              <node concept="1EQTEq" id="2wMt5wv8bMG" role="3eh0Lf">
                <property role="3e6Tb2" value="500" />
                <node concept="PwxsY" id="yK1ZpoYkOb" role="1jdwn1">
                  <node concept="Pwxi7" id="1ABuSkBp1Vl" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="REKDDOVdAF" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="KVHrIgs2OS" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="EW_QsEPVGi" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fEgnww79KQ" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="YydmwMaRBb" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1KpqH3QhEUh" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3Di0qr36ovY" role="1jdwn1">
              <node concept="Pwxi7" id="1NS6aD8i8MY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1l4I2mp5GKb" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1tAdgEZGpHV" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="19UNE_p8zh$" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="jaMjNlCIKD" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1E_eFV6UphB" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2_vDvQZBdrn" role="3_ceKu">
            <node concept="3eh0X$" id="1rmS026UfHi" role="3eh0KJ">
              <node concept="2Jx4MH" id="3HrUqwLevqm" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2coeWWw4TNQ" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3mK$w_Z$s$B" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1kJe8oZTWW9" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="$v6YsG1EuK" role="HQftV">
          <node concept="3eh0X$" id="1nzxOmj0BGh" role="3eh0KJ">
            <node concept="1EQTEq" id="27JkT5FmuvG" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2Jt2efrm54P" role="1jdwn1">
                <node concept="Pwxi7" id="2QtBFc1OGSW" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3LT$sz9EUcy" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="Mv4ehJIecm" role="3eh0KJ">
            <node concept="1EQTEq" id="30Jk5XxOJgh" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2cP$3NuoKRL" role="1jdwn1">
                <node concept="Pwxi7" id="3sc2jW4UOAO" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3BOzUtoL_Iy" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1Y_WwNlEWCH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="10NSYPECLCA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260131_v500_code" />
      <node concept="4Oh8J" id="3Bqo0pti_OB" role="4Ohb1">
        <ref role="3teO_M" node="2SBfJpaEEbM" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="Dua_tSCBbh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="Tqgp6glT9y" role="3mzBi6">
            <node concept="3eh0X$" id="2hHzi3yLFwR" role="3eh0KJ">
              <node concept="1EQTEq" id="3V2ONYGrxEg" role="3eh0Lf">
                <property role="3e6Tb2" value="500" />
                <node concept="PwxsY" id="2i56uPOHg_I" role="1jdwn1">
                  <node concept="Pwxi7" id="1He$UEehxZp" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3iAVPEjLvPy" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3KL3nSkddOp" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1uDgJauAdRm" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2SBfJpaEEbM" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3ntvAmGAHrQ" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="ctRqrV_skI" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2TZfvN3Y9B$" role="1jdwn1">
              <node concept="Pwxi7" id="ophUfnO5B4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1QEU6RvFwsP" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2onk2bi6g6r" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="3gC7WKlxwMR" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2z0ubZ8mN3f" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2vn0q766UAQ" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="1TarTVMQYO$" role="3_ceKu">
            <node concept="3eh0X$" id="2dxs8mDkPpy" role="3eh0KJ">
              <node concept="2Jx4MH" id="Wf$VIHeNLX" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1ypQW_L914T" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="13W8maYP8oz" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="15YI7AfTgio" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1ZM$MDinq7D" role="HQftV">
          <node concept="3eh0X$" id="3uuyYCiuBEq" role="3eh0KJ">
            <node concept="1EQTEq" id="3O4OD5CDvrR" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1aKN5Vkiz8P" role="1jdwn1">
                <node concept="Pwxi7" id="2XAkkERCUPs" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="Ot62t0zfr3" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3C3HsAP3Z3k" role="3eh0KJ">
            <node concept="1EQTEq" id="2Q3pCVs4xNC" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2rN$Ph4kYbz" role="1jdwn1">
                <node concept="Pwxi7" id="3gZ6hRzOjRJ" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2Y5i_Po281M" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="M_SCUTkZn7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260131_v10000_interp" />
      <node concept="4Oh8J" id="3GcNKoBsV2p" role="4Ohb1">
        <ref role="3teO_M" node="2fJqZSgRMN5" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1RQC$fdpKas" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="NfUUgOxky6" role="3mzBi6">
            <node concept="3eh0X$" id="2VBt$jG$ud1" role="3eh0KJ">
              <node concept="1EQTEq" id="37rrpBiaEqR" role="3eh0Lf">
                <property role="3e6Tb2" value="10000" />
                <node concept="PwxsY" id="1mol3_JQ7TR" role="1jdwn1">
                  <node concept="Pwxi7" id="5Ld$KEVEdw" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1rdEnmrNIHn" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1jHrevWoSUW" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="g2FsOW7CQB" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fJqZSgRMN5" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1hImydqGEJV" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3lxpiCxhJoT" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2Aq3hC8ygg7" role="1jdwn1">
              <node concept="Pwxi7" id="ed$OTnkfmM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="BwX40GmcfF" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="HrOU3bpgll" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2P0d8QtMCf0" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="F$KhY_Gj2d" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="v3OVItbbye" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3tF94Y30SzK" role="3_ceKu">
            <node concept="3eh0X$" id="2cL2KUFOrsd" role="3eh0KJ">
              <node concept="2Jx4MH" id="Pvd$V36r19" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3ug2W_quT8d" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="37Ai7$ajcQR" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3rtEQLMYLhG" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1N78h5uVXrU" role="HQftV">
          <node concept="3eh0X$" id="ywl7TUw6rw" role="3eh0KJ">
            <node concept="1EQTEq" id="3jLtVUqt8b1" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="c0vLFdxHVK" role="1jdwn1">
                <node concept="Pwxi7" id="3VmkSgttxqZ" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1gWl1esft1O" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3W9UlM475dg" role="3eh0KJ">
            <node concept="1EQTEq" id="2GRHljzWkCs" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1$5$I3S64iF" role="1jdwn1">
                <node concept="Pwxi7" id="2ThPHRC1soh" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3yMtQ8pvymT" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3mxZ7MrIUxV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1$anxDnYPJf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260131_v10000_code" />
      <node concept="4Oh8J" id="1OYxBLdpwBc" role="4Ohb1">
        <ref role="3teO_M" node="oF_oXSzI8I" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="20$RGOWzGo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="2MYQajf5zBp" role="3mzBi6">
            <node concept="3eh0X$" id="2R$vSecXjJJ" role="3eh0KJ">
              <node concept="1EQTEq" id="2_RGX9nlVJq" role="3eh0Lf">
                <property role="3e6Tb2" value="10000" />
                <node concept="PwxsY" id="jL$QMqnVCu" role="1jdwn1">
                  <node concept="Pwxi7" id="33pMj32STS8" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3AVGqOS0alR" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2pkGDUswJAT" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1Ml0DA2IVQE" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="oF_oXSzI8I" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="2BLSuE8QkKc" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3rUxnnlbksJ" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2oL3lcSPXti" role="1jdwn1">
              <node concept="Pwxi7" id="1z68rdL_qDs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3_UjkYxJ8UL" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1rWt4a5ZI7u" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Ogj_37sdU6" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="144yGDViXjy" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1XFEANXsao1" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2dI6$alalmo" role="3_ceKu">
            <node concept="3eh0X$" id="2rVPs5_reUB" role="3eh0KJ">
              <node concept="2Jx4MH" id="2_AXubJ$A$Y" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2JscTRToiGU" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1U5RDoSDBr_" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1TsQfx5xCZX" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2fq3FCfolpW" role="HQftV">
          <node concept="3eh0X$" id="2pNC_QGBtsO" role="3eh0KJ">
            <node concept="1EQTEq" id="3_3VqvOGbjl" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1KkDAAxUQkT" role="1jdwn1">
                <node concept="Pwxi7" id="1cTDLVV7cq$" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="MgVLFo7cwu" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="wDsLWjnoeq" role="3eh0KJ">
            <node concept="1EQTEq" id="g4zu$ArzNR" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="$QL5Zw2HAI" role="1jdwn1">
                <node concept="Pwxi7" id="3Qvg24jTPeq" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="V9wgPvVpHA" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2e0xBtHp6gi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260131_v0p04_interp" />
      <node concept="4Oh8J" id="2zuMzY2MMv0" role="4Ohb1">
        <ref role="3teO_M" node="2$2su1SMP1X" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3rhSJyMHub3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="3YuvQ0bKgx6" role="3mzBi6">
            <node concept="3eh0X$" id="Vb0_TKCK1c" role="3eh0KJ">
              <node concept="1EQTEq" id="iuUSIuQ0bF" role="3eh0Lf">
                <property role="3e6Tb2" value="0,04" />
                <node concept="PwxsY" id="1jM_79Ezin1" role="1jdwn1">
                  <node concept="Pwxi7" id="3pqXiYtSUHL" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1lPKlLDI1Jn" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="g2NGsswPz" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3YbaJkiAYG4" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$2su1SMP1X" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="7pD_BKj7ZK" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2p6RN4tayb_" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3LOhhyU8q3j" role="1jdwn1">
              <node concept="Pwxi7" id="3lx5UXl1yv6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="12Bc34Epm7m" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3YHcG3O1v3o" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="_7jZdgBtmy" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3AYJ9cW55Hd" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2sG0RtnJNWV" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2I9oDq7f0Va" role="3_ceKu">
            <node concept="3eh0X$" id="2f3SyxwknV2" role="3eh0KJ">
              <node concept="2Jx4MH" id="2a0Mag424xW" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="SoN1nk$edx" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1ihVTEbIfHf" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="8witqKQ7um" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="32ON2UgUrr$" role="HQftV">
          <node concept="3eh0X$" id="3rqhR50oApN" role="3eh0KJ">
            <node concept="1EQTEq" id="1g3joE50Ee0" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3lzYge4PrxO" role="1jdwn1">
                <node concept="Pwxi7" id="I1$Nwg2uxo" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="DDticLADMJ" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2K8DbEJ9sJr" role="3eh0KJ">
            <node concept="1EQTEq" id="2ObmBdUxOUI" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="sWrf_Dd7pN" role="1jdwn1">
                <node concept="Pwxi7" id="1KEbtUlzzNP" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3pMyyJruJ04" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2AzaoFczqaV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3jfAl0CLcE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260131_v0p04_code" />
      <node concept="4Oh8J" id="2wm$HntGmdK" role="4Ohb1">
        <ref role="3teO_M" node="3Yt4vZyOSqQ" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="2GCaz4fBVVh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="1uX_ykdIs$F" role="3mzBi6">
            <node concept="3eh0X$" id="2Z$1d0b3MwT" role="3eh0KJ">
              <node concept="1EQTEq" id="1O$pXh2qR3p" role="3eh0Lf">
                <property role="3e6Tb2" value="0,04" />
                <node concept="PwxsY" id="3Sqbsx9GfQY" role="1jdwn1">
                  <node concept="Pwxi7" id="1fHtg9OBXWj" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3KBR6e53kNo" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2sWcHR$yUJ5" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="3i9QPo9sf6V" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Yt4vZyOSqQ" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3dykkpJdCRa" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="yx8yytDcr6" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1AZ0RzUDDdA" role="1jdwn1">
              <node concept="Pwxi7" id="3p3ta8yfOYs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="xE07$uyFYY" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="SQsoCk$QbI" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="3JGOB0abA4q" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2ufhnE_gmIA" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="aCM7a8X3H9" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3AFm11nChvc" role="3_ceKu">
            <node concept="3eh0X$" id="1HdXyOwfG2$" role="3eh0KJ">
              <node concept="2Jx4MH" id="W$wwL2q7Ec" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Jwbiskq1Lk" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2r$vBUUGzt3" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1Jq0lAmlfl0" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3T1HpDC_qLv" role="HQftV">
          <node concept="3eh0X$" id="b_NUuxUlvi" role="3eh0KJ">
            <node concept="1EQTEq" id="21nVZ1E97su" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2U7JPd008TN" role="1jdwn1">
                <node concept="Pwxi7" id="3UnkCXyVAZR" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="RBqqcrJ5fW" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2u1z8mP2Jss" role="3eh0KJ">
            <node concept="1EQTEq" id="1Mt0y5mn$OG" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3lg8J9ESWEy" role="1jdwn1">
                <node concept="Pwxi7" id="3dpRIGksnZV" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3bE6kGtcqv4" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="pHmLlu0V7V" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260131_v0p05_interp" />
      <node concept="4Oh8J" id="36Q1DOnkQpR" role="4Ohb1">
        <ref role="3teO_M" node="2Y29QoZ3PkP" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="egPdYmVkeT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="fvx8bR2qOz" role="3mzBi6">
            <node concept="3eh0X$" id="ggvBfXg0YQ" role="3eh0KJ">
              <node concept="1EQTEq" id="1ZiYboBotyV" role="3eh0Lf">
                <property role="3e6Tb2" value="0,05" />
                <node concept="PwxsY" id="1pnTjnrjcTB" role="1jdwn1">
                  <node concept="Pwxi7" id="3GLqPJIBDrw" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="24yYMLFcLXM" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3V$RXzd6A1D" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="FIOjw5PZzf" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Y29QoZ3PkP" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3SfEiC94w7R" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="22LYdOEARAm" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2xhVZ7vnc08" role="1jdwn1">
              <node concept="Pwxi7" id="1UfU0WiRlx_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1VdxHFVchwP" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1LzVe2M4J1x" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lsfj0ZV$D6" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="JdZOzFRe9k" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2oyOOIfbVw9" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3FCKRtJLdD$" role="3_ceKu">
            <node concept="3eh0X$" id="qzrQITmHVb" role="3eh0KJ">
              <node concept="2Jx4MH" id="vgLh6yL07F" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3SAqu4sh7Ho" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1OctkqrcQIR" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3QmBBZIUB3X" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3c79rg9nl01" role="HQftV">
          <node concept="3eh0X$" id="1wneFnlCb2w" role="3eh0KJ">
            <node concept="1EQTEq" id="hWYahoLg6R" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1Ff5128SwFo" role="1jdwn1">
                <node concept="Pwxi7" id="2SYInz3EDpO" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="lMB_aeniAE" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3IjhNEzEvuY" role="3eh0KJ">
            <node concept="1EQTEq" id="1vH7JROG0We" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3ucUmgEzMC8" role="1jdwn1">
                <node concept="Pwxi7" id="ViZMqUBWnb" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2OX67JoWJdP" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3jQ_is7TeCP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="122AaKEwvXD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260131_v0p05_code" />
      <node concept="4Oh8J" id="22Z5LBiCufH" role="4Ohb1">
        <ref role="3teO_M" node="2SgDjWFhRGz" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="21SzxcVOrVa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="$os9iTlGc9" role="3mzBi6">
            <node concept="3eh0X$" id="l6EcDkvDBs" role="3eh0KJ">
              <node concept="1EQTEq" id="1DxWxPy_7xj" role="3eh0Lf">
                <property role="3e6Tb2" value="0,05" />
                <node concept="PwxsY" id="2h9Rkookq6H" role="1jdwn1">
                  <node concept="Pwxi7" id="3PozKDfXZji" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="Sy14ql4mJq" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="krjf_PMpC4" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="b1KqWRzXZC" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2SgDjWFhRGz" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3VL0cMqVn0S" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="19WMj50VGmv" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3zeOZgraBs$" role="1jdwn1">
              <node concept="Pwxi7" id="3tYOy3Wsu$Z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1cUjw46aWxv" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2XZMlij6THn" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="ZJDrIyUb95" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1oRO$tP8pSu" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3fwOrt2e$OX" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="16v$dI$Olif" role="3_ceKu">
            <node concept="3eh0X$" id="2OvHHRuhYce" role="3eh0KJ">
              <node concept="2Jx4MH" id="3ayYqwHOd5" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2fg6t8uqTqw" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="12U$6zDb_c0" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1r8y2gSvYDw" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="YB0txKbmeA" role="HQftV">
          <node concept="3eh0X$" id="2uthZX5xJ8a" role="3eh0KJ">
            <node concept="1EQTEq" id="r51G0_bYCr" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="sja43jcOSo" role="1jdwn1">
                <node concept="Pwxi7" id="17eunFqjw1P" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2gj0oQYQkm0" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2iU1VfhbD9p" role="3eh0KJ">
            <node concept="1EQTEq" id="M8$sG7zrjd" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="GQlHTnUPm3" role="1jdwn1">
                <node concept="Pwxi7" id="1gs9Lr_MF0K" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2QGvTI$VbF5" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="23RB3dlVbNk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260131_v4500d61_interp" />
      <node concept="4Oh8J" id="2m3nAmytvaY" role="4Ohb1">
        <ref role="3teO_M" node="1dSHA$VpWUI" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="4LBNPc6yTI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="YNpPst4koY" role="3mzBi6">
            <node concept="3eh0X$" id="3lc$JS6MEvR" role="3eh0KJ">
              <node concept="1EQTEq" id="2BA_o5GaVHN" role="3eh0Lf">
                <property role="3e6Tb2" value="4500/61" />
                <node concept="PwxsY" id="10d7yN6OoJr" role="1jdwn1">
                  <node concept="Pwxi7" id="2iKzstIWfQ9" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1_sZXAus7_L" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="36X$WdF$2Vb" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="HDWoOuID51" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1dSHA$VpWUI" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="2grFIdb2jIz" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="PHg8OcDaoU" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3LevB00DwW2" role="1jdwn1">
              <node concept="Pwxi7" id="112g7i04Bwd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="QjCUimQo3p" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="25vp9NuSBQF" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="1X_tU33p2IC" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="36MU$I6ODcS" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="282KRWr8_Ut" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3byshXTvVzW" role="3_ceKu">
            <node concept="3eh0X$" id="Rlnc_caFlR" role="3eh0KJ">
              <node concept="2Jx4MH" id="2NO9ikDSiwz" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3i3J9jfnG_A" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3OUhmdTxAuu" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3iOeM6PFcG5" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1DhBcUkA6Md" role="HQftV">
          <node concept="3eh0X$" id="1fbozgt7SQj" role="3eh0KJ">
            <node concept="1EQTEq" id="1k9DduLndj2" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3jDfIfmyx1D" role="1jdwn1">
                <node concept="Pwxi7" id="34lEBOg2ys0" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="10riKA2AmMK" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3eWupxYjkbO" role="3eh0KJ">
            <node concept="1EQTEq" id="2OdKaoXTWV4" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="31zzShqdJDk" role="1jdwn1">
                <node concept="Pwxi7" id="2$Xe1GMh5ob" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3eqyfQXyPol" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="19gyH1a6czg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1rv6fGksjB_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260131_v4500d61_code" />
      <node concept="4Oh8J" id="38NT8xqM9HK" role="4Ohb1">
        <ref role="3teO_M" node="3JMf894AQVM" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="14bxVe4pDQa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="3J_Iv6V2IWm" role="3mzBi6">
            <node concept="3eh0X$" id="1PQaVp70bwu" role="3eh0KJ">
              <node concept="1EQTEq" id="112IjR04za0" role="3eh0Lf">
                <property role="3e6Tb2" value="4500/61" />
                <node concept="PwxsY" id="2TpXpUCYpiF" role="1jdwn1">
                  <node concept="Pwxi7" id="1hRefXxU3Vz" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3rADZffSUzQ" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="c6m_K5ISwY" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2FdtAnFntez" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JMf894AQVM" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3Y_nmFXOgXx" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2ICgqKc6GB0" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1F6t8faf2Gl" role="1jdwn1">
              <node concept="Pwxi7" id="2RSQgII6EI8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="x1NmP1qYS" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="19zCTQOZJ1M" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="3z9hM5GuA_d" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1xgpPe4RJtE" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3fyBD0qvilB" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="jNqK8NwEwJ" role="3_ceKu">
            <node concept="3eh0X$" id="1i3fmcLAMLn" role="3eh0KJ">
              <node concept="2Jx4MH" id="1ljGe6Y6Pvz" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="tRDLcTi7a9" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2pJ9lYBYPV6" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="66DKrWmYw_" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="5gFpYNmdTw" role="HQftV">
          <node concept="3eh0X$" id="3HCBOMwY7c_" role="3eh0KJ">
            <node concept="1EQTEq" id="Jdpd9e6qq_" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1GCFtTkfiY6" role="1jdwn1">
                <node concept="Pwxi7" id="3k9njp2HxXz" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1tyXDJ2U0C8" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2GqqS4fGhoy" role="3eh0KJ">
            <node concept="1EQTEq" id="3Qm84aKpzuO" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="26exejU2pEH" role="1jdwn1">
                <node concept="Pwxi7" id="19OMwZ1V5TG" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="371BfozYQxy" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="302zoHfRKE0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260131_v0_interp" />
      <node concept="4Oh8J" id="15nZzXFLwME" role="4Ohb1">
        <ref role="3teO_M" node="1cJAypaoBRd" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="5G3$2ScPoU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="1XrOPJd2Ni5" role="3mzBi6">
            <node concept="3eh0X$" id="1irQc3x1rdY" role="3eh0KJ">
              <node concept="1EQTEq" id="AQll2ceYGz" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="2XP4a_kNkhZ" role="1jdwn1">
                  <node concept="Pwxi7" id="39p4u8wS3cx" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2y96xA6IHSq" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1G_rA8JeY0T" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="33GgaS3OFhg" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cJAypaoBRd" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3q3I4xdvngU" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="vLXZYPJrwX" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2phWMxuguex" role="1jdwn1">
              <node concept="Pwxi7" id="14rsyhIiQ3U" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1s4UZcOt_MX" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2xj3hEfuJFD" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2t_mOqeXEnY" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3ebn8QI3AJG" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="132lqKdUADA" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="X$kaIdO1Bx" role="3_ceKu">
            <node concept="3eh0X$" id="2ksVmgDz4YB" role="3eh0KJ">
              <node concept="2Jx4MH" id="1YVi8xOsQfy" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2g9Mh2NLLbZ" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="DQQcPiY8IP" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3TO34VtqISI" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2hrMvRj$_pz" role="HQftV">
          <node concept="3eh0X$" id="NcmyGB$lde" role="3eh0KJ">
            <node concept="1EQTEq" id="3jZOMxCaQ9n" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3Gn9tpunIou" role="1jdwn1">
                <node concept="Pwxi7" id="8s7Tbr4g1v" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1uj64iOF3Wg" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3qQPat46prJ" role="3eh0KJ">
            <node concept="1EQTEq" id="1dYEgSDqNsu" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1XKdAl6bLAX" role="1jdwn1">
                <node concept="Pwxi7" id="2CB6asVR6sI" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1ik4fN7vAhT" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1mXmwi8L8hp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="9ojagqzOk6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260131_v0_code" />
      <node concept="4Oh8J" id="1iNUv_fQ440" role="4Ohb1">
        <ref role="3teO_M" node="3_hhT901g3B" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3gXoKbiNpeW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="1g8qayQwvWP" role="3mzBi6">
            <node concept="3eh0X$" id="yx37qAzJ27" role="3eh0KJ">
              <node concept="1EQTEq" id="3X1QIZKUyeP" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="2fhMhGFP1TV" role="1jdwn1">
                  <node concept="Pwxi7" id="2iyGYTIj1Mk" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="11Fy8v6ryrD" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1sg$Y_GUamD" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="1xa8cqv_LpN" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_hhT901g3B" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1Q8dK0ook4E" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1NeZRs$w26d" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="K$4dS0Jyuo" role="1jdwn1">
              <node concept="Pwxi7" id="9EXpqvVyqe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3e_RS147$91" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="mlq_rni$da" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="30lKmCkQNRZ" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="H_LOeIGCXp" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="20dlWGaBkhH" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3GkoukVhjCs" role="3_ceKu">
            <node concept="3eh0X$" id="1QTi7_IXZIz" role="3eh0KJ">
              <node concept="2Jx4MH" id="iOc1cp9tN4" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1$IZtxjsnmU" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="29gChDCgvZR" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="21aKf145ygA" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3D4v4hoq536" role="HQftV">
          <node concept="3eh0X$" id="2pxOJnMffGu" role="3eh0KJ">
            <node concept="1EQTEq" id="1onAn82aB5r" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="RBOb0yanB0" role="1jdwn1">
                <node concept="Pwxi7" id="2jTPz7HWgn8" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3ke16g2ktk7" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="QW5InZwbBE" role="3eh0KJ">
            <node concept="1EQTEq" id="1TlRBGgi8iA" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1lDcJ2ggOsr" role="1jdwn1">
                <node concept="Pwxi7" id="2rb6LRAXADr" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3T0RtoxOZE1" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1dHct1VIg6M" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260131_leeg_interp" />
      <node concept="4Oh8J" id="1ErKrLhnvPI" role="4Ohb1">
        <ref role="3teO_M" node="10lyvYsyUkc" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="LxJRr4p0iv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="3ZU1XzCicfd" role="3mzBi6">
            <node concept="3eh0X$" id="2X$lUFJG_zN" role="3eh0KJ">
              <node concept="2CqVCR" id="ci$ZjRFqXz" role="3eh0Lf" />
              <node concept="2XPZgv" id="SiCnOzZrI_" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2SKCvciL$rY" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10lyvYsyUkc" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="oeaQhOlE9I" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2fhRR0uh$$M" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="ToELJ95rgF" role="1jdwn1">
              <node concept="Pwxi7" id="1qhrRM1nBs2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="He0UcCkQZ_" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="hbgXCstWJy" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="HFuwPsVtjh" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1VT2hP$DlJ1" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ePI_BvWvE7" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3ETltAJavi5" role="3_ceKu">
            <node concept="3eh0X$" id="20f5iOhRa6t" role="3eh0KJ">
              <node concept="2Jx4MH" id="UB8fPsRIww" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2hnyPsbriaP" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="U_oAbiEIRw" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3aUex2vAbP$" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1hw8JeuQqAV" role="HQftV">
          <node concept="3eh0X$" id="$x8HEcNcn8" role="3eh0KJ">
            <node concept="1EQTEq" id="3nbfJTsP5BY" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3bfwsl$oJos" role="1jdwn1">
                <node concept="Pwxi7" id="24X8bawxL1U" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1A7cuC8Dl_e" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1NNRh8Zvam1" role="3eh0KJ">
            <node concept="1EQTEq" id="wQMpzvZNIu" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="q9sFKdBy8j" role="1jdwn1">
                <node concept="Pwxi7" id="3WCB1yYTpX7" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="g6$jq87len" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3rzxQJsarr_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2MdocMnoAz1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260131_leeg_code" />
      <node concept="4Oh8J" id="h7fip9bV7w" role="4Ohb1">
        <ref role="3teO_M" node="3K5Ez_uttCt" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1wX_OF0DKCO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="3U$23GpVa7q" role="3mzBi6">
            <node concept="3eh0X$" id="1QRBVj_d2mV" role="3eh0KJ">
              <node concept="2CqVCR" id="3bjiuterBoj" role="3eh0Lf" />
              <node concept="2XPZgv" id="1zhuqeM2gZz" role="3haOjb">
                <property role="2ljiaM" value="31" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2XPZgv" id="2j7Cf5c$3L7" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3K5Ez_uttCt" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3pF_oMtDviF" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3yTuXVRGvup" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3fLbBZKHOLp" role="1jdwn1">
              <node concept="Pwxi7" id="2w9mIXEpcFI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3M7I6WsZa$T" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1HIpxdxU_nm" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="DK0mf7e_UH" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3_GZzfkeXPC" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$SBnMzk6cx" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3mQt5LxzcTy" role="3_ceKu">
            <node concept="3eh0X$" id="2ELHlGFDywv" role="3eh0KJ">
              <node concept="2Jx4MH" id="cZ5GucVHMZ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1XGaDs8d3L$" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3XMluRz2h5Q" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1Quk8X6QIte" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2AYA7pm0Gy$" role="HQftV">
          <node concept="3eh0X$" id="15QUvuDuZoW" role="3eh0KJ">
            <node concept="1EQTEq" id="3aGiFUCMX$e" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1MR1UJWKGRM" role="1jdwn1">
                <node concept="Pwxi7" id="32l8Kyqcy_I" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="365Kq12O5SZ" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="7p3snBPq$x" role="3eh0KJ">
            <node concept="1EQTEq" id="307ZL5QVT9H" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="250y968cRdZ" role="1jdwn1">
                <node concept="Pwxi7" id="3r09tacJkCQ" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3EXf2_cfGM5" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2VulzvZWoL2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260201_sentinel_interp" />
      <node concept="4Oh8J" id="28VcYDTX8hh" role="4Ohb1">
        <ref role="3teO_M" node="2UMiEGQHc2I" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="13f9nup83mq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="MpRfV8T80C" role="3mzBi6">
            <node concept="3eh0X$" id="1lzdewwaNHE" role="3eh0KJ">
              <node concept="1EQTEq" id="33Echs3uaDM" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
                <node concept="PwxsY" id="1X9CAohR9AZ" role="1jdwn1">
                  <node concept="Pwxi7" id="Lkk_h0yVzN" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3vIFolUTVJs" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="24oM6JPH6Ss" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="1l8eq2v_xEl" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2UMiEGQHc2I" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="ku4_emE1Kp" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1hkcVfMnzkU" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2Ce5hkDfYm0" role="1jdwn1">
              <node concept="Pwxi7" id="2wyzIv8mwRp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3xErW4jKJv3" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2yXXsQKISf5" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="v2g8OHVy4H" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3pzui0e$8eJ" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1r1cVQI_jS9" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2TLNL2HYRNC" role="3_ceKu">
            <node concept="3eh0X$" id="3vWX_EnUn1N" role="3eh0KJ">
              <node concept="2Jx4MH" id="T5DlQTAq1x" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="bjhaQFAUs0" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="hm80mB9jtD" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3eloXo8$Smw" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="IgyfyRYHaa" role="HQftV">
          <node concept="3eh0X$" id="3Ubpt1Rdk3R" role="3eh0KJ">
            <node concept="1EQTEq" id="2XK_yeBPjoB" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="ziuS4oInq3" role="1jdwn1">
                <node concept="Pwxi7" id="3kA2XtNaqaE" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2Hz2jlJxQ$4" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2VliwkJmGGq" role="3eh0KJ">
            <node concept="1EQTEq" id="2C9gl_tuThN" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1REhaJmK$vY" role="1jdwn1">
                <node concept="Pwxi7" id="22aatX6vP29" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3A_eSAfPxnl" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2As0R8vBEAq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2rKvgu009F" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260201_sentinel_code" />
      <node concept="4Oh8J" id="2$k8YANX7jF" role="4Ohb1">
        <ref role="3teO_M" node="32FkYPEYVRf" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1hf1SpkxP9I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="LN2Iv9SDuK" role="3mzBi6">
            <node concept="3eh0X$" id="3ERSvvLolnW" role="3eh0KJ">
              <node concept="1EQTEq" id="2T0yJ4Bcc$N" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
                <node concept="PwxsY" id="5nyMjbpLCg" role="1jdwn1">
                  <node concept="Pwxi7" id="28AePxiSQ7e" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3WwkDN$rRpO" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="hBxhukEhV3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3c9sBkp9POT" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32FkYPEYVRf" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="14swNwjKyK5" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3U0cHqPvf0O" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="27aFIODHp7X" role="1jdwn1">
              <node concept="Pwxi7" id="mC5LHkZ1GN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Rq$DIYOfkE" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3sZAKeAHZcS" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2aRSFBGO1Jd" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3BVXttkAcaN" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1EQY6fNqVWV" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="1pQpswIUl_r" role="3_ceKu">
            <node concept="3eh0X$" id="30lz5V_KWeY" role="3eh0KJ">
              <node concept="2Jx4MH" id="9zHu6vazuO" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2_0XRukXvr4" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1RKUm6TunZZ" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3N3omfa4Qil" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1em7YglFspL" role="HQftV">
          <node concept="3eh0X$" id="3xg8kCc4hH2" role="3eh0KJ">
            <node concept="1EQTEq" id="2uR7zs1dHB9" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2SqJvJ13pYi" role="1jdwn1">
                <node concept="Pwxi7" id="7mPNcm2E5b" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="133OtFvjWwo" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2L26YKOShag" role="3eh0KJ">
            <node concept="1EQTEq" id="SMIOort8ln" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1rPd2wPTo0u" role="1jdwn1">
                <node concept="Pwxi7" id="jegvXBUOqf" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="fi1bQfP9B4" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="GhX0RKUhkZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260201_v400_interp" />
      <node concept="4Oh8J" id="i3NuWa5dl3" role="4Ohb1">
        <ref role="3teO_M" node="ioC_7ksYLB" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="RgwlxcmsHM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="BFrRm9aP4V" role="3mzBi6">
            <node concept="3eh0X$" id="KPxpMW_hD" role="3eh0KJ">
              <node concept="1EQTEq" id="3GZeeLKeg6R" role="3eh0Lf">
                <property role="3e6Tb2" value="400" />
                <node concept="PwxsY" id="1C07kw2ItzU" role="1jdwn1">
                  <node concept="Pwxi7" id="105tWfJIV_V" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="rW38KyJB59" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="az$E6aXsYY" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3KpyCH9K0I8" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ioC_7ksYLB" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3m3uYSjc8Mf" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="PeZh8q33KH" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="261kIIIgfjk" role="1jdwn1">
              <node concept="Pwxi7" id="TzC8PNVW2v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="uk5OOCjDCw" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1Z3GTjHCpRi" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2JMk2iURD5o" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="coRzYh0wOG" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2VQ0LIofnN6" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2qrcC3fGc_w" role="3_ceKu">
            <node concept="3eh0X$" id="iHLSRyr2qa" role="3eh0KJ">
              <node concept="2Jx4MH" id="Xst_mVqmXi" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1BwHqBWW2sm" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="20Tp6C$0LIX" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1ujuH$X$l1H" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="29vbd_4q_ff" role="HQftV">
          <node concept="3eh0X$" id="28eGiCvozX0" role="3eh0KJ">
            <node concept="1EQTEq" id="17wc28H$hkr" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3ZI3I4JkE_O" role="1jdwn1">
                <node concept="Pwxi7" id="3hJi42YKkLP" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3qPBeLbfEmf" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="xPrgG80QZF" role="3eh0KJ">
            <node concept="1EQTEq" id="sF0HTyTTcR" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="B9jzpoNlHK" role="1jdwn1">
                <node concept="Pwxi7" id="1p5$gT4hvmh" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1FZfAQFmfW" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="EYuT6_GEIT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="9ElXeFnq1g" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260201_v400_code" />
      <node concept="4Oh8J" id="1$cp8JwvINh" role="4Ohb1">
        <ref role="3teO_M" node="2Y5zjaYiQK3" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3oth0PETe30" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="tWLv1dvL2P" role="3mzBi6">
            <node concept="3eh0X$" id="3GDHvs_85TK" role="3eh0KJ">
              <node concept="1EQTEq" id="kFD62hmRvR" role="3eh0Lf">
                <property role="3e6Tb2" value="400" />
                <node concept="PwxsY" id="1CdDSyOA3KT" role="1jdwn1">
                  <node concept="Pwxi7" id="O$w06n4EpF" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2eLtiXYq_wK" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3gXgP7ADWY3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3ZSoBtIdtNN" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Y5zjaYiQK3" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="A9DAw$TfJy" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="kuIVyIMZ_c" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2gvvhMQNIPY" role="1jdwn1">
              <node concept="Pwxi7" id="2bij1PM9kZ9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="lwDfUF776d" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2qGaYWmGRpo" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$JreLFXc9o" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1hcSxRQG4jV" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="37UJq24t1zJ" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2$fLHInYw2p" role="3_ceKu">
            <node concept="3eh0X$" id="37Z0AjgR3wv" role="3eh0KJ">
              <node concept="2Jx4MH" id="1PTVZK4l3Ha" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="26V2mp6n69F" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="gQH$hF1wsU" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="Axc8hwsYbJ" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3xOIyN51Fqf" role="HQftV">
          <node concept="3eh0X$" id="2QbWG$8nOee" role="3eh0KJ">
            <node concept="1EQTEq" id="21Y4AjYfE$G" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2PIOS8cBTq6" role="1jdwn1">
                <node concept="Pwxi7" id="3Z4mgBjLodd" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1O1gE4XfRWp" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1$6$XFvF9CD" role="3eh0KJ">
            <node concept="1EQTEq" id="3p9MQ83Ww3j" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="6nerSPzIyz" role="1jdwn1">
                <node concept="Pwxi7" id="LAzppa9jtK" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1o20AhX8pnq" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2sr8k4yooRw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260201_v500_interp" />
      <node concept="4Oh8J" id="2_5WcjcbN0d" role="4Ohb1">
        <ref role="3teO_M" node="UHgmIxuXTP" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="2HSSG_JPniT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="jOIgRf95Ep" role="3mzBi6">
            <node concept="3eh0X$" id="1soYsvzYv2w" role="3eh0KJ">
              <node concept="1EQTEq" id="2x_prb$MnTs" role="3eh0Lf">
                <property role="3e6Tb2" value="500" />
                <node concept="PwxsY" id="3P0pQ4IgkLn" role="1jdwn1">
                  <node concept="Pwxi7" id="VlZR7oINT7" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1I8AFCUdKXP" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3$AdeoFGm49" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="9CFX8W6WKf" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UHgmIxuXTP" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="O_nKHiGlOa" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="MM7w33Pqn$" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="10lPv7Ed6iR" role="1jdwn1">
              <node concept="Pwxi7" id="10juOwolPgN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Bn4qBdlDgE" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1tggkF5kuHD" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="A$1fkkeMKd" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3Ft8ISZAYSR" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="JigDYKagrM" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="1P7nJtwNz6o" role="3_ceKu">
            <node concept="3eh0X$" id="oZA2Z9E6Ro" role="3eh0KJ">
              <node concept="2Jx4MH" id="1PLnHSLyriU" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2tozCugLRQK" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2qZWNKkT$RS" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2krxVfWuHol" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2$ipiohucUf" role="HQftV">
          <node concept="3eh0X$" id="suidU7XJqx" role="3eh0KJ">
            <node concept="1EQTEq" id="1uEShIgY09$" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2GyfpJuQAf7" role="1jdwn1">
                <node concept="Pwxi7" id="2SQFRKlL60E" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="30LDJ3vD4_9" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3_o9YAoZ7bD" role="3eh0KJ">
            <node concept="1EQTEq" id="3UfHAjE3o0K" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3U5I9Z$xDhT" role="1jdwn1">
                <node concept="Pwxi7" id="39flKrRQ$iw" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2kH1GuMJrbu" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="$PHBYAcmUn" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2IO17eIFXKP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260201_v500_code" />
      <node concept="4Oh8J" id="XNR0jBlw7C" role="4Ohb1">
        <ref role="3teO_M" node="3yiuYhx14bv" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="$tNh4Fspl3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="2QLV$5VfwaU" role="3mzBi6">
            <node concept="3eh0X$" id="2miZHr6p8Bx" role="3eh0KJ">
              <node concept="1EQTEq" id="1j6uKPLZMMy" role="3eh0Lf">
                <property role="3e6Tb2" value="500" />
                <node concept="PwxsY" id="3PThM_sch_3" role="1jdwn1">
                  <node concept="Pwxi7" id="3l8JANE3p6H" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1ftjF61yuQY" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="wrBGFhynvI" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="2DUbDAJDnjC" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3yiuYhx14bv" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="34vAO1pGIBr" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2GgFhHWpUmH" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="Py$9a6uC3K" role="1jdwn1">
              <node concept="Pwxi7" id="2CPqpTNqODk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1$nqfUVsrbL" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2qqHNnUT1VF" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="ql3JwVisC8" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="36j6k1cPbkt" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1HY7u9qNRM2" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="1DFswhWLrFo" role="3_ceKu">
            <node concept="3eh0X$" id="kaIHhT_Vs9" role="3eh0KJ">
              <node concept="2Jx4MH" id="kxqNBcxt5c" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="BFIO8sFkQm" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="sdSWJwKAUF" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="uKFXbdCorP" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1mLHNV29vnw" role="HQftV">
          <node concept="3eh0X$" id="2ftkqEWHj8o" role="3eh0KJ">
            <node concept="1EQTEq" id="N7$odp6e2z" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="EOi1begPRW" role="1jdwn1">
                <node concept="Pwxi7" id="3no3qoZLQNg" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1iKyny84j4$" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2KM8wlxEbkw" role="3eh0KJ">
            <node concept="1EQTEq" id="19ZKNtWk9St" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2ZFi_7h9dur" role="1jdwn1">
                <node concept="Pwxi7" id="2aDneSwE3CL" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1bQ_valMwDk" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2xzZgrLe3xw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260201_v10000_interp" />
      <node concept="4Oh8J" id="2VWZQYfsnlC" role="4Ohb1">
        <ref role="3teO_M" node="3VlD$4MhUE6" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="2An2AQHC5_n" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="1X3K$I4zAux" role="3mzBi6">
            <node concept="3eh0X$" id="9O05$SFGxl" role="3eh0KJ">
              <node concept="1EQTEq" id="3unUVzD7LMo" role="3eh0Lf">
                <property role="3e6Tb2" value="10000" />
                <node concept="PwxsY" id="l7Pcb5nASv" role="1jdwn1">
                  <node concept="Pwxi7" id="Xm70zFOO8v" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1cvilHGbtI$" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="tEsNIMX5vA" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="MX59yIjD5C" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VlD$4MhUE6" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="10YS_TThagE" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2Z7VPTsMDvu" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1$brINBi0NG" role="1jdwn1">
              <node concept="Pwxi7" id="3bZbx2Ucd6u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Rjer_w4kxK" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2wT8wbG6o0n" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="284Q6ACm7uT" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="38tUDZtOCsu" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NOG6UN2lp1" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2WTh7$QoKDl" role="3_ceKu">
            <node concept="3eh0X$" id="2C_Ciia2wO4" role="3eh0KJ">
              <node concept="2Jx4MH" id="1cf7P_hIgqr" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1GGTZPFpdro" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1NsX76k0BLi" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2rZxpBMfezr" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1$k20$NJ6lD" role="HQftV">
          <node concept="3eh0X$" id="3MQx4kmlZDS" role="3eh0KJ">
            <node concept="1EQTEq" id="tO05FqA83B" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1VqupaqtOeg" role="1jdwn1">
                <node concept="Pwxi7" id="3SfD7FViBkE" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2c4vk8KnA_9" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1dx0jBxnQXk" role="3eh0KJ">
            <node concept="1EQTEq" id="CUw8utm3ke" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2llEr6v26kM" role="1jdwn1">
                <node concept="Pwxi7" id="1GvHslOZLnc" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1p2PIiJg9Ea" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="15ObeyeZc0y" role="lGtFl" />
    </node>
    <node concept="210ffa" id="29Xz36xjm$q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260201_v10000_code" />
      <node concept="4Oh8J" id="3ow4lLwLFuf" role="4Ohb1">
        <ref role="3teO_M" node="1iQ4RUBk4$g" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="W20NCRiWq7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="3lE2iklb9TU" role="3mzBi6">
            <node concept="3eh0X$" id="2hs9$BtuONl" role="3eh0KJ">
              <node concept="1EQTEq" id="DfPw$Oibz8" role="3eh0Lf">
                <property role="3e6Tb2" value="10000" />
                <node concept="PwxsY" id="nJRG7EbXoV" role="1jdwn1">
                  <node concept="Pwxi7" id="b03300WGqk" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="30pNQWGSpwl" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3Bu1BzWGBFY" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="asF2_NJAWf" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1iQ4RUBk4$g" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="2ldOzvkrRCo" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3NRS5UCPiWI" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="sZ5A82RmiO" role="1jdwn1">
              <node concept="Pwxi7" id="1keaQHapGwU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3c7l$onf_EA" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="5jTk0y9NaO" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2zSBmOSBqrP" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1sJodD5CDQE" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3xnec_sGX7c" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="ud8VnXrua4" role="3_ceKu">
            <node concept="3eh0X$" id="3qbiAoM$RRs" role="3eh0KJ">
              <node concept="2Jx4MH" id="ueLV6ZEIlF" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3KKCf$Cv4tP" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="o8K07TBl3f" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="131cRhGJ$YM" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2Qo_svhpkoB" role="HQftV">
          <node concept="3eh0X$" id="h3NGjvo61D" role="3eh0KJ">
            <node concept="1EQTEq" id="261Ih8Yuddt" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3zOVo9Y1h4N" role="1jdwn1">
                <node concept="Pwxi7" id="2WBFKNm3vnv" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1p_aQFWvBeL" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="yKGcImHsar" role="3eh0KJ">
            <node concept="1EQTEq" id="36nYrVRIflC" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="PMZgjm5EXm" role="1jdwn1">
                <node concept="Pwxi7" id="2AUHXGoig8N" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1Nt_rVw93mN" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Oti4pkJ1e4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260201_v0p04_interp" />
      <node concept="4Oh8J" id="1$iTlcdJIqh" role="4Ohb1">
        <ref role="3teO_M" node="1SBewjWNmr4" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="uH_vUNFOLW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="34hmiMYaoX5" role="3mzBi6">
            <node concept="3eh0X$" id="eZnQ16QJ4D" role="3eh0KJ">
              <node concept="1EQTEq" id="LKSsY_bn$T" role="3eh0Lf">
                <property role="3e6Tb2" value="0,04" />
                <node concept="PwxsY" id="2Qgab1nOMp8" role="1jdwn1">
                  <node concept="Pwxi7" id="1utjZXYCuD2" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="DZ7MnRHyZQ" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1VzSy7a6ONw" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3qh2A7d_APt" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SBewjWNmr4" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3XbA1IXtl4R" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3eMnFDvV48v" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3eam9yIObng" role="1jdwn1">
              <node concept="Pwxi7" id="hB1FYdgCOr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2sltnRPo5qZ" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1VVs25EI8CD" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="3aTgn3Hus9v" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="Dr52WDXHh" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ySuyiLEDoY" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="$RYtO9dha4" role="3_ceKu">
            <node concept="3eh0X$" id="1WHGu$TrMKA" role="3eh0KJ">
              <node concept="2Jx4MH" id="KUK3rcprMX" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="33RFOnscrI_" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2i2BCZKR8sE" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1i4nBj_neOo" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1wtfBwjKuiD" role="HQftV">
          <node concept="3eh0X$" id="1n2aUfYkVov" role="3eh0KJ">
            <node concept="1EQTEq" id="2aCJKG859zt" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3CVa2WREG8P" role="1jdwn1">
                <node concept="Pwxi7" id="$UYoPxbpZh" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1AfIIrwF1Ii" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1AGo8KH6bU5" role="3eh0KJ">
            <node concept="1EQTEq" id="3EBxwySiICJ" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3q8jqwY6iR5" role="1jdwn1">
                <node concept="Pwxi7" id="1Cv1T$s_OYt" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="JU2Qsny6ko" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2uhmsABcZ3i" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2fRU8Owj9K3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260201_v0p04_code" />
      <node concept="4Oh8J" id="gvZwO$OXPd" role="4Ohb1">
        <ref role="3teO_M" node="2pQpCyPmBgB" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1qJMGaBuzXK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="3YCbHWpaMVv" role="3mzBi6">
            <node concept="3eh0X$" id="1Jp$hs_F2sP" role="3eh0KJ">
              <node concept="1EQTEq" id="3udrdiqli50" role="3eh0Lf">
                <property role="3e6Tb2" value="0,04" />
                <node concept="PwxsY" id="2Zr71svBK$m" role="1jdwn1">
                  <node concept="Pwxi7" id="3mC0oU0dGFA" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1ErsKc5wkTT" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="5qEZfEzUFi" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3nXK51vlkik" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pQpCyPmBgB" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="9C6reVbJqZ" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2eb1m0MpiX0" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3tvualqNdgx" role="1jdwn1">
              <node concept="Pwxi7" id="2CUFF1mgvgJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1CoWughZDqM" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2iDdXBD_fgQ" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xSFXquSY5B" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3I234FmaFGD" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2hhlmOiqsPX" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2dh3QOfOv50" role="3_ceKu">
            <node concept="3eh0X$" id="3XKyTInS5Ps" role="3eh0KJ">
              <node concept="2Jx4MH" id="3UI4UFCsJze" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2OOdLZ3xMJW" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="13hcMWG2m2p" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1Ag1IIGborB" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="GarMyGb7Ny" role="HQftV">
          <node concept="3eh0X$" id="1ZHqBKL0sF4" role="3eh0KJ">
            <node concept="1EQTEq" id="1Z9o3y4qkhQ" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3oPugVLdxDo" role="1jdwn1">
                <node concept="Pwxi7" id="3C_gFF4g7pp" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1vuXqJvjUJk" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1L$fPL1P_p" role="3eh0KJ">
            <node concept="1EQTEq" id="1MqqsYorZLG" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1oiJ3Wh5ope" role="1jdwn1">
                <node concept="Pwxi7" id="2Dqkj852Lcp" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="Dzphx2dslW" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="11bT2Z0TBrY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260201_v0p05_interp" />
      <node concept="4Oh8J" id="1vM2Hgo8QhH" role="4Ohb1">
        <ref role="3teO_M" node="2sxhD6ctoI4" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1ZLjyuycXFd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="2FeqUQvNeo8" role="3mzBi6">
            <node concept="3eh0X$" id="1uq091ePwH4" role="3eh0KJ">
              <node concept="1EQTEq" id="1$EpfyopSCs" role="3eh0Lf">
                <property role="3e6Tb2" value="0,05" />
                <node concept="PwxsY" id="1EotDd$WFRn" role="1jdwn1">
                  <node concept="Pwxi7" id="3ENH3YrRjhE" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2tZvdKwz3et" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="3esHNOQ1jNv" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="ccpj2Uf$p0" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sxhD6ctoI4" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3z1ziroCrWN" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1ThXbnavyK3" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3QGnDEKpO73" role="1jdwn1">
              <node concept="Pwxi7" id="23DwVul1m4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1a$Xf_mpCjI" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1tK5blkR9sn" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2E6YchHojPf" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="10XaepB6e8E" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2o$XvtO0aIr" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2dXeCtfP6jb" role="3_ceKu">
            <node concept="3eh0X$" id="2VZ2KK0$11m" role="3eh0KJ">
              <node concept="2Jx4MH" id="jxF7lggF$4" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Fbg_OGmYuu" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2EqcZuE_GRr" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3iDwfHEPD4Y" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1nyuQ0cFr20" role="HQftV">
          <node concept="3eh0X$" id="3veAsuZauU" role="3eh0KJ">
            <node concept="1EQTEq" id="1ElQxHfsI56" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3jxsRC2RNAJ" role="1jdwn1">
                <node concept="Pwxi7" id="1x1HUDmGHD2" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="11kZGseqUSk" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="mvRsX2H49p" role="3eh0KJ">
            <node concept="1EQTEq" id="1VxlQ6DMbqw" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2l3i2Fe6S4O" role="1jdwn1">
                <node concept="Pwxi7" id="p32ZA54Oli" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3eIC7kf_vu9" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1RiBT5ZdYdH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1kFTNRUb9AJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260201_v0p05_code" />
      <node concept="4Oh8J" id="1WIesziYViw" role="4Ohb1">
        <ref role="3teO_M" node="2GrcDcMpIAP" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3Voo3TE2wXK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="wIL6yYhJJH" role="3mzBi6">
            <node concept="3eh0X$" id="tk3gqygA5$" role="3eh0KJ">
              <node concept="1EQTEq" id="3F6NUjVu81W" role="3eh0Lf">
                <property role="3e6Tb2" value="0,05" />
                <node concept="PwxsY" id="1o0_BKeukw0" role="1jdwn1">
                  <node concept="Pwxi7" id="3HFu$6SXpVd" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1jNOCm9uZjl" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="1PwAhQjrNF5" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="vXGa2w$Mwm" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GrcDcMpIAP" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1$_BR7ZzKuM" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3gEd2c3seqZ" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1P9GRMC0sDs" role="1jdwn1">
              <node concept="Pwxi7" id="1guDIiTa5Qn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1GJqexZorLC" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1r91pY7losS" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="u1meIHF0Hp" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2T1joJaAIA2" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1dkgFJX1Ktv" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="ZDdDG3XmnM" role="3_ceKu">
            <node concept="3eh0X$" id="61ZDSzvtMb" role="3eh0KJ">
              <node concept="2Jx4MH" id="2v9ITUcRUz9" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="10uxfxzwp4k" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3Ud6mY4lqFQ" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2fwP7DIBwua" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3XTYqOUwNTX" role="HQftV">
          <node concept="3eh0X$" id="IOhZUHJt2j" role="3eh0KJ">
            <node concept="1EQTEq" id="1XoULOA2XCU" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2FNptjhJ_KO" role="1jdwn1">
                <node concept="Pwxi7" id="MmqF7BATES" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2ULKGaySbtq" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3biII_WXbBp" role="3eh0KJ">
            <node concept="1EQTEq" id="2VEtlzW5G2a" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3ccINugPzq5" role="1jdwn1">
                <node concept="Pwxi7" id="GsXe_gqIza" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1BdfzZ1B0l9" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="dmWm4ef2KI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260201_v4500d61_interp" />
      <node concept="4Oh8J" id="36FqkY8TMyx" role="4Ohb1">
        <ref role="3teO_M" node="2FG$2fCT4Tk" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3sXOm_l77wJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="1p_DZmzvDDs" role="3mzBi6">
            <node concept="3eh0X$" id="1D7A79LEDHc" role="3eh0KJ">
              <node concept="1EQTEq" id="1cIJglrMLUy" role="3eh0Lf">
                <property role="3e6Tb2" value="4500/61" />
                <node concept="PwxsY" id="1s8mGwn9DOL" role="1jdwn1">
                  <node concept="Pwxi7" id="KDbPOKlzcG" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1Hc_CucYoZK" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2pV2PnCBpYS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="w9oh7xu1eh" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2FG$2fCT4Tk" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="euwbKGAxEW" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1nvj2wCHGu5" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="o1cxTPl22K" role="1jdwn1">
              <node concept="Pwxi7" id="3m2dvBod4MZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1wYF23PnwVg" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3zIPuSEkKtM" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="3$7v5$eRGpB" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3H8XcP49MIo" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ZWvyID1i3B" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3OXQS6NQzCT" role="3_ceKu">
            <node concept="3eh0X$" id="19HVJmwNDNF" role="3eh0KJ">
              <node concept="2Jx4MH" id="3rUMn8Q2poH" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3nbu2OOr2Og" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2v40EKgt3CI" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="36B1ZQA71wL" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3ejt$KcqxSc" role="HQftV">
          <node concept="3eh0X$" id="ULZgv6KYeZ" role="3eh0KJ">
            <node concept="1EQTEq" id="3JzFGoZZZcr" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="xqoSpaY5cQ" role="1jdwn1">
                <node concept="Pwxi7" id="20tGohUGeV3" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2JZmPrbkyJ1" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2YAD8a8eXAl" role="3eh0KJ">
            <node concept="1EQTEq" id="2H_sqjT4PPR" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="t14X5sxnlY" role="1jdwn1">
                <node concept="Pwxi7" id="2MGB7zBxjm_" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2dQGtWruOoV" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="36hzpiPdgwT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="21UBiaGmE4p" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260201_v4500d61_code" />
      <node concept="4Oh8J" id="h54q2beL7p" role="4Ohb1">
        <ref role="3teO_M" node="2LNOKK9Z5qO" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="G6BllfUYQo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="2lklCgEJUdn" role="3mzBi6">
            <node concept="3eh0X$" id="3SpBnDTw2XX" role="3eh0KJ">
              <node concept="1EQTEq" id="36pg4KImIf1" role="3eh0Lf">
                <property role="3e6Tb2" value="4500/61" />
                <node concept="PwxsY" id="xtiX9P6akr" role="1jdwn1">
                  <node concept="Pwxi7" id="2_CT$242caG" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3QvgD_KxRw3" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2Kpg3SOsAjm" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3S8Pr$UfXgd" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LNOKK9Z5qO" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="wv3kxBHpXt" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3vKLZirLGK4" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3THA8N41B8J" role="1jdwn1">
              <node concept="Pwxi7" id="2g76a5TBK1a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1vg$7P4jR9T" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3d5D4O6Jdw_" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="3rM9sAcaF3z" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="VXIB9nwDhs" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ohqE48xZVD" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="13j1zkYUwY5" role="3_ceKu">
            <node concept="3eh0X$" id="2cMi1QBQuWL" role="3eh0KJ">
              <node concept="2Jx4MH" id="20hH2OLfRw0" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="MquBxP0_6V" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1UKLiss$u9E" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2GBhjcmFm1T" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1ahoPUHdsJ$" role="HQftV">
          <node concept="3eh0X$" id="IUzuE5sO6m" role="3eh0KJ">
            <node concept="1EQTEq" id="2Fqmod26zzP" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="zwcJ398nyw" role="1jdwn1">
                <node concept="Pwxi7" id="_Jr7meTcIR" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="30fespJnH9C" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2M51Gbk$Twn" role="3eh0KJ">
            <node concept="1EQTEq" id="15csXt7bDIr" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2UMWvJSn_t7" role="1jdwn1">
                <node concept="Pwxi7" id="3cCvZop91cW" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="haO8sEigQA" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1riqtY2mHvE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260201_v0_interp" />
      <node concept="4Oh8J" id="2CVtXgh$hB7" role="4Ohb1">
        <ref role="3teO_M" node="3EN_6l7uvgy" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="2Gph2Yjwmf1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="2guNsyoZYDn" role="3mzBi6">
            <node concept="3eh0X$" id="1CYDunms0eO" role="3eh0KJ">
              <node concept="1EQTEq" id="KbnFHZYiqT" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="168rZSAoAG_" role="1jdwn1">
                  <node concept="Pwxi7" id="1iDANBi4e$$" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="MxCTy8rKQp" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="LFZKd1bv5M" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="20bAqP9PXrg" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3EN_6l7uvgy" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3XtUkShVUkL" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1vFnOMVwKgV" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2dzKeqt9T2o" role="1jdwn1">
              <node concept="Pwxi7" id="3Z_z9dBLc10" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3nnOnn6q8j9" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="z6zpM81V9R" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="RlWbtemmKX" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="jnuPB0zXDy" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vsOHDnO31z" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="jqI$rnvOJQ" role="3_ceKu">
            <node concept="3eh0X$" id="xIg1dr7MET" role="3eh0KJ">
              <node concept="2Jx4MH" id="2LOmDcfs54x" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="37yOBquYCO9" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2HwWwseR70T" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2cYt6aFTdqr" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1_tbD1Ocpzs" role="HQftV">
          <node concept="3eh0X$" id="1UFHnvkD3hS" role="3eh0KJ">
            <node concept="1EQTEq" id="382x2PuSDkm" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3$8mpkFb6FD" role="1jdwn1">
                <node concept="Pwxi7" id="6NFpNS9Jfh" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="30JlN7rrsU2" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="20SRgT9vNLn" role="3eh0KJ">
            <node concept="1EQTEq" id="2j_qY$uzEca" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3$rPjnC4_aO" role="1jdwn1">
                <node concept="Pwxi7" id="3$LAid4fg14" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3pa03Ir_mxV" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="26_vQW6owfK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="jjsjIjJ3G4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260201_v0_code" />
      <node concept="4Oh8J" id="2fYX1kTV2sd" role="4Ohb1">
        <ref role="3teO_M" node="1HEjP2c76N8" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="2YyTzp4fBCb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="11O$asUO72E" role="3mzBi6">
            <node concept="3eh0X$" id="2MLbd_XoMhe" role="3eh0KJ">
              <node concept="1EQTEq" id="FVs2KDS$JC" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
                <node concept="PwxsY" id="3CvCWRbnCSM" role="1jdwn1">
                  <node concept="Pwxi7" id="20JsLn1zLZm" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="M5QKrfYGCh" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2XPZgv" id="2XQwrLEms3V" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3Lwr$LBr0sf" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HEjP2c76N8" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3TpGa4vLPRZ" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3Mb_wcTkUnb" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1UkslC_GKKc" role="1jdwn1">
              <node concept="Pwxi7" id="312x_v0dNQT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1V$GV4IdzN2" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2KTYtfrOvjr" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="xzxDJ_aXDL" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3yKBIeGwelD" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="34IkO90Tv45" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="11cDsCB8j8g" role="3_ceKu">
            <node concept="3eh0X$" id="802YJsFfmq" role="3eh0KJ">
              <node concept="2Jx4MH" id="1K24SNB8Osl" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="35jh5CLx0QO" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="_UzNtbSCxu" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1tOxSBMsHcK" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3yZLnqgGMcI" role="HQftV">
          <node concept="3eh0X$" id="jbqLdWalD1" role="3eh0KJ">
            <node concept="1EQTEq" id="37NiOgg2tLb" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1h76iJsVD72" role="1jdwn1">
                <node concept="Pwxi7" id="GdNEJLUBEF" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2KRJYw3_erL" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3SzH7lVhKAH" role="3eh0KJ">
            <node concept="1EQTEq" id="1y3qrTgb4S5" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1g8Pr0LvLW7" role="1jdwn1">
                <node concept="Pwxi7" id="1fn77bkY1CH" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1JUvLO7bMBP" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="CMOyuWKJbV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260201_leeg_interp" />
      <node concept="4Oh8J" id="1lb$QDMbxZn" role="4Ohb1">
        <ref role="3teO_M" node="1O6eLQmNZem" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="4MgrMnTSl$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="T12xa1xNm$" role="3mzBi6">
            <node concept="3eh0X$" id="1zTUxpMchyE" role="3eh0KJ">
              <node concept="2CqVCR" id="$QRE$DYyQC" role="3eh0Lf" />
              <node concept="2XPZgv" id="2OIimRK_eaW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="3iW9PF_LdSg" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1O6eLQmNZem" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="337VQhEDmwv" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="bM1P2M0Wj" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2mX$6kYOJej" role="1jdwn1">
              <node concept="Pwxi7" id="OabBu6WfhX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2hB$xTtsTrY" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3dzfrgGQGv" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2mEekfg51qd" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="Z3SW0Y3$JH" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lY1KO64xFD" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3SZLHXDRosX" role="3_ceKu">
            <node concept="3eh0X$" id="2w1_SFMrWdv" role="3eh0KJ">
              <node concept="2Jx4MH" id="11pCl7AIqI2" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3EqH0Zx3bQn" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1pJCbcJojFS" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="QacC8zv6gi" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="31AtOUaLDwB" role="HQftV">
          <node concept="3eh0X$" id="2neY5TS$ilq" role="3eh0KJ">
            <node concept="1EQTEq" id="1OpCKPjFKLp" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2cXFYXqXlny" role="1jdwn1">
                <node concept="Pwxi7" id="3h3XnAz$KKY" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="Gh8uabtwyW" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="JSAOOcuHrJ" role="3eh0KJ">
            <node concept="1EQTEq" id="2zZqIJyKLmu" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1Hn6NI2XovG" role="1jdwn1">
                <node concept="Pwxi7" id="39YcPSwAsUu" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2sIdItELKJX" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3vYVv5n2xlz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3jSHof34UAG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e1_20260201_leeg_code" />
      <node concept="4Oh8J" id="39oeyMHwb3J" role="4Ohb1">
        <ref role="3teO_M" node="3swMqgMvGIT" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="Km$GdVdLGW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DZZpr5lwsI" resolve="dagrente" />
          <node concept="iJZ9l" id="27LMqTy5rc8" role="3mzBi6">
            <node concept="3eh0X$" id="13ekboaE_hY" role="3eh0KJ">
              <node concept="2CqVCR" id="2KOht9Dj307" role="3eh0Lf" />
              <node concept="2XPZgv" id="2HxWFF6rjbH" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2XPZgv" id="28pad7c6ymz" role="3haOjf">
                <property role="2ljiaM" value="2" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3swMqgMvGIT" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="AuQ_rAKPdE" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="wFpjIxSXR3" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="sW50R1Pi93" role="1jdwn1">
              <node concept="Pwxi7" id="3uKbEbYxOmI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="18Dp2LJQ4v6" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2cjN2HWq8m1" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="1R$XiDZhYBn" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="H7J8LpFIlz" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1GPmVQBWkmR" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="33btK7TyRpZ" role="3_ceKu">
            <node concept="3eh0X$" id="3$jEom0ewd8" role="3eh0KJ">
              <node concept="2Jx4MH" id="25w6Xb_K2Je" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3qenQ17yTHY" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="wefwnX7Afc" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1WMX6Wibd$l" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1ofTjGRfzWO" role="HQftV">
          <node concept="3eh0X$" id="irSExuBPL1" role="3eh0KJ">
            <node concept="1EQTEq" id="28BftHZ6lwK" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="VzLG3yVkyU" role="1jdwn1">
                <node concept="Pwxi7" id="2nnqi3C1ITK" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3TavfrooPpg" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3fdcQZNok3y" role="3eh0KJ">
            <node concept="1EQTEq" id="1fOjOvfwYAs" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="204gmqsd5jD" role="1jdwn1">
                <node concept="Pwxi7" id="3NG2HHl$gU5" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2FhGW2y_ZRD" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3FA5TXpY0z4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2EXZ$hsU9zR" role="4Ohb1">
        <ref role="3teO_M" node="1ksFJ6Zvl76" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1DmcjKuSp$4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="2VFYpvla1D8" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3nelC3BMcT8" role="1jdwn1">
              <node concept="Pwxi7" id="3dbJ1E86Cwb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ksFJ6Zvl76" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="MgsH6CQIQZ" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="325t5Pg4ox3" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1KfX8XPUNmq" role="1jdwn1">
              <node concept="Pwxi7" id="207k1FlnnPl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1rw0M$BiuAx" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="oXER5HipD3" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2dtp4YuM8Vt" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1$3bDqfvV6y" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Mns41j3nR" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="1ZXnGQ4WB8t" role="3_ceKu">
            <node concept="3eh0X$" id="3P6At9t3Kx_" role="3eh0KJ">
              <node concept="2Jx4MH" id="2wYQZNk3MbE" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="16tUM1t08Kg" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3Ni8kQDrvLV" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="Cv6NW28_W_" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="Gm39DvZfeN" role="HQftV">
          <node concept="3eh0X$" id="3gogi09zzm4" role="3eh0KJ">
            <node concept="1EQTEq" id="1FLOJLIiUZH" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="1baT1yB67TR" role="1jdwn1">
                <node concept="Pwxi7" id="2FC80drzLhp" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="_CgMa$KzMM" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2aslXJr_35f" role="3eh0KJ">
            <node concept="1EQTEq" id="20vX3z9AhOn" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="mRIascTtm5" role="1jdwn1">
                <node concept="Pwxi7" id="38d3g23BaUL" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2pOMv7FaKeN" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="pMzY6OfW4r" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3i27F_tIxak" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="pBeDRzvbbx" role="4Ohb1">
        <ref role="3teO_M" node="s53MdjPq9T" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3_et8Mv8gpD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="2Oo1euTt85z" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="ZiqQWVOYCo" role="1jdwn1">
              <node concept="Pwxi7" id="JCo8oRsia0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="s53MdjPq9T" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1D5ORu68yX9" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="38Y2MeGsE_v" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2Zs6JJFcSWD" role="1jdwn1">
              <node concept="Pwxi7" id="1emXIQ5Rx$X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1RTFwmsOrwr" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="OBJ8ox2cZx" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2D9dqm55uLT" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1_A8VFiEltC" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="SKZkuLYMB4" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="37vJb38O$zX" role="3_ceKu">
            <node concept="3eh0X$" id="d6HQ$GGsy1" role="3eh0KJ">
              <node concept="2Jx4MH" id="3UbewMm9GVl" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1fXiyFSy4dL" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="Uzm_7oWwBb" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2CUMd$c51V7" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="28VGtjoBmnt" role="HQftV">
          <node concept="3eh0X$" id="1S$DqFCCNsT" role="3eh0KJ">
            <node concept="1EQTEq" id="2HGrauBna3_" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="gmWI8WMzSw" role="1jdwn1">
                <node concept="Pwxi7" id="3Wx00h8qZBe" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2MBFfp_1ppE" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="Pe36tBcyqY" role="3eh0KJ">
            <node concept="1EQTEq" id="3tAebqo0Kj$" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1Ro5Ov_b6fP" role="1jdwn1">
                <node concept="Pwxi7" id="3wfRuxriS0" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3QTtX5NOtTC" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2yssGAe3wyc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e2_scalar_v4500d61_interp" />
      <node concept="4Oh8J" id="2syrhEzPNrN" role="4Ohb1">
        <ref role="3teO_M" node="3EBHzix6PrN" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="2l_WoTGEviF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="3SJo4sBGGD1" role="3mzBi6">
            <property role="3e6Tb2" value="4500/61" />
            <node concept="PwxsY" id="s3bL24ILaq" role="1jdwn1">
              <node concept="Pwxi7" id="G_fJLWGoxA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3EBHzix6PrN" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1ms8dIjYX5t" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1LMOyY5EppH" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2Mm4nUJQ1P_" role="1jdwn1">
              <node concept="Pwxi7" id="nl5mYADZR7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1sFSgvEXqS$" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3NPbeZwx2AP" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="3NpneR16$H5" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1hII6XGGZsS" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2z7bwrCWUAJ" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3Uf2oPmES2S" role="3_ceKu">
            <node concept="3eh0X$" id="2takGckJKmY" role="3eh0KJ">
              <node concept="2Jx4MH" id="1Bbm1$1nhXb" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="14ytiCI0l0E" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="pSEj0Z7g7d" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="10ThCIzsFhy" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="34RVr7t0cAD" role="HQftV">
          <node concept="3eh0X$" id="3Ock7ERfN7p" role="3eh0KJ">
            <node concept="1EQTEq" id="EHghYQiCLQ" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="13JEmfY69$5" role="1jdwn1">
                <node concept="Pwxi7" id="1kW9MvChI7F" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2tqgmNzNwRA" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="27LhAR0y8gl" role="3eh0KJ">
            <node concept="1EQTEq" id="23Gtp1h4HQK" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2XZtbHp5uNO" role="1jdwn1">
                <node concept="Pwxi7" id="3RPS88H1SYO" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="_wc679S9GS" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2nbs2Ax3fWG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="aVX9GGgtjB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e2_scalar_v4500d61_code" />
      <node concept="4Oh8J" id="37a1ULTz6TC" role="4Ohb1">
        <ref role="3teO_M" node="LXnL1LUgPE" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1WLXM3ji4aR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="1K5jkjiaWl7" role="3mzBi6">
            <property role="3e6Tb2" value="4500/61" />
            <node concept="PwxsY" id="3gEX1OiG4oI" role="1jdwn1">
              <node concept="Pwxi7" id="3Za2yAuh4EM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LXnL1LUgPE" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3lcUa75f6Hv" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="37ts5lu3BRV" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="24Y65xZKkb_" role="1jdwn1">
              <node concept="Pwxi7" id="2CDAWCvi0wc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3d9RXkJBCeL" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="xa8Jb4tAjP" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2EzbetWZsyu" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2EKgK7yn676" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Z5ygVVN$pw" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="1GZbiqf$Ids" role="3_ceKu">
            <node concept="3eh0X$" id="3mK3rreiLTU" role="3eh0KJ">
              <node concept="2Jx4MH" id="AHoYOlePxH" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1nqI60sP1Ao" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3OfqYGMXu7s" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2a_62RtQGqW" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="39PdTdWQhOy" role="HQftV">
          <node concept="3eh0X$" id="1g$I4cmaCNI" role="3eh0KJ">
            <node concept="1EQTEq" id="PJJJQg9WUg" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="tT$jC54JAE" role="1jdwn1">
                <node concept="Pwxi7" id="TYUvgWT4qR" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3DCz1qS7oq3" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="inVVwBguJc" role="3eh0KJ">
            <node concept="1EQTEq" id="3RUCH9nnJ5z" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="f6eboZGd7a" role="1jdwn1">
                <node concept="Pwxi7" id="306o$93_XDZ" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2ED8hk9SSTb" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="5Yb6oeFjcM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e2_scalar_v10000_interp" />
      <node concept="4Oh8J" id="1IBEf8OVe5P" role="4Ohb1">
        <ref role="3teO_M" node="1xs8pAUhty3" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="2xLB4buA0jN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="386GBTG6zMw" role="3mzBi6">
            <property role="3e6Tb2" value="10000" />
            <node concept="PwxsY" id="13ZMMJkEOQA" role="1jdwn1">
              <node concept="Pwxi7" id="$x0J5HUt4u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xs8pAUhty3" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="28bdd$CzRpA" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="tAzvZaCc5d" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2mofzI26L7q" role="1jdwn1">
              <node concept="Pwxi7" id="fYWkPxi9kn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3V72M9_Ifhb" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1AvJ1bWnCFB" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ft_Tb5bR6y" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1HamoUTtPWw" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2JtFlO8wyWc" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="1IeMpO9bJzV" role="3_ceKu">
            <node concept="3eh0X$" id="osQ4Ymtl1$" role="3eh0KJ">
              <node concept="2Jx4MH" id="3Gk8SLJYUOP" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3k_1Qbf5RJK" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3Bbsqmi1NM3" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1wPr4FtxUoV" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3MNco4fpr59" role="HQftV">
          <node concept="3eh0X$" id="3ZLK4k_eEma" role="3eh0KJ">
            <node concept="1EQTEq" id="YWsbcoMeZs" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3kZYbYmfZN7" role="1jdwn1">
                <node concept="Pwxi7" id="1zXJVlYr3V$" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3rFOWHvP0yO" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1hAKH4Lc5w_" role="3eh0KJ">
            <node concept="1EQTEq" id="1Nm7qMxOVZU" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2aoJ7hoPtRA" role="1jdwn1">
                <node concept="Pwxi7" id="nIHxl2hHiJ" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="_s_1Vy$e4C" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2TFgwgGHz1q" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2$m_t4kWLwM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e2_scalar_v10000_code" />
      <node concept="4Oh8J" id="2_nNvyyrpGJ" role="4Ohb1">
        <ref role="3teO_M" node="1$qHZdm7MFt" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1lq$0bbPup7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="3Tmt2FkYSzY" role="3mzBi6">
            <property role="3e6Tb2" value="10000" />
            <node concept="PwxsY" id="2PmYkbNz0W$" role="1jdwn1">
              <node concept="Pwxi7" id="1ALHUU6qs8J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$qHZdm7MFt" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1ibmFlu3a$M" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1B298fx2NWC" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3pndlW7gBbB" role="1jdwn1">
              <node concept="Pwxi7" id="1n$e3vp3fD4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="tFIFMP1Jhj" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1fulqVf$6Qe" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="elBwfS8XIN" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1SoJ7ixSC0o" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pX9R5CoRQN" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="1VVNosd8SDm" role="3_ceKu">
            <node concept="3eh0X$" id="1RmhbHH5pL8" role="3eh0KJ">
              <node concept="2Jx4MH" id="3_bKn9AgEZu" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="U__BhRRO67" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3Fi_orrvL8u" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="RtXE_dx0LO" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1U5hPx8N6gK" role="HQftV">
          <node concept="3eh0X$" id="1lMe6LYv6bS" role="3eh0KJ">
            <node concept="1EQTEq" id="2e36QYa8BI1" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3HFQPDwX1L1" role="1jdwn1">
                <node concept="Pwxi7" id="1MfbEqMe_rV" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2531Pa95h_a" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="nRQe1xCKWF" role="3eh0KJ">
            <node concept="1EQTEq" id="2DhpyCXucp5" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2lP8qVZDwl6" role="1jdwn1">
                <node concept="Pwxi7" id="1Jen0XCd1Q7" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3uAio$JPVZU" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="RxvvtmA8$5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e2_scalar_v0p04_interp" />
      <node concept="4Oh8J" id="jbmw2Rgl0l" role="4Ohb1">
        <ref role="3teO_M" node="3TZMT6dyX3e" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="2wpVykpe8gf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="1EKa3kOGDbz" role="3mzBi6">
            <property role="3e6Tb2" value="0,04" />
            <node concept="PwxsY" id="2uPXKqJPU8e" role="1jdwn1">
              <node concept="Pwxi7" id="3TMR_CkCip6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3TZMT6dyX3e" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1lQMiUHS7tE" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3dsg9sYOROU" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1BwG8baRRsO" role="1jdwn1">
              <node concept="Pwxi7" id="1$MQTGLyCwj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1OEkysMqwS" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3xBJ20zalD8" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="1VMbPejwyxO" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1qzETqEOTTU" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="6znoG76yTQ" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="oDUnGJozXj" role="3_ceKu">
            <node concept="3eh0X$" id="3wdye6K0fJ0" role="3eh0KJ">
              <node concept="2Jx4MH" id="1CVjW0TM1ct" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3xDDo11u6GW" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="nn2jjNru0I" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="oxAkbSwo8A" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1dcetd$vPom" role="HQftV">
          <node concept="3eh0X$" id="1vdg4G1DVWt" role="3eh0KJ">
            <node concept="1EQTEq" id="3VbBOHdGlzq" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="gVnxRqKdwc" role="1jdwn1">
                <node concept="Pwxi7" id="UlvRpZPrrj" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3WrqENnoSU1" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2w6CswFz8RK" role="3eh0KJ">
            <node concept="1EQTEq" id="3b8YlMSIRtx" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3Gy1l6uwLP1" role="1jdwn1">
                <node concept="Pwxi7" id="2NLqwnni6eB" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="ho3lfssqr9" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2es6PE$J7Fv" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1AGY54BYh34" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e2_scalar_v0p04_code" />
      <node concept="4Oh8J" id="2kSC5RHs2$S" role="4Ohb1">
        <ref role="3teO_M" node="2hYA4DtH5bF" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3Xe2cqSWTby" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="3fGG3O2mN86" role="3mzBi6">
            <property role="3e6Tb2" value="0,04" />
            <node concept="PwxsY" id="3PLlzHpdgh5" role="1jdwn1">
              <node concept="Pwxi7" id="uuVw5YK4KF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hYA4DtH5bF" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="2rgBYu2jIrV" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="26iLtefoL77" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1LQvLb2YkWk" role="1jdwn1">
              <node concept="Pwxi7" id="2vaKmGMtExr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2eRFsP3Ey4B" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1szJzx2UatT" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="28kYxGy38DV" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="38z72sxe5TM" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="37BnXfVOLSB" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="1pzW7iy0_Fc" role="3_ceKu">
            <node concept="3eh0X$" id="PsADXZVb9S" role="3eh0KJ">
              <node concept="2Jx4MH" id="1ympEh4LWdP" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3JRL8SXmZQz" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="66H1BgH$ZZ" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="3ZpTG7kq3kS" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3u8e1MExezy" role="HQftV">
          <node concept="3eh0X$" id="2yZOyYwA1Ic" role="3eh0KJ">
            <node concept="1EQTEq" id="3cbPxoVcWni" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3cEoMM9r96A" role="1jdwn1">
                <node concept="Pwxi7" id="1v6FBZDPx6c" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="ieyE2yCRsR" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2Z8uI0Rutlj" role="3eh0KJ">
            <node concept="1EQTEq" id="8mAU7Tkth5" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1BADy3Lrgsr" role="1jdwn1">
                <node concept="Pwxi7" id="2AzjKL0TJ6p" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3AadrLr2TfI" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2Dy4UYSt1J1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e2_scalar_v0p05_interp" />
      <node concept="4Oh8J" id="2T0CztAHYx8" role="4Ohb1">
        <ref role="3teO_M" node="3iCx4zje7AO" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1v1H7Aneetv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="2P3pLpz_4b0" role="3mzBi6">
            <property role="3e6Tb2" value="0,05" />
            <node concept="PwxsY" id="wd8NLaFdpC" role="1jdwn1">
              <node concept="Pwxi7" id="6zvK4w7uDF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3iCx4zje7AO" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="2_1sY_PkkR0" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3VSbAbJ7GYf" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2sJk0vIIGlX" role="1jdwn1">
              <node concept="Pwxi7" id="hBXdLi5Z6Z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="39KCmhg4A7b" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="3SZZSntW$IR" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="1XsjkzQEOV3" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="M5bX7SdbVT" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="mJ3Yu$V$kq" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="cov8QhE2Ts" role="3_ceKu">
            <node concept="3eh0X$" id="mYt33vXGzR" role="3eh0KJ">
              <node concept="2Jx4MH" id="1hPKmiRlJAZ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Ozr8XgTvf3" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3cSWmGg4v8c" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2X9PMHzPv5T" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2mjrUHjnpPv" role="HQftV">
          <node concept="3eh0X$" id="2ZR5R6zavGa" role="3eh0KJ">
            <node concept="1EQTEq" id="3JA2oI71KZ2" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3vJAJ8cR4pK" role="1jdwn1">
                <node concept="Pwxi7" id="3etaqm_P5so" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="raEZ$NW3HF" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1WjW3zu8FiK" role="3eh0KJ">
            <node concept="1EQTEq" id="RnanKUInJB" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3dpfQwdMleb" role="1jdwn1">
                <node concept="Pwxi7" id="1bNl9L$aIKu" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="XOdgNUUhlK" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1nML0vkHfaC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="37qFMOrg10b" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e2_scalar_v0p05_code" />
      <node concept="4Oh8J" id="2fXneuGa6w$" role="4Ohb1">
        <ref role="3teO_M" node="K09wWQZ1tV" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1qZikza_1Co" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="2y5u_PHOngj" role="3mzBi6">
            <property role="3e6Tb2" value="0,05" />
            <node concept="PwxsY" id="1_zNGu$MiWF" role="1jdwn1">
              <node concept="Pwxi7" id="1KBDnYkpydz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="K09wWQZ1tV" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1FKXp5UEo9l" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="2e12V7JYNF5" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="NQQn8mbun1" role="1jdwn1">
              <node concept="Pwxi7" id="1PIB_$RD_OK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3$RH37_qnE0" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2ETrEJOKufU" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2y9YKAC9i6s" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2VNSZeRu1Hi" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="SoUwQfa0gv" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2FyjPZlbWKa" role="3_ceKu">
            <node concept="3eh0X$" id="2wv97qTarPz" role="3eh0KJ">
              <node concept="2Jx4MH" id="2bS9ysyvJ9n" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2tdI_HTFcSt" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="32AbbPqEnHF" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1exTTs1FWoA" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3vqmNDxLR6B" role="HQftV">
          <node concept="3eh0X$" id="2EdSae3WXlE" role="3eh0KJ">
            <node concept="1EQTEq" id="2ttw2wAt2eX" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2jqpnOl0wfl" role="1jdwn1">
                <node concept="Pwxi7" id="1$oaWbWl0aE" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1s$umwNJTf1" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3u2H6q2nwNv" role="3eh0KJ">
            <node concept="1EQTEq" id="12GwvyfsnO5" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="e_HGBNt$XF" role="1jdwn1">
                <node concept="Pwxi7" id="cZQTrPpWbF" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="OOaWDkE8iA" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1dgd7iz1E_y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e2_scalar_v400_interp" />
      <node concept="4Oh8J" id="2MXnPL_Y67u" role="4Ohb1">
        <ref role="3teO_M" node="34Wv7w9W5Xw" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="L3j0oMNZZ1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="3r7H6Qm9zrn" role="3mzBi6">
            <property role="3e6Tb2" value="400" />
            <node concept="PwxsY" id="2l0ekgtRuiS" role="1jdwn1">
              <node concept="Pwxi7" id="2gybv69vqf9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="34Wv7w9W5Xw" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="2jyPSdHm7$b" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3Gsu4aJ7IBQ" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="NH1bxpmm5v" role="1jdwn1">
              <node concept="Pwxi7" id="2$ApwTnI_6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="20Tu2EcjIjG" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="282Gg49EViY" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vDKtepVo6i" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2ufdN_kwR1F" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$hBroCfMsY" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="1kEVVd5iUuO" role="3_ceKu">
            <node concept="3eh0X$" id="2b4We_DNBYX" role="3eh0KJ">
              <node concept="2Jx4MH" id="2p4OoXbAKCs" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3N3aYCi3KGU" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1qbcLQoVGJU" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="dShi4XxxMx" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="20L3UzW5OBg" role="HQftV">
          <node concept="3eh0X$" id="1tdUMu9U3Ui" role="3eh0KJ">
            <node concept="1EQTEq" id="KyaCDe3jdG" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2d7owtvj3uq" role="1jdwn1">
                <node concept="Pwxi7" id="1ceH$Pp1OGv" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2xb90OisJ8J" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1tS3G_4exQY" role="3eh0KJ">
            <node concept="1EQTEq" id="boEJ6Ka4J6" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2LgkjB7KVmY" role="1jdwn1">
                <node concept="Pwxi7" id="390JHnmlX5d" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2liUAbgsGJA" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2DvVI4fXBjx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="22v3OL3Nw6r" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e2_scalar_v400_code" />
      <node concept="4Oh8J" id="1b3hjZijp4e" role="4Ohb1">
        <ref role="3teO_M" node="7r5vLokjb3" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3BgR0GAkn10" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="1uycVILZpiu" role="3mzBi6">
            <property role="3e6Tb2" value="400" />
            <node concept="PwxsY" id="1CTINWeotIP" role="1jdwn1">
              <node concept="Pwxi7" id="1DK67aB$xuR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7r5vLokjb3" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1htpz8zlPaU" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1aHKv2ezlxU" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2QljJ6CDNAH" role="1jdwn1">
              <node concept="Pwxi7" id="2pMD$PCrsOK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="EAILcOzvm4" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="t$BYxAb7qr" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2AppWIaYLtq" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3TZ_bGSvbfM" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="bClhswewWT" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="kgoPv3f3Z$" role="3_ceKu">
            <node concept="3eh0X$" id="2HW8nLy2x_c" role="3eh0KJ">
              <node concept="2Jx4MH" id="3QcFtvVlAgm" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="4Rq2pea8Wh" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2nNpVgFai$l" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2aMcog4oFEF" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2fwSWFHL$4Z" role="HQftV">
          <node concept="3eh0X$" id="xTLzKHfVi9" role="3eh0KJ">
            <node concept="1EQTEq" id="1v3xUxi85zz" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2CrAsvWCGuU" role="1jdwn1">
                <node concept="Pwxi7" id="18Rp15nvwWX" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1nT5TKHSzhZ" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3unr1d61hSR" role="3eh0KJ">
            <node concept="1EQTEq" id="1ZQz3vGU7_P" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3f_FdoeqzdV" role="1jdwn1">
                <node concept="Pwxi7" id="ZR4Xio4U2A" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3Hy$Su2QWMl" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2VSMF8D5QkH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e2_scalar_v500_interp" />
      <node concept="4Oh8J" id="3ZDgG3XOLyi" role="4Ohb1">
        <ref role="3teO_M" node="1TIEHEtalgl" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1awSfX1_$Lh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="1EtZR5CEHeu" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="D6E3qCwGH8" role="1jdwn1">
              <node concept="Pwxi7" id="A7ZT5JSd9X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1TIEHEtalgl" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="18FP5N6pE6B" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="1esS$Bq2Bly" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1HJir$IN0Y9" role="1jdwn1">
              <node concept="Pwxi7" id="wQKgowAhc7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2ZV2vb6mSFn" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2xANF7YxICp" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="Ox8jLs1Gcm" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="iTVIUJoog7" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="skt47D6uyb" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="_DCcQ4CvH0" role="3_ceKu">
            <node concept="3eh0X$" id="Mwmrl8gY8N" role="3eh0KJ">
              <node concept="2Jx4MH" id="3J_sQGzFGUE" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="7zLwIPpmZL" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3XbdOcp0Tss" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1fJjAaHrP47" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="CoO09cnDwz" role="HQftV">
          <node concept="3eh0X$" id="3DYMU3xfCEY" role="3eh0KJ">
            <node concept="1EQTEq" id="2HkEXT53F5M" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3Oa_8zmAO2U" role="1jdwn1">
                <node concept="Pwxi7" id="3N3ZKrqt2iF" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="32Nz9SLN71b" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2Cq4tchwh3C" role="3eh0KJ">
            <node concept="1EQTEq" id="3L$oUTMxwXo" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2oiclkSxPO9" role="1jdwn1">
                <node concept="Pwxi7" id="334q6BYAqOx" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2Sl4aSbmiI4" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1QjT4VQsHE2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="36ug3nT7m90" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e2_scalar_v500_code" />
      <node concept="4Oh8J" id="18YCq0NT3aC" role="4Ohb1">
        <ref role="3teO_M" node="3erXZECY5HK" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="3LKSJvKk8i3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="7nYRTK4vvS" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="3YU0qAFPygW" role="1jdwn1">
              <node concept="Pwxi7" id="14OiIhn1kg3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3erXZECY5HK" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="1aGZ4MvR_8g" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="UNKhfDtswQ" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3d4_1bFDHoZ" role="1jdwn1">
              <node concept="Pwxi7" id="1x9v76yJHqJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="iuR20PAn7u" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="SvDdIO0jrN" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="1iaL_5U2DKz" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="39gmVLIqq3n" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="375fwWI3Ucn" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="1fBwj$4iq55" role="3_ceKu">
            <node concept="3eh0X$" id="PtJ6YsbF5x" role="3eh0KJ">
              <node concept="2Jx4MH" id="8KheCStI5W" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="24wLSME9Mxf" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3LJ8GMtjrKt" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="35ADenBy1EN" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="YUU_9e16Ya" role="HQftV">
          <node concept="3eh0X$" id="1OlFYgS02p0" role="3eh0KJ">
            <node concept="1EQTEq" id="3rt95V8uPEt" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3coFsb74yHK" role="1jdwn1">
                <node concept="Pwxi7" id="1zzdn4wkZU$" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2fsth7lEHft" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="3OTgNU767iU" role="3eh0KJ">
            <node concept="1EQTEq" id="1dVeH_C86NH" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="Y6s4BRaT3Q" role="1jdwn1">
                <node concept="Pwxi7" id="bvmvjrz1zc" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="HWWIN0VCNs" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="KX0ZcQEC9p" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="3hSr7pVudb8" role="4Ohb1">
        <ref role="3teO_M" node="l5MmHLwUKV" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="280eC_L5Lt0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="3R1PTbQUtQd" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1tEE2NtHZZT" role="1jdwn1">
              <node concept="Pwxi7" id="3MSATXMuOge" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="l5MmHLwUKV" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3Lgj08GPhnf" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="nQ0xpBTxv_" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="nQ37thvPKe" role="1jdwn1">
              <node concept="Pwxi7" id="3wajSkkc7BZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="8xd$KHAOvf" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="19W6IU_Aqrx" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="20l03KJJuU" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2sKhKwqBFYS" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2aPebimhplH" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="12ik9l5DoeP" role="3_ceKu">
            <node concept="3eh0X$" id="1rOphn_SVJG" role="3eh0KJ">
              <node concept="2Jx4MH" id="FGAwGzkFHJ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="tw$jQJW1rH" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3aTN3sdz383" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="R9VLRySRkh" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="1kAyMfHo49Y" role="HQftV">
          <node concept="3eh0X$" id="37UH1LSpeVa" role="3eh0KJ">
            <node concept="1EQTEq" id="3EHWnGUTFa0" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3N_TqPTUFiz" role="1jdwn1">
                <node concept="Pwxi7" id="1b6WRw4F_KE" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="2q$aKoc$MZN" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="CygjLWHtwk" role="3eh0KJ">
            <node concept="1EQTEq" id="2tximX$mYG1" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3b43jx_j2wc" role="1jdwn1">
                <node concept="Pwxi7" id="RQkfEvziDf" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3ZpJK_S1s4t" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2MRgGU5_8qL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2dBwzbUtrQA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="2cOlt28brx9" role="4Ohb1">
        <ref role="3teO_M" node="MQZq22tBMb" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="32i5Z_Hp4zE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="1EQTEq" id="2GgItTEharn" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="F5uBmDLb2c" role="1jdwn1">
              <node concept="Pwxi7" id="1we_VEKuh5K" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MQZq22tBMb" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="LeXksSneW8" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="dKplUuna1Z" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="sP5Uon5J07" role="1jdwn1">
              <node concept="Pwxi7" id="3K$UiZ_EJTa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3G5vh6IzcSj" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1m2CiRtCZNm" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2X7WgGNOzyb" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="2BtoE0FmGS1" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="17mGRdeI3kT" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="2PAgitaMAXE" role="3_ceKu">
            <node concept="3eh0X$" id="1zNt2aZK0YY" role="3eh0KJ">
              <node concept="2Jx4MH" id="1O68rOxssUM" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2$FnhuV9QKb" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="39JGG9BAtDr" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="SKTg1Jl4w1" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3E_5u7U8dL" role="HQftV">
          <node concept="3eh0X$" id="2er_p10P35C" role="3eh0KJ">
            <node concept="1EQTEq" id="kT$FwGhxjK" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2Xz7d7eLj$m" role="1jdwn1">
                <node concept="Pwxi7" id="dkF61o_Xff" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="qXtc8Fno$9" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2p6ZeVF457h" role="3eh0KJ">
            <node concept="1EQTEq" id="3R$1L7xhxva" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3dzemIfuXVE" role="1jdwn1">
                <node concept="Pwxi7" id="2GhEOR8L7gP" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3H33mNbRMK$" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1FC1U2y$rub" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3XrlQGhFK8K" role="4Ohb1">
        <ref role="3teO_M" node="2hKCb9o3JCs" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="1tgkEJknf$r" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="2CqVCR" id="3_QpeAJp3M$" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2hKCb9o3JCs" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="3FXk$hD585e" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3NbQZi0dNnu" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="2x1FlDJaX5a" role="1jdwn1">
              <node concept="Pwxi7" id="2OLvmL6Jqj2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1EUSteWPkOO" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2F3ZFwMshSt" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="1On3jLLZaGF" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3Fsz3LPEVeo" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$H0NJPNHRY" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="38E28sMaS_w" role="3_ceKu">
            <node concept="3eh0X$" id="qk6YTSqFiq" role="3eh0KJ">
              <node concept="2Jx4MH" id="XZM5egWI_g" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1ea6TtugLrJ" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="bJkga8wtd2" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="2DgWpHwr9oT" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="3ad0BcSwYzD" role="HQftV">
          <node concept="3eh0X$" id="1wiX3m4tdqF" role="3eh0KJ">
            <node concept="1EQTEq" id="2O0gvjuNY55" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="2a1CfBO0UjH" role="1jdwn1">
                <node concept="Pwxi7" id="37lnaNPyV17" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3lbOXHQZ$Np" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="152gzebj9R2" role="3eh0KJ">
            <node concept="1EQTEq" id="QJ15BdUvjg" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="3jRKcZYgaYN" role="1jdwn1">
                <node concept="Pwxi7" id="35UDzYx1kMB" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1DvOorzG4mx" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2UguWhEWH1N" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3$3DFuZjuqi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_verzuimrente_dagen_eager_c2_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="31YQCDL8sjQ" role="4Ohb1">
        <ref role="3teO_M" node="2UGVgVjRFfq" resolve="A1" />
        <ref role="4Oh8G" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3mzBic" id="211H1YIsn9k" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1gITsVZxSOB" resolve="verzuimrente" />
          <node concept="2CqVCR" id="2I3Fvd6eXYH" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2UGVgVjRFfq" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="23$$aSmp$rX" resolve="Afdracht" />
        <node concept="3_ceKt" id="17Wvl$gEcIR" role="4OhPJ">
          <ref role="3_ceKs" node="3ce2Iw$tC_f" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="13eToO4J2zQ" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="3PQeFErL7z2" role="1jdwn1">
              <node concept="Pwxi7" id="3Ay9qJ_KCyX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="OoC6pHLxjf" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1JOEavuCqva" role="4OhPJ">
          <ref role="3_ceKs" node="qh3Rzg5BBb" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1x2J3z8vG4M" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="1nk3IwEPeZz" role="4OhPJ">
          <ref role="3_ceKs" node="1GlTjtfdtjV" resolve="betaaldatum" />
          <node concept="2ljiaL" id="3PWl$3MH7ra" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="y2ETUmAUcF" role="4OhPJ">
          <ref role="3_ceKs" node="3$myOuGelzD" resolve="rentedragend" />
          <node concept="iJZ9l" id="3QJzOB42G5X" role="3_ceKu">
            <node concept="3eh0X$" id="3b0zjze6uP4" role="3eh0KJ">
              <node concept="2Jx4MH" id="a$zam1sfi_" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3gGXA0MpYr0" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="cichwE6qXJ" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="1Jw4aiHJZaq" role="3FXUGR">
        <ref role="1Er9$1" node="1NLl6neuMmv" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="2311p2lgLW0" role="HQftV">
          <node concept="3eh0X$" id="2MBBoG_nkS7" role="3eh0KJ">
            <node concept="1EQTEq" id="15zzISPG$HJ" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3ugsdtPiNph" role="1jdwn1">
                <node concept="Pwxi7" id="14Y8Q$xpMtB" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3q19FzyhL7h" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="Sw4Xh3fEuL" role="3eh0KJ">
            <node concept="1EQTEq" id="10P25YYtzUY" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1SSdoQjcQ1l" role="1jdwn1">
                <node concept="Pwxi7" id="2m87nRsNi59" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="13mLabRW_Vg" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3Cy4r0Y75gI" role="3Na4y7">
      <node concept="2ljiaL" id="2Zuo7m$1B_r" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="26BHgwnapFA" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2028" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="vsNBWlqssW" role="1lUMLE">
      <property role="2ljiaM" value="4" />
      <property role="2ljiaO" value="2028" />
      <property role="2ljiaN" value="4" />
    </node>
    <node concept="3Eg$c6" id="1OKdMoGsEN4" role="vfxHU">
      <ref role="3Eg$dc" node="35DyEg1eAoK" resolve="flow jutterswet_verzuimrente_dagen eager" />
    </node>
  </node>
</model>
