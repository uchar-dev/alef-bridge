<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:cd69aa13-1193-5a71-bba3-93db1124da82(AlefBridge_IrSlice4.jutterswet_snede4_startpunt.eager)">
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
        <child id="1788186806697672988" name="startpunt" index="P$qHL" />
      </concept>
      <concept id="1788186806697672987" name="gegevensspraak.tijd.structure.Startpunt" flags="ng" index="P$qHQ">
        <property id="7287022093242825580" name="isVariabel" index="J2syg" />
        <property id="1788186806697673012" name="maandNr" index="P$qHp" />
        <property id="1788186806697673010" name="dagNr" index="P$qHv" />
        <property id="1788186806697726777" name="jaar" index="P$J_k" />
      </concept>
      <concept id="4485080112262828145" name="gegevensspraak.tijd.structure.TijdlijnRef" flags="ng" index="1uDAjC">
        <reference id="4485080112262828146" name="tijdlijn" index="1uDAjF" />
      </concept>
      <concept id="4485080112262724951" name="gegevensspraak.tijd.structure.TijdlijnDefinitie" flags="ng" index="1uE8Be">
        <child id="4485080112262724954" name="tijdlijn" index="1uE8B3" />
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
      <concept id="1690542669507072390" name="regelspraak.structure.PlusExpressie" flags="ng" index="3aUx8v" />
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
      <concept id="5917060184181247365" name="gegevensspraak.structure.DatumTijdType" flags="ng" index="1EDDdA">
        <property id="5917060184181247410" name="granulariteit" index="1EDDdh" />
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
      <concept id="1600719477569219488" name="regelspraak.tijd.structure.Periode" flags="ng" index="1jIgT2">
        <child id="1600719477569219955" name="tot_tm" index="1jIgyh" />
        <child id="1600719477569219953" name="van" index="1jIgyj" />
      </concept>
      <concept id="1600719477569041148" name="regelspraak.tijd.structure.ConditioneleExpressie" flags="ng" index="1jIXsu">
        <child id="1600719477569041151" name="conditie" index="1jIXst" />
        <child id="1600719477569041149" name="expr" index="1jIXsv" />
      </concept>
      <concept id="5931071305168804716" name="regelspraak.tijd.structure.Totaal" flags="ng" index="3olzU1">
        <child id="5931071305168804743" name="expr" index="3olzTE" />
      </concept>
      <concept id="4485080112262933907" name="regelspraak.tijd.structure.StartpuntBepaling" flags="ng" index="1uDX$a">
        <reference id="4485080112262933908" name="tijdlijn" index="1uDX$d" />
        <child id="4485080112263325709" name="onderwerp" index="1uCtMk" />
        <child id="4485080112262933910" name="startdatum" index="1uDX$f" />
      </concept>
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
  <node concept="2bv6Cm" id="oakrsrfLiF">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="1uE8Be" id="rtigrKDQOU" role="2bv6Cn">
      <property role="TrG5h" value="getijjaar" />
      <node concept="1HAryX" id="1hjqOkOfCeg" role="1uE8B3">
        <node concept="1HAryU" id="1qD3oE$t_UM" role="1HArz7">
          <property role="1HArza" value="1" />
          <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
        </node>
        <node concept="P$qHQ" id="1SAA1T_4fgu" role="P$qHL">
          <property role="J2syg" value="true" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="2asVMJZU0SX" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="2Nfa10v3N3U" role="2bv01j">
        <property role="TrG5h" value="inschrijfdatum" />
        <node concept="1EDDdA" id="3UnFYfreCwQ" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3PrPHEIRl6x" role="2bv01j">
        <property role="TrG5h" value="einddatum" />
        <node concept="1EDDdA" id="22U06eKO$9F" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3SSsjUyf$nZ" role="2bv01j">
        <property role="TrG5h" value="getijbasis" />
        <node concept="1EDDeX" id="2dQUV8vztnp" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="PoSjadBhDE" role="2bv01j">
        <property role="TrG5h" value="getijbonus" />
        <node concept="1EDDeX" id="1XmxBIMx3UB" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="LnX2BOu7S$" role="3ix_3D">
            <node concept="1uDAjC" id="Zni4wAbno_" role="1uZqZG">
              <ref role="1uDAjF" node="rtigrKDQOU" resolve="getijjaar" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3pFO5DcFm3z" role="2bv01j">
        <property role="TrG5h" value="getijdagen" />
        <node concept="1EDDeX" id="2HF6cN0KnQS" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="2x65EzfRc39" role="3ix_3D">
            <node concept="1uDAjC" id="3OUNmcZ7o1s" role="1uZqZG">
              <ref role="1uDAjF" node="rtigrKDQOU" resolve="getijjaar" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3LKSAp4XlF$" role="2bv01j">
        <property role="TrG5h" value="getijtotaal" />
        <node concept="1EDDeX" id="3fSP44$oG6D" role="1EDDcc">
          <property role="3GST$d" value="-1" />
        </node>
      </node>
      <node concept="2bv6ZS" id="B37saFHP9V" role="2bv01j">
        <property role="TrG5h" value="dubbelmaandtoelage" />
        <node concept="1EDDeX" id="ou7ItoR8TJ" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="2JFVWhByPb_" role="3ix_3D">
            <node concept="1HAryX" id="2tW35bnnF7G" role="1uZqZG">
              <node concept="1HAryU" id="1d5GJLXjJqV" role="1HArz7">
                <property role="1HArza" value="2" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
              <node concept="P$qHQ" id="2_a_vP0dsR$" role="P$qHL">
                <property role="P$qHv" value="1" />
                <property role="P$J_k" value="2025" />
                <property role="P$qHp" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="T8YXKdhhIW" role="2bv01j">
        <property role="TrG5h" value="dubbelmaandtotaal" />
        <node concept="1EDDeX" id="Zgn3LE6eO8" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="38sES2cFZAA" role="2bv01j">
        <property role="TrG5h" value="wachtplichtig" />
        <property role="2VcyFJ" value="true" />
        <node concept="3ixzmw" id="c6tckJDGsC" role="3ix_3D">
          <node concept="1HAryX" id="1YJ8dBmAh7k" role="1uZqZG">
            <node concept="1HAryU" id="1gxcd1ko15A" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="1eFd8Wsyoyc">
    <property role="TrG5h" value="jutterswet_snede4_startpunt eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="2dv5a75VoVM" role="1HSqhF">
      <property role="TrG5h" value="startpunt getijjaar Jutter" />
      <node concept="1wO7pt" id="uyBjtCr1YK" role="kiesI">
        <node concept="2boe1W" id="3NSqsw8d53f" role="1wO7pp">
          <node concept="1uDX$a" id="1OO0gXQd71n" role="1wO7i6">
            <ref role="1uDX$d" node="rtigrKDQOU" resolve="getijjaar" />
            <node concept="3_kdyS" id="3OCJtoJTKZi" role="1uCtMk">
              <ref role="Qu8KH" node="2asVMJZU0SX" resolve="Jutter" />
            </node>
            <node concept="3_mHL5" id="3pAwIT6hVIs" role="1uDX$f">
              <node concept="c2t0s" id="2Xzsb8X6dGO" role="eaaoM">
                <ref role="Qu8KH" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
              </node>
              <node concept="3yS1BT" id="1XGIrZyMwQZ" role="pQQuc">
                <ref role="3yS1Ki" node="3OCJtoJTKZi" resolve="Jutter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2uqauasL3gl" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="11NTSmOSppf" role="1HSqhF">
      <property role="TrG5h" value="getijbonus van een jutter" />
      <node concept="1wO7pt" id="14iOJScwGwm" role="kiesI">
        <node concept="2boe1W" id="2_8_VRxOFXM" role="1wO7pp">
          <node concept="2boe1X" id="3yARlGPgzQP" role="1wO7i6">
            <node concept="3_mHL5" id="25e5zsr5HzQ" role="2bokzF">
              <node concept="c2t0s" id="2oVYHmJLVBX" role="eaaoM">
                <ref role="Qu8KH" node="PoSjadBhDE" resolve="getijbonus" />
              </node>
              <node concept="3_kdyS" id="30$gbBUAPVn" role="pQQuc">
                <ref role="Qu8KH" node="2asVMJZU0SX" resolve="Jutter" />
              </node>
            </node>
            <node concept="3aUx8v" id="1GsJchzD2ms" role="2bokzm">
              <node concept="3_mHL5" id="1vgdg9L2BEt" role="2C$i6h">
                <node concept="c2t0s" id="mvI9KdpX_E" role="eaaoM">
                  <ref role="Qu8KH" node="3SSsjUyf$nZ" resolve="getijbasis" />
                </node>
                <node concept="3yS1BT" id="svBOTqbRnd" role="pQQuc">
                  <ref role="3yS1Ki" node="30$gbBUAPVn" resolve="Jutter" />
                </node>
              </node>
              <node concept="1EQTEq" id="1eq6mArxVwP" role="2C$i6l">
                <property role="3e6Tb2" value="30" />
              </node>
            </node>
          </node>
          <node concept="1jIgT2" id="A1ftGzqWiD" role="1wO7i3">
            <node concept="3_mHL5" id="2I9yyVCIyhz" role="1jIgyj">
              <node concept="c2t0s" id="jsGYMUbgI_" role="eaaoM">
                <ref role="Qu8KH" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
              </node>
              <node concept="3yS1BT" id="3$fvxcXe6r1" role="pQQuc">
                <ref role="3yS1Ki" node="30$gbBUAPVn" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="1RfbKa8egT6" role="1jIgyh">
              <node concept="c2t0s" id="P3nVUFVBkG" role="eaaoM">
                <ref role="Qu8KH" node="3PrPHEIRl6x" resolve="einddatum" />
              </node>
              <node concept="3yS1BT" id="3JM6bGz_GjB" role="pQQuc">
                <ref role="3yS1Ki" node="30$gbBUAPVn" resolve="Jutter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3uwl3tGdYeL" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="KJ_cgBMZ9n" role="1HSqhF">
      <property role="TrG5h" value="getijdagen van een jutter" />
      <node concept="1wO7pt" id="1tE7LeCNWuR" role="kiesI">
        <node concept="2boe1W" id="tfG8MWSCou" role="1wO7pp">
          <node concept="2boe1X" id="3dUaE81fHs4" role="1wO7i6">
            <node concept="3_mHL5" id="3Ytly2M$p_d" role="2bokzF">
              <node concept="c2t0s" id="3OLCzNJ1Ziv" role="eaaoM">
                <ref role="Qu8KH" node="3pFO5DcFm3z" resolve="getijdagen" />
              </node>
              <node concept="3_kdyS" id="2op$d8OT$HY" role="pQQuc">
                <ref role="Qu8KH" node="2asVMJZU0SX" resolve="Jutter" />
              </node>
            </node>
            <node concept="3IOlpp" id="1XIjpurQiNa" role="2bokzm">
              <node concept="2E1DPt" id="1WB2jrZ0OXO" role="2C$i6h">
                <node concept="3vJFq3" id="2VYKXge30e8" role="2CAJk9">
                  <ref role="2sMhr2" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  <node concept="1uDAjC" id="1S2IfyhVKEk" role="1uZqZG">
                    <ref role="1uDAjF" node="rtigrKDQOU" resolve="getijjaar" />
                  </node>
                  <node concept="2z5Mdt" id="1wG54kvCafP" role="3vJFo7">
                    <node concept="3yS1BT" id="263gSpcbvXj" role="2z5D6P">
                      <ref role="3yS1Ki" node="2op$d8OT$HY" resolve="Jutter" />
                    </node>
                    <node concept="28IzFB" id="2skEGON9i2a" role="2z5HcU">
                      <ref role="28I$VD" node="38sES2cFZAA" resolve="wachtplichtig" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1EQTEq" id="2wH8_PXgHZw" role="2C$i6l">
                <property role="3e6Tb2" value="1" />
                <node concept="PwxsY" id="9DgPtZc7g9" role="1jdwn1">
                  <node concept="Pwxi7" id="3lbCipO2qq2" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="4Y26Nc58po" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="jDfnvkh95b" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1AqsNW7suip" role="1HSqhF">
      <property role="TrG5h" value="getijtotaal van een jutter" />
      <node concept="1wO7pt" id="XgdYnTPNjZ" role="kiesI">
        <node concept="2boe1W" id="2FQnbN0NZg8" role="1wO7pp">
          <node concept="2boe1X" id="2PbPy46mgSu" role="1wO7i6">
            <node concept="3_mHL5" id="3HLtQrULXce" role="2bokzF">
              <node concept="c2t0s" id="3oqtJ_Z4Pf8" role="eaaoM">
                <ref role="Qu8KH" node="3LKSAp4XlF$" resolve="getijtotaal" />
              </node>
              <node concept="3_kdyS" id="2js_y5WQprn" role="pQQuc">
                <ref role="Qu8KH" node="2asVMJZU0SX" resolve="Jutter" />
              </node>
            </node>
            <node concept="3olzU1" id="1E6l3JZ5q1" role="2bokzm">
              <node concept="1jIXsu" id="j9Or4xIioQ" role="3olzTE">
                <node concept="3IOlpp" id="1AoHjRMgMyJ" role="1jIXsv">
                  <node concept="3_mHL5" id="1Ul$QvvUDgS" role="2C$i6h">
                    <node concept="c2t0s" id="yimj5MBEy4" role="eaaoM">
                      <ref role="Qu8KH" node="PoSjadBhDE" resolve="getijbonus" />
                    </node>
                    <node concept="3yS1BT" id="3hcqXVRHk96" role="pQQuc">
                      <ref role="3yS1Ki" node="2js_y5WQprn" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="1EQTEq" id="3VfWiFLVDnD" role="2C$i6l">
                    <property role="3e6Tb2" value="1" />
                    <node concept="PwxsY" id="2wX6ouD9EKB" role="1jdwn1">
                      <node concept="Pwxi7" id="2WfzuD3CJsk" role="Pwxi2">
                        <property role="Pwxi6" value="1" />
                        <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2z5Mdt" id="e8rHypbb_R" role="1jIXst">
                  <node concept="3_mHL5" id="Wi14RCKllL" role="2z5D6P">
                    <node concept="c2t0s" id="26f$T049CL3" role="eaaoM">
                      <ref role="Qu8KH" node="PoSjadBhDE" resolve="getijbonus" />
                    </node>
                    <node concept="3yS1BT" id="1cf6Md_BXHP" role="pQQuc">
                      <ref role="3yS1Ki" node="2js_y5WQprn" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="28IvMi" id="1_uC8It1J2j" role="2z5HcU" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2EfP5CWqCIW" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2d_gUdY0QXM" role="1HSqhF">
      <property role="TrG5h" value="dubbelmaandtotaal van een jutter" />
      <node concept="1wO7pt" id="36Jhho2XndF" role="kiesI">
        <node concept="2boe1W" id="1GlXn9jPeHL" role="1wO7pp">
          <node concept="2boe1X" id="1quyDZKnEaq" role="1wO7i6">
            <node concept="3_mHL5" id="2oCwop0vbe5" role="2bokzF">
              <node concept="c2t0s" id="1DVXYFebL1U" role="eaaoM">
                <ref role="Qu8KH" node="T8YXKdhhIW" resolve="dubbelmaandtotaal" />
              </node>
              <node concept="3_kdyS" id="3T_yJ5zKXxf" role="pQQuc">
                <ref role="Qu8KH" node="2asVMJZU0SX" resolve="Jutter" />
              </node>
            </node>
            <node concept="3olzU1" id="2gQv3kY4SkR" role="2bokzm">
              <node concept="1jIXsu" id="2puyvBgd$CY" role="3olzTE">
                <node concept="3IOlpp" id="2JK00YgUtX1" role="1jIXsv">
                  <node concept="3_mHL5" id="1XjdNlfuOkb" role="2C$i6h">
                    <node concept="c2t0s" id="$hHBLBrB6t" role="eaaoM">
                      <ref role="Qu8KH" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
                    </node>
                    <node concept="3yS1BT" id="a1Awtuxzy1" role="pQQuc">
                      <ref role="3yS1Ki" node="3T_yJ5zKXxf" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="1EQTEq" id="1Y_CW5Nsq57" role="2C$i6l">
                    <property role="3e6Tb2" value="2" />
                    <node concept="PwxsY" id="kF$6Lj9DjD" role="1jdwn1">
                      <node concept="Pwxi7" id="1jJpfPgnjHH" role="Pwxi2">
                        <property role="Pwxi6" value="1" />
                        <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2z5Mdt" id="6RKBL_2L2M" role="1jIXst">
                  <node concept="3_mHL5" id="2lQVxg4gAvW" role="2z5D6P">
                    <node concept="c2t0s" id="2AeGggq1sNu" role="eaaoM">
                      <ref role="Qu8KH" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
                    </node>
                    <node concept="3yS1BT" id="1rif5lwrAl4" role="pQQuc">
                      <ref role="3yS1Ki" node="3T_yJ5zKXxf" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="28IvMi" id="1oEHJPjW0uH" role="2z5HcU" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3H0nyOaoSxU" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="2no7l1Jz42D">
    <property role="TrG5h" value="flow jutterswet_snede4_startpunt eager" />
    <node concept="1Fci4u" id="3VuciINeWcw" role="1Fci2$">
      <node concept="3MLD7v" id="2DAkzaTWPxp" role="1Fci2p">
        <node concept="3MLC$g" id="1Qpb0kUtTQ" role="3MLD7s">
          <ref role="3MLC$h" node="1eFd8Wsyoyc" resolve="jutterswet_snede4_startpunt eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="1w9YHs71sYK" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="OcvGsk3JTJ" role="2OPmT2">
      <ref role="Qu8KH" node="2asVMJZU0SX" resolve="Jutter" />
    </node>
  </node>
  <node concept="1rXTK1" id="1YQsGQgnGMZ">
    <property role="TrG5h" value="jutterswet_snede4_startpunt eager" />
    <node concept="210ffa" id="3kSvpkc6Lsd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250415_20260415_sentinel_interp" />
      <node concept="4Oh8J" id="2NPMvst9K4u" role="4Ohb1">
        <ref role="3teO_M" node="280ZyJyoQ1" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="G3kjS4xtZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="35ygHn5A5pe" role="3mzBi6">
            <node concept="3eh0X$" id="sINfmGoll6" role="3eh0KJ">
              <node concept="1EQTEq" id="ViGPj0l$99" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="3dVYRVfotq2" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2qYNlA7qOor" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="280ZyJyoQ1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="mNEvFsbfku" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2wFroS6SCQQ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="g_BSyUdphh" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2F4$HiodGTu" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="iBGqqZiwv8" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1xP1GRdtbST" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Oem5DHlthi" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="24xAOPbWx9O" role="3_ceKu">
            <node concept="3eh0X$" id="enhif5r_u3" role="3eh0KJ">
              <node concept="1EQTEq" id="2YkdEHCe8DF" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3_HtQucaiL7" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="wi$x9JFoA9" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1jJYeP74W1F" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1lO3fLZs$2q" role="3_ceKu">
            <node concept="3eh0X$" id="MJu6Vpm9M1" role="3eh0KJ">
              <node concept="2Jx4MH" id="19wKktrUXLc" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1v6rZmOS4DH" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3Z79wec$Yj" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1qtJ0z$GqJ7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="oo3bJZOAhl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250415_20260415_sentinel_code" />
      <node concept="4Oh8J" id="IfZPe0Qd5b" role="4Ohb1">
        <ref role="3teO_M" node="uw_fg5hM9a" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1R$WVHmhwEQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="WcjQcAhgUj" role="3mzBi6">
            <node concept="3eh0X$" id="2Mpnxk6ynpU" role="3eh0KJ">
              <node concept="1EQTEq" id="172wclBN4eU" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="_xDLznNzgO" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2ph2Vasxowj" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uw_fg5hM9a" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2rLTByG1SnT" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3BpBTCWKde4" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="kZZST1zLXr" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2Q_RvZr9dEg" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1tVprl4mnYt" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3UGJwo37fbq" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="26BKNvR21BL" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="MCjjUNO0Ac" role="3_ceKu">
            <node concept="3eh0X$" id="3yt0Qp1pugx" role="3eh0KJ">
              <node concept="1EQTEq" id="3mkmTZQmDHW" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3TZuHrBYcNa" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="ZzuV5msLoS" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="VpGSu7R5ju" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="lvEWgFNTVY" role="3_ceKu">
            <node concept="3eh0X$" id="1VoA6762xzH" role="3eh0KJ">
              <node concept="2Jx4MH" id="3TzQfpgJE2b" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="msTNFbL1Kd" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="yxPTmYYYNU" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="15sodSMX8cR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250415_20260415_v150_interp" />
      <node concept="4Oh8J" id="2klUBhW$9GM" role="4Ohb1">
        <ref role="3teO_M" node="3zwa9XZOmM0" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1zKnuUaJ6AS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="F0AzY25hDc" role="3mzBi6">
            <node concept="3eh0X$" id="2wOlkHMhTX0" role="3eh0KJ">
              <node concept="1EQTEq" id="ROtYModtmq" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="1aMwjDRxL5v" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1MnP7D_lUfE" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zwa9XZOmM0" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3SHpo2sctWA" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1NUtJKznile" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2EDzRJHCLKE" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2KK6AJCK2dl" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bTOrWbMinM" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="56XXGEx7JC" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="20ryoKpj5az" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1JoraNazASz" role="3_ceKu">
            <node concept="3eh0X$" id="19zKlZbnBpa" role="3eh0KJ">
              <node concept="1EQTEq" id="3inTNVufc39" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="16k9ahAQcHs" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1wEx17tCguv" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2i7bgJKROum" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3t4mrJKl1dT" role="3_ceKu">
            <node concept="3eh0X$" id="2WYQyOGMPgJ" role="3eh0KJ">
              <node concept="2Jx4MH" id="2IDWDrWzqKi" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="37N0hxqoBSH" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="17ilsBxffSp" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="17dNbv4Zyp_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1W7jkGInLWL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250415_20260415_v150_code" />
      <node concept="4Oh8J" id="8xsDXPt0q7" role="4Ohb1">
        <ref role="3teO_M" node="36bosFSaHl1" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2GQbmZyFzAO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="OT4ckz8Fxy" role="3mzBi6">
            <node concept="3eh0X$" id="2IYN9eriIci" role="3eh0KJ">
              <node concept="1EQTEq" id="_fzfXsFt6z" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="1FuwPVw3IKy" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3Bil2zTjmqN" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36bosFSaHl1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3auAUjRZORC" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1Dwbeh9M2S4" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="X_Botqhc79" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3TUytA5mgKR" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3UAikHaLot_" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3vJp1EFV3Wa" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3uwXmx3pDrw" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="trjUHt9$J_" role="3_ceKu">
            <node concept="3eh0X$" id="2k3160W0rak" role="3eh0KJ">
              <node concept="1EQTEq" id="_Ly2yWSdDX" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3zgJTgTpsFx" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="27zQt_19YRD" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3VO81AvcC7X" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="34WDeGTLhzL" role="3_ceKu">
            <node concept="3eh0X$" id="eiccxu0NxY" role="3eh0KJ">
              <node concept="2Jx4MH" id="1Z0SzIGX0aB" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="oSFNk5JygL" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1kO$1XosZ63" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Vg01psIiBO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250415_20260415_v120_interp" />
      <node concept="4Oh8J" id="1bA2pZQ0RWo" role="4Ohb1">
        <ref role="3teO_M" node="3WMBMpXMs$7" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3XmXTugghc$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="1_cMqPPIbTX" role="3mzBi6">
            <node concept="3eh0X$" id="3V9T5NrW_KO" role="3eh0KJ">
              <node concept="1EQTEq" id="2FQC4wf$2Ul" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="2sg0ug6_Jq8" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3JvKV2BZC88" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WMBMpXMs$7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3LK$3WrBc12" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3NPKlExpntK" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1wxk5oCwsKH" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2$d$wIPoScG" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3LuWwACIHEG" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1$2_Isr8qlp" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1MIYM_Z9yim" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="e7FaOTv9Fv" role="3_ceKu">
            <node concept="3eh0X$" id="2a2v9vazmKR" role="3eh0KJ">
              <node concept="1EQTEq" id="2qVFGU$4PLe" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3_dCY1W4pJy" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3zEjHHOW11X" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="33BE57mg_15" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1okcNL5vlPv" role="3_ceKu">
            <node concept="3eh0X$" id="YchgaZaiUI" role="3eh0KJ">
              <node concept="2Jx4MH" id="1cbvlwJqUZO" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2dxP6a1kLOP" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="173nALfqbej" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="38Pafu2bChN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3kwP3kRaVP0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250415_20260415_v120_code" />
      <node concept="4Oh8J" id="kNoE4jJ60H" role="4Ohb1">
        <ref role="3teO_M" node="2QvQyQp2AEI" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3hC7b82Pf7i" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="2M7T9_7iGRk" role="3mzBi6">
            <node concept="3eh0X$" id="wFW11NzM$$" role="3eh0KJ">
              <node concept="1EQTEq" id="3u5XK7L52rW" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="1ZRL$8Fddi0" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="R2MREhKOQX" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QvQyQp2AEI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3ZV9NiYluWy" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="21DU8GdMpxa" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3afWNytDr7O" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3lUwRshDKQT" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="DzK63aFoQv" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="hp4x2ge9Vm" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1eB_d1HpVXX" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1VOKLQ0u6dC" role="3_ceKu">
            <node concept="3eh0X$" id="bMBIf7UEw5" role="3eh0KJ">
              <node concept="1EQTEq" id="EcnGvjftif" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2qgjrVqy1N9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="17f73J9h36F" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="i7DRul9I6y" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="Aq6pBrindy" role="3_ceKu">
            <node concept="3eh0X$" id="3atoR5Jr_nl" role="3eh0KJ">
              <node concept="2Jx4MH" id="eZtb69Paby" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3GmqpOFsxRf" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3upoZ$H_h6I" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2qGCZFYolOK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250415_20260415_v50_interp" />
      <node concept="4Oh8J" id="3YVo4UCMPOh" role="4Ohb1">
        <ref role="3teO_M" node="1HY56QWeW95" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="7iZ$cS61ey" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="2ftbCruCZmc" role="3mzBi6">
            <node concept="3eh0X$" id="17$ge8MTIEj" role="3eh0KJ">
              <node concept="1EQTEq" id="2Nef5de4PY9" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="3WYgeexRoI_" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2drkRGtO$Mk" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HY56QWeW95" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2smMR6Qr8yG" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3wZ46mTw49s" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3JVXzGRAtbZ" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="11QRFlJFqyn" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="fRcjL67yoS" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="16A7HKeBtXk" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3zPpn8416uq" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3w4nCFxtkaI" role="3_ceKu">
            <node concept="3eh0X$" id="TgGNHCr98C" role="3eh0KJ">
              <node concept="1EQTEq" id="3AALwl_6YWK" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3suWlTsHnK3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1yIyMpxSFHk" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3FyEdJWEzgO" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3C3JVUk6bn7" role="3_ceKu">
            <node concept="3eh0X$" id="3W4QrNbNU_l" role="3eh0KJ">
              <node concept="2Jx4MH" id="17ySm$hTQK1" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2c$9kxG2RMk" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2pj2dJEyMIl" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="jP7JvHb4KV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1bTVvw9q42z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250415_20260415_v50_code" />
      <node concept="4Oh8J" id="3bxdE5AEHLL" role="4Ohb1">
        <ref role="3teO_M" node="10PpyqzbIVV" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="18HnjnXC$1_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="1qot9cM$LRV" role="3mzBi6">
            <node concept="3eh0X$" id="dhxqpHR7Ml" role="3eh0KJ">
              <node concept="1EQTEq" id="UUfZlb2uFx" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="tdMjb9II3_" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1dTlHl0R$uB" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10PpyqzbIVV" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1oEPFget6ce" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="AK8Yx6vm4j" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="34Ls4GH6WUF" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1A6ZzQBfC0t" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2CV4KVwflPr" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2W2lYdDubD9" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="8FJMYTC09Z" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3HBuI8K14J8" role="3_ceKu">
            <node concept="3eh0X$" id="2srHM$8Hdiw" role="3eh0KJ">
              <node concept="1EQTEq" id="2naeGqbTn6k" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3Tw$0FvtqFk" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1ip4SGJQxio" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="gxaMtENwOT" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1Chtn89Kq_7" role="3_ceKu">
            <node concept="3eh0X$" id="2U_5bwszyVL" role="3eh0KJ">
              <node concept="2Jx4MH" id="2OnI$9cCj2F" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3SE6Cpb62Wm" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="32rVOboijOH" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="H41uZAv91W" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250415_20260415_v0_interp" />
      <node concept="4Oh8J" id="3JeKd8y9LXv" role="4Ohb1">
        <ref role="3teO_M" node="1V_O3N84z95" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1atWXDg88Rh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="YzNOx$ri$Z" role="3mzBi6">
            <node concept="3eh0X$" id="20b4cbMvPiV" role="3eh0KJ">
              <node concept="1EQTEq" id="3VfvwBLeLu4" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3hBosytjtkj" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3KVLpCai_bx" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1V_O3N84z95" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3ruNxVlgKLV" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3Yjqe7BaO1s" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3tpOxZ_SqSx" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="J1UN3nowl1" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2chFCNPBfMk" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2cs$ZJoe9Kz" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1qxz6Ba3If5" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="r7HxB0P93y" role="3_ceKu">
            <node concept="3eh0X$" id="3XgX4wguUJc" role="3eh0KJ">
              <node concept="1EQTEq" id="2fMve9RXRMg" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3bIdwc1NOLj" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1r4PAqxmtBH" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2EcIuMvAoeX" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3O3agAcN1Tx" role="3_ceKu">
            <node concept="3eh0X$" id="XZw7cR892R" role="3eh0KJ">
              <node concept="2Jx4MH" id="1vCwtZ0bez4" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="kxbz9Aznm5" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="uqzzRgu4YE" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1eVxEM68Tbj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1AmI3Hm1qqE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250415_20260415_v0_code" />
      <node concept="4Oh8J" id="2HiAP6rFjF3" role="4Ohb1">
        <ref role="3teO_M" node="2B106OhZ0t8" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3lzUk91JYFO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="2a11rWrpAWl" role="3mzBi6">
            <node concept="3eh0X$" id="20cUl5Jgytj" role="3eh0KJ">
              <node concept="1EQTEq" id="fkiKhl2gss" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="1AZBcsVdWxX" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3410vfkmuvW" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2B106OhZ0t8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="7VJhFaHzam" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2FmpD$TS1OZ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="PbA$Rw6zi7" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1n8yIbpxMOs" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="11PQqyLe_iQ" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3fSxge5T5qp" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="13DXat69rVH" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3tfW3uaDyqA" role="3_ceKu">
            <node concept="3eh0X$" id="1ppUWeBtC2O" role="3eh0KJ">
              <node concept="1EQTEq" id="1QgLR3ikdut" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="jjH0XgLd7L" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2neU59hE3Am" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3uCVqPxpzej" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="10KEOH7gIdE" role="3_ceKu">
            <node concept="3eh0X$" id="2oHdeUPgvJ9" role="3eh0KJ">
              <node concept="2Jx4MH" id="3Tfvuemx2Ua" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2p67KN3Iw8V" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3i2aOgvyTQ6" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="23aeow4A9LR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250415_20260415_v5_interp" />
      <node concept="4Oh8J" id="33Q8l5VYPkC" role="4Ohb1">
        <ref role="3teO_M" node="1hLfRhWporp" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="38Pn0AEoXnZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="34qK7bxniXX" role="3mzBi6">
            <node concept="3eh0X$" id="2mqyGBlD4a5" role="3eh0KJ">
              <node concept="1EQTEq" id="23wY_jDtzh9" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="164GMXyZkKy" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="pIoZp25v3O" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hLfRhWporp" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="9Yg16cyHdn" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="38i7uNxgWcg" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1TZY_bBKwAk" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1Mxkl1TKpwK" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3EwhRjU4Aqp" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="13j4XmcPfaG" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="e_PqcExH0j" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="NN73sQGfg8" role="3_ceKu">
            <node concept="3eh0X$" id="32gLD56YreL" role="3eh0KJ">
              <node concept="1EQTEq" id="1mZsxsB2Vhq" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3Kk2CVTnOeC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="LfQl9PsDFs" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3lWTFWv41tN" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3eZPSFeCi0m" role="3_ceKu">
            <node concept="3eh0X$" id="yIRawcRoeY" role="3eh0KJ">
              <node concept="2Jx4MH" id="gOkWlFMe4t" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2bzxYvw_nDA" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1ILF7MCsFzq" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="LUTGs2JC2R" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3hTHXkRxTBy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250415_20260415_v5_code" />
      <node concept="4Oh8J" id="vdrOWyG$ve" role="4Ohb1">
        <ref role="3teO_M" node="3SCWCMB3M6O" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1Bwo33WiEHk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="39XX6qo$ex" role="3mzBi6">
            <node concept="3eh0X$" id="OmactbyeBH" role="3eh0KJ">
              <node concept="1EQTEq" id="2cuXZfRxO5h" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="rzI_S_2fI1" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3aHRoZcQgsp" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SCWCMB3M6O" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="xQTktoMGQR" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3rv9dbiL2_G" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="$g36zv843F" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1a_vy524pe9" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="4auc9$EJ0B" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3_MfS$Ig51S" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="13nRFsmPePc" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="12USmNdVrWU" role="3_ceKu">
            <node concept="3eh0X$" id="2Bjt0XNv7Yl" role="3eh0KJ">
              <node concept="1EQTEq" id="2vg0dK6zvRW" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2i$VZyy5QeB" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="6I2fZV3ig8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Xr4JQRT5GQ" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1JmEXEzQPmO" role="3_ceKu">
            <node concept="3eh0X$" id="3yE7ImtNLLf" role="3eh0KJ">
              <node concept="2Jx4MH" id="3wvYXox92Go" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="43tr3QKbgR" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2ti5csyGauM" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1VRTG4fFs2v" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250415_20260415_v100_interp" />
      <node concept="4Oh8J" id="3Qcaw3Dcyhw" role="4Ohb1">
        <ref role="3teO_M" node="3WsSN_fzYrt" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2_43OSp5ole" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="2a$$_n2QcGV" role="3mzBi6">
            <node concept="3eh0X$" id="n6HppybNRK" role="3eh0KJ">
              <node concept="1EQTEq" id="3CF9ZkHNfzZ" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="3_2blWJ7qNt" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="Hcim1tEQzy" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WsSN_fzYrt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1Yj9FD_SHYi" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2L7wo88pYeK" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1WkyfP5bt_C" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1b_a2ITYbUh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1E4cO0rh4eu" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3QLzSydSMis" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2dhSs_3WRzO" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="By0BMy97r1" role="3_ceKu">
            <node concept="3eh0X$" id="3TjuEPj1yRf" role="3eh0KJ">
              <node concept="1EQTEq" id="2bo03_lY89c" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1kUnWEUQ8pJ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3inEJjDv5" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="YlYu2$95vE" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="18xfTLzwmEG" role="3_ceKu">
            <node concept="3eh0X$" id="1IMIDk0qTGz" role="3eh0KJ">
              <node concept="2Jx4MH" id="1t9CrrsmXQD" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1YzcqT05acG" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="YmjfTL17b8" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3VZB$MCMOwY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="FsB8CtIF9t" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250415_20260415_v100_code" />
      <node concept="4Oh8J" id="1BORLVdCbwI" role="4Ohb1">
        <ref role="3teO_M" node="LKEZGOH$6a" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3AUDptx04ww" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="3Qh_2DkPP1s" role="3mzBi6">
            <node concept="3eh0X$" id="aqkx0slQx0" role="3eh0KJ">
              <node concept="1EQTEq" id="1wOr1nmrdNo" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="2uYiYV5jTat" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="9kGLB1iqFq" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LKEZGOH$6a" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1Ad$264nZYi" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2kRG$IP0N1e" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2o4wvQArUDf" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1rkpAG_8ORS" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1MuJr4mwDGi" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="py76aaxOc5" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3hOjy2OvdmX" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="28E37ZUAhcC" role="3_ceKu">
            <node concept="3eh0X$" id="2Rgz1cMrtWb" role="3eh0KJ">
              <node concept="1EQTEq" id="2sj9mQl6ioc" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1sG6qV1JVOr" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="jofwnH69R9" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="28VwxH0$yPH" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2Cze10FnvHr" role="3_ceKu">
            <node concept="3eh0X$" id="MTN5GUymCV" role="3eh0KJ">
              <node concept="2Jx4MH" id="2uNQqdoESN0" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2rJRb6ezje0" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1vrzUYUZzqX" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3KSw2qboUYa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250415_20260415_v30_interp" />
      <node concept="4Oh8J" id="382q3AVdPlc" role="4Ohb1">
        <ref role="3teO_M" node="3HFB8z45Dgl" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="bQ8im_ZT$a" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="PDYbfWw1ta" role="3mzBi6">
            <node concept="3eh0X$" id="iH1YgSQ7mr" role="3eh0KJ">
              <node concept="1EQTEq" id="1ngkNwDOEnP" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="aZf5ICvk0E" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3VvlQBCIDdz" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HFB8z45Dgl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="uSxG2ob90H" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="PRHlNxhqls" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="krBJg08al5" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3bGtCuTR0qv" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2btkP17499Q" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="uILphCIuEF" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1og5Ael3eEy" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1A8k7ayys2U" role="3_ceKu">
            <node concept="3eh0X$" id="3IU68zxXFve" role="3eh0KJ">
              <node concept="1EQTEq" id="3vWqXMKi_Ti" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="TzMZdav0KA" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3Fbjcsk0Q0i" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3cDUslJ8KF_" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3XJmkIJnpzw" role="3_ceKu">
            <node concept="3eh0X$" id="kEKVibAxm4" role="3eh0KJ">
              <node concept="2Jx4MH" id="23ec81X7SLC" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="20YA4cC8bkU" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2njMNe6xApV" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="9XKs4QiPPh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="_60mFB8pg9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250415_20260415_v30_code" />
      <node concept="4Oh8J" id="1o1D1W_3QKQ" role="4Ohb1">
        <ref role="3teO_M" node="3TS1wSQqS7Y" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3OrJgwyH4uN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="1wvrQ2rB1jA" role="3mzBi6">
            <node concept="3eh0X$" id="BE9cKAjcCb" role="3eh0KJ">
              <node concept="1EQTEq" id="_kULtY3sC3" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="S$8WAiGw7u" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1VmReUhmHGF" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3TS1wSQqS7Y" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3O58b1OYEml" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3bIi7mQy3Tb" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="27NhocsB94f" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="vonHmuIwYZ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2yd3zyiFRus" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2VBVSuqNTaN" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="12KPOeMnDsZ" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3VSeebWK5O5" role="3_ceKu">
            <node concept="3eh0X$" id="8ntrhHo0Ma" role="3eh0KJ">
              <node concept="1EQTEq" id="3xOKpMxHtRZ" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3Xojguyosjm" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="_Kx9vUB2sM" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2x$lcBauk7b" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3IopJVhMxJD" role="3_ceKu">
            <node concept="3eh0X$" id="FN8_wiKCUs" role="3eh0KJ">
              <node concept="2Jx4MH" id="3voLfOJfH3Z" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3$wXtJ8JUv4" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2RJFriUpYSs" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3RFUxgywpcW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250415_20260415_leeg_interp" />
      <node concept="4Oh8J" id="3uGVMNvAs5O" role="4Ohb1">
        <ref role="3teO_M" node="3O3HZyOJj_F" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1Al1TisK38y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="1cOEcf2DaPp" role="3mzBi6">
            <node concept="3eh0X$" id="1coQs72HLIF" role="3eh0KJ">
              <node concept="2CqVCR" id="ybm68zFaUd" role="3eh0Lf" />
              <node concept="2XPZgv" id="17Oy_6n4Y$I" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="4QrpFLL1sa" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3O3HZyOJj_F" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3tE75vW_EKt" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="HZyJbCcCd8" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Bpe8_4T1kF" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1AEX4RqsMfB" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3nJdPELrjxR" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1JhrU6b68QQ" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="31bVi86xcHf" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3piMaHGxmEH" role="3_ceKu">
            <node concept="3eh0X$" id="1CKusJCjSG0" role="3eh0KJ">
              <node concept="1EQTEq" id="3qKewKqbInu" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="20zplX_eiaw" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2GhTis22EX3" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="yygtp7OiAh" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="jAlloU68JG" role="3_ceKu">
            <node concept="3eh0X$" id="380WZ4XEveE" role="3eh0KJ">
              <node concept="2Jx4MH" id="1z4BCTD_wcm" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="20lEmBa7P71" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="22_3slOIj3N" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2U82hwE08NQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="F5z3YL7lFS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250415_20260415_leeg_code" />
      <node concept="4Oh8J" id="13gl2wdaPNH" role="4Ohb1">
        <ref role="3teO_M" node="1sXujoOLwLy" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1Ro7DMhxszD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="1r01KqRPK_" role="3mzBi6">
            <node concept="3eh0X$" id="2XOGer2mBtX" role="3eh0KJ">
              <node concept="2CqVCR" id="1Ysxvb8g_oV" role="3eh0Lf" />
              <node concept="2XPZgv" id="31$BIFEqQSV" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="wMkwyRyBLb" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sXujoOLwLy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1Niir8Q$yjC" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="WbX0Ss0nIP" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1JKO7YiGJOQ" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3heZ8B8Yy9y" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1tM0UgshfFJ" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3w7jVML99mG" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2IEhLYvpyX9" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2Qu1jiBOy7v" role="3_ceKu">
            <node concept="3eh0X$" id="2tiFiZZUCU3" role="3eh0KJ">
              <node concept="1EQTEq" id="28YTJzKQJj6" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2QzpuSyc_Fj" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="4Ir1x82kTH" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ajxMUon9uQ" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2xmtDTU0A$m" role="3_ceKu">
            <node concept="3eh0X$" id="2F1KTzu8QId" role="3eh0KJ">
              <node concept="2Jx4MH" id="3OXcn33KQJI" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1dn3wJnjo9Z" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3PFhjYQd4xr" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2SlDTgspqxF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250414_sentinel_interp" />
      <node concept="4Oh8J" id="3mDZiNQ4q7L" role="4Ohb1">
        <ref role="3teO_M" node="2XYM7SeNka0" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="335HucQ1yQn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="3eyy417dXak" role="3mzBi6">
            <node concept="3eh0X$" id="3r$2xnM5Cp5" role="3eh0KJ">
              <node concept="1EQTEq" id="202EAQBx7$T" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="2owAwqaCker" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3YvNJLGBokl" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XYM7SeNka0" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1oLCJQGX5xh" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="qPBbsgn3a$" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Zh11CFYtJ" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3RG45ETl3N4" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3gST5MP5pNQ" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1DZa_qf0RB$" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2XqWmTGbf$I" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2A0ocWsTojF" role="3_ceKu">
            <node concept="3eh0X$" id="2ck16DjjObl" role="3eh0KJ">
              <node concept="1EQTEq" id="2qaZqaDGbmF" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="10YXPTVClSM" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1vLsnkeJ0_c" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="26dOp4bN6DL" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2uCwt7HpS78" role="3_ceKu">
            <node concept="3eh0X$" id="3mheKrtKzr2" role="3eh0KJ">
              <node concept="2Jx4MH" id="14$7WzvwtgJ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2G0SwR65qM2" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2mxXkfR6JrD" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="opqvUPQi4y" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3BXkQPfFZ5A" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250414_sentinel_code" />
      <node concept="4Oh8J" id="24LsKGoNqmP" role="4Ohb1">
        <ref role="3teO_M" node="3_EjFk5SSIb" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2BTsuXV$PkP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="HCmmHQjTR1" role="3mzBi6">
            <node concept="3eh0X$" id="SgbAcP0khz" role="3eh0KJ">
              <node concept="1EQTEq" id="z3lp8glEJ0" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="2jLAkbzdN8l" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2GBVMnC21MM" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_EjFk5SSIb" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2HpDD9E3z9K" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="8ZjVCtOJ9" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1boj_o2gP6G" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="PBVJWKebSO" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Cs62tDEsrR" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="cTCnpLnkef" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3O23lr4WfJX" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="179pi89k6PY" role="3_ceKu">
            <node concept="3eh0X$" id="3wUrUMN16Ek" role="3eh0KJ">
              <node concept="1EQTEq" id="3TSB_r_gce7" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2q3MOgd6a4p" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="fMfaiRVEej" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3vDWeuYSGFr" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="NymAA6DYuo" role="3_ceKu">
            <node concept="3eh0X$" id="1Ja1Ot7JoLV" role="3eh0KJ">
              <node concept="2Jx4MH" id="1BQBcpB04O3" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1Ck2kOKJvW9" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3MMQsWNoK4q" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="16eX$4ENbfn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250414_v150_interp" />
      <node concept="4Oh8J" id="GwUUzF469d" role="4Ohb1">
        <ref role="3teO_M" node="FGzubXmkHN" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2eGq4mTHwWE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="2Pb4n7GPXji" role="3mzBi6">
            <node concept="3eh0X$" id="2fCzdaVjPgh" role="3eh0KJ">
              <node concept="1EQTEq" id="87i7AR19Kr" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="wKWHYZAnyC" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="ywr7pIJfi$" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FGzubXmkHN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2F4gb03O0jH" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3YuhD5GEn8W" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3etcsFE5acH" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3q6FoJMR56Z" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3eobM22u52K" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="nvadJg7Da" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Ml7FhKLufn" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3uK1ZZqQVAb" role="3_ceKu">
            <node concept="3eh0X$" id="1Emjqe5HLy5" role="3eh0KJ">
              <node concept="1EQTEq" id="JSu6RYFSNo" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="10ZR0lcmdog" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1n7uqXN_YsA" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2ZU6yTQz8FV" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1q7wcJkl_e4" role="3_ceKu">
            <node concept="3eh0X$" id="1033nxLXvH9" role="3eh0KJ">
              <node concept="2Jx4MH" id="31FxRcgX1Q7" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="31zKM8UK3h_" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3_pQSckeowa" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3iAlSHeDBZb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3CAx$g2lElD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250414_v150_code" />
      <node concept="4Oh8J" id="3eoig6GoOxn" role="4Ohb1">
        <ref role="3teO_M" node="31JktWNPBQH" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="sv0SSD6hJY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="2Md8xxgYZEG" role="3mzBi6">
            <node concept="3eh0X$" id="3RTjT09X_7_" role="3eh0KJ">
              <node concept="1EQTEq" id="3Tc5x0injb5" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="1tTuJlF$kRh" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3tcCwq2uOMJ" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31JktWNPBQH" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="24UKSoncGna" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2WhG2eiHgqq" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="pwAXX2cZb3" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="ebofNSgX9G" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2oKCuHUqRSx" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1VWY0g6Vl3J" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="mf4EfI5eB4" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="qBa9dT70q7" role="3_ceKu">
            <node concept="3eh0X$" id="1jWC7FUHf2L" role="3eh0KJ">
              <node concept="1EQTEq" id="1B9GohmYUcT" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3GrLtjZRSas" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3PDGNt7o5rm" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3hRiucOhhH6" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1m$I9HGDm0m" role="3_ceKu">
            <node concept="3eh0X$" id="3B7whYOWkG1" role="3eh0KJ">
              <node concept="2Jx4MH" id="3caFsVeaS$W" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2QNtp4We_4i" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2CnnUWJVNZk" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="27Ss5oi97LV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250414_v120_interp" />
      <node concept="4Oh8J" id="1bgQmaD1f3W" role="4Ohb1">
        <ref role="3teO_M" node="2veBNs3HDts" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="ejEp2ylZb0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="7VuV1Dn5Zo" role="3mzBi6">
            <node concept="3eh0X$" id="1tjGsqm_3K1" role="3eh0KJ">
              <node concept="1EQTEq" id="u8z7da25xO" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="2dtLpjmn3je" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3uq4Hk5phJa" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2veBNs3HDts" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2X1SAEPC5UV" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="4Z$V2WZ8mk" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1nYcrKCLK6z" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="v5PggeHHCI" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="20k1LEQBW45" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="TIPzNfTAc9" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="iIq0RnUrCw" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="SNIxIssXlV" role="3_ceKu">
            <node concept="3eh0X$" id="1xSaaj1W_87" role="3eh0KJ">
              <node concept="1EQTEq" id="1j1ijbm2b8s" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1rhU8AmLKo$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3fPmXFa5kFs" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1QcbrHitPv9" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2Bzl7nueail" role="3_ceKu">
            <node concept="3eh0X$" id="2RalA1SqIF5" role="3eh0KJ">
              <node concept="2Jx4MH" id="vtzu9euf$K" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3xfmyen1zoH" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3VfNcac9P8P" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="JBMDho6esG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="f98$BA9gRC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250414_v120_code" />
      <node concept="4Oh8J" id="2Q4k1fDbpVR" role="4Ohb1">
        <ref role="3teO_M" node="Py9mG7LeUB" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2_9wFM6d13x" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="NEZ_0mufYK" role="3mzBi6">
            <node concept="3eh0X$" id="yv6r$tB3yz" role="3eh0KJ">
              <node concept="1EQTEq" id="3TlmN0BXeVX" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="3HSCN_LXVNH" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="VOKgsxq2cn" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Py9mG7LeUB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3xL4eUJxmyc" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="yP6Zl8qA2V" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2M0HleUIDfP" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3591RZnqCLd" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="35I2vX88nmu" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2QIpxYUzlJF" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Wxx$l$5SJl" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="Z6u3W68aVV" role="3_ceKu">
            <node concept="3eh0X$" id="VjlC0MXsLl" role="3eh0KJ">
              <node concept="1EQTEq" id="3DJ2HlxDdxX" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3kGk14_SLLU" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="HOfTbUbwsd" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="$Pvtf_UMyR" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2SyWPMJXc_L" role="3_ceKu">
            <node concept="3eh0X$" id="22WwgQ9NoIv" role="3eh0KJ">
              <node concept="2Jx4MH" id="1R$Lqv_BSE0" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1ylCcvaDC8r" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="qXzqilEGIn" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3UF6KG72I$f" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250414_v50_interp" />
      <node concept="4Oh8J" id="1$kArCDHDli" role="4Ohb1">
        <ref role="3teO_M" node="ERLPp8ho4W" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3p5s3zUQ$7y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="3DOLb$G_sTx" role="3mzBi6">
            <node concept="3eh0X$" id="3qAQN8HWDOT" role="3eh0KJ">
              <node concept="1EQTEq" id="3hXlF4oBxVD" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="3uNHhLVzUw6" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1yQaKylYqc_" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ERLPp8ho4W" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2g5Bq$K8bda" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="T7G4KHwup_" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="89Z3N1Afzf" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="39NaQDacbD3" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="8t$zmIqlov" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3zHov_QAyBz" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2H1bj9Z19jT" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1VmDSKPtA6H" role="3_ceKu">
            <node concept="3eh0X$" id="22CPlz9_IOP" role="3eh0KJ">
              <node concept="1EQTEq" id="32LYSSHoeyp" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1CfUdy8F_be" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1PROyoZKrvg" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2rdx027Hi8J" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1IZ0IrHEHnX" role="3_ceKu">
            <node concept="3eh0X$" id="1yVrBndstYe" role="3eh0KJ">
              <node concept="2Jx4MH" id="2XmrbmHtet$" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2ql0PZAoJ9" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1M_8E153Awv" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="ssOXvi1xbi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3XHzaPJ8jbO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250414_v50_code" />
      <node concept="4Oh8J" id="2d0G6eKXWDZ" role="4Ohb1">
        <ref role="3teO_M" node="dgsE21fYnK" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="19wfdS6l5IQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="3w2gAPADAVq" role="3mzBi6">
            <node concept="3eh0X$" id="2JMPgmCCydZ" role="3eh0KJ">
              <node concept="1EQTEq" id="1qTA5D1ZF8E" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="1OgzbmO$mE2" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1d2hJjxEWKr" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dgsE21fYnK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3Q7UqJmSeFZ" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3Jx1sX6d1L0" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Wkt11wemKO" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2jOou1Dy0YM" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="6QKTWbz2oE" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="g6WF7W2S2d" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="mOF9Ofw4gR" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="wZS8$X1J4e" role="3_ceKu">
            <node concept="3eh0X$" id="2NyxgMAkRru" role="3eh0KJ">
              <node concept="1EQTEq" id="1vRHUepGQMs" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="38C4x5H12yc" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3n1aMmfKMgx" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Uk_m3eJqHO" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3WbvjP$vKh0" role="3_ceKu">
            <node concept="3eh0X$" id="3XQCCpOo7FV" role="3eh0KJ">
              <node concept="2Jx4MH" id="3117EVXju0N" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="f$DCXMXi8N" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2c7yg0_z$ux" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1fCmRyr5RSV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250414_v0_interp" />
      <node concept="4Oh8J" id="11DNxJMu4_2" role="4Ohb1">
        <ref role="3teO_M" node="$eoc2mIneJ" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2R_5H0ai6Z1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="26NEXMh5qbS" role="3mzBi6">
            <node concept="3eh0X$" id="ZWPXtw1DJk" role="3eh0KJ">
              <node concept="1EQTEq" id="1AjIpveIIVi" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="2J9qZjAOp6z" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1_nNeW_ZDL9" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$eoc2mIneJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2lasepWerWa" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="28o4F58EIPT" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3xygJPuobaE" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3A2GcUjtBdz" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2LRPvHcByfk" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="19BgckEbYWF" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2OL2Z08trD$" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="XY$42miDj7" role="3_ceKu">
            <node concept="3eh0X$" id="3tbnV59ZXHt" role="3eh0KJ">
              <node concept="1EQTEq" id="2C6F060D$u8" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="xvldg5Y3Lv" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1EbZKtiFwfC" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3GNQdBTLngr" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="19xipwYhpv4" role="3_ceKu">
            <node concept="3eh0X$" id="355txKkGlle" role="3eh0KJ">
              <node concept="2Jx4MH" id="ZphYkShTq5" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3TM6LnVxNk_" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1wldeh8TkPJ" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3T5cZXX3u3O" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2MNFGVmb4E6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250414_v0_code" />
      <node concept="4Oh8J" id="8PAKi39kwt" role="4Ohb1">
        <ref role="3teO_M" node="2R43qdoPbEH" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="29PBdlwMiNT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="F0K7ilR1py" role="3mzBi6">
            <node concept="3eh0X$" id="16Bpm8qfWPT" role="3eh0KJ">
              <node concept="1EQTEq" id="2sYGItekxwn" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="1nXhM2MfkoV" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3gvYUAOWRT_" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2R43qdoPbEH" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="256G3USVIja" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="XQ8qDadkS$" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3E1eKgtYnGN" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1I$mqSYkoBj" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="HbzdRMO3Fk" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1MF5CqV5Jg_" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1eZwlhZCGHO" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="33e07ZCClBu" role="3_ceKu">
            <node concept="3eh0X$" id="133ViwGNOcX" role="3eh0KJ">
              <node concept="1EQTEq" id="jq_qLDq_R1" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="6nKKm3DPt9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1ZzJJc5dlE3" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1pAANwro0gb" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3PQycfHm5g4" role="3_ceKu">
            <node concept="3eh0X$" id="3TpePWtOvmY" role="3eh0KJ">
              <node concept="2Jx4MH" id="2eu1ZOcHHOH" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2P0EGv3lLgQ" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3BNuEkepr5D" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="21rNpe_aild" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250414_v5_interp" />
      <node concept="4Oh8J" id="1WajCwMj$SA" role="4Ohb1">
        <ref role="3teO_M" node="3f$LjNHW1u6" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1y$R6$yRUta" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="10iNC4ph_GM" role="3mzBi6">
            <node concept="3eh0X$" id="iWfRWdtuCK" role="3eh0KJ">
              <node concept="1EQTEq" id="1GYpMXPspSv" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="3YvI$xENQcw" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3qO$4Ur0m1D" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3f$LjNHW1u6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="28avs_Tr8Tx" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1PlsXunW0pI" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="32UEFKZ4LRA" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="10i5ZsyVpiW" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="34Ax6ZOxlLa" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="Duh9urNRkR" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="NteGQUXgma" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1zNkPDs_NwM" role="3_ceKu">
            <node concept="3eh0X$" id="C7L1Yx8Zks" role="3eh0KJ">
              <node concept="1EQTEq" id="12JXI5jeYjw" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3yiEbn7i6RR" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1n_Ud1Tuq0K" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2zCGKop11dw" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2brdRjSRo9O" role="3_ceKu">
            <node concept="3eh0X$" id="2gfWGeYrYwe" role="3eh0KJ">
              <node concept="2Jx4MH" id="1xn0BswvZvv" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3pnCQoOLRy0" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3xhSo5t6$4O" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="FOB1CnUOte" role="lGtFl" />
    </node>
    <node concept="210ffa" id="hADsrOhnUC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250414_v5_code" />
      <node concept="4Oh8J" id="3UqSH4Tq0Ru" role="4Ohb1">
        <ref role="3teO_M" node="2B1x4b3zQvT" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1CX2HgBUpy0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="g5fCtWwtEl" role="3mzBi6">
            <node concept="3eh0X$" id="SpWzMf1PO3" role="3eh0KJ">
              <node concept="1EQTEq" id="15QgHJUXjFB" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="M$felzt08e" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="38mF8Gl6Gsj" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2B1x4b3zQvT" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2pXhvbSM1mq" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1FftNkdV5QG" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="348BrQ6akw2" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="ZY1rCTIjWv" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1nc4Gwn_UGX" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="Itz$BG_7k9" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="5QIN8tjsth" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2Vf5YSernb9" role="3_ceKu">
            <node concept="3eh0X$" id="2UAZWBrvT$L" role="3eh0KJ">
              <node concept="1EQTEq" id="3_bgWPrHitd" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2NfbJc0nBaT" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1VTF6QoXmvZ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1TH4mtW4SPt" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3IXqDwqWPT5" role="3_ceKu">
            <node concept="3eh0X$" id="2SELFWaoMO4" role="3eh0KJ">
              <node concept="2Jx4MH" id="14gnR7eAVZh" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2IbS9GVWjUE" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3gFWEAY_Uvt" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="imX63DwRRC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250414_v100_interp" />
      <node concept="4Oh8J" id="2NvBHVSK0Dp" role="4Ohb1">
        <ref role="3teO_M" node="3cOV_lsHkZ4" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="HGgZLwRXf7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="2iJqE5B5n42" role="3mzBi6">
            <node concept="3eh0X$" id="1VgMAzGbQ$k" role="3eh0KJ">
              <node concept="1EQTEq" id="3EhzvvdVBae" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="6AP$OrYAsI" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2qjO0WMj7Kq" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cOV_lsHkZ4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2A11R35UOsm" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="F94oXnfyRz" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Ca1p$_v3FF" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3lk_qaZbgpp" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="ivjOsJ644F" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3XMhqrCWkZo" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Zr5$schHwP" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="35XLPu3YOJA" role="3_ceKu">
            <node concept="3eh0X$" id="16m0flaDAgR" role="3eh0KJ">
              <node concept="1EQTEq" id="2INCiuKe84z" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="SIbADDoZIS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1XX4dkWbYzH" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3W1moIfWvfZ" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1UL2iy2iYgI" role="3_ceKu">
            <node concept="3eh0X$" id="hT_OBEeISG" role="3eh0KJ">
              <node concept="2Jx4MH" id="1JBwERf6rKo" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1S6AEYFvYia" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3BuwV$4EzgT" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1piOqEBZdim" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2HUMwXUNxWL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250414_v100_code" />
      <node concept="4Oh8J" id="1j3tWe9nfq" role="4Ohb1">
        <ref role="3teO_M" node="1cIO2rNZdAx" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="VxImrIU1Pv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="3vInre$J97d" role="3mzBi6">
            <node concept="3eh0X$" id="2xwHD1uQCXI" role="3eh0KJ">
              <node concept="1EQTEq" id="1XG_FX0GtiW" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="22b3DD4uhvS" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="pXBjxdep_m" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cIO2rNZdAx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="36E7Cabnybe" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3eMwxT$Ychu" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="4OORvHl8pq" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1nXNYEJ71RS" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3$pi$Ud5MI4" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1PDvbOZjF0Z" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1LJN49wKV57" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1KHzutfkzlF" role="3_ceKu">
            <node concept="3eh0X$" id="1s8bUgjxCKO" role="3eh0KJ">
              <node concept="1EQTEq" id="JWdDTRrmk$" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3sI2q8Ehq2e" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3zOURWcY0Rs" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1vC$A8GARRA" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2cWe2O_IzPe" role="3_ceKu">
            <node concept="3eh0X$" id="232lD4eZlkE" role="3eh0KJ">
              <node concept="2Jx4MH" id="1AM2jR7XpZX" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="pAsqNJV6IT" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2J4BoCSbOkh" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3N6SPhGxX3_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250414_v30_interp" />
      <node concept="4Oh8J" id="qg63dG2D6U" role="4Ohb1">
        <ref role="3teO_M" node="132vYzPw5j" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1Q8eU5c3ncx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="1SCRtygNE1x" role="3mzBi6">
            <node concept="3eh0X$" id="bFV$mGM6IX" role="3eh0KJ">
              <node concept="1EQTEq" id="wbSUXRs$Uz" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="2WA9$2K1C_v" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2fMuriyr4FR" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="132vYzPw5j" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="4$n$sQ0A1T" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3iUKo4tR_wg" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="16Hiy_Px31r" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2AAlVDuUgcl" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="145ibuKr8i2" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="axpYSv$fXU" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3X$TZdFiN8u" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="W62h2cjWzD" role="3_ceKu">
            <node concept="3eh0X$" id="37AreXunJSO" role="3eh0KJ">
              <node concept="1EQTEq" id="10TbWE9HAG0" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3GSTpd2lZo$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1Dk9iucUjID" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3AN8yA9a_Hy" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3_igMv9AdhR" role="3_ceKu">
            <node concept="3eh0X$" id="gZUU$s5FTI" role="3eh0KJ">
              <node concept="2Jx4MH" id="3TRtgwdKqym" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="37yuGSOcTPv" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2hoa6q7mbi1" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1JUWaAuSeQw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2ah0UzdGmfZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250414_v30_code" />
      <node concept="4Oh8J" id="25WafHHHo7Y" role="4Ohb1">
        <ref role="3teO_M" node="bOPwYQalK4" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="$7jsS6HmyL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="23NGdpavw$v" role="3mzBi6">
            <node concept="3eh0X$" id="10p3mbwT0LU" role="3eh0KJ">
              <node concept="1EQTEq" id="9RyH2crhz_" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="3jkz72Y88_a" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2LxQAnvoixw" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bOPwYQalK4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1gsR_fl50VP" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3PdQqxUEvQq" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3qMqkb5i25T" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1_Kta$KnE7j" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3fLuobQ4U7n" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1noubJILcQC" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="WLqO2WKw5" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1HWnm6Xdqg4" role="3_ceKu">
            <node concept="3eh0X$" id="2T9qMDcp4vm" role="3eh0KJ">
              <node concept="1EQTEq" id="2GFQg64SKif" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1BF11a375dq" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="36if526XTjl" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3541lcQgtbg" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3EF5ghGUKuG" role="3_ceKu">
            <node concept="3eh0X$" id="36JRAHJaeK2" role="3eh0KJ">
              <node concept="2Jx4MH" id="29LdnsH0JrW" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2HapMetzTLn" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3xn1XP0nYRM" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="60$vX1W6aF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250414_leeg_interp" />
      <node concept="4Oh8J" id="eEfM0iuG9w" role="4Ohb1">
        <ref role="3teO_M" node="1ZTjJ854vVy" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="18kAGSGOJgX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="1EpCi_GjpzB" role="3mzBi6">
            <node concept="3eh0X$" id="2cYxBU0y7en" role="3eh0KJ">
              <node concept="2CqVCR" id="3PxN1P21No7" role="3eh0Lf" />
              <node concept="2XPZgv" id="3JnWA3D_1P4" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3NZpu16geBK" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZTjJ854vVy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="27covH0J3$b" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3kllemZJKbI" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="386bVPo265Q" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1zR3YsShmT8" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="4wPLC3YuFS" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2_UZlSuPGi" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="HMB4BpQpLF" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1sWQAoXE$ts" role="3_ceKu">
            <node concept="3eh0X$" id="2kkwmvqATMz" role="3eh0KJ">
              <node concept="1EQTEq" id="3uL_A5hkvn6" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="358P$OOGIqU" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="rTnL4TXjyS" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2zOeoDBSknc" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3uaQKa9RHwx" role="3_ceKu">
            <node concept="3eh0X$" id="12o5GUppznS" role="3eh0KJ">
              <node concept="2Jx4MH" id="Tb_L062twt" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1IZN5ZNKk9i" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2MKf36I0moq" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="38JFg1P1EJe" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2t2aqdxFPm2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20250414_leeg_code" />
      <node concept="4Oh8J" id="1DTTXZugV7v" role="4Ohb1">
        <ref role="3teO_M" node="32$r6JhnLnk" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="eeNLoYo0aW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="1sIVlsODVE3" role="3mzBi6">
            <node concept="3eh0X$" id="3pOErdCyF2w" role="3eh0KJ">
              <node concept="2CqVCR" id="UDnc8K0NAJ" role="3eh0Lf" />
              <node concept="2XPZgv" id="1FGcw8vhmN1" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2wS0SSkRqIU" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32$r6JhnLnk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1PqQyzWAqRg" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2vw7fxBzfL9" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1D_PCDQJgHD" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="d0fRUuRF6v" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="id$aIq9Bf$" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="wth4rNCzI9" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3FwB7fM41Tv" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2ERp9Ce$UeB" role="3_ceKu">
            <node concept="3eh0X$" id="3XJS0KLvY3O" role="3eh0KJ">
              <node concept="1EQTEq" id="3xROK2TvZCS" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="UQGYegoA3w" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2lQpWt2ALjj" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2QD4xKZQPjU" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3kabHe6Y$q_" role="3_ceKu">
            <node concept="3eh0X$" id="1DaYTWzHK$w" role="3eh0KJ">
              <node concept="2Jx4MH" id="2ps4VdVIt3K" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3mxadXfWWJ4" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="xEhtNOnNL2" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1oQd5yVl4UN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20260415_sentinel_interp" />
      <node concept="4Oh8J" id="6RY4uL9ku5" role="4Ohb1">
        <ref role="3teO_M" node="29LP7hqiRbr" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3phnUixCpBV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="2gvscwqwetF" role="3mzBi6">
            <node concept="3eh0X$" id="2cQxooHEbWu" role="3eh0KJ">
              <node concept="1EQTEq" id="2iBr0fUtEBM" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="ksqw3Ezrbo" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3N$gDfTSyIm" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29LP7hqiRbr" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1NkJ53RO1x2" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3nYMrsX4eBw" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3gErwfGzA9Q" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="_kV5bjRal7" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2mavkftyRKI" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1Krs3nEor2r" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2CjGfrHNiMZ" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="6zbjFhMyKC" role="3_ceKu">
            <node concept="3eh0X$" id="1TzifQANItW" role="3eh0KJ">
              <node concept="1EQTEq" id="267FyDxnAV8" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="Mahz6N4wxO" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="B$uiEwZFYm" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1xDqJdlb2pt" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2jQjW5u$BFG" role="3_ceKu">
            <node concept="3eh0X$" id="234ZVb6i1fH" role="3eh0KJ">
              <node concept="2Jx4MH" id="3QlAniZVLdy" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="JTy1ngaqAN" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="hXfrXTTeLC" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2sl4XquzOzl" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1UQPOJ_zy$3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20260415_sentinel_code" />
      <node concept="4Oh8J" id="tg5E$7ndoC" role="4Ohb1">
        <ref role="3teO_M" node="O4IZiRAcvf" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3UWarq4bXLf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="1jFimp93PPw" role="3mzBi6">
            <node concept="3eh0X$" id="3UpuTiL8Dr_" role="3eh0KJ">
              <node concept="1EQTEq" id="4C5EYq1ZD1" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="1Q6Yn$Ls0AV" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1l52FjJDkS0" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="O4IZiRAcvf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="15iDRD14oNr" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="D3jSFYmt9E" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1WdGBbAxoyQ" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3vjTavvnFHT" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="jEZEpRL1V6" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2nLuUEQNQT0" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3IT7nfX0Ntz" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1zJs1HEbREl" role="3_ceKu">
            <node concept="3eh0X$" id="3n1A7t$oPc$" role="3eh0KJ">
              <node concept="1EQTEq" id="2iNhBDPyzoy" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1VhKvhlwH8n" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="lFRvvTM9WX" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="YzIjarWTXD" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1hf_QVzrHEi" role="3_ceKu">
            <node concept="3eh0X$" id="1ZRIGR1Hfuy" role="3eh0KJ">
              <node concept="2Jx4MH" id="1OqWmLfPTJO" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2lvnEm5BJFR" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1jphOmAdgi$" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="MoHzyhpf8d" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20260415_v150_interp" />
      <node concept="4Oh8J" id="jSt1gFvXOf" role="4Ohb1">
        <ref role="3teO_M" node="3nHEun2mG9K" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="KX4Y3CbPP8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="_V42d8RSeJ" role="3mzBi6">
            <node concept="3eh0X$" id="yfZtdO$3lE" role="3eh0KJ">
              <node concept="1EQTEq" id="1C8mqUdN3ug" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="2yAj3RgfRPR" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1YlPzpcmPiX" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nHEun2mG9K" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2WqTime9XM5" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2Ce$pfT4m3g" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3eq7ROO_irE" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1vYm_UH3Z2S" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pnXB3G9emT" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="135XGW8ExTI" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="oQXjHOjFcR" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3lr8ZtY$ifY" role="3_ceKu">
            <node concept="3eh0X$" id="2zUg6knvnFa" role="3eh0KJ">
              <node concept="1EQTEq" id="P8G01fRpnL" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3bLXHBLr_6x" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="EwvMn728o8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1NaalPLxmVR" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="d69gje6kMY" role="3_ceKu">
            <node concept="3eh0X$" id="33QnSC6bYSl" role="3eh0KJ">
              <node concept="2Jx4MH" id="1RCoXwAKzg_" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1lxRgNsBl3E" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1V_d0q9LttK" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1s6gDki0Sxi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="ON_sZ0oZi7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20260415_v150_code" />
      <node concept="4Oh8J" id="2gzW2vnV6r6" role="4Ohb1">
        <ref role="3teO_M" node="3toWS_VrKt2" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1x3AfoqnMSs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="1xw6UWVCVzE" role="3mzBi6">
            <node concept="3eh0X$" id="100Rff2Np4H" role="3eh0KJ">
              <node concept="1EQTEq" id="1JhpduJf8xG" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="3RmEdOmO2vt" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2gz7EZfEv6M" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3toWS_VrKt2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3KXJ74gW8q$" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1$0AfrEjLwi" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="17JWCI8MUVt" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3L1BAPq8k4I" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="14GFaUuAzW" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3I1BeMBCYGD" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="23$dFBy8sFq" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2Q2LJa3zEHU" role="3_ceKu">
            <node concept="3eh0X$" id="1SqBXIIMaVI" role="3eh0KJ">
              <node concept="1EQTEq" id="LW3KvOuuLf" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="RwxKjev0Jq" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2XLZp$a6iPm" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3OncJi8z7Is" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="vs1WOdpkDp" role="3_ceKu">
            <node concept="3eh0X$" id="1t9qfFVuxfg" role="3eh0KJ">
              <node concept="2Jx4MH" id="1mgx8Cd_rQs" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3$m$WSbZh6k" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="29$8VpD2Wuc" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="OeTh8L2rdY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20260415_v120_interp" />
      <node concept="4Oh8J" id="2uuzwLbpB41" role="4Ohb1">
        <ref role="3teO_M" node="3xoyVqU7QoU" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3bED1pJvQYf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="2YGd_HKAGDl" role="3mzBi6">
            <node concept="3eh0X$" id="EkEYzETL2F" role="3eh0KJ">
              <node concept="1EQTEq" id="1Y25u1Q1bYX" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="k9hp3qlWrQ" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="X369bGRg9q" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xoyVqU7QoU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="38Jsvr5$OeB" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="15I4VmxuxBY" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1EaaKdNgUvY" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="34nrMZY6lCb" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1znjUMMDB7y" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3hutoRjnaD6" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3aWveQlAdAn" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="6qE3XqiRP7" role="3_ceKu">
            <node concept="3eh0X$" id="3GDfp3wV7vn" role="3eh0KJ">
              <node concept="1EQTEq" id="YJaj15nNlu" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3g112Q4s57K" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="EABKmHVWe6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3x70K8XzUpe" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3z_56tWbXzh" role="3_ceKu">
            <node concept="3eh0X$" id="24LHPUCuMDy" role="3eh0KJ">
              <node concept="2Jx4MH" id="2c4g$QB4xVl" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1aiqZrZvWID" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="L0g$W_RNJU" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3ki$eJowX0a" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1qiENT61kLG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20260415_v120_code" />
      <node concept="4Oh8J" id="3$m0j4yPhbA" role="4Ohb1">
        <ref role="3teO_M" node="x89S3aR0$k" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="YqW3y2C0R2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="1$7GXezsmsv" role="3mzBi6">
            <node concept="3eh0X$" id="24dY9redqsU" role="3eh0KJ">
              <node concept="1EQTEq" id="1HmfcyseTMj" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="2QX5rpTiqnE" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3mkw0ryARwL" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="x89S3aR0$k" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1iLymeWEzNG" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3TLMGpJS1q4" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2CoYsXmeAxv" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2oIUw4Xo9eT" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1kTtQi3ZaBf" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3F75DHCzivg" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="MA0e2iNxwU" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1ZkQcYCt6x2" role="3_ceKu">
            <node concept="3eh0X$" id="3YR0liw1M9$" role="3eh0KJ">
              <node concept="1EQTEq" id="3s5kUI44dt3" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1$Y9oCczFaX" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="32X1KLPDHes" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1yTT8raXd69" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3lXRywdBl1V" role="3_ceKu">
            <node concept="3eh0X$" id="hbJfRn3BdJ" role="3eh0KJ">
              <node concept="2Jx4MH" id="3U3eIelw1RD" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Flah4B019G" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="pWSBXOPTif" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="nu5NyCxzIC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20260415_v50_interp" />
      <node concept="4Oh8J" id="3hYq7AJXle6" role="4Ohb1">
        <ref role="3teO_M" node="C8ymZSDdSD" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3dcfQqVno72" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="1xVaX7Jbk3A" role="3mzBi6">
            <node concept="3eh0X$" id="3H1Cl$i$rAy" role="3eh0KJ">
              <node concept="1EQTEq" id="3us6ZT2hyJT" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="Gqe$23mo84" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="6tsLBvTqEM" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="C8ymZSDdSD" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1nKnd52Rqkx" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="326spDsezUw" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xIOA0ZvO2C" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3F2J1eD9YnQ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3k2grgX0_Tq" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="LBxmnzl043" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="27gbecKec1L" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3E0N2T4l1ff" role="3_ceKu">
            <node concept="3eh0X$" id="$IRuKnJTkW" role="3eh0KJ">
              <node concept="1EQTEq" id="163cBtDDbX7" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="25BRRcOfUew" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2881sxJ7GmN" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="eD4cmk3xkc" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1QFWr8Dycq2" role="3_ceKu">
            <node concept="3eh0X$" id="1uP2K8_l_mb" role="3eh0KJ">
              <node concept="2Jx4MH" id="1ftudW5Qz3Z" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1qIaJfNPXYx" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3n3ImrHtuK_" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="243tJKH_Xby" role="lGtFl" />
    </node>
    <node concept="210ffa" id="hTVnqGkleK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20260415_v50_code" />
      <node concept="4Oh8J" id="3RaI9HMSYQT" role="4Ohb1">
        <ref role="3teO_M" node="3bozS49xzyC" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3wTbH6ptrXX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="v$NtGHG3Cz" role="3mzBi6">
            <node concept="3eh0X$" id="2DKYjPC2HVC" role="3eh0KJ">
              <node concept="1EQTEq" id="EXGL$7vwOs" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="2oUO$o44w2r" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="iOHzwfCcY6" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3bozS49xzyC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="Jnj87kCPwf" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2gewhgTWwSx" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="RNuYSJA2rT" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1PVGDks2Zzj" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="13MCGXR725w" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1IHuRDUQQQp" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="30p1eR9jC5m" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="Vt31IFGLwc" role="3_ceKu">
            <node concept="3eh0X$" id="2bjoA1aZI6P" role="3eh0KJ">
              <node concept="1EQTEq" id="3hGWsemDTlx" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1$3ucs$0JC0" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3TL$_gDYqEn" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1piUxeAjA9$" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2Yf0ql7wAsS" role="3_ceKu">
            <node concept="3eh0X$" id="hGIL2LkD33" role="3eh0KJ">
              <node concept="2Jx4MH" id="3IQDoS8vCR" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="6Tae0MLTKu" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="mumVaDCxx3" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3C0ZOu8HvCW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20260415_v0_interp" />
      <node concept="4Oh8J" id="3ikxHTsYxsN" role="4Ohb1">
        <ref role="3teO_M" node="nwl6QDZjht" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1xFsacp8tA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="BS1ansmJ8T" role="3mzBi6">
            <node concept="3eh0X$" id="1$a_v_ZZN60" role="3eh0KJ">
              <node concept="1EQTEq" id="2pe1FOGiKTi" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="Hgx8yXAr_k" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3mU5m6JcWNM" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nwl6QDZjht" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="30QeSSUywPx" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2acsaLZ6mDV" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3joNkJsvgKN" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2C2CwqXCjeY" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="306twxkcXoU" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="29pKSymhpgu" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2D9qzIIurHW" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1nB24NpoQx2" role="3_ceKu">
            <node concept="3eh0X$" id="3l9UmM4nUII" role="3eh0KJ">
              <node concept="1EQTEq" id="2E0Y9H3voPO" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="AXngj3Cuoq" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1aDqGvZI0Qo" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1coUqaUbYMJ" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="6G6FcEmRK4" role="3_ceKu">
            <node concept="3eh0X$" id="1eLMSAhSTRl" role="3eh0KJ">
              <node concept="2Jx4MH" id="3XVl83PEyCL" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2pKe04u22pl" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="34OJfShpgR9" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="ugWBy0mFo_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1XBYe_GkQtc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20260415_v0_code" />
      <node concept="4Oh8J" id="1HTxTglbjM$" role="4Ohb1">
        <ref role="3teO_M" node="3gFApk3ZOQM" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="LUylOEfhA7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="1_y5$qWRLeg" role="3mzBi6">
            <node concept="3eh0X$" id="MILHnHRp3J" role="3eh0KJ">
              <node concept="1EQTEq" id="3F5oWYLs0W5" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="2YQ2ISUc7Tf" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3vwaPNzVKAq" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gFApk3ZOQM" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="39i1CfFFRSe" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1bMRwn3eQtL" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3k_5FJIKWFP" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3_W_adoi2Q$" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="36V9ZrsvKq" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2rT22RE5kiy" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_cAqVQDHLb" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="PUIsVRctrI" role="3_ceKu">
            <node concept="3eh0X$" id="fr0iNuAoNe" role="3eh0KJ">
              <node concept="1EQTEq" id="3XSjXLF8Hh0" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="nQXRZUnGtI" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3_$HWTVJaw8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="29FskdvH0eG" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="NYetmJZuD6" role="3_ceKu">
            <node concept="3eh0X$" id="4$E2_9SJwx" role="3eh0KJ">
              <node concept="2Jx4MH" id="3f8_Vxx_ylX" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2O_ijTFox0f" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="NKqFCUTiwB" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2cx0iQvX27V" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20260415_v5_interp" />
      <node concept="4Oh8J" id="ht2yCLOZc" role="4Ohb1">
        <ref role="3teO_M" node="3qF5k7d_F3$" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1N3UaDk$ugC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="28N0y41sJlX" role="3mzBi6">
            <node concept="3eh0X$" id="EBnAKhVHAf" role="3eh0KJ">
              <node concept="1EQTEq" id="hGAIVEsvBM" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="G_40mx8qYK" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2mxxu759k1y" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qF5k7d_F3$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3i9G9lNywEH" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2GC2vv44EDf" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="23JyetdKpwn" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="25ENnFb$H9s" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1e10pMmJM8r" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1GV7dxlBEqQ" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3A8TzA7NYz$" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2FQGquCP4kC" role="3_ceKu">
            <node concept="3eh0X$" id="okHTQKszx2" role="3eh0KJ">
              <node concept="1EQTEq" id="1H8PfvIOBtg" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="NHmRRlisGz" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2L3xBAO6hrK" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="AwJtH2WukF" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="l3yKVhhvHC" role="3_ceKu">
            <node concept="3eh0X$" id="3zoBWUFvDA1" role="3eh0KJ">
              <node concept="2Jx4MH" id="3xdID7$l8Ju" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1xrPw2BbKSA" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1bmUmciykfk" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1iGfsQEWviH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2GiVdmK8ISX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20260415_v5_code" />
      <node concept="4Oh8J" id="VDXMolaY$U" role="4Ohb1">
        <ref role="3teO_M" node="38bcjBjwjSt" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="MKxfCFp2y4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="28_rE7bdG$d" role="3mzBi6">
            <node concept="3eh0X$" id="2DgH3U0ZMd1" role="3eh0KJ">
              <node concept="1EQTEq" id="1PxHLyeB7aH" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="2E_1pFATMeU" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2I3Lz$SWdKp" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38bcjBjwjSt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="eVbOAJUfnW" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3yc3viUKMfT" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="fkQWQec04K" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2LcLx$p0x0L" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2iBHFTE28i6" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2Go4dGlqmlW" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="HkVvAPL99J" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="WZdJIY6C2k" role="3_ceKu">
            <node concept="3eh0X$" id="1D2auJlfDsg" role="3eh0KJ">
              <node concept="1EQTEq" id="NJUZ50A$UU" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1hsDe4QlCvV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="16n4er5XX81" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3HV5grzRD7z" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="F5CgzkbMkm" role="3_ceKu">
            <node concept="3eh0X$" id="3$QEPrsoYWM" role="3eh0KJ">
              <node concept="2Jx4MH" id="28jtL_p81cJ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2iRG3Soeaa3" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1dnZBMaTR$R" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2E4psEwXLlE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20260415_v100_interp" />
      <node concept="4Oh8J" id="3bfb1YLzHo3" role="4Ohb1">
        <ref role="3teO_M" node="1rD$BPo5pbm" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1sFqe_oiFxp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="2bsqkO1EqKr" role="3mzBi6">
            <node concept="3eh0X$" id="3VLD3K43OB_" role="3eh0KJ">
              <node concept="1EQTEq" id="XPROiNIP6c" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="xpdPEFqTLr" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="Y8S9vyRdHn" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rD$BPo5pbm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="VyxBi421wS" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="NsjkYt4IAg" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Ds1Dd58fjV" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1r7$FFR1NAb" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="36P1oWOV550" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2Tl7NR7Otd8" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3VztANWWP8U" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="bSXbXpxN0j" role="3_ceKu">
            <node concept="3eh0X$" id="2cPsyrZfx5X" role="3eh0KJ">
              <node concept="1EQTEq" id="3QIq5BH0UyJ" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="355NchDqYCB" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1$JuGa5S0JP" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2d0WWfsLW2J" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="ORCr6Dkkg7" role="3_ceKu">
            <node concept="3eh0X$" id="B4lZaThze0" role="3eh0KJ">
              <node concept="2Jx4MH" id="17aCsH6GkkW" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="9XBgQ_L6ke" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3pi7RBH4RdO" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="oUtNFvZulK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2SwD41xqV7S" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20260415_v100_code" />
      <node concept="4Oh8J" id="13U_3c4qmze" role="4Ohb1">
        <ref role="3teO_M" node="1sH2ey867fU" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1Ru69KYGblu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="1GUIyPf0MTn" role="3mzBi6">
            <node concept="3eh0X$" id="2Sp5$FO1Qkl" role="3eh0KJ">
              <node concept="1EQTEq" id="2WpJkNQIXri" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="2cBopyr02aS" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1k7nlNa7WQr" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sH2ey867fU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3wbsHR_10TB" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="wHO_FYSFbb" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="bJ586ZVLMy" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3WyRzZyK1$J" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="ndCutV92SQ" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="23F_Q_PEXBb" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2MVPecaaow5" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3M8IbQPOB9y" role="3_ceKu">
            <node concept="3eh0X$" id="2kipW_5XcYs" role="3eh0KJ">
              <node concept="1EQTEq" id="3BVfvOhb2ef" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="F0wyxJj_Js" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3OQuB6_fm47" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2sxRhRelP9g" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1hNhYKdM1Nz" role="3_ceKu">
            <node concept="3eh0X$" id="2Dp9mxPUBrR" role="3eh0KJ">
              <node concept="2Jx4MH" id="ZdPEmeQmwv" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="hPzEZHG0oJ" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1AVjLW6y_wf" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2yjsLirMwvo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20260415_v30_interp" />
      <node concept="4Oh8J" id="3ulGtHm3dnI" role="4Ohb1">
        <ref role="3teO_M" node="1PYOpQ8qL5k" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="KteuaD8vFW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="2YnyIWyo_Lb" role="3mzBi6">
            <node concept="3eh0X$" id="U0uf0j84C$" role="3eh0KJ">
              <node concept="1EQTEq" id="2X_nT3ST_HS" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="1gEsA2lMqg2" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2n1c7Ow8pqL" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1PYOpQ8qL5k" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2Sbag7w6_GI" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="sxCzvh6mMk" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3HsDSErMWlc" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="17d_7fMG_it" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3CCU_Qe2qaf" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1nqc$M4IEKk" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2eUtNMtpx50" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3pClit44wwc" role="3_ceKu">
            <node concept="3eh0X$" id="2hfFEDxoYlJ" role="3eh0KJ">
              <node concept="1EQTEq" id="3$JkIgURODX" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3ia4LgTpS8p" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3BLVSr2yVUM" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1$TZ0n0$vNo" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1a8h8JNwYGr" role="3_ceKu">
            <node concept="3eh0X$" id="3JdasDrgb2S" role="3eh0KJ">
              <node concept="2Jx4MH" id="1foWzhQ6IHS" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3MSqj1I7tgl" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="Or8dAfpAiN" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="e3HNVhAIWP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3_bhAiXsvn5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20260415_v30_code" />
      <node concept="4Oh8J" id="QLRyaUrX18" role="4Ohb1">
        <ref role="3teO_M" node="3cgsrqIkInu" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="P7kbVCTHrw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="1TBTJWQxUK6" role="3mzBi6">
            <node concept="3eh0X$" id="2jEqTITeDV8" role="3eh0KJ">
              <node concept="1EQTEq" id="32Yt_TJxi58" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="q7ztBTG$m" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2gQkI5Q$034" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cgsrqIkInu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="jPMDjEh_pX" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1O_4EYrMQjY" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1bEYQ0J8R$I" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="6jLXvki$qG" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1oBVHJBKHM8" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="15irhaTqZrz" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3JaZJM$3jNd" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2wuvsYvg2Jf" role="3_ceKu">
            <node concept="3eh0X$" id="3k6uwWyDHJv" role="3eh0KJ">
              <node concept="1EQTEq" id="2VINep4ElJF" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="Mf5OepeRp8" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2ZUJxydIR22" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1HLqhi04OmP" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3ZSKh$FGqV2" role="3_ceKu">
            <node concept="3eh0X$" id="2UMwyuqh9hs" role="3eh0KJ">
              <node concept="2Jx4MH" id="3VrOirejVNR" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="ZdmsGJqZCu" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3hvXYfhEJum" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="19YJWPMJvnn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20260415_leeg_interp" />
      <node concept="4Oh8J" id="Ub5dQymeq1" role="4Ohb1">
        <ref role="3teO_M" node="3YS7hnPsdj6" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2r0Wc_ARioQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="11GRU_H9wzE" role="3mzBi6">
            <node concept="3eh0X$" id="vloKSiEI0B" role="3eh0KJ">
              <node concept="2CqVCR" id="MpipaNIN9T" role="3eh0Lf" />
              <node concept="2XPZgv" id="17EOqv$w5NU" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2EquPUFRdqX" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YS7hnPsdj6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3gcUSCLgZtT" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3sWAsP0FxM3" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3HIztHjj4w1" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3MnDzUhlt_D" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3T$C1IGQ1Ps" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="cB6ZK7nIMn" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bJQ1a4QIDE" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3rCaTCdImNr" role="3_ceKu">
            <node concept="3eh0X$" id="kWAFe8HaDL" role="3eh0KJ">
              <node concept="1EQTEq" id="3xKFKa9AF2M" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1LpFD_YvNtb" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2zZbVJRcOYi" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="26W7qUyCLdr" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2eWLESAecWU" role="3_ceKu">
            <node concept="3eh0X$" id="2VLZk9BFjHG" role="3eh0KJ">
              <node concept="2Jx4MH" id="24uIHvEXT7u" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="uoLlw_1g6q" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2en$rxfWHpo" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3zGvAux$xRf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2ZZLjW6Lgfi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e1_20260415_leeg_code" />
      <node concept="4Oh8J" id="1nRhziVcmR$" role="4Ohb1">
        <ref role="3teO_M" node="hG30lJz8j5" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1gLLxtbyVtI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PoSjadBhDE" resolve="getijbonus" />
          <node concept="iJZ9l" id="2Dmne56t1mW" role="3mzBi6">
            <node concept="3eh0X$" id="2$BjE3F8Kxt" role="3eh0KJ">
              <node concept="2CqVCR" id="1twe8_pvL6" role="3eh0Lf" />
              <node concept="2XPZgv" id="8TMn8iSmsm" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="18K2OH6YD_M" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hG30lJz8j5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1XWZIYzHcfR" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="ObSvUISymc" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3212fNSEDhb" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3DQC0Yhvon0" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="Gx$jtgyra8" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1a2ixj8ZYwU" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3YWauTNVqV7" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="joHP7MYKna" role="3_ceKu">
            <node concept="3eh0X$" id="2QnAwK$9iR2" role="3eh0KJ">
              <node concept="1EQTEq" id="AzyDjjwuDX" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="kYbvrDPSaD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="FMyv_pEpcL" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="d0ZduPDdmF" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2gn_6VHatTk" role="3_ceKu">
            <node concept="3eh0X$" id="aCgE7eWLuE" role="3eh0KJ">
              <node concept="2Jx4MH" id="35Gea$GX3mW" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3B0ljjacmId" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="HBdrhpXyfR" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="QDe$0aVtr$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240414_sentinel_interp" />
      <node concept="4Oh8J" id="37JNRu4cMTh" role="4Ohb1">
        <ref role="3teO_M" node="cZyjPN0zyR" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2G4vUktALkj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="2_zrqreSv6d" role="3mzBi6">
            <node concept="3eh0X$" id="2AhUUgW3Gb4" role="3eh0KJ">
              <node concept="1EQTEq" id="O6l9a1jIzM" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="bqiNld5DYa" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2RVbcRB6AkE" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cZyjPN0zyR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2ORC5PbSOv" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3zFG3zsyB$Y" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="PHERsX$ppY" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="zXbLRLBfsq" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2FDmaQ7JFcm" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1eGwBbBh7RI" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1FVS4G6wl8b" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="Ckqxn77x9N" role="3_ceKu">
            <node concept="3eh0X$" id="3WY4SbERot0" role="3eh0KJ">
              <node concept="1EQTEq" id="2WxAhvuVrBV" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1Cpy6uNvOzf" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3uJmFrnQDCs" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="6PELdYyEFr" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2_3xgFx$$bU" role="3_ceKu">
            <node concept="3eh0X$" id="1wMjdJIdGl9" role="3eh0KJ">
              <node concept="2Jx4MH" id="2IBMSd_Z8wu" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3nizwlRBJFy" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3lAdSFCOvgs" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="317UelLhrT2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3tDHGm61ETL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240414_sentinel_code" />
      <node concept="4Oh8J" id="3y0jVCCNGLr" role="4Ohb1">
        <ref role="3teO_M" node="9tA37o0ZXI" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="27DrwY4hCF8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="18PFAemO26y" role="3mzBi6">
            <node concept="3eh0X$" id="1mD_qEIRkJ1" role="3eh0KJ">
              <node concept="1EQTEq" id="3Yyz3ywhzfr" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="2pUyXEofsZl" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2tnF_Jc_kKf" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9tA37o0ZXI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1ontHs7DE0T" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2Mb6jQ77sLQ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1XsObr6UoXc" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3aTFJURfhia" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="A4UQ88upAl" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="5L8teCU5IG" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1I8VsiP4$qq" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1gW7MMT0ijk" role="3_ceKu">
            <node concept="3eh0X$" id="3YLEdAt0jn9" role="3eh0KJ">
              <node concept="1EQTEq" id="2XBEX4Zelt3" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="mbYQhxLDh9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3Oa6OzVfH9t" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2mUsHmxcPwL" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="MlMlEOSUel" role="3_ceKu">
            <node concept="3eh0X$" id="26G4ulTgZOZ" role="3eh0KJ">
              <node concept="2Jx4MH" id="2kg5ibzYMew" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="UxZS$zI4KO" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="zaFyoIk$K2" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="V4rdRk9XUu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240414_v0_interp" />
      <node concept="4Oh8J" id="m_niHTwcCg" role="4Ohb1">
        <ref role="3teO_M" node="2p1KCzJBbG5" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1eMm09VJOB8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="19y08C9Gltn" role="3mzBi6">
            <node concept="3eh0X$" id="3JF0MnvsrIa" role="3eh0KJ">
              <node concept="1EQTEq" id="MqIssm4D9u" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="120krK6WFmJ" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="18$IZmazvW4" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2p1KCzJBbG5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="tb5lxCUyq6" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="DJTU800DHG" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2cP41K$1p2j" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="26JZD46tgrk" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="E6o54qfrUA" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2jd97L343SR" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2YXjzgsGc$3" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3eXUTloHoMa" role="3_ceKu">
            <node concept="3eh0X$" id="160ggBCLB2n" role="3eh0KJ">
              <node concept="1EQTEq" id="2yrlzxaBQGZ" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="4jTBc7R$v7" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3le4dwAbGhh" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Ixw8tAXmiT" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3SZ0N1Xtc67" role="3_ceKu">
            <node concept="3eh0X$" id="2jufhkXzHb1" role="3eh0KJ">
              <node concept="2Jx4MH" id="12gRDhYayuW" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1xHnGKUvXW0" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="$Xs2osTfG9" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2rf1t0Twn_4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="30_i0IU2BpN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240414_v0_code" />
      <node concept="4Oh8J" id="171u6oK9YGy" role="4Ohb1">
        <ref role="3teO_M" node="14SYwEd0YTA" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="160tK9ZWERq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="26DyWlYaurD" role="3mzBi6">
            <node concept="3eh0X$" id="1c8OnLB3LXO" role="3eh0KJ">
              <node concept="1EQTEq" id="3XyT8eYIFHm" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="kViVgTGWuz" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2DMQla_N2eN" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14SYwEd0YTA" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="a6b6VCix1n" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1ZRm9Dg5QKq" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="23$G$IgjNPe" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="SQoKIRnlEb" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2kJXsoPZVud" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="aDLXxBXX3M" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="$bNYvZoXHn" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1JjahJjdKVK" role="3_ceKu">
            <node concept="3eh0X$" id="3S2jW4xf_8u" role="3eh0KJ">
              <node concept="1EQTEq" id="1Rfcle$EtUt" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="9x5CFZSGXY" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1qE7kLmFaXS" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2MKuvPkyDld" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="_CNP9b80_m" role="3_ceKu">
            <node concept="3eh0X$" id="2h6soOed2lg" role="3eh0KJ">
              <node concept="2Jx4MH" id="2uTRXYynRTg" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1GbDh9dX7de" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2FzcAZtI6Os" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3L0RDbjUCKg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240414_v5_interp" />
      <node concept="4Oh8J" id="3YId7_72F8L" role="4Ohb1">
        <ref role="3teO_M" node="1Zx4yzMqV$v" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1rqNtcMobX2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="3ti$n5usDcK" role="3mzBi6">
            <node concept="3eh0X$" id="zNE6YT72sU" role="3eh0KJ">
              <node concept="1EQTEq" id="OD1cFaCgXq" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="2XAA7E1FS4m" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2jYe4BtsIXD" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Zx4yzMqV$v" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2ZR2Ql_OzhK" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="6vuQyIxuct" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1kKTPliGSHU" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="7bRrJN6hXh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Zo2FzuSt_A" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1pgDSGxezay" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="165qRCbbR8E" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2kUaPpv6bug" role="3_ceKu">
            <node concept="3eh0X$" id="36hCw3dkbjt" role="3eh0KJ">
              <node concept="1EQTEq" id="3BRikpkGYIg" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="oqIVqPTZYc" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2_Ld8ggCQaq" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="x4pd5UyfoA" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3_D1DporQTi" role="3_ceKu">
            <node concept="3eh0X$" id="3ai6KY4fGsm" role="3eh0KJ">
              <node concept="2Jx4MH" id="2RszmyH9oaM" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3_gXHlMjXCv" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="4Qhc$kkf8X" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3WO9EKJAFb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="laLM7SrEdm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240414_v5_code" />
      <node concept="4Oh8J" id="1qmfXROHBqn" role="4Ohb1">
        <ref role="3teO_M" node="NOybMAi47V" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2MVFbvD68My" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="38A9D_RBpFP" role="3mzBi6">
            <node concept="3eh0X$" id="2HiWZhFJuzI" role="3eh0KJ">
              <node concept="1EQTEq" id="1u3kbmZhzkG" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="239L1QhjYLg" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3zyXeuiw7Ni" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NOybMAi47V" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="ejTFj4$gae" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1QFlBUzqaBB" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ga1Rtb65_O" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1vzgxyA2bF8" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="cVAbLKPYvu" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2cRFor_KqbJ" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="RWDMoVEYn1" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3YcIL7$CfzI" role="3_ceKu">
            <node concept="3eh0X$" id="8xB0avu3tz" role="3eh0KJ">
              <node concept="1EQTEq" id="Br_5sy9F4X" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2N1MqI6QsUV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1$Gn71LAx3E" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2wKVzcdlx_q" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="DUWDwvULwc" role="3_ceKu">
            <node concept="3eh0X$" id="3qWMoxSBiDM" role="3eh0KJ">
              <node concept="2Jx4MH" id="VT5vEQyq$y" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="lGA7mlmnTo" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2AQIIFmgS7F" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1WTQPUyI8Vr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240414_v120_interp" />
      <node concept="4Oh8J" id="31xgZOVlFEv" role="4Ohb1">
        <ref role="3teO_M" node="3dOZEBjroBs" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2Jwgu8PLlny" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="1A7fAAgXfwz" role="3mzBi6">
            <node concept="3eh0X$" id="2WpfoUe7Zp" role="3eh0KJ">
              <node concept="1EQTEq" id="1CqN1GfRVlf" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="3bPXOkjcg$1" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="NfUkn3Ryht" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dOZEBjroBs" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2PowC$9_KpX" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2UNSvoJpFYh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3pNVIwl0hQT" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="MqrdTYKQ28" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1AYc7uRqwfI" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3R8RduJd9ft" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3S8POAE1NX" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3qSt_Oah7MS" role="3_ceKu">
            <node concept="3eh0X$" id="3_GUofD57ja" role="3eh0KJ">
              <node concept="1EQTEq" id="31qLj4vRA0a" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3daESH31NmT" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="IWoCUWgVDb" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="26uuOGVIeaH" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1RL74dKwDgA" role="3_ceKu">
            <node concept="3eh0X$" id="20b3KfdzgrV" role="3eh0KJ">
              <node concept="2Jx4MH" id="1TMPRwYCZpu" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="11qHzBQXQ8_" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1B8aCghW5ZX" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="12RMGw7DsCC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1PRWGXKxudy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240414_v120_code" />
      <node concept="4Oh8J" id="pOvdA$nOzF" role="4Ohb1">
        <ref role="3teO_M" node="2BzpjxCPR5H" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3kPXvurquw_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="12LR2J$doEd" role="3mzBi6">
            <node concept="3eh0X$" id="FaMHQc8GOO" role="3eh0KJ">
              <node concept="1EQTEq" id="1BwPrIht4p$" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="2qWbGJXrli3" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1nlFoNAj3YQ" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BzpjxCPR5H" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="V6vb92jAq" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1ZZAFu6rsjU" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hfvaVhJgma" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2B$O1Mj3kyh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="lXmbNac77W" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="qQgQZXhlmF" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3TkA5LQbwmS" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1z4ssE905xs" role="3_ceKu">
            <node concept="3eh0X$" id="kLrPwEZZLn" role="3eh0KJ">
              <node concept="1EQTEq" id="2_NB_bk1BFi" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2DVyR9ajb3k" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1JMzO1RU1x_" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1qrDNJsrqhd" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1AyJRBsXbF9" role="3_ceKu">
            <node concept="3eh0X$" id="fp6$PMtsV$" role="3eh0KJ">
              <node concept="2Jx4MH" id="3DuYEVk_IiG" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3QvwC7gw1Cf" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3lCiWeQkD1B" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1uZh5A4Lscc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240414_v50_interp" />
      <node concept="4Oh8J" id="x6bNL1C8pU" role="4Ohb1">
        <ref role="3teO_M" node="3uv7EMhD1oD" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2qNar_sZoLQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="3rgdv8H3X6x" role="3mzBi6">
            <node concept="3eh0X$" id="11dvQfmW_g9" role="3eh0KJ">
              <node concept="1EQTEq" id="2I2yXXq44kU" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="3TP7jz6L0Ud" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2D4668Pc2nw" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3uv7EMhD1oD" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="tyFpez3TXo" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3TwBG3vjErB" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1vwKlZPfzc3" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3dCG3dZCb7g" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1B7E93R_9Fq" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1rLDvA$t5Dy" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1kHXAl82Zcl" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2bTZGTyYO9K" role="3_ceKu">
            <node concept="3eh0X$" id="jrxMx6gBAN" role="3eh0KJ">
              <node concept="1EQTEq" id="11E6BzbbdpR" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1sIQ9AUrY74" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="37ADnHlW4Ai" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1TVF4OiIrZI" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1rx5vVnEHlA" role="3_ceKu">
            <node concept="3eh0X$" id="1Nj8CQgeNSg" role="3eh0KJ">
              <node concept="2Jx4MH" id="20rM5Iiq9na" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1dbkt244tj3" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="26zPsC0mE76" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Nf8fWoNgNH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1vqFsLA0XV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240414_v50_code" />
      <node concept="4Oh8J" id="3u8xrnTIj32" role="4Ohb1">
        <ref role="3teO_M" node="3GZ$bnBWVvc" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="CuDAynWK6U" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="5uVKzjb3ZU" role="3mzBi6">
            <node concept="3eh0X$" id="2GA$ZVcCH79" role="3eh0KJ">
              <node concept="1EQTEq" id="1A_ZYdg3IfB" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="1vcJtXKbcH9" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3oCOii8Uj2n" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GZ$bnBWVvc" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2BKOogUOMrQ" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2gyelTpqav3" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1gK29trKHMv" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="LiaPEZoOfV" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2tBi9POUfNj" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="9I2r3K_EIx" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="Zl9deSb8To" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2JziaVjwwMx" role="3_ceKu">
            <node concept="3eh0X$" id="2wBQsYaetqg" role="3eh0KJ">
              <node concept="1EQTEq" id="3UO3Dc$BKpK" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="zzJN2doTNc" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="14oac$EdxhD" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1PfmuSDivfY" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1VdS9OgmP4u" role="3_ceKu">
            <node concept="3eh0X$" id="1tp_iSCPwnm" role="3eh0KJ">
              <node concept="2Jx4MH" id="2Dli6xOAvrT" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3AUGGL1kHhI" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3euPgyci9gk" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="nDLwhW62_H" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240414_v150_interp" />
      <node concept="4Oh8J" id="uXplQscrO7" role="4Ohb1">
        <ref role="3teO_M" node="23fyArK3JcE" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3$XUl9wZ2vd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="2MhJomVTWm7" role="3mzBi6">
            <node concept="3eh0X$" id="3E$mRhccOUH" role="3eh0KJ">
              <node concept="1EQTEq" id="2WLMp43eFA" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="2V6FXxuucI8" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2XoSiYfELbo" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23fyArK3JcE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2DgpHSIhJQx" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="d6VLgp4i56" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="X4JQNBmwmL" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="111BIRWtkNy" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Qmojp6DMj$" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="$mRareQayR" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3gcibRC95g1" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="zD9AoKEvK" role="3_ceKu">
            <node concept="3eh0X$" id="10mSHwSqmKC" role="3eh0KJ">
              <node concept="1EQTEq" id="2dmp7CAaJ8W" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2hxCf3nmyFp" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="16K0jJQJ8ml" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="22Wrgj_cgyl" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2YdpVCgOCfi" role="3_ceKu">
            <node concept="3eh0X$" id="36sNPT4NtXA" role="3eh0KJ">
              <node concept="2Jx4MH" id="2UFgR6Tx9aG" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="11x96Jjxiic" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2oktV9_Jf5O" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1ERMxEf$Wyv" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2DG0SeZmRTD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240414_v150_code" />
      <node concept="4Oh8J" id="M04nmoEKq0" role="4Ohb1">
        <ref role="3teO_M" node="1chVkjd$UM$" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="lzg1bxq5rC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="2gU1GAQgOIE" role="3mzBi6">
            <node concept="3eh0X$" id="1e4n9o7YJkO" role="3eh0KJ">
              <node concept="1EQTEq" id="1uaHvjfx08m" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="25ty7SBCJQj" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3XnQWr1irsU" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1chVkjd$UM$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3p0ejVXsGNw" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="19MpPuWMeTj" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="euvA5rH4Ry" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="EzOL$x7_d8" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="141YW_f88p5" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="gjn7mJFF9S" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1V6eJIzt8DC" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="p3hVPCH$Lt" role="3_ceKu">
            <node concept="3eh0X$" id="2IgiUTa0Wv2" role="3eh0KJ">
              <node concept="1EQTEq" id="17RZCh0P08D" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="23PmJGtST78" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3w3qNSPTCl$" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3EcM$lkqN_E" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3ksHoXeplGY" role="3_ceKu">
            <node concept="3eh0X$" id="1g$M9S51Z22" role="3eh0KJ">
              <node concept="2Jx4MH" id="uSJez7nzfa" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="D3AwTYoEUI" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="YCuySLIJWI" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2Kp9RMeHjyY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240414_v100_interp" />
      <node concept="4Oh8J" id="1NsmkomJDjL" role="4Ohb1">
        <ref role="3teO_M" node="WH2Tw5lGzm" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3tbR8yn8o7_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="11lHqsGotu4" role="3mzBi6">
            <node concept="3eh0X$" id="CGmiVEz6r_" role="3eh0KJ">
              <node concept="1EQTEq" id="3llnGfJ_Yrt" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="2Ao6gzAD4k9" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1LPiaqEkGEv" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WH2Tw5lGzm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="394t6P1g0fv" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3iSxWPGORdT" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3FWGer$XgCc" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2NNGDk8bKnJ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="COLWjTR9pc" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="$3Jo$uc0m6" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="LsJPINfhV$" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="DGKJTITHxe" role="3_ceKu">
            <node concept="3eh0X$" id="1Hm2SPkOEg3" role="3eh0KJ">
              <node concept="1EQTEq" id="yg7bfWgTCQ" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3F5s$9mHL6G" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3ir0iUQy5jl" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3kRSZANFyVF" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3q6rI3_n_mJ" role="3_ceKu">
            <node concept="3eh0X$" id="1RB785D6XNW" role="3eh0KJ">
              <node concept="2Jx4MH" id="Ck8imZTBC$" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3XaDNYexKvt" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="DGAchTUgR4" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1A7SlzXD$NX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="cVXSLXI7OR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240414_v100_code" />
      <node concept="4Oh8J" id="3ChjT_DDIKf" role="4Ohb1">
        <ref role="3teO_M" node="3iWFcJixcol" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1Bz97ndgV9q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="kzcts8nks" role="3mzBi6">
            <node concept="3eh0X$" id="2H6VzF9ZwpT" role="3eh0KJ">
              <node concept="1EQTEq" id="1UKvMoe0dGB" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="3uDta8f2ii0" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2jfvgARu4oU" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3iWFcJixcol" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="34swjU0YM39" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="eTA8eqclcc" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1vSzGCfbin1" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3Uh$4ZWfX78" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2jd23yiSYd_" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1ZTqypk2hY5" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3dLJJuGaqgc" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1oY4ww8Y3An" role="3_ceKu">
            <node concept="3eh0X$" id="2f9wQ5UK17T" role="3eh0KJ">
              <node concept="1EQTEq" id="35tq$kx$_gV" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="31GNFlVA8ic" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="rBftp6_eaN" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2PZfjGboXKs" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="P8B4lg4FcM" role="3_ceKu">
            <node concept="3eh0X$" id="1t8OGVSHAHD" role="3eh0KJ">
              <node concept="2Jx4MH" id="AupTitSivI" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3O1AxkkvkwI" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="20gGTm286YJ" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="iAj$vLL2if" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240414_v30_interp" />
      <node concept="4Oh8J" id="2p0mesZmzxG" role="4Ohb1">
        <ref role="3teO_M" node="2gGvN5C4UPa" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="vd6LBHN3lk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="2Dj9aSCccMw" role="3mzBi6">
            <node concept="3eh0X$" id="3pBaH9p_N2x" role="3eh0KJ">
              <node concept="1EQTEq" id="28CXnDy3yWb" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="288huF9lOMv" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3ExCtdhAvmp" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gGvN5C4UPa" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3gABDMc0wqg" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2IL7raebiEh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="Ggg_jdOvEy" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2jJ78m9iKA1" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2WHRx9Z8oZD" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3Jn$KxaChAv" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3CuMJk80RC7" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="49bOOmvocR" role="3_ceKu">
            <node concept="3eh0X$" id="3SWSp37LMB9" role="3eh0KJ">
              <node concept="1EQTEq" id="5dlvxD_7bx" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3Ks$PulFVb5" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1KLRuC7oiO6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1NR3cjOqDUs" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2vVn_pLSBoX" role="3_ceKu">
            <node concept="3eh0X$" id="Oa_VY88mOL" role="3eh0KJ">
              <node concept="2Jx4MH" id="VrO4rQlfbG" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3RpB6yqopIk" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2Co$1Vtc4GA" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3i4XkMYD7hA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2c$b7a7wUis" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240414_v30_code" />
      <node concept="4Oh8J" id="2FPJhxNZf2$" role="4Ohb1">
        <ref role="3teO_M" node="1ipKdrPUYPi" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1FTgReu$fSf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="wEkGp92LSb" role="3mzBi6">
            <node concept="3eh0X$" id="2PMVkAhAaui" role="3eh0KJ">
              <node concept="1EQTEq" id="2XCwjINTpob" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="10jsmpmLbob" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3ID5b0Z8Rmh" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ipKdrPUYPi" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1wPN$rGiKDG" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="PrXWYIyme$" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="32bVO__f8VL" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="19oHQjbCTX" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3YQlDfaXm1o" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="11Olykp0wAX" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1d8X2ZtiNRS" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="aq6lRioJuV" role="3_ceKu">
            <node concept="3eh0X$" id="3pYEZP4Skol" role="3eh0KJ">
              <node concept="1EQTEq" id="1GNmUPmM4gS" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="GXUUdQ_b10" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="QwXLo68T9A" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2f84gSWRHra" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1$m0tCdBuJv" role="3_ceKu">
            <node concept="3eh0X$" id="Zd6pbJ_zHh" role="3eh0KJ">
              <node concept="2Jx4MH" id="JtOlAmEnPm" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3mG0Rh9AqYe" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="bC1wT5ISrt" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="112X1JO2ZfF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240414_leeg_interp" />
      <node concept="4Oh8J" id="2tE4cWSdd6K" role="4Ohb1">
        <ref role="3teO_M" node="3SKgTMFtADX" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3er97FHJQBP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="2fxwLY1Lr1M" role="3mzBi6">
            <node concept="3eh0X$" id="gB1cN$Xvxd" role="3eh0KJ">
              <node concept="2CqVCR" id="3$2620mL54m" role="3eh0Lf" />
              <node concept="2XPZgv" id="u7Oe_6Yxyq" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="8O$rXG9p7G" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SKgTMFtADX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="8qdDMCxH2y" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2o357tvwKMh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="S1Fwjphsuu" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3W7GG4XV6wT" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1N2PiVI6Zsr" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2GjMfhW6flq" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="Qr3n6WrySF" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2R3S2JZWKO5" role="3_ceKu">
            <node concept="3eh0X$" id="1RtSB4bE_BB" role="3eh0KJ">
              <node concept="1EQTEq" id="1A3RPvVp5ke" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="lILx4hDM7p" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="FCi0KsEUaa" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="23G$$aN8DH9" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3ub23X3Y5Ig" role="3_ceKu">
            <node concept="3eh0X$" id="3a4jt0S0Tf2" role="3eh0KJ">
              <node concept="2Jx4MH" id="3aphuyw0eSQ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3DG9YLzpBmi" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1$q0mtnRdZJ" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2CrLjhwmyZk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3goIwKCVCk0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240414_leeg_code" />
      <node concept="4Oh8J" id="zdNHEalq9X" role="4Ohb1">
        <ref role="3teO_M" node="16zTwgwfbJy" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2GXBf0dJZdh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="2Vi6rkHcJKb" role="3mzBi6">
            <node concept="3eh0X$" id="2TSTV4ZY1jl" role="3eh0KJ">
              <node concept="2CqVCR" id="3ljMR5NsbZ1" role="3eh0Lf" />
              <node concept="2XPZgv" id="Gv3xzYfarZ" role="3haOjb">
                <property role="2ljiaM" value="14" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1P2SjHzeX8t" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16zTwgwfbJy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2QrDwOkyY2f" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="S0VRKuhIJ8" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3NIuMQ$KHo_" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1RdCoC0OX7o" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2HT5eZucaXl" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1Y4ZSLGA5ui" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2oS17EpNN12" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3sMJ2L8ocU5" role="3_ceKu">
            <node concept="3eh0X$" id="uL6cwGZmb1" role="3eh0KJ">
              <node concept="1EQTEq" id="2TBVokY8OuP" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3WLWpz0aZRV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1QOuh23CGqy" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="QxImwjLo3H" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3jcKltJC2Jc" role="3_ceKu">
            <node concept="3eh0X$" id="3cQ$xi5hud1" role="3eh0KJ">
              <node concept="2Jx4MH" id="3tgDHJ4aUrE" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2GuSSTa9GPw" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="pBFf6fcTZi" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1RKX4f6s92W" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240415_20260415_sentinel_interp" />
      <node concept="4Oh8J" id="12mOY28MszB" role="4Ohb1">
        <ref role="3teO_M" node="2aPs5htWe31" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="20QBlv8I62x" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="3t5LGEXyiyF" role="3mzBi6">
            <node concept="3eh0X$" id="3Zfz3Nz6Sa3" role="3eh0KJ">
              <node concept="1EQTEq" id="i5kopuehEM" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="3P8P2eCzWME" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="X9aPkENXz8" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2aPs5htWe31" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2NqOZXLSx4q" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3zVVnPLO3_u" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3RuMved9L_d" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="aHOpFuY4Xu" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2WQb$UB7kJN" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1bGO8Vn5ESj" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="BHz0Lvxrs0" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3ljTmNyLb8x" role="3_ceKu">
            <node concept="3eh0X$" id="1OwqpYSl1J0" role="3eh0KJ">
              <node concept="1EQTEq" id="3KvvvwDWbKG" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="dmT1YWt2eU" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1NWfoJNremp" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="UqvllMowoC" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3t$YiTWY9$n" role="3_ceKu">
            <node concept="3eh0X$" id="1BjGUMuMlB3" role="3eh0KJ">
              <node concept="2Jx4MH" id="FJojtr$CgR" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3$WZM09dFhs" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3CtkS1Quo7N" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1Z7k0vfXId2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1zaFiAPxdwu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240415_20260415_sentinel_code" />
      <node concept="4Oh8J" id="2EhyBmBNuMt" role="4Ohb1">
        <ref role="3teO_M" node="3$PJ4OELcNf" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1FZE0OTw5l1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="3ZH6T0BfFyo" role="3mzBi6">
            <node concept="3eh0X$" id="3P$sKn4sPTs" role="3eh0KJ">
              <node concept="1EQTEq" id="247F8XTQXKF" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="38XYRfgs4Ii" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2QcVQdIY19s" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$PJ4OELcNf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1PpMMoXmvlz" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1b7c2BoxGxh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1X1DuZNVc8w" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3bRJfrh0SAs" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="34T_HBHlx_U" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1_lOGxVMko7" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="13ZVcq$MKrc" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="a55hyM60X$" role="3_ceKu">
            <node concept="3eh0X$" id="$ztfnc00Qt" role="3eh0KJ">
              <node concept="1EQTEq" id="swqTtfdx3d" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="23E64gEnYUf" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2_l56sR1EzQ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="jHKPDGFh7Y" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="uZfyD9BKBA" role="3_ceKu">
            <node concept="3eh0X$" id="1TcVW__cIjN" role="3eh0KJ">
              <node concept="2Jx4MH" id="2kEeKDfGonW" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3EIxlGgVFoc" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3F6DYTHROZ" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ogfh25Kicm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240415_20260415_v0_interp" />
      <node concept="4Oh8J" id="45yN1cj5QI" role="4Ohb1">
        <ref role="3teO_M" node="3zwsZCeQDql" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="64kn8cRlYO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="3fluOtGE41J" role="3mzBi6">
            <node concept="3eh0X$" id="k63RrytY8J" role="3eh0KJ">
              <node concept="1EQTEq" id="Mmz7BN72Km" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="1KdimFqvrVZ" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3HuzyiNYX47" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zwsZCeQDql" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3lmPn26P_vA" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="y1Q$OwTYjJ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1GCWGQIuWPr" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1hmd5gYJ0NS" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1IJVxJP_fO9" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3OiaZjOwbYm" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="17uG64cKQE4" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="sSBtVo7r6a" role="3_ceKu">
            <node concept="3eh0X$" id="r3$9l4LevB" role="3eh0KJ">
              <node concept="1EQTEq" id="1GkVyaUnW2t" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1B9l$qfgKDv" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3SKb4WXgbO8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3g_g$M2Az4o" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3C175qfKvlh" role="3_ceKu">
            <node concept="3eh0X$" id="2KhIrewfwXd" role="3eh0KJ">
              <node concept="2Jx4MH" id="3vx87yYUy8E" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Ufm6Hs3h78" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="36jEAUFmoz8" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="120LZVdzQ9e" role="lGtFl" />
    </node>
    <node concept="210ffa" id="37CuUFxMIZb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240415_20260415_v0_code" />
      <node concept="4Oh8J" id="CPtLkLUmmr" role="4Ohb1">
        <ref role="3teO_M" node="dmNs6jyKlO" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="rRmgwce3NJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="2xWTtpv5mqA" role="3mzBi6">
            <node concept="3eh0X$" id="3LT_oMu69b4" role="3eh0KJ">
              <node concept="1EQTEq" id="3jmpGSPQLAB" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="2W_K5G5zvbW" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3Up39S5GWCT" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dmNs6jyKlO" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2EOE0$F0Vkb" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2QOLJcMwgb7" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3YZuKLyw8Mx" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3eWrCqFrjAq" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1WnI9MVeL7o" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="z$lu7ZTsT7" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3wc4ut2tAEQ" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2qdB1bfizPK" role="3_ceKu">
            <node concept="3eh0X$" id="2BFRWUUvazz" role="3eh0KJ">
              <node concept="1EQTEq" id="3ffioWTPfoS" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="23BZdbh7VNG" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2fJA1vhRDGI" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2cuYtBLh4qJ" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3gRCi$TirN1" role="3_ceKu">
            <node concept="3eh0X$" id="a8VWWYz1tr" role="3eh0KJ">
              <node concept="2Jx4MH" id="2dNZbNyYBdd" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="_8Hi3Ovfl2" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="YmhKTQ4niM" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2H9A9bZ22oz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240415_20260415_v5_interp" />
      <node concept="4Oh8J" id="1cyi7jyID$3" role="4Ohb1">
        <ref role="3teO_M" node="1yJdwM0KrHe" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2QG3aXlBGLT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="1VI5FE9hven" role="3mzBi6">
            <node concept="3eh0X$" id="DW7t4gI5FE" role="3eh0KJ">
              <node concept="1EQTEq" id="2TnQ$vnsz0r" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="2fd9Oun6BfW" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="DvkDavlWBZ" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yJdwM0KrHe" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1r1tL$DDxqy" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="uV_IGJi0l" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="ApaEXWarzG" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2fOmpl7M57K" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2psLUdDVUPA" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3ryuCQCFKU7" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="Wv37yaDvT9" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3CR5hDHsLG" role="3_ceKu">
            <node concept="3eh0X$" id="3GhlGDF9jOU" role="3eh0KJ">
              <node concept="1EQTEq" id="2zdcuZ8obI7" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="UIXJJ6sAJ3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1SgxuSAuIu6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ccFZfqfc5J" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="33RZ_O7DlLb" role="3_ceKu">
            <node concept="3eh0X$" id="SmyuHjZGzK" role="3eh0KJ">
              <node concept="2Jx4MH" id="g$GjEwcwQU" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="346soJ9hBE6" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1ft1byPpMe$" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3pY7tePmX$Y" role="lGtFl" />
    </node>
    <node concept="210ffa" id="hjuuWYUSNl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240415_20260415_v5_code" />
      <node concept="4Oh8J" id="QfjlYj2NEJ" role="4Ohb1">
        <ref role="3teO_M" node="2m7sAfV$Uer" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2So57E1FI$z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="3LKgWGeBKCe" role="3mzBi6">
            <node concept="3eh0X$" id="382EWkEswL3" role="3eh0KJ">
              <node concept="1EQTEq" id="5nI_oR4qGL" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="2zp$6YERzDk" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="29WA4f3NLli" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2m7sAfV$Uer" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1O6XzvCLOjF" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="17bWlD8V_UG" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="NEwcvnFHR3" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1F1GhDG6zp_" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2rd5WezLDDQ" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2ME_J$IMJ5I" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2P0elgfIbXc" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3MUZLcZrrE8" role="3_ceKu">
            <node concept="3eh0X$" id="blY39I_azg" role="3eh0KJ">
              <node concept="1EQTEq" id="2_9w$yFO6VU" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="38NGrnj9dYi" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3rS_hwVSu0w" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Oh2$Z95eNj" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3K9Wp86_39v" role="3_ceKu">
            <node concept="3eh0X$" id="10BADNXkYSD" role="3eh0KJ">
              <node concept="2Jx4MH" id="11yCnpmFsSu" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2DXLTrg4i9e" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2WYdtiiCw$S" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1KrTlVBzQtL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240415_20260415_v120_interp" />
      <node concept="4Oh8J" id="1qADI$IWf8W" role="4Ohb1">
        <ref role="3teO_M" node="1j7bug2kb9D" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3cZUEJ3Wopp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="ENbkXvvfZD" role="3mzBi6">
            <node concept="3eh0X$" id="2vVOlwuAALU" role="3eh0KJ">
              <node concept="1EQTEq" id="2rWqHr8xOR" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="MAvTCoErVr" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="sreauCx26a" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1j7bug2kb9D" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3goUslTW0w1" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="23Z86hnIMVA" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="xaDCziMkQQ" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2LO9Z2iJLg7" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3u4XG9qxdYq" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2qIKAtK5c1p" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3z0lhE5dvHY" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3B6bnQS1RUu" role="3_ceKu">
            <node concept="3eh0X$" id="3v3oicOueCc" role="3eh0KJ">
              <node concept="1EQTEq" id="3X9WDLZeyEb" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="oNDrwlclO_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1hf2kyP$xb0" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2_7lLp8JZyU" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="vn0AllesjM" role="3_ceKu">
            <node concept="3eh0X$" id="25PQ71yqkvR" role="3eh0KJ">
              <node concept="2Jx4MH" id="19OZg9xC8Vn" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3wo2krMF4Ot" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1IOtNH4LsYf" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="KR5ZdtQvq0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="88tYBartER" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240415_20260415_v120_code" />
      <node concept="4Oh8J" id="3xWm0vjum$$" role="4Ohb1">
        <ref role="3teO_M" node="YCTgClGPqO" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3hv4Gk$fgna" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="3FRMkQbVH2L" role="3mzBi6">
            <node concept="3eh0X$" id="3zKvCnu68YQ" role="3eh0KJ">
              <node concept="1EQTEq" id="2SEWRsOM5$C" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="D0lSP9rOnw" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="29UXahJj9hC" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="YCTgClGPqO" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3Z6_yxTe7sr" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1mUfNHNlYU4" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3fY$edfX7sW" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="vWzIYVSBwb" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="13ZY3X60BSF" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2uj4Q11qiCk" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3kWehZg7Zxa" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2MCuVBsr2II" role="3_ceKu">
            <node concept="3eh0X$" id="1Wt8sN0I5IW" role="3eh0KJ">
              <node concept="1EQTEq" id="2RYSZsH4zCi" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="yru$2Oyz0g" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="20gPfbkAEeo" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1V4xmYmhD8F" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="23Qxpm6_nVW" role="3_ceKu">
            <node concept="3eh0X$" id="34SYSFfY0TW" role="3eh0KJ">
              <node concept="2Jx4MH" id="1xIAG9D6T9G" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="J71BBMF4E5" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3gO6gKwsM8G" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Qmz9N4c1rJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240415_20260415_v50_interp" />
      <node concept="4Oh8J" id="1o1xAMUrrem" role="4Ohb1">
        <ref role="3teO_M" node="2i9HuUpoMfw" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="9RdAiJirku" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="xOWCllEOf_" role="3mzBi6">
            <node concept="3eh0X$" id="3a4sx2HFync" role="3eh0KJ">
              <node concept="1EQTEq" id="J_JYcHk8vb" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="1h7$8r7ac4d" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2FCfjCrTrad" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2i9HuUpoMfw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3s0WC$Zeiit" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="24Qd$e2qtAb" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="32cIaH75dvS" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="cZUjdboLw" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1eNYo46lk4S" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="FTjgeKlaYj" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3klTPzenPCx" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1DQsXCdmGzY" role="3_ceKu">
            <node concept="3eh0X$" id="2Qmj$LZ_iUF" role="3eh0KJ">
              <node concept="1EQTEq" id="35shUwkfAXF" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1C6W8PkyLyJ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2HAYLn$oiX8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2fpzN2PrKYN" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3eaFZJwZbrX" role="3_ceKu">
            <node concept="3eh0X$" id="2NpcmbEhfDH" role="3eh0KJ">
              <node concept="2Jx4MH" id="ml6Dr4Nc9r" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1iXorlhAh9W" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2sy5mbjvsg_" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1f4xSHUGEQK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3f7LFjtXdm4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240415_20260415_v50_code" />
      <node concept="4Oh8J" id="2PshXIQZ4ws" role="4Ohb1">
        <ref role="3teO_M" node="13cN1Htt57M" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2cskVJiMUGi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="HvzOHC0lko" role="3mzBi6">
            <node concept="3eh0X$" id="3vsa5rGos36" role="3eh0KJ">
              <node concept="1EQTEq" id="1N5RiZrFylx" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="2vRVU7T1eJB" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2IXyThW8HOc" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13cN1Htt57M" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="9QAnTh5xDp" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3Bq7L3pqpBG" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="10PF_4Qny0w" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1px7_ZuKsUp" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="24SNMVjWo9Z" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2aY0gE6flec" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_m$l3qHz4i" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2myhTa3sVL4" role="3_ceKu">
            <node concept="3eh0X$" id="37rnLW3jKYy" role="3eh0KJ">
              <node concept="1EQTEq" id="1xAVLWl4B7U" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1qeVM087WPD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1MW3b8scz1g" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="P05i8czPEZ" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2_JH9z4VO4Y" role="3_ceKu">
            <node concept="3eh0X$" id="1Xf6WTLiV_5" role="3eh0KJ">
              <node concept="2Jx4MH" id="3D0GMGfBG14" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="XxDFwIudlN" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2H2HP9uuxe" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2VFWYxed6g1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240415_20260415_v150_interp" />
      <node concept="4Oh8J" id="3YwXju3KFpp" role="4Ohb1">
        <ref role="3teO_M" node="1EFWcd6qKF8" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1BB$w$xebvK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="UirKvHgDv9" role="3mzBi6">
            <node concept="3eh0X$" id="cgaTrdCvn9" role="3eh0KJ">
              <node concept="1EQTEq" id="1Mdgc4mDdSp" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="1vIz37Ugw3b" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1HolHGAEY_v" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1EFWcd6qKF8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2n72C2iAhA_" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2BnFYgCoZuw" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3P3drWsgaIN" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1j1L$TI7qmM" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3wMEAQwKKKf" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1Kyspkx0Qvg" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1cjNSMYxXC" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3W2kTGMkvv$" role="3_ceKu">
            <node concept="3eh0X$" id="aHfxLfslME" role="3eh0KJ">
              <node concept="1EQTEq" id="17W06kqUu87" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1dRpHyb0BeO" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2pjppPJMIuI" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="BS9YEbO0CY" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3H9WT4cqzkj" role="3_ceKu">
            <node concept="3eh0X$" id="3ZaRRvybw8v" role="3eh0KJ">
              <node concept="2Jx4MH" id="2h$Xif79vZ0" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2m$_nHWL93k" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1RuDZNib_4S" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1eykumA3GEp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="evKFNDvikw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240415_20260415_v150_code" />
      <node concept="4Oh8J" id="2h_AJnDYUSh" role="4Ohb1">
        <ref role="3teO_M" node="3rNRSZjq9Qm" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1kNI9heHvjx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="1EBzZ0NGEZd" role="3mzBi6">
            <node concept="3eh0X$" id="9MD6rnY2zU" role="3eh0KJ">
              <node concept="1EQTEq" id="1$aEjnUXmI_" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="2c7VO4X7U7x" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="yel5IhMhXs" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rNRSZjq9Qm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3y5aIxlxZIH" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2cFrnMUhMDf" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="20QkyyeM8QZ" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1suWfMJRG75" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="16dyJ1TJuYa" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="C0F9t9ztR0" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3REssw4nP3_" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="GAJZJdeyB$" role="3_ceKu">
            <node concept="3eh0X$" id="2SaXDZDnQbS" role="3eh0KJ">
              <node concept="1EQTEq" id="FQrOmD00Wd" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1EMVF6PEzPW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="k80TCd0wNW" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2aesAokTAX4" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="$UYyOLFQeH" role="3_ceKu">
            <node concept="3eh0X$" id="1FCBOFDzyaC" role="3eh0KJ">
              <node concept="2Jx4MH" id="QUYo47$uT3" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1DgWGyoXm5g" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="8aDuoKdhP8" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3vDEUeB84dX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240415_20260415_v100_interp" />
      <node concept="4Oh8J" id="2nfH_mAL49s" role="4Ohb1">
        <ref role="3teO_M" node="JCLGg13h3c" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3GswMiCxU0A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="3FVK5ANtSig" role="3mzBi6">
            <node concept="3eh0X$" id="2uCb$cIxgtv" role="3eh0KJ">
              <node concept="1EQTEq" id="2l4BcXI1lsU" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="OG6qIB8jep" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="G_NdB63dBb" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JCLGg13h3c" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1qXJadIBX4s" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2l2nXnivq_N" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3JBZD4xeG$s" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3w_iiOTp9tT" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PX2Zz$xTI_" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1u4D1d5s_OB" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="u_9_DAChoZ" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3YeotV0KKak" role="3_ceKu">
            <node concept="3eh0X$" id="1oB_BkMCpYc" role="3eh0KJ">
              <node concept="1EQTEq" id="1ip$qCzToS1" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3RkX8j2yDfI" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="22pNYez6LjK" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3nXFpLPx25g" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1xLNnwUjVP2" role="3_ceKu">
            <node concept="3eh0X$" id="1TIYphxxtSV" role="3eh0KJ">
              <node concept="2Jx4MH" id="2KMJ6XLA4uW" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="106njTvXhZI" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3MMnz3nExMc" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2mA2bI0EMtA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="37aKDLCaZLz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240415_20260415_v100_code" />
      <node concept="4Oh8J" id="1tGEa9GpN2k" role="4Ohb1">
        <ref role="3teO_M" node="1UjCcwTEBkB" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="60wab2LOlA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="1P7YB9WU3E7" role="3mzBi6">
            <node concept="3eh0X$" id="3equ8Fe745R" role="3eh0KJ">
              <node concept="1EQTEq" id="ZC3yoS9zT" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="rmvx91nP0s" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1URvGmc4qmA" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UjCcwTEBkB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="21ngEe3$kPQ" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="CzXOBCPFQr" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="30Y6CrXuLbX" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3_a92QXQjDT" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2n8MJe$2c6Y" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1M7y7hZ03xt" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1CBSv3uyE3g" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1eGZTgYQVLq" role="3_ceKu">
            <node concept="3eh0X$" id="3R62jWORp2t" role="3eh0KJ">
              <node concept="1EQTEq" id="1Ulaks8VXMP" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2C4o4rtrYyp" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="12O7uNuXjI4" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="c8J4c4WTQE" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2E3qYF_CzLh" role="3_ceKu">
            <node concept="3eh0X$" id="511ULtr0EM" role="3eh0KJ">
              <node concept="2Jx4MH" id="qag_XTX9KO" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2aeK40ft2$H" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="6zgA3WuUB9" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3SNkodwzBz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240415_20260415_v30_interp" />
      <node concept="4Oh8J" id="e79G9g1hRp" role="4Ohb1">
        <ref role="3teO_M" node="2kffZLLkzSh" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1hgaIuwQQNV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="3DDzm1iQ_Fp" role="3mzBi6">
            <node concept="3eh0X$" id="f5AXeY$FpA" role="3eh0KJ">
              <node concept="1EQTEq" id="ZCtzLHuzBu" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="25I_Z8cY3Qe" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2f9PjKqEYGl" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kffZLLkzSh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1acx95TSL6N" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="PsDiUXrnod" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="HudiK02lzB" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2tqxJdpisbj" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Nyb9Guv7$D" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1sviB3liLdl" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="hg9ABX29bJ" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="308AE7JqQ1f" role="3_ceKu">
            <node concept="3eh0X$" id="1s23yHz1nl_" role="3eh0KJ">
              <node concept="1EQTEq" id="24BacsxUUiY" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2mSxYf2MLaI" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="29dSH$opYB$" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="PFshR_h4Dq" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3kqA2hgsQSG" role="3_ceKu">
            <node concept="3eh0X$" id="1JsU5eh7vZA" role="3eh0KJ">
              <node concept="2Jx4MH" id="Y1xDinD6Ud" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2jlXIvNpFh" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1t_qNZ5FWlJ" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="G0hV4oGZzB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="155W6fPjjZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240415_20260415_v30_code" />
      <node concept="4Oh8J" id="1yDP$O$lOGa" role="4Ohb1">
        <ref role="3teO_M" node="2uKDsqJWY3e" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3ax6QePJ2DP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="az_TnkXRGF" role="3mzBi6">
            <node concept="3eh0X$" id="2vwd6laBXyu" role="3eh0KJ">
              <node concept="1EQTEq" id="3mDAwdPR8nZ" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="2QLgBx4E1oT" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2E14Xno8kFI" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uKDsqJWY3e" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1Dq5vksASiE" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3WojYI9rTwP" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2XB4qK7yc0L" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1Z7OT8W3BkE" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="NwILsrMojz" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="14xQ1FGi7Ea" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="36x4_bKbmS2" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1LsEbyB9yYC" role="3_ceKu">
            <node concept="3eh0X$" id="2gmstrek0dq" role="3eh0KJ">
              <node concept="1EQTEq" id="3iAKdHpB4XB" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1G6UkeUhvI5" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="34ZFlSxi8SS" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2nFQnDKg3Ql" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="10_0el6qRSc" role="3_ceKu">
            <node concept="3eh0X$" id="2ggRw9iO1jx" role="3eh0KJ">
              <node concept="2Jx4MH" id="1nLofQ7GJfn" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2w7UQ9yfT10" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="34e$HXaIA$k" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3hZW5s3MaB1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240415_20260415_leeg_interp" />
      <node concept="4Oh8J" id="2GXK4BE9X4t" role="4Ohb1">
        <ref role="3teO_M" node="2$zgJrwJM0q" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="26Eiu4r3jEs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="3xtsh8oWBWh" role="3mzBi6">
            <node concept="3eh0X$" id="3FQZugj7DKG" role="3eh0KJ">
              <node concept="2CqVCR" id="30v4jtEdBou" role="3eh0Lf" />
              <node concept="2XPZgv" id="1x1ijTvsmki" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1jpWck69M8M" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$zgJrwJM0q" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3cd7VwRXMwg" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2sb5J13KEJF" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2CE5cF1Z5Ot" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1gw627ysqT7" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="P8mnM7$9nx" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="EZM1Mp6ExN" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3TXuRF6B5Pq" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3JTyljtETo3" role="3_ceKu">
            <node concept="3eh0X$" id="3TTc$h1CUM1" role="3eh0KJ">
              <node concept="1EQTEq" id="2AM6yG56XV" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1Rjo_0x9Sy2" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="rEjDjM1rDo" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3_Mu3RWpxlB" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3beQ4WG9HOy" role="3_ceKu">
            <node concept="3eh0X$" id="1Hjalpi0iHf" role="3eh0KJ">
              <node concept="2Jx4MH" id="3NVM7UcO5ha" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1uoB0nd8lwE" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="HDhDWba_5N" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2yb1AcUZndo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3$vvIza4nCs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20240415_20260415_leeg_code" />
      <node concept="4Oh8J" id="3wBbeP9EbKZ" role="4Ohb1">
        <ref role="3teO_M" node="JjwfkqMNR4" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1wuEkfl7pwA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="1Bh_cdXefZ1" role="3mzBi6">
            <node concept="3eh0X$" id="1hQeaVMe2M0" role="3eh0KJ">
              <node concept="2CqVCR" id="3IbCtZl2gCH" role="3eh0Lf" />
              <node concept="2XPZgv" id="Pz77dfFIRC" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1wbuxPs$9f" role="3haOjf">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JjwfkqMNR4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3DqU4u3QLFw" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="CziAGRfUW_" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1PccmNI$Ipe" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="34zky0a86Xy" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ri9tgAGg$J" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2LwTRQ1LqD" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="DjB3ndwBv9" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3YMAhXnXIEV" role="3_ceKu">
            <node concept="3eh0X$" id="39I53SMeca$" role="3eh0KJ">
              <node concept="1EQTEq" id="30mXtB$sea7" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1Y28npejctO" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="30UZ$u4iT12" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="$st0Jiad86" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="_qliI6bChW" role="3_ceKu">
            <node concept="3eh0X$" id="1QNGGB2I_4_" role="3eh0KJ">
              <node concept="2Jx4MH" id="1cMT75_89Yy" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3oLSE$lqNF1" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="97EtMXsLil" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="yuZ_sQs6A3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20260415_sentinel_interp" />
      <node concept="4Oh8J" id="2EVrojwIufV" role="4Ohb1">
        <ref role="3teO_M" node="3bdqxb$m8P_" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="NeXWMPpA6x" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="1KCvW9uP6Ez" role="3mzBi6">
            <node concept="3eh0X$" id="2UgYZm_ZXBE" role="3eh0KJ">
              <node concept="1EQTEq" id="35_e0Aqfchp" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="LWpCfbW0yy" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="iC40OHpB2E" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3bdqxb$m8P_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1EMdBMUzwUo" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="kSKozKxTBH" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="30NkRHkKT6T" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2ypIvBrE6Tu" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="dNUqZu_txF" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2_iIwJIWTFK" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3R6zglckiNz" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="FGspmHaJVO" role="3_ceKu">
            <node concept="3eh0X$" id="258HQsGAfGp" role="3eh0KJ">
              <node concept="1EQTEq" id="L1k2z9Ys$U" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="GomlSHptdB" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2mn0$yYW4QP" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="DzxhiH2QsR" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1LDxGepqNEK" role="3_ceKu">
            <node concept="3eh0X$" id="1ycmBgRILo9" role="3eh0KJ">
              <node concept="2Jx4MH" id="35byWO6VSlz" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1Wwtet5WAlQ" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2G3m5FP2d$k" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2tbyhawYm$1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="mg_Salp72s" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20260415_sentinel_code" />
      <node concept="4Oh8J" id="2uz99O2Vacx" role="4Ohb1">
        <ref role="3teO_M" node="1nXDslD$ugU" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="G49RKbGOUQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="3M7mPRH0gIY" role="3mzBi6">
            <node concept="3eh0X$" id="22OytpE63Hb" role="3eh0KJ">
              <node concept="1EQTEq" id="zC8VGNCK0U" role="3eh0Lf">
                <property role="3e6Tb2" value="999999" />
              </node>
              <node concept="2XPZgv" id="e74ZqPIU8t" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3zJUHOew75m" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nXDslD$ugU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="13sXvatdC1U" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="imFneVt59m" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="ExkMf63po2" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2UHjs4HYvqh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1l_CF6g4k53" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1BkXvdcNb3g" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Y4GeTNfcmI" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1zZVdi3qMg" role="3_ceKu">
            <node concept="3eh0X$" id="17Z3UdnYNMp" role="3eh0KJ">
              <node concept="1EQTEq" id="2Posf8bAReV" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2yIQHZtlX4U" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3EkLR49Xbsd" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="gKLC4Ger7w" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="55IkrvAQU9" role="3_ceKu">
            <node concept="3eh0X$" id="o07ZwFlrfP" role="3eh0KJ">
              <node concept="2Jx4MH" id="YX9fdKlFOU" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="18LtJg3MI0C" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1tHQT3TX_NF" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="WNyeUmEzia" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20260415_v0_interp" />
      <node concept="4Oh8J" id="2bvE$FCcT9Q" role="4Ohb1">
        <ref role="3teO_M" node="g6G4540azT" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="10sQjwBBGY0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="1kOAwQEWw2h" role="3mzBi6">
            <node concept="3eh0X$" id="BLJ0xfn6LQ" role="3eh0KJ">
              <node concept="1EQTEq" id="3hjFvfhBD3w" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="wrd6PiYPTG" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1Nl$t_E2geQ" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="g6G4540azT" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2Vde289fhdZ" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2fx_JFwJvDh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="VIQsNhQVvI" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3gWs42mB49W" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="CKIdEB8jz$" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1NfMz8MYmF4" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="35ENQl0IjQi" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3MEgca9LIqE" role="3_ceKu">
            <node concept="3eh0X$" id="3OrtgqjZLE4" role="3eh0KJ">
              <node concept="1EQTEq" id="2$n2$Ikotyk" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1z2l9I8KBle" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="H$k9KQa4wB" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1uTMCDkUrT5" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="vzQ8uOuMQj" role="3_ceKu">
            <node concept="3eh0X$" id="2KUkIherYV7" role="3eh0KJ">
              <node concept="2Jx4MH" id="1awfWE$uxmZ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="o$bf6d6WLX" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1imEwsdeWf8" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="aizYRsJNp_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3iA3nAGhHR_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20260415_v0_code" />
      <node concept="4Oh8J" id="8Dxui5TBqS" role="4Ohb1">
        <ref role="3teO_M" node="vhYBQ6qz9Z" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="ksORmXqxF8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="3pTuGAEssW$" role="3mzBi6">
            <node concept="3eh0X$" id="1XTLZG7Z1LW" role="3eh0KJ">
              <node concept="1EQTEq" id="213FAAmXz9O" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2XPZgv" id="3ZRNGO2wEE$" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="F1HCvx84Xb" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vhYBQ6qz9Z" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2mhLcpqRjED" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="_bq20v4oYj" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="cDg6DVpDYR" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3ANu1RW0IOt" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="W45TtDgG5I" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2W9q_W3dCen" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="39UTZzOcCZk" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1m2vPR9QdCC" role="3_ceKu">
            <node concept="3eh0X$" id="1QkkzrvUp57" role="3eh0KJ">
              <node concept="1EQTEq" id="3FcDQvh$_ak" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2TzVMTSixSe" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="whjW5e2z_Y" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3SyV_qbdSVZ" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="10HQT6dzYUw" role="3_ceKu">
            <node concept="3eh0X$" id="1wogaKjRTUp" role="3eh0KJ">
              <node concept="2Jx4MH" id="N12KpC4vhC" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="bLEJp$hj8R" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="gFuucovCR_" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3hrIfNkVEgX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20260415_v5_interp" />
      <node concept="4Oh8J" id="3CeyBgAt8YS" role="4Ohb1">
        <ref role="3teO_M" node="lk2dAxzqP7" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="oREdqk5oXg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="1CkVwgiwGlf" role="3mzBi6">
            <node concept="3eh0X$" id="2atjptP56Xc" role="3eh0KJ">
              <node concept="1EQTEq" id="uumv21THk5" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="3QERjLm7nh7" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3tfLVdRdHDV" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="lk2dAxzqP7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="AgbrCW_m4m" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="36fWkF6u$0u" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1K8jHObZWzn" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="L_l504x3Zs" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="148zKE0$tU2" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2WPOFKPQyg$" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rDA0oMVaH_" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3nADJG_q5LN" role="3_ceKu">
            <node concept="3eh0X$" id="3$uLq2Wyi17" role="3eh0KJ">
              <node concept="1EQTEq" id="gTMGpwspNT" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1v2zFV4RzrN" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1OgxGeoINjI" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1UEB5xj2W4j" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1ygpyJyCU4n" role="3_ceKu">
            <node concept="3eh0X$" id="2XHD7uKLwpG" role="3eh0KJ">
              <node concept="2Jx4MH" id="3XgDVzWv2VG" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1bBXFWlOeCf" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2I6YJoKpi0I" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3B1ZnsrAE1g" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3wIJfqmxaVJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20260415_v5_code" />
      <node concept="4Oh8J" id="1B5Hbx7gLIw" role="4Ohb1">
        <ref role="3teO_M" node="1IF8TFmMdM$" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="Td1_hkiK4d" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="1$SFe8tnfQx" role="3mzBi6">
            <node concept="3eh0X$" id="3DMGcogDgw5" role="3eh0KJ">
              <node concept="1EQTEq" id="k$GDZdESeJ" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
              </node>
              <node concept="2XPZgv" id="tiHcj1gqmh" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2Q9dsvidlLF" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1IF8TFmMdM$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="i0hbbUzYdL" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="XJv7XTVpsA" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3fKcn6S3XNo" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2fXSQZq6jTJ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2n2O7rVsBoN" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3VR8ElUsjlT" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2mH704GaOy5" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="My5m8qgI3b" role="3_ceKu">
            <node concept="3eh0X$" id="1CnS8h2fDMv" role="3eh0KJ">
              <node concept="1EQTEq" id="3SZbHUy2vfa" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2Nxwh822lsc" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3p6PFw1R57Z" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="ac3QNdtv6L" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="24ILjYGho7G" role="3_ceKu">
            <node concept="3eh0X$" id="J3509KlZIS" role="3eh0KJ">
              <node concept="2Jx4MH" id="3o7hTskWY6h" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="wDXlmBfbN7" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3UDoJaqs53F" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2J9sDr6lHjn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20260415_v120_interp" />
      <node concept="4Oh8J" id="NiLhnAaEIZ" role="4Ohb1">
        <ref role="3teO_M" node="15ah27Ydb8j" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1tiOKwQlRym" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="3jeDPYi3ddD" role="3mzBi6">
            <node concept="3eh0X$" id="1HTbcKHXPhe" role="3eh0KJ">
              <node concept="1EQTEq" id="iB$_HVVQpv" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="14Fr6cCCOY6" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2PazyS5FsqR" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15ah27Ydb8j" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2iwp1VfQ11i" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1bpNIoPM96d" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="b9ZLiBGcN_" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1pX4A6Pp8JT" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2vMLivwegCX" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="17x07HvKAA" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3nDIZpAFizN" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1$xu4PzMkd_" role="3_ceKu">
            <node concept="3eh0X$" id="4zQ_rHU1VF" role="3eh0KJ">
              <node concept="1EQTEq" id="ILCYUxaTnO" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3MbbLj8bN4H" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2tUd5$C8nd4" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="oZ2dLtpGPU" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="nShRg4Wqup" role="3_ceKu">
            <node concept="3eh0X$" id="215D5kXZ7UC" role="3eh0KJ">
              <node concept="2Jx4MH" id="3hHKR9conyu" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="9oguFldn6O" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3SXChVdE142" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="25HgA$K5X7$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2BfKGnriMQP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20260415_v120_code" />
      <node concept="4Oh8J" id="3QFjND8Gguc" role="4Ohb1">
        <ref role="3teO_M" node="3DxcvZ8fSGu" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3ZxuiTSRChI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="bXhEriPHj$" role="3mzBi6">
            <node concept="3eh0X$" id="gQ3VD4_p97" role="3eh0KJ">
              <node concept="1EQTEq" id="1SQ588tszYP" role="3eh0Lf">
                <property role="3e6Tb2" value="120" />
              </node>
              <node concept="2XPZgv" id="3ERm_RiN1ke" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="qq$H6Z3JLB" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3DxcvZ8fSGu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="22iQ7DUW$Ms" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2TVGoEaT4iy" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2wtbPT$LwHk" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3JptuIQsuYJ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2n4gDzTrujC" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3dh$01zXubn" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2kG8KXu7NhX" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="us_C5Lfrg1" role="3_ceKu">
            <node concept="3eh0X$" id="3qyfj0yCwJl" role="3eh0KJ">
              <node concept="1EQTEq" id="2sr9TqXse2v" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2mQ$6JREQT_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1DhZi8sCIIX" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Ok7y$a278e" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1$FA8pcHFnz" role="3_ceKu">
            <node concept="3eh0X$" id="2FBaW9VwPqb" role="3eh0KJ">
              <node concept="2Jx4MH" id="3Fp3HYiXO_P" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Zj8sZcRNZS" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2FS$_brsOXJ" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2WLnIC_kuJj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20260415_v50_interp" />
      <node concept="4Oh8J" id="3C7yq9qwXrh" role="4Ohb1">
        <ref role="3teO_M" node="3ixyyXellEC" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2_U8bKID20A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="16yVny7UdI8" role="3mzBi6">
            <node concept="3eh0X$" id="2kdmKsxJ601" role="3eh0KJ">
              <node concept="1EQTEq" id="1Fx3jVaP6S6" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="s0Bv8qDxYM" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="5aJUW1raMN" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ixyyXellEC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="Jp2yjJZC$I" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1hFfJM8c3RV" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2FuPCBnhdW0" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2CWmI$sUi8R" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="9I9I8ZkpZe" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3CW4WerRtet" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Onms6pPjd1" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="18oLcIdLdo6" role="3_ceKu">
            <node concept="3eh0X$" id="3TEjmXh2pFG" role="3eh0KJ">
              <node concept="1EQTEq" id="1_J16t39qhv" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="OFljQtTw1W" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="307ZYHImZ9y" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1lYdnV5Tbna" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1nQIRAu5lzs" role="3_ceKu">
            <node concept="3eh0X$" id="eeWO5fM4mT" role="3eh0KJ">
              <node concept="2Jx4MH" id="ciCofLDgVF" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2KMDcyGHMnm" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2P7Tl5vFz7u" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="wLi78RNS1C" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3XitARFA1E2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20260415_v50_code" />
      <node concept="4Oh8J" id="1rbm4LGpHIL" role="4Ohb1">
        <ref role="3teO_M" node="1CjJg7JGnVE" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3uOJoYqLUMy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="ADUUIMqr12" role="3mzBi6">
            <node concept="3eh0X$" id="3_K1Fjmp8$Y" role="3eh0KJ">
              <node concept="1EQTEq" id="2xa3GOVHvNy" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2XPZgv" id="S$uNCP5FO1" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="Abk_bBeqOt" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CjJg7JGnVE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1IWeQeJd61E" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3fa4MMd$DjC" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1JK2EmJrj0i" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1bTT_Kw_lUR" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="ZKnQlelF2r" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3OA0KEnw$qb" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="29jcIKBERwm" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="20i9PX4L1vo" role="3_ceKu">
            <node concept="3eh0X$" id="3FPKrliKTuK" role="3eh0KJ">
              <node concept="1EQTEq" id="ZcNkCAx4Dr" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1opniPkFm5T" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="vkcXaP8R$p" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3QrNweZdyS" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2hhY2CVOEZM" role="3_ceKu">
            <node concept="3eh0X$" id="22h$jvlw3gR" role="3eh0KJ">
              <node concept="2Jx4MH" id="3JIXAm1avrr" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="PLjnXLZDiX" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="EvVACosOim" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1WUAohQxn$8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20260415_v150_interp" />
      <node concept="4Oh8J" id="2LpWelGEVb_" role="4Ohb1">
        <ref role="3teO_M" node="qHbW1XErev" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="teoB_s51ne" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="1HZjIU1KL9C" role="3mzBi6">
            <node concept="3eh0X$" id="149icKpA4PK" role="3eh0KJ">
              <node concept="1EQTEq" id="25M1nJx53Rl" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="2ZbANpjlVWm" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="1jcr69A6EKi" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qHbW1XErev" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="$BqImyvbc_" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="eOkuQJGsOh" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3J1O1733rTV" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3za$PL3N_qa" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="YZZqXZ4t4B" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="ydzv1qgchG" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ESMN44f$$E" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="cYwon4DD9o" role="3_ceKu">
            <node concept="3eh0X$" id="3tB9LGyfNb6" role="3eh0KJ">
              <node concept="1EQTEq" id="1QomaUb0doq" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2OyQRfdNgBt" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3kHhrEB34he" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3v2FMlGSSB1" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="506bLGtVBn" role="3_ceKu">
            <node concept="3eh0X$" id="Jfw6TKBdS8" role="3eh0KJ">
              <node concept="2Jx4MH" id="skZ2oBRPHn" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="5BgPLmKSzn" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2LZVavS1DlG" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="wiTue0Pwnk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3aAmdK2tkk3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20260415_v150_code" />
      <node concept="4Oh8J" id="3xWd1YLbVV6" role="4Ohb1">
        <ref role="3teO_M" node="3_fgTMJz7rY" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1yQhUP9knYc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="1CLZefoBFMh" role="3mzBi6">
            <node concept="3eh0X$" id="3BcrjLOnfHR" role="3eh0KJ">
              <node concept="1EQTEq" id="Q6tA_L4nrn" role="3eh0Lf">
                <property role="3e6Tb2" value="150" />
              </node>
              <node concept="2XPZgv" id="10HeDUv7zGR" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2ZfB68xSMG1" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_fgTMJz7rY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="g5v5HQWRM9" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1A1a1pWTvSJ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lyV6jA98gs" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2J37ZbybpJR" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2W$17NLiTCe" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2SPD9lBQVNQ" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Nk3G8947zQ" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2dGBzZWOwvq" role="3_ceKu">
            <node concept="3eh0X$" id="2AIm4g30b6b" role="3eh0KJ">
              <node concept="1EQTEq" id="2BFGNj02hAV" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="QjMEG_aHvS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1D8eKHjsGpT" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1$9y6S4IY$1" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="WBLEF133nU" role="3_ceKu">
            <node concept="3eh0X$" id="2BTrRZHByP3" role="3eh0KJ">
              <node concept="2Jx4MH" id="y4uJRkzphg" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1sISBCw0kbf" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2SYuA7dFMYD" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Pd0KZnNzpg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20260415_v100_interp" />
      <node concept="4Oh8J" id="3yMSDoY_S98" role="4Ohb1">
        <ref role="3teO_M" node="UIT2GJ7e86" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="32R_Fik2f_P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="3B$DCSpgGeH" role="3mzBi6">
            <node concept="3eh0X$" id="apIlCPttpU" role="3eh0KJ">
              <node concept="1EQTEq" id="2KuaRJ8hED1" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="38dTXAK0klJ" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="18gW69DPkmj" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UIT2GJ7e86" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="_Op0NHvLbk" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2eBE0LxeJ56" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1t8ucHIetcZ" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2u$9mgRdfdX" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="sRAA_IZ8Ny" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="6C3SrpScG" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1mSH8GvA9PQ" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1RpKWLU$LD2" role="3_ceKu">
            <node concept="3eh0X$" id="CAMhwCfGpO" role="3eh0KJ">
              <node concept="1EQTEq" id="3EIeD0a6Ggm" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1XMYzyXNY9a" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2Ja$Z9CVjSG" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3ZlD3$LAXN" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2bUnARCwL9k" role="3_ceKu">
            <node concept="3eh0X$" id="2CVCI1iDlFq" role="3eh0KJ">
              <node concept="2Jx4MH" id="3ZkNw4uyJPK" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3yD1b0UYk_0" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3OLNv0DAeUW" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2JrG$VEX9R2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2OcqK4AEfgD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20260415_v100_code" />
      <node concept="4Oh8J" id="2vypJUnpkx5" role="4Ohb1">
        <ref role="3teO_M" node="2aXbfPkAFVX" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2b5i12G9yX2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="VlwNOVWbGx" role="3mzBi6">
            <node concept="3eh0X$" id="2lIWpct5d$p" role="3eh0KJ">
              <node concept="1EQTEq" id="1DrFz5F3f4w" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2XPZgv" id="1Do4I_FoFOe" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2C1iYKpYSDK" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2aXbfPkAFVX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="QZ1Oy7d_cp" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="24z8scfWBY3" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1oc$ZwUAY0N" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3ipn8pTw0S8" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3oExqj1JYMN" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1vQnDS_LRZU" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="gfvpSSMhv2" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="20i0I8GU8nB" role="3_ceKu">
            <node concept="3eh0X$" id="2BBPiLXwqTO" role="3eh0KJ">
              <node concept="1EQTEq" id="1QIoSNbtdQt" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="20WxASWbUG_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="bubgwQBr8X" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="23I2L$J7ydC" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3AstEN5ATmZ" role="3_ceKu">
            <node concept="3eh0X$" id="3lBMSAWwWvc" role="3eh0KJ">
              <node concept="2Jx4MH" id="nqTj61ofwY" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="xKfFf$LIq$" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1RvMZ1LhCtr" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1n68Yee72Tg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20260415_v30_interp" />
      <node concept="4Oh8J" id="cpTsWdPzXL" role="4Ohb1">
        <ref role="3teO_M" node="1KauwyNu$Ie" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2l7DPKBsgQV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="1jwunFOouan" role="3mzBi6">
            <node concept="3eh0X$" id="_Sx6VcW98a" role="3eh0KJ">
              <node concept="1EQTEq" id="3w3QbGakOrm" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="zEZ2zUFcz9" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2VKci6XVdzG" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KauwyNu$Ie" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2NXV8QeV$yv" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="aOVb6CDyVW" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xz7OcHcvxj" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3HQeYkGaq63" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="f7OtukVbeK" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="XaxPD96q86" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2EMzdBbDO7V" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2Cz_sLVI8R" role="3_ceKu">
            <node concept="3eh0X$" id="3$MrMmkpc9t" role="3eh0KJ">
              <node concept="1EQTEq" id="7wsNDwDFlg" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2e1ES6uNh7g" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="dO71U2aLL6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1b9uxCE0tft" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="37f6Gc39YlB" role="3_ceKu">
            <node concept="3eh0X$" id="1a7aOj2Y3GT" role="3eh0KJ">
              <node concept="2Jx4MH" id="26RDD9HWE3C" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="NddgQtYAXK" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2mkC5vB2ZHI" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="mkRvsvxPVo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="195DgpUSXQg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20260415_v30_code" />
      <node concept="4Oh8J" id="3DDhpyr2GDO" role="4Ohb1">
        <ref role="3teO_M" node="xCQvR_D9T3" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1S0YxL71Ojm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="OJ4mI81zm$" role="3mzBi6">
            <node concept="3eh0X$" id="9NOZrGrbv2" role="3eh0KJ">
              <node concept="1EQTEq" id="3N4IZLnnlk4" role="3eh0Lf">
                <property role="3e6Tb2" value="30" />
              </node>
              <node concept="2XPZgv" id="3_pGdenWFs1" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="3ZiBxxPFqUZ" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xCQvR_D9T3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2qGjsDSlBW6" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2tuSLRNEnCY" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="j9RnUpM9nw" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1VzjuC7cMYv" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3DI7pPqYgzk" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="8t2mTyKa36" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Ji4_hDYmLD" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1wKMg8Nv9MT" role="3_ceKu">
            <node concept="3eh0X$" id="4xDs16Lx98" role="3eh0KJ">
              <node concept="1EQTEq" id="1ejYh$EEyVi" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="mbejKVQsHd" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1HcQoOXM6KA" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2U4VvnPQ9Ch" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="25fS6zluhhy" role="3_ceKu">
            <node concept="3eh0X$" id="bQQhaqB5BN" role="3eh0KJ">
              <node concept="2Jx4MH" id="JG0aiOdvBr" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2Fb8Nldjll2" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1vhK0IIaIIY" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1rTU4BE2Vvr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20260415_leeg_interp" />
      <node concept="4Oh8J" id="wMnrEVu4tO" role="4Ohb1">
        <ref role="3teO_M" node="2EWwLn8FbO4" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1EwExY6fqSq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="vk_uCABgpl" role="3mzBi6">
            <node concept="3eh0X$" id="1AyNsUlEC6q" role="3eh0KJ">
              <node concept="2CqVCR" id="2q$ym2O8ZyQ" role="3eh0Lf" />
              <node concept="2XPZgv" id="2dOT0vnF3tz" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2R1bNsnqnyE" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2EWwLn8FbO4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="8$ccxwHBcz" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3HtFfg0903W" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2osVGhn2i_x" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2PybOwxnOWG" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2qPt2NRVPcw" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="XsUOhNdqzE" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="pL4QDtDDWd" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3mTBljFgtvV" role="3_ceKu">
            <node concept="3eh0X$" id="288ICXfDIBI" role="3eh0KJ">
              <node concept="1EQTEq" id="2KyUsEHy5Y" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2BI$bqeY82a" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2OneREsA$aY" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Myv8qGfBGM" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1Kmh_zCh9ml" role="3_ceKu">
            <node concept="3eh0X$" id="2URunVienkd" role="3eh0KJ">
              <node concept="2Jx4MH" id="YiONguuQQM" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2esr7yhz7Vf" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="ibQZq9HLYb" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="14QbIZxIpeS" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1xnLii1Gohe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e2_20260415_leeg_code" />
      <node concept="4Oh8J" id="3WKdHzs6BXV" role="4Ohb1">
        <ref role="3teO_M" node="3hiNCoY3npI" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2cXe8Z$9h7q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pFO5DcFm3z" resolve="getijdagen" />
          <node concept="iJZ9l" id="$Zvzn59Aw3" role="3mzBi6">
            <node concept="3eh0X$" id="1D6_ucgsh_5" role="3eh0KJ">
              <node concept="2CqVCR" id="2HW2V5grzgJ" role="3eh0Lf" />
              <node concept="2XPZgv" id="1YAOann8Cz7" role="3haOjb">
                <property role="2ljiaM" value="15" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2XPZgv" id="2SDImbUmnSP" role="3haOjf">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3hiNCoY3npI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1xmoyfvQLfz" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1ymNyZsxRFb" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1lijHV3AULf" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="31E72_7yEdP" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vk3jGdRE05" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="ZPOq$rP5l8" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2y2xqhOldLH" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="wZRk79FPmH" role="3_ceKu">
            <node concept="3eh0X$" id="WqnAT_VKiJ" role="3eh0KJ">
              <node concept="1EQTEq" id="35eyuxN4m4o" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="svQD8BV7K8" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1aCOR2NY57i" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2cPujCpV_Hp" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3nZtxbj2R7O" role="3_ceKu">
            <node concept="3eh0X$" id="2u5GEPFxPAO" role="3eh0KJ">
              <node concept="2Jx4MH" id="bb1ry7oNw7" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2dYTBYEMP48" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="25kPY1$xMCv" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="35XLeLH90mH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="18AjQTwMc1g" role="4Ohb1">
        <ref role="3teO_M" node="1t75YDfBLpM" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2U$QKkMXNW6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LKSAp4XlF$" resolve="getijtotaal" />
          <node concept="1EQTEq" id="jcYryorhmv" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1t75YDfBLpM" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1JBiq_CFYrl" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="31Xy8BJu8pm" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3dt6YwnzzZc" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="28FM8xU5FOB" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3zZWH2aJ_I0" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="24aQRkOmypM" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1I8Eihmlog$" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="z5I1o3emWc" role="3_ceKu">
            <node concept="3eh0X$" id="ClT7knmmdW" role="3eh0KJ">
              <node concept="1EQTEq" id="1jc0Y3b6cJG" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3DofMONexy5" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3dazQ2kalTc" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3T4SjWcT2rn" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2X4OHI5nuqt" role="3_ceKu">
            <node concept="3eh0X$" id="384lRgNs3Pe" role="3eh0KJ">
              <node concept="2Jx4MH" id="cLvOtVEXxd" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1xwuD2kbVHR" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="CTmtEsMIvx" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1HA$OvBKnCa" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Hkeseltg4$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3v6VEVDycGi" role="4Ohb1">
        <ref role="3teO_M" node="1mnr9IHQaH4" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2hfvTJdulAy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LKSAp4XlF$" resolve="getijtotaal" />
          <node concept="1EQTEq" id="1fh$Ux0XrhJ" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mnr9IHQaH4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3mciZ9EERsB" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1d$YfckOpJr" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3KFUPOwOcM9" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1NvDTTzNKJI" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="h0lg7r6n59" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2IovE7rJHEg" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3c$aw6JcDjV" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1mfPfYQ3UUA" role="3_ceKu">
            <node concept="3eh0X$" id="jS9zETCLHT" role="3eh0KJ">
              <node concept="1EQTEq" id="27GVQOFJtSB" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3Xw2VGNWg8O" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3ARnYSF0Vbo" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2KfpUB6btrL" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1OQBanM8TYa" role="3_ceKu">
            <node concept="3eh0X$" id="1FjmU$SUkzO" role="3eh0KJ">
              <node concept="2Jx4MH" id="Fez7cpy$WP" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1uloGc4bbaa" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2cubQfguwTO" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2X6EPVpNFvf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e3_scalar_v150_interp" />
      <node concept="4Oh8J" id="FsRw4Ig$nT" role="4Ohb1">
        <ref role="3teO_M" node="3D$l9QC9mqZ" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3cMf1ZUzhRZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LKSAp4XlF$" resolve="getijtotaal" />
          <node concept="1EQTEq" id="2zkQmV1Kfx0" role="3mzBi6">
            <property role="3e6Tb2" value="150" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3D$l9QC9mqZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2g0RmVFZc2$" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3N5lGFgyOxm" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1kjuDfPF5HD" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2pFMhQtBwk_" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2t3DSuj81Jk" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="LWLj8Ji4Nr" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="OJDXXnRAt8" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2QRBv6XOPEp" role="3_ceKu">
            <node concept="3eh0X$" id="3EgDaPQ87rQ" role="3eh0KJ">
              <node concept="1EQTEq" id="3ff8YF0ksMy" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="4Vqe8jEn1d" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2pdFOhy2knG" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="pvt5R60PH6" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="zOkHGM60Rj" role="3_ceKu">
            <node concept="3eh0X$" id="3QJo72BN_vE" role="3eh0KJ">
              <node concept="2Jx4MH" id="Wo0dj92Zox" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="w8$XDnlS_Y" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="H8K96q2LYo" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2XIw4QRTg2d" role="lGtFl" />
    </node>
    <node concept="210ffa" id="26f1C$OONnJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e3_scalar_v150_code" />
      <node concept="4Oh8J" id="4oDQhnKJhI" role="4Ohb1">
        <ref role="3teO_M" node="CDfRVdMyLl" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2hteFbkllD1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LKSAp4XlF$" resolve="getijtotaal" />
          <node concept="1EQTEq" id="25eKIiBMaYv" role="3mzBi6">
            <property role="3e6Tb2" value="150" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CDfRVdMyLl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="104sK26HnLS" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="25M28ofrvh0" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2rdKzIykkTh" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3ZMUjott2p8" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ru6p66g4Yv" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="Qq194PeH8J" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xbj9qDlg_d" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2MKxhpQnZNE" role="3_ceKu">
            <node concept="3eh0X$" id="3VseZLdm9la" role="3eh0KJ">
              <node concept="1EQTEq" id="1$BeTz4hCe_" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2gtzhHVJNra" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="rkUIuERV8E" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ObiDMihbjx" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2dW4xhGfFGE" role="3_ceKu">
            <node concept="3eh0X$" id="1QuPQDpKBoC" role="3eh0KJ">
              <node concept="2Jx4MH" id="27SO5I5l$kB" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="oVH337Gf2N" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1GAAdIxcmL8" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="gX0HCe_uie" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e3_scalar_v120_interp" />
      <node concept="4Oh8J" id="29m9LZOYeTm" role="4Ohb1">
        <ref role="3teO_M" node="36Ya2KUdiSw" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="26GMEmC7rE4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LKSAp4XlF$" resolve="getijtotaal" />
          <node concept="1EQTEq" id="2GQW8lWC0x$" role="3mzBi6">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36Ya2KUdiSw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3TA7ijAtU6s" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2exMimHK$nY" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2r6mXbPLTni" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3bqpqYtUJZ7" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="27Mc_goK5QR" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1v$PLnGqRco" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="W0YGX$kW4w" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="o9K2lP72Wk" role="3_ceKu">
            <node concept="3eh0X$" id="90oMLoriRl" role="3eh0KJ">
              <node concept="1EQTEq" id="eh1zGaUP_J" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="ZOIaIn0rjQ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2_SUUFCz$H" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1LOm7FzfAR$" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="rJmHmcBy2_" role="3_ceKu">
            <node concept="3eh0X$" id="22i$wnkwK3K" role="3eh0KJ">
              <node concept="2Jx4MH" id="2ATguBdtPsx" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1R1a4P06WwQ" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2kisKU6UE2x" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="ZNIMQWHyA4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2IJKy8JX94Z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e3_scalar_v120_code" />
      <node concept="4Oh8J" id="1FHeATv3IuA" role="4Ohb1">
        <ref role="3teO_M" node="2dVM$cIft_T" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2GNJTQGVOes" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LKSAp4XlF$" resolve="getijtotaal" />
          <node concept="1EQTEq" id="yjaIxZvMTl" role="3mzBi6">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dVM$cIft_T" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="ssCBtklrw$" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3BwS9dX4JZC" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3keLNxmkGkH" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1VGiDRZbkZT" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3HGMLYD0O_q" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2Q7KhmCje1R" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2tHKyXLpGqe" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="mrOt4YAAaP" role="3_ceKu">
            <node concept="3eh0X$" id="1H_ze1EZ3rs" role="3eh0KJ">
              <node concept="1EQTEq" id="sBzHKZ4h5V" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3WoH0YCg5je" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="stPxKaaJyI" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2bV_m_SIo6O" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1j_DHr8VZ1I" role="3_ceKu">
            <node concept="3eh0X$" id="3lH1LtjeYG7" role="3eh0KJ">
              <node concept="2Jx4MH" id="25rSgIWbADM" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="23qlhYTWq3X" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3c5Gl2ES8q9" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2_ntr33pc1K" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e3_scalar_v50_interp" />
      <node concept="4Oh8J" id="2Cfadd8chcw" role="4Ohb1">
        <ref role="3teO_M" node="1CA$LA6AQIQ" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="_aSFJAr451" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LKSAp4XlF$" resolve="getijtotaal" />
          <node concept="1EQTEq" id="rtb6WnS$Da" role="3mzBi6">
            <property role="3e6Tb2" value="50" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CA$LA6AQIQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="YNWugPwoTL" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3ICDD8N6_Vr" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="28CJi7ZoAC4" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="dZPtg4yNcJ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1x$kwbad6w2" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1wfbpHylezz" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="XZvvb0EzVB" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3tpD3Vp2Tas" role="3_ceKu">
            <node concept="3eh0X$" id="1gro2zg4FV4" role="3eh0KJ">
              <node concept="1EQTEq" id="qyiQf$hwzz" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2P$$3Jodl4g" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2F3BLBDjRoS" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1mNcUppjDjv" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="15WNCehzV2N" role="3_ceKu">
            <node concept="3eh0X$" id="1H6UCHpZSrC" role="3eh0KJ">
              <node concept="2Jx4MH" id="1EtLx9GkfzM" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3hZi2dS0WPP" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2tx15nV9C2o" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="399kxEW89BP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3jc$p17Mp2l" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e3_scalar_v50_code" />
      <node concept="4Oh8J" id="3g0WgjgbLxN" role="4Ohb1">
        <ref role="3teO_M" node="18OplacFj5$" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="36L7Ax3Pk9w" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LKSAp4XlF$" resolve="getijtotaal" />
          <node concept="1EQTEq" id="fi29TXQVmu" role="3mzBi6">
            <property role="3e6Tb2" value="50" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18OplacFj5$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="zsIP2Pt43D" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1es_n80cq9h" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3maRl5L7CYh" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="UbsE88xsQq" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2hx9i2rY646" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="t$VITg144r" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3rA2eR4ptXV" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="15l$R7cPcvm" role="3_ceKu">
            <node concept="3eh0X$" id="1MEOQwUSYpi" role="3eh0KJ">
              <node concept="1EQTEq" id="2AQ900TbuXT" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2GvQpi0vOQk" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3mNHsxC$V_S" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="104BTMN2Z_5" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1K9HEbz$jCG" role="3_ceKu">
            <node concept="3eh0X$" id="1zILpxrGZNQ" role="3eh0KJ">
              <node concept="2Jx4MH" id="19PpAuYLoUy" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2ErSPYjIYEK" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2uNm9nHMFWS" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="soMhW229q1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e3_scalar_v0_interp" />
      <node concept="4Oh8J" id="3rl9lsW6czm" role="4Ohb1">
        <ref role="3teO_M" node="1lrHF5Dv_q9" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2gbt_9_i8$A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LKSAp4XlF$" resolve="getijtotaal" />
          <node concept="1EQTEq" id="2EsTqqK5TFl" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lrHF5Dv_q9" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1Aq3TTW2qd9" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1P6jfiGLZba" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2TyFNQMIk0n" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3Wrzbt31gEG" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3EPRzu1A9fi" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2ufFHExKUox" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3qNMsjeqjbe" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="HqnKERClei" role="3_ceKu">
            <node concept="3eh0X$" id="3rmOvB7_F0l" role="3eh0KJ">
              <node concept="1EQTEq" id="24GZ81BadG7" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3qx2N606YsF" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2K$criklGXH" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1uatcriIIcd" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3wJmQJdW1wE" role="3_ceKu">
            <node concept="3eh0X$" id="37W1nezV9qk" role="3eh0KJ">
              <node concept="2Jx4MH" id="Xdws0kldG_" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2kfJFR2UvoQ" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3sZET0kjfmR" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1gI_L8r1hCn" role="lGtFl" />
    </node>
    <node concept="210ffa" id="sIkEO7LJcE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e3_scalar_v0_code" />
      <node concept="4Oh8J" id="1OviNQ_pVZA" role="4Ohb1">
        <ref role="3teO_M" node="3MMhjBw9UF5" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2qrpPcIxTZ$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LKSAp4XlF$" resolve="getijtotaal" />
          <node concept="1EQTEq" id="2_YNnx5KrCP" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MMhjBw9UF5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="262l4Raw0L7" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3x6gbl_Dw$M" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vFJwCHosIc" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3vzuYhIZqyD" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="cEwFNI_oc7" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2ho5$OD4qY3" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="4deUnaSj6K" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="H9UGQG$nrt" role="3_ceKu">
            <node concept="3eh0X$" id="3yRFrKeVys" role="3eh0KJ">
              <node concept="1EQTEq" id="2sxrNDkwIJD" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1OV3pXXz9PU" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="bfhkr_E$EJ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1dV8fQT_AqK" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3hwXDAI3Zqj" role="3_ceKu">
            <node concept="3eh0X$" id="Hza96EQKYW" role="3eh0KJ">
              <node concept="2Jx4MH" id="Tw1No048_F" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="28CwR7$wZsn" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3ldNjPmqCba" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="189sLvdo4KW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e3_scalar_v5_interp" />
      <node concept="4Oh8J" id="1h_p6nxMI8z" role="4Ohb1">
        <ref role="3teO_M" node="y$9JPm6OjX" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="34ToVZN7ixE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LKSAp4XlF$" resolve="getijtotaal" />
          <node concept="1EQTEq" id="2WtWpcDcdzR" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="y$9JPm6OjX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1tBLgDt3iWJ" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="NyCCa1sMIa" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1s8lHJGWqDe" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1rt6LlFPoPT" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="WWS2IVDude" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2yuj8wQirYE" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="Bb2wzdSsZE" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1XVTN9GFDwF" role="3_ceKu">
            <node concept="3eh0X$" id="3ujy7xZEAp8" role="3eh0KJ">
              <node concept="1EQTEq" id="1sFRuoxeB8r" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2OORODizukZ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="17NgTT9utW8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1dv9OgaRQPQ" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="177_jTnJNmE" role="3_ceKu">
            <node concept="3eh0X$" id="167NGvDn_xZ" role="3eh0KJ">
              <node concept="2Jx4MH" id="1DOQ9410UJS" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2lTK1rVCFJS" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1KLPU57fyoZ" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="TZ2kD$y33K" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2qae$b4TPSU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e3_scalar_v5_code" />
      <node concept="4Oh8J" id="2iDS0VREpbw" role="4Ohb1">
        <ref role="3teO_M" node="FG64DSGLEj" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2JuBXHd1Zjd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LKSAp4XlF$" resolve="getijtotaal" />
          <node concept="1EQTEq" id="1PPyXZ5Ffe0" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FG64DSGLEj" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3EzbF6wbJFh" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3nEQ8K1PAXv" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="oaFSWIGE8Y" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="25RYD2bR548" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2uvG_u$IbWe" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3ljvFdv1Daz" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2keNkySmXMK" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2XvxESZevtZ" role="3_ceKu">
            <node concept="3eh0X$" id="4093ho$rqU" role="3eh0KJ">
              <node concept="1EQTEq" id="f42osIpk9s" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="266YsUS_Gau" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2qdvtSdQNOl" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3U4q33xrRhU" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2bzWzRpSwIy" role="3_ceKu">
            <node concept="3eh0X$" id="1qfkvuBV72k" role="3eh0KJ">
              <node concept="2Jx4MH" id="14MyOYuSizR" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="rw54MgLi8C" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="25BlPgll6Zv" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1YQBHHveYyn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e3_scalar_v100_interp" />
      <node concept="4Oh8J" id="qX3cDTzKZu" role="4Ohb1">
        <ref role="3teO_M" node="3nxB3DJsZfO" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1u0aBNeNDxX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LKSAp4XlF$" resolve="getijtotaal" />
          <node concept="1EQTEq" id="2nf$BwOJoR$" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nxB3DJsZfO" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="34CcWMlZyJe" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2d6GcN2CM7f" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="oGzXJBgk9D" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="Cif9vkvz7W" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2PIcgLJqlkA" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3TR61VD_zoL" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="29EmeBOkDFQ" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1bq9NpMRl0z" role="3_ceKu">
            <node concept="3eh0X$" id="Bx7KqrxBZV" role="3eh0KJ">
              <node concept="1EQTEq" id="3uN56AKMUHY" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="poUepz0_Lj" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1qGVFXVc1FE" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="13mFktM6Q78" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2goWOPvoxu9" role="3_ceKu">
            <node concept="3eh0X$" id="1loNizQGWNN" role="3eh0KJ">
              <node concept="2Jx4MH" id="2hQrv6uCySp" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3Lh$3rj1pxo" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="vqxSSM7ex" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="utpCjMzN4A" role="lGtFl" />
    </node>
    <node concept="210ffa" id="T__h4cbONp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e3_scalar_v100_code" />
      <node concept="4Oh8J" id="DYL8WKpaq1" role="4Ohb1">
        <ref role="3teO_M" node="2KiKVh4BmKV" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="PDKvVbkahE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LKSAp4XlF$" resolve="getijtotaal" />
          <node concept="1EQTEq" id="1569ljLzuIV" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KiKVh4BmKV" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1og$K0DXf$D" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1guPGjm7jfy" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1mCfPvys9wm" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3sJXkqFi3uQ" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1TavH$6Pvv5" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3VIR5O_Xx2X" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="22OyE$sWuTd" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2cYrb1U_YtR" role="3_ceKu">
            <node concept="3eh0X$" id="2glXtYG2Xpr" role="3eh0KJ">
              <node concept="1EQTEq" id="2_r$z3C7BNZ" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3Ige0lEyfbj" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3n0sOfsYP8E" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1BZPY$yN0pp" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="QsPLBbOxyk" role="3_ceKu">
            <node concept="3eh0X$" id="B2gM12Pqlp" role="3eh0KJ">
              <node concept="2Jx4MH" id="37U_ybZH9pt" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="eA3Mb5yXV4" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2SCixHDP5pr" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="aco23_eoO4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e3_scalar_v30_interp" />
      <node concept="4Oh8J" id="2AA1llrBXrR" role="4Ohb1">
        <ref role="3teO_M" node="_CeUwB$Av$" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="P2IWzL7ePX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LKSAp4XlF$" resolve="getijtotaal" />
          <node concept="1EQTEq" id="2vjwudOHOpf" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_CeUwB$Av$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3bXX11EAFCn" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1Q0qmuLqRXW" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xZui2hRvLB" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2YqIc$dglY8" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="32g1Lw9yscb" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3qtQqkhQkrG" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Xa$GTEyAXw" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="9In6NtU7B_" role="3_ceKu">
            <node concept="3eh0X$" id="Ghsi6IdSRQ" role="3eh0KJ">
              <node concept="1EQTEq" id="14$Qb5C3mQ9" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1E7cHIKoDK6" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3JM$48l4Bzl" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2XDJnx1a$$I" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2RYsbZwHN8a" role="3_ceKu">
            <node concept="3eh0X$" id="3QncOmIH_Ju" role="3eh0KJ">
              <node concept="2Jx4MH" id="3rZ4YLKFB77" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1lDtku$462a" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2i$CmgoCpQI" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1KqZ1jXChq6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2k6KbvEqVfq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e3_scalar_v30_code" />
      <node concept="4Oh8J" id="2b8hTiGSYmS" role="4Ohb1">
        <ref role="3teO_M" node="3resJTeWxpI" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="dsThZn_2Va" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LKSAp4XlF$" resolve="getijtotaal" />
          <node concept="1EQTEq" id="1NMn3nskZ7L" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3resJTeWxpI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1008$J9HuNx" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="77XGCMyR9L" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3T2sqRI59wl" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1dTEiqAIIRc" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="37c$t0nTPIS" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1RUdHKCDQ3O" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2C4JMvRbwZG" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="21wczYqBlNv" role="3_ceKu">
            <node concept="3eh0X$" id="5zqYLSRBAs" role="3eh0KJ">
              <node concept="1EQTEq" id="ji9r0mGo0S" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1C$gQ9xyapF" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1r6PUh31Ncd" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2zk_MJbiR_a" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3NAJ6UkcvG_" role="3_ceKu">
            <node concept="3eh0X$" id="2hoVF3khsZQ" role="3eh0KJ">
              <node concept="2Jx4MH" id="WmmYcAVQgf" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="381QzYqmezX" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2XcvdqaJ4at" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3LdW3OjkIGU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="kMj_sqfDTF" role="4Ohb1">
        <ref role="3teO_M" node="2sM_uO6O6y8" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="5ujvGeLUt$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LKSAp4XlF$" resolve="getijtotaal" />
          <node concept="2CqVCR" id="37V9HpMBwZ$" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2sM_uO6O6y8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1xHy0CQ2Ce3" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="aIHGvIsQje" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3of8mu8yOU$" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1LsoVcwLGbz" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="MVm8Yw7PP3" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3Bpwpqwpl$" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="bRup8zaGY8" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="CbY4kOEKRc" role="3_ceKu">
            <node concept="3eh0X$" id="1fctXO5$xYC" role="3eh0KJ">
              <node concept="1EQTEq" id="VJcF9HEOqt" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="4dxMMj2Jne" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="Briat6BjgO" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="TLku$3vV0H" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3$sxbc$K6LC" role="3_ceKu">
            <node concept="3eh0X$" id="3CkWTllyeaO" role="3eh0KJ">
              <node concept="2Jx4MH" id="kq_uxQjLsR" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1_$FBiAkWkp" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3mJuaHwbwgi" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1bFfsb3WsYf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="x$1lDgffxK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="2Raiw2MrbXn" role="4Ohb1">
        <ref role="3teO_M" node="2LpPjzETQr1" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1gRyoSMdIsP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LKSAp4XlF$" resolve="getijtotaal" />
          <node concept="2CqVCR" id="2xqNL7rfrnn" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2LpPjzETQr1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="21aAEtVQJHK" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="pJNbxaXvnL" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="6Vzc19r1Mb" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="IjxvqAis24" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="20dESvyX5Id" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="1UjnyucRrwc" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3CCzVzYNuLP" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3$aGqcpt4VV" role="3_ceKu">
            <node concept="3eh0X$" id="2B3TqKF_1aA" role="3eh0KJ">
              <node concept="1EQTEq" id="oTU8Cu4vI6" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1hhri3yJBKl" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3Nu8abC6HEh" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3zug4ruRJKV" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="38RBSo2GHlv" role="3_ceKu">
            <node concept="3eh0X$" id="2osNbHD$TNL" role="3eh0KJ">
              <node concept="2Jx4MH" id="gs4hDhiKTg" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1FHNP$eGPrI" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="Px7EBIf_NG" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="agCId5795H" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3202T$m8RBw" role="4Ohb1">
        <ref role="3teO_M" node="uAh4D7TJI8" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="31fRDIdDiI5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="T8YXKdhhIW" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="K3V4xFcp49" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uAh4D7TJI8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1szMHeqtCM9" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="eAr79y6GWU" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1K_FKkaG2iQ" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="32TbNCSE8bC" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="fMIf1GObf1" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3Xgz_BVptra" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3nXeTo6klbk" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3QnqAtd2cKl" role="3_ceKu">
            <node concept="3eh0X$" id="3968YJK9Dg4" role="3eh0KJ">
              <node concept="1EQTEq" id="1kYUsdz5LV_" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="ACXpAht$Hz" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="xC7RWejUB3" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="af5ISsPknJ" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1cIOzPDZKV5" role="3_ceKu">
            <node concept="3eh0X$" id="6cgiXgjJtt" role="3eh0KJ">
              <node concept="2Jx4MH" id="2Pgy3VPIkug" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1tuvCWLXEGy" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2UiqNaGF$Ej" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="34efUfPg4ry" role="lGtFl" />
    </node>
    <node concept="210ffa" id="48S8$JeBV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2C_DWw7QsW0" role="4Ohb1">
        <ref role="3teO_M" node="3lIE2kGJbEm" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1OpiQEhYtDQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="T8YXKdhhIW" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="2oyzQ9s15fi" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lIE2kGJbEm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="32QlxJnHBC4" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3P9u9q6lF$" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2DSPKpab4VQ" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2HSDSmePlH9" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="kmB5hgKqOe" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="11$lbjKe6NW" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Vn4kGUapjU" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="34BMjmtl6_a" role="3_ceKu">
            <node concept="3eh0X$" id="Cl5T4BuEqE" role="3eh0KJ">
              <node concept="1EQTEq" id="rgZPmK5EJY" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="pt5gAUzoIm" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1YHaeK1RGVX" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="MdQ7U3Kd1Z" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2D7urQ_pvrO" role="3_ceKu">
            <node concept="3eh0X$" id="12MKtZzTk_t" role="3eh0KJ">
              <node concept="2Jx4MH" id="1BSDmH7TKsa" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="39AWXgBQExv" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="vjyCxfq6SX" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1mAOZa33USq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e4_scalar_v100_interp" />
      <node concept="4Oh8J" id="pQQiKdqHXj" role="4Ohb1">
        <ref role="3teO_M" node="1KArChvPhX4" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1HKPl4iTuFn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="T8YXKdhhIW" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="1xItre2rNmX" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KArChvPhX4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1eNNcUXGFjc" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1kFH5049ai0" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="11YJ_R5gp0G" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="lUzbO8w7l8" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="PO5d0GBIQD" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3SAiPer2FaA" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="AWTXEOiSSx" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3ptA_q2ruYB" role="3_ceKu">
            <node concept="3eh0X$" id="1WJVZ_hNnUX" role="3eh0KJ">
              <node concept="1EQTEq" id="3X1ijB_cNzg" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1emnfpnJ$FF" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1BxAjQ4oUj$" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2DSeK0fiTkY" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="34AceeOl$Mo" role="3_ceKu">
            <node concept="3eh0X$" id="1TIwq5n3lOG" role="3eh0KJ">
              <node concept="2Jx4MH" id="SJxvHjdqS2" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2yOo0inm8s$" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3NvUurIkbgy" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="NDF5GMocz7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="8F9YhU7cZ5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e4_scalar_v100_code" />
      <node concept="4Oh8J" id="saAQ8GdwT0" role="4Ohb1">
        <ref role="3teO_M" node="1KBjRYLAZPb" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="321mDsGNMrv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="T8YXKdhhIW" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="1jqDZ9BhEsA" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KBjRYLAZPb" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1_fClFFKLvT" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1NE4Mumnlzs" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="MX2dUmPJ6t" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="kkDURiYVQ7" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="bZ6a5Tpm6E" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="sk2ALTNfvl" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1PevpJIZh9t" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="154w$Ve39BT" role="3_ceKu">
            <node concept="3eh0X$" id="u7TC5NWDud" role="3eh0KJ">
              <node concept="1EQTEq" id="1JWz2PpBDhA" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1v11j2OjHjt" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1qUo2Ahb8cT" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1vyBsLg1dGk" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1rPQHIMONKx" role="3_ceKu">
            <node concept="3eh0X$" id="317$$yG1kdV" role="3eh0KJ">
              <node concept="2Jx4MH" id="2ugKWW0pJUa" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1uq4TOpOg$C" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="SlLNEfJz97" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2p213gvty2H" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e4_scalar_v120_interp" />
      <node concept="4Oh8J" id="1ljlY5Q9eSq" role="4Ohb1">
        <ref role="3teO_M" node="Ci0yEBqboE" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2mHwlRwl65v" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="T8YXKdhhIW" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="3dcyryiZPUH" role="3mzBi6">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Ci0yEBqboE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2DTphjVH0qC" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2oS8BUBdzIq" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pwo7puBXDF" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="16cEv9L8_qi" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3mrKlsmBQW7" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="SDjDTcQeix" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2wg3$ryP924" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3XRvkrd5zuT" role="3_ceKu">
            <node concept="3eh0X$" id="13Kp7qAy$XZ" role="3eh0KJ">
              <node concept="1EQTEq" id="1hvRiv8gjWc" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1vEjNoLjtoj" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2wYQ1pSFDLn" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2flHskn0jBw" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3wvDqC89ZYV" role="3_ceKu">
            <node concept="3eh0X$" id="2W6gFHJ2ASg" role="3eh0KJ">
              <node concept="2Jx4MH" id="2YdGYGyQh9Y" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3qt_2aw8_7g" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="9aMIIKyg3$" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1XGi1sdnPcW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3J69rbXvCwm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e4_scalar_v120_code" />
      <node concept="4Oh8J" id="3OgCDXxfxES" role="4Ohb1">
        <ref role="3teO_M" node="24W9SAPevrB" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="14eZbqtMg64" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="T8YXKdhhIW" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="3ghoEfOkAnx" role="3mzBi6">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="24W9SAPevrB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="pW7RG7yqNz" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="10YdagFHTdW" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1vjRUR7$oX2" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="32t_J2G5DD$" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2V1v2NBcgdZ" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="muM9YOZmUW" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1if$uP8Z1R3" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2TgjjVgrpUC" role="3_ceKu">
            <node concept="3eh0X$" id="1y7A8Pw24y$" role="3eh0KJ">
              <node concept="1EQTEq" id="IaeMCpnBUd" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="5tEbOlr6m5" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="197HxKkeKQ$" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="fUhAriXryh" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3XHlNJXqn5Y" role="3_ceKu">
            <node concept="3eh0X$" id="3a4kETOg3Wg" role="3eh0KJ">
              <node concept="2Jx4MH" id="WB1V_MPYO6" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2bRxXKGPUnn" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3XpfS5PaER4" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="cv2MlZtcz1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e4_scalar_v50_interp" />
      <node concept="4Oh8J" id="3CUCw7K7khP" role="4Ohb1">
        <ref role="3teO_M" node="1$RtMDyfn35" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="37Vu0Fmtw6H" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="T8YXKdhhIW" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="1KoT6cNTDcE" role="3mzBi6">
            <property role="3e6Tb2" value="50" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$RtMDyfn35" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2BRSkxds$Se" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="RevvvuMOCI" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2AhbEcdJ1et" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3FrLUS0BXIv" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="MlRTKmTl4A" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3IchaEL9iKa" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1uA6_2vtUsC" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="zFLQ9OeVUJ" role="3_ceKu">
            <node concept="3eh0X$" id="3Fwgv8PQh8m" role="3eh0KJ">
              <node concept="1EQTEq" id="2NxeVZ6SH8a" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="KKRvNxISED" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="17NMOPRqpY9" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="QoNlEjGrRo" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="EpBTWo4pAL" role="3_ceKu">
            <node concept="3eh0X$" id="2cl_ebhh2FW" role="3eh0KJ">
              <node concept="2Jx4MH" id="3bSg_6AQJfE" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="5wdyLqvbWA" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1TbEee5frij" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1Li6GjrdsSX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3f_7Ieh8m6m" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e4_scalar_v50_code" />
      <node concept="4Oh8J" id="U6KWzLc6Yc" role="4Ohb1">
        <ref role="3teO_M" node="1vZTDPdCGCC" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="27cQK1SEwLV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="T8YXKdhhIW" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="3tycIe$hGka" role="3mzBi6">
            <property role="3e6Tb2" value="50" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vZTDPdCGCC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2bHYVsKbQa0" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="$ExvggUXOe" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="sKt_QC_djL" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3xPi5860rY_" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1RcP2tnIU$A" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="tfoBNIvp$f" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="1QvRIPBCrbu" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2_oHdMtYBFz" role="3_ceKu">
            <node concept="3eh0X$" id="2Hsc81z0ILj" role="3eh0KJ">
              <node concept="1EQTEq" id="1cBVamp3myz" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3Jtovk4eOgo" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3fseTOSFqLU" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1X_ZbzVdDcJ" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="ajg$WWslRp" role="3_ceKu">
            <node concept="3eh0X$" id="3yrBwcce3Jv" role="3eh0KJ">
              <node concept="2Jx4MH" id="1gW8eiDWJjZ" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3xv8sjeaKSB" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1dcu2dOWsyN" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ehITRreyFT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e4_scalar_v150_interp" />
      <node concept="4Oh8J" id="2kBekSQitqt" role="4Ohb1">
        <ref role="3teO_M" node="2qCr6EwEL$J" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1dPqUqCYkH$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="T8YXKdhhIW" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="$Hgjtm415l" role="3mzBi6">
            <property role="3e6Tb2" value="150" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qCr6EwEL$J" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1pzvYjwaMZ" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="hvMHI_6ucE" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="XGQyQmR$Rr" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="26FTaKyfWHM" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="Q96WH28D1l" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3H2iZtjlNoz" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="18XXYOubYnO" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1mtJnvEXr9O" role="3_ceKu">
            <node concept="3eh0X$" id="1qyGaZW07rh" role="3eh0KJ">
              <node concept="1EQTEq" id="E6rKjoc$wN" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1KfakCGnaWu" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="n9bKWi0C3h" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1MB9PtqhLUw" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1m5XLa7TrR3" role="3_ceKu">
            <node concept="3eh0X$" id="SWpEV3jFgg" role="3eh0KJ">
              <node concept="2Jx4MH" id="F6yTHgbA4s" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1gQLa_haoJH" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1Bfj9UY7jSE" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1sIXcQD4qI4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3d4nFQVkJUY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e4_scalar_v150_code" />
      <node concept="4Oh8J" id="3SujZLcTNZo" role="4Ohb1">
        <ref role="3teO_M" node="15ndnuAjtdm" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="33wFxqcp6Xu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="T8YXKdhhIW" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="24_kzJKVhy4" role="3mzBi6">
            <property role="3e6Tb2" value="150" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15ndnuAjtdm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2s7dMXLYgKK" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="aehI9iSK0o" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ZrrbxWULpN" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="18Q3j_W7h40" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1UcxZsyNF6b" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="O2ZnPhTjlJ" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="12J0Z_bng8r" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="1LIuhu1j5iY" role="3_ceKu">
            <node concept="3eh0X$" id="71n54mhftU" role="3eh0KJ">
              <node concept="1EQTEq" id="ocbK_bVjWo" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="1KE_fwRUKgd" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="XDKjuW$Sc5" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="$w2tgivXS1" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="SejxBlNfGz" role="3_ceKu">
            <node concept="3eh0X$" id="2AMxNq8ESH8" role="3eh0KJ">
              <node concept="2Jx4MH" id="1pRtpWbSxh9" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3ssNjYFW3B4" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2dYQ106Oc7v" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="d6RvOVAYfA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e4_scalar_v0_interp" />
      <node concept="4Oh8J" id="1zy2fQ0i1J1" role="4Ohb1">
        <ref role="3teO_M" node="1tMdHh3Smi" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="aYOXJrbRxG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="T8YXKdhhIW" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="3GUPRDaDQEP" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tMdHh3Smi" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="33U8tcMvtsn" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1AqdNHdXH9q" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2vVdqFsiuVa" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1dK7ZqETMTw" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1371cfxH3lC" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3qN5It$agSF" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3LW2ElN5owe" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="SgHmAbK7ig" role="3_ceKu">
            <node concept="3eh0X$" id="3KfvskE3bEF" role="3eh0KJ">
              <node concept="1EQTEq" id="3qQAp9R5YBW" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="EaOtdSmtlV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="p39qaVZ7Jy" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2aFVvRJA2QN" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1zxPrGHFSUL" role="3_ceKu">
            <node concept="3eh0X$" id="1FnMBv$xrpY" role="3eh0KJ">
              <node concept="2Jx4MH" id="2aKPgbHf6m1" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3fHKhCrlsn_" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3XFoqi_bAiC" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1qGc7R0e_8F" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1y5sUbiUXuP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e4_scalar_v0_code" />
      <node concept="4Oh8J" id="1Em3STIGpUZ" role="4Ohb1">
        <ref role="3teO_M" node="3M_nnnGDPDp" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3aca_oyDrK_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="T8YXKdhhIW" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="21b1K3$5ooR" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3M_nnnGDPDp" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="1oP_ipFdjPx" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2NrXgVznZlM" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Gftohozz8g" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="9tA9t5K$Ly" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="XFjAhjwxbP" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3s8a0$Shyg8" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="cY6$u7Gnjo" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="CAuXihLw_z" role="3_ceKu">
            <node concept="3eh0X$" id="3rqimNLt2C7" role="3eh0KJ">
              <node concept="1EQTEq" id="gTWwj$3fyM" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="jaqg36h5P4" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3FbX$Jy0hAp" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="asckvOFYlj" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2M0vRVWONbW" role="3_ceKu">
            <node concept="3eh0X$" id="1aPqb0T40w1" role="3eh0KJ">
              <node concept="2Jx4MH" id="y_OhnQ6wsm" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="rlurbG8BhK" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2giDVgHTxva" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1ZQL7ZCLC$6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e4_scalar_v5_interp" />
      <node concept="4Oh8J" id="28JnbKAWDu7" role="4Ohb1">
        <ref role="3teO_M" node="1X5uXSpQgeY" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1TSKYLV8EGz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="T8YXKdhhIW" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="3RsfNiSIp4x" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1X5uXSpQgeY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="30x7giyBAjN" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="2C$tB$KiQK7" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="V1f9uC_7P$" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="mrRxTHSWI4" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="BgnOJgCHKT" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3SGyUI7v2AI" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="3j4W1gBxDc" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="l1sma8TDp8" role="3_ceKu">
            <node concept="3eh0X$" id="15GepRBiKfN" role="3eh0KJ">
              <node concept="1EQTEq" id="2Ocb_PZpStg" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="35OsYVjx9UM" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="E5RvS5_jB" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2EHkVTkf$9n" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1qtSLV$a2cL" role="3_ceKu">
            <node concept="3eh0X$" id="kKrS_YOLxw" role="3eh0KJ">
              <node concept="2Jx4MH" id="1i2M$sWL$PR" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3T37XeFTRT0" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2j57Fz0cdWp" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="g2v1F40lne" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2TPVJx$Jxvk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e4_scalar_v5_code" />
      <node concept="4Oh8J" id="3pZxfTfoP7Y" role="4Ohb1">
        <ref role="3teO_M" node="165bKrjPE7d" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="3KHoBiNuKdr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="T8YXKdhhIW" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="17Iofgl7fF9" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="165bKrjPE7d" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="30peyoDmkaO" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="3tieAiQr6ap" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3tEY5HjCB1e" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="1OThroMBbcP" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pe0aAyk0RX" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="27qZr5MSdOm" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="$0DAGCu3VM" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="2bmvFtIeiXy" role="3_ceKu">
            <node concept="3eh0X$" id="2GIM326B9nq" role="3eh0KJ">
              <node concept="1EQTEq" id="YvsTjrmmZC" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2vIdp0jFsvv" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3WIGWJOBQVz" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="12611bobscv" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="1WakoVP87y9" role="3_ceKu">
            <node concept="3eh0X$" id="3CL0LtS_v3x" role="3eh0KJ">
              <node concept="2Jx4MH" id="2INk6oQjMyp" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2hkRJqFaUwR" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2rSnkKwr2qR" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1aovAQgzs5_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e4_scalar_v30_interp" />
      <node concept="4Oh8J" id="1PEAquNk0f8" role="4Ohb1">
        <ref role="3teO_M" node="1KSirHft3H4" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2vC4UN$8ymq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="T8YXKdhhIW" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="1hhlVaiHScx" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KSirHft3H4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="2PbFhMp$iyB" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="bEtHH1T63$" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="362bWKgKRYc" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3QTWPbGAobO" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3trgHRyE0i6" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="cfb0K1D$IV" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="11qVz6XnZFh" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="dnG2UryHy1" role="3_ceKu">
            <node concept="3eh0X$" id="2ZQGL45VkyM" role="3eh0KJ">
              <node concept="1EQTEq" id="nyvckf1LLI" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2$xwPVFYSgk" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2ZGuxQi8a4Z" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1w7FHigyiCr" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3ic3iJsMZsb" role="3_ceKu">
            <node concept="3eh0X$" id="1JlhwAXCcoU" role="3eh0KJ">
              <node concept="2Jx4MH" id="3g2lWWiESdx" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3Bc3raFWEHR" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="t0TK4bsgl8" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1FwLBux$x7Z" role="lGtFl" />
    </node>
    <node concept="210ffa" id="_nlh8vIBS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e4_scalar_v30_code" />
      <node concept="4Oh8J" id="f5x2gyZilL" role="4Ohb1">
        <ref role="3teO_M" node="2FHKoHUL6On" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2Ld5ehp4ySp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="T8YXKdhhIW" resolve="dubbelmaandtotaal" />
          <node concept="1EQTEq" id="1wfv$iEGQg1" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2FHKoHUL6On" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="34jkOikB1Df" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="KYspTyDMo1" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ytCn0UhsB1" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2A98NtrnIQO" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="2zse5d7ptyV" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2$jt_YiX0pF" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="69G$toGKR6" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3zAmheoApW$" role="3_ceKu">
            <node concept="3eh0X$" id="1yPYLkFG4vC" role="3eh0KJ">
              <node concept="1EQTEq" id="r0U$wBpe7L" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2ZGxTkZ3vi9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3BCIwvZfo_I" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Mv7pPOd01Y" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="3MjSOND$CfV" role="3_ceKu">
            <node concept="3eh0X$" id="Aju06mLiMM" role="3eh0KJ">
              <node concept="2Jx4MH" id="3MgZ_z2Wy6j" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1EPY4yNyV0r" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1PfrCuFORZw" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3kbJ9K3W2FD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="37AqjuD111n" role="4Ohb1">
        <ref role="3teO_M" node="3jeJD3G$46D" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="2VJ0Pa9vZ$F" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="T8YXKdhhIW" resolve="dubbelmaandtotaal" />
          <node concept="2CqVCR" id="2ohKZZ8Y2iV" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3jeJD3G$46D" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="3ALFZUhzJic" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="1pFYpnwx$gg" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="26zCAqP7nGU" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="3R4jr$Xmvte" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="1G5j_Ao$xHh" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="2h6LELHXkYX" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="WPu0eJtBN4" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3DKOa$gWrzq" role="3_ceKu">
            <node concept="3eh0X$" id="UMv55QIAAM" role="3eh0KJ">
              <node concept="1EQTEq" id="Kl9fcQVwAB" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="3Tz3$myft9R" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="$_uDhh_dXj" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Az2pScPMxi" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="njFyePx6e8" role="3_ceKu">
            <node concept="3eh0X$" id="3kJnm3zAOha" role="3eh0KJ">
              <node concept="2Jx4MH" id="3OYOISG4NR9" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="2sQ0KUAj9G2" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1FuheqinjKJ" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2lKJJFE51U" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3xc76V45ENm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede4_startpunt_eager_c1_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="2SWLHvv2b1r" role="4Ohb1">
        <ref role="3teO_M" node="11TH9M_RQv_" resolve="J1" />
        <ref role="4Oh8G" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3mzBic" id="1HV6XKGDyRH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="T8YXKdhhIW" resolve="dubbelmaandtotaal" />
          <node concept="2CqVCR" id="36bFYHcqP1$" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="11TH9M_RQv_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2asVMJZU0SX" resolve="Jutter" />
        <node concept="3_ceKt" id="QGEMDhkRjo" role="4OhPJ">
          <ref role="3_ceKs" node="2Nfa10v3N3U" resolve="inschrijfdatum" />
          <node concept="2ljiaL" id="kBqTprSwQ1" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="31XW3t_DGg6" role="4OhPJ">
          <ref role="3_ceKs" node="3PrPHEIRl6x" resolve="einddatum" />
          <node concept="2ljiaL" id="2E9uxg8SQ_A" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ab8lwh1u58" role="4OhPJ">
          <ref role="3_ceKs" node="3SSsjUyf$nZ" resolve="getijbasis" />
          <node concept="1EQTEq" id="3ZC284bkQ43" role="3_ceKu">
            <property role="3e6Tb2" value="120" />
          </node>
        </node>
        <node concept="3_ceKt" id="2D2TYgtR478" role="4OhPJ">
          <ref role="3_ceKs" node="B37saFHP9V" resolve="dubbelmaandtoelage" />
          <node concept="iJZ9l" id="3PN43HBEswP" role="3_ceKu">
            <node concept="3eh0X$" id="1RKMK1t1924" role="3eh0KJ">
              <node concept="1EQTEq" id="1SQk_ZIcvDb" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
              </node>
              <node concept="2ljiaL" id="2aRjNnmPgVE" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="24CB$2H5xFs" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2NNKnyjk0R7" role="4OhPJ">
          <ref role="3_ceKs" node="38sES2cFZAA" resolve="wachtplichtig" />
          <node concept="iJZ9l" id="2GE5VtMGqsy" role="3_ceKu">
            <node concept="3eh0X$" id="1Gusf9eIpFq" role="3eh0KJ">
              <node concept="2Jx4MH" id="SnDAVTJvwW" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1eXxkBaW5Vy" role="3haOjb">
                <property role="2ljiaM" value="10" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="Tf1po47xS5" role="3haOjf">
                <property role="2ljiaM" value="20" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="VJXTILH5WE" role="3Na4y7">
      <node concept="2ljiaL" id="brA2qYJNbB" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2024" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3_UlY84$wlx" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="30UXfJi3THY" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3Eg$c6" id="1QwW2jWgG5s" role="vfxHU">
      <ref role="3Eg$dc" node="2no7l1Jz42D" resolve="flow jutterswet_snede4_startpunt eager" />
    </node>
  </node>
</model>
