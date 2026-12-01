<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:56b42a6e-aa39-5479-a0d6-b66064bb34a9(AlefBridge_IrSlice4.jutterswet_penningjaar.lazy)">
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
      <concept id="6747529342263124657" name="regelspraak.structure.Vergelijking" flags="ng" index="28IAyu">
        <property id="6747529342263127133" name="operator" index="28IApM" />
        <child id="6747529342263128125" name="rechts" index="28IBCi" />
      </concept>
      <concept id="993564824856099500" name="regelspraak.structure.EnkeleVoorwaarde" flags="ng" index="2z5Mdt">
        <child id="993564824856119364" name="expr" index="2z5D6P" />
        <child id="993564824856103627" name="predicaat" index="2z5HcU" />
      </concept>
      <concept id="993564824856365220" name="regelspraak.structure.KenmerkToekenning" flags="ng" index="2zaH5l">
        <reference id="993564824856371827" name="kenmerk" index="2zaJI2" />
        <child id="9009487889885882673" name="object" index="pRcyL" />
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
      <concept id="7676270149288280326" name="regelspraak.structure.Ontkenbaar" flags="ngI" index="3iLdo1">
        <property id="7676270149288280327" name="ontkenning" index="3iLdo0" />
      </concept>
      <concept id="5128603206711845672" name="regelspraak.structure.DelenExpressie" flags="ng" index="3IOlpp" />
      <concept id="6747529342263097021" name="regelspraak.structure.IsGevuld" flags="ng" index="28IvMi" />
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
      </concept>
      <concept id="5917060184176395023" name="gegevensspraak.structure.Parametertoekenning" flags="ng" index="1Er9RG">
        <reference id="5917060184176396258" name="param" index="1Er9$1" />
        <child id="2445565176094168041" name="waarde" index="HQftV" />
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
  </registry>
  <node concept="2bv6Cm" id="2dsBC11XE1i">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="3rfjdytk85U" role="2bv6Cn">
      <property role="TrG5h" value="Munt" />
      <node concept="Pwxs4" id="3asStNmI1TO" role="1niOIs">
        <property role="Pwxis" value="EUR" />
        <property role="aMdOf" value="€" />
        <property role="TrG5h" value="euro" />
      </node>
    </node>
    <node concept="1uE8Be" id="38im$ceSBEU" role="2bv6Cn">
      <property role="TrG5h" value="penningjaar" />
      <node concept="1HAryX" id="3a_Uphg9VrX" role="1uE8B3">
        <node concept="1HAryU" id="1DfXYJA3Nf6" role="1HArz7">
          <property role="1HArza" value="1" />
          <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
        </node>
      </node>
    </node>
    <node concept="2DSAsB" id="2U1d$DSMvOD" role="2bv6Cn">
      <property role="TrG5h" value="vondstdrempel" />
      <node concept="1EDDeX" id="EKor2I6Axc" role="1ERmGI">
        <property role="3GST$d" value="0" />
      </node>
    </node>
    <node concept="2DSAsB" id="9OHgZg$OZg" role="2bv6Cn">
      <property role="TrG5h" value="penningbedrag" />
      <node concept="1EDDeX" id="3ZPBTSOE4xE" role="1ERmGI">
        <property role="3GST$d" value="0" />
        <node concept="PwxsY" id="MRdhgkNz_m" role="PyN7z">
          <node concept="Pwxi7" id="3hprbuJLu5N" role="Pwxi2">
            <property role="Pwxi6" value="1" />
            <ref role="Pwxi0" node="3asStNmI1TO" resolve="euro" />
          </node>
        </node>
        <node concept="3ixzmw" id="3QUwCBKcW2L" role="3ix_3D">
          <node concept="1HAryX" id="2UTapp027Pq" role="1uZqZG">
            <node concept="1HAryU" id="2bQGRq1Ix_g" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="1WA1IcWZxfY" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="sHkCzaD91_" role="2bv01j">
        <property role="TrG5h" value="aantal aangemelde vondsten" />
        <node concept="1EDDeX" id="hgQII8U06T" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="1ArzCDb7SYV" role="3ix_3D">
            <node concept="1uDAjC" id="2gs$6WCu5JK" role="1uZqZG">
              <ref role="1uDAjF" node="38im$ceSBEU" resolve="penningjaar" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2jKzKsAYlUA" role="2bv01j">
        <property role="TrG5h" value="totaal aangemelde vondsten" />
        <node concept="1EDDeX" id="3BcZ0IGXJfI" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="aqq884PFMN" role="2bv01j">
        <property role="TrG5h" value="penninggerechtigd" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="3zHadlncCgm" role="2bv01j">
        <property role="TrG5h" value="aanmeldplichtig" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3PLirBcXj7U">
    <property role="TrG5h" value="jutterswet_penningjaar lazy" />
    <node concept="1HSql3" id="3QGhv4QvdxJ" role="1HSqhF">
      <property role="TrG5h" value="totaal aangemelde vondsten" />
      <node concept="1wO7pt" id="3WZ160yDxJQ" role="kiesI">
        <node concept="2boe1W" id="2QI9logQMn0" role="1wO7pp">
          <node concept="2boe1X" id="1cV2Kpk1jMN" role="1wO7i6">
            <node concept="3_mHL5" id="1GrM9C1Vxcx" role="2bokzF">
              <node concept="c2t0s" id="2BYQhM$NYQi" role="eaaoM">
                <ref role="Qu8KH" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
              </node>
              <node concept="3_kdyS" id="1pbJOuvhoYe" role="pQQuc">
                <ref role="Qu8KH" node="1WA1IcWZxfY" resolve="Jutter" />
              </node>
            </node>
            <node concept="3olzU1" id="BE5QnJSyWQ" role="2bokzm">
              <node concept="1jIXsu" id="1hjo8NeEq87" role="3olzTE">
                <node concept="3IOlpp" id="2c$kB1StPz0" role="1jIXsv">
                  <node concept="3_mHL5" id="1rZmwz8YtA9" role="2C$i6h">
                    <node concept="c2t0s" id="1EkF1aAt_Cm" role="eaaoM">
                      <ref role="Qu8KH" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
                    </node>
                    <node concept="3yS1BT" id="1jo67ktdYdI" role="pQQuc">
                      <ref role="3yS1Ki" node="1pbJOuvhoYe" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="1EQTEq" id="1UGyZhUqWCi" role="2C$i6l">
                    <property role="3e6Tb2" value="1" />
                    <node concept="PwxsY" id="1XasbIdyejO" role="1jdwn1">
                      <node concept="Pwxi7" id="3w6_dyEn0a2" role="Pwxi2">
                        <property role="Pwxi6" value="1" />
                        <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2z5Mdt" id="23qI2L60pdO" role="1jIXst">
                  <node concept="3_mHL5" id="2N5LzQaLwC8" role="2z5D6P">
                    <node concept="c2t0s" id="YvPQd$ncG8" role="eaaoM">
                      <ref role="Qu8KH" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
                    </node>
                    <node concept="3yS1BT" id="1zZ5QmhlBDJ" role="pQQuc">
                      <ref role="3yS1Ki" node="1pbJOuvhoYe" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="28IvMi" id="2iaebfCa_gR" role="2z5HcU" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3Y11WVQHP9V" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3O6mxNhXcOB" role="1HSqhF">
      <property role="TrG5h" value="Kenmerktoekenning penninggerechtigd" />
      <node concept="1wO7pt" id="wzhKY6Eptv" role="kiesI">
        <node concept="2boe1W" id="2pEKQAFL4nl" role="1wO7pp">
          <node concept="2zaH5l" id="36Dm700dCwR" role="1wO7i6">
            <ref role="2zaJI2" node="aqq884PFMN" resolve="penninggerechtigd" />
            <node concept="3_kdyS" id="3axqQXjEouy" role="pRcyL">
              <ref role="Qu8KH" node="1WA1IcWZxfY" resolve="Jutter" />
            </node>
          </node>
          <node concept="2z5Mdt" id="2K3As9ooftf" role="1wO7i3">
            <node concept="3_mHL5" id="3hTiLa9kDM0" role="2z5D6P">
              <node concept="c2t0s" id="3VWTR5$c9zJ" role="eaaoM">
                <ref role="Qu8KH" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
              </node>
              <node concept="3yS1BT" id="e3iKpFb7$5" role="pQQuc">
                <ref role="3yS1Ki" node="3axqQXjEouy" resolve="Jutter" />
              </node>
            </node>
            <node concept="28IAyu" id="34I2tzqlgcb" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcXD/GE" />
              <node concept="2boetW" id="3Q91BuXMOwS" role="28IBCi">
                <ref role="2boetX" node="2U1d$DSMvOD" resolve="vondstdrempel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2G7Sz$6P0qr" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2nLd7GCTqz0" role="1HSqhF">
      <property role="TrG5h" value="Kenmerktoekenning aanmeldplichtig" />
      <node concept="1wO7pt" id="1UcyPmo_tu6" role="kiesI">
        <node concept="2boe1W" id="34VkY3YrcqI" role="1wO7pp">
          <node concept="2zaH5l" id="254lI7KCUOF" role="1wO7i6">
            <ref role="2zaJI2" node="3zHadlncCgm" resolve="aanmeldplichtig" />
            <node concept="3_kdyS" id="ke2Lv6WFPj" role="pRcyL">
              <ref role="Qu8KH" node="1WA1IcWZxfY" resolve="Jutter" />
            </node>
          </node>
          <node concept="2z5Mdt" id="1FVnBuX3pDY" role="1wO7i3">
            <node concept="3yS1BT" id="2xvnTO9DQBI" role="2z5D6P">
              <ref role="3yS1Ki" node="ke2Lv6WFPj" resolve="Jutter" />
            </node>
            <node concept="28IzFB" id="3su8uO1Q83h" role="2z5HcU">
              <property role="3iLdo0" value="true" />
              <ref role="28I$VD" node="aqq884PFMN" resolve="penninggerechtigd" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3HH3WvMMYmB" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3jZoB1pXHDU">
    <property role="TrG5h" value="jutterswet_penningjaar lazy" />
    <node concept="210ffa" id="1v$e3SFspSF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3$Ct6XFDrfS" role="4Ohb1">
        <ref role="3teO_M" node="3jKj1IqYTOn" resolve="J1" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="2R2vUcRYfvI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="3xAFOBSVscC" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jKj1IqYTOn" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2xejoGGTsII" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="Pbf2qDJy3Z" role="3_ceKu">
            <node concept="3eh0X$" id="3w_8yfhkFh3" role="3eh0KJ">
              <node concept="1EQTEq" id="1PfV26lwDWt" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3vYr0X8XvzG" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="18PK2c0YlEq" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26r2IcKiwaS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="19kJ9JrFnzX" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3T40ife0svX" role="3_ceKu">
            <node concept="3eh0X$" id="3gK5AhAwg4R" role="3eh0KJ">
              <node concept="1EQTEq" id="2Xh8JVGJ7db" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="T6d0LZJVB9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1$r$vkPKzEg" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2C74GHH0h_t" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2V0wvTOjpyo" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="4bKSsTCR_p" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="Z0iaxuvP6L" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3VFufz1iYhl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="bgIS2VyXcb" role="4Ohb1">
        <ref role="3teO_M" node="3jvroTZVs3F" resolve="J1" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="2RbLp5xQVM6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="1j_mPdj05m1" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jvroTZVs3F" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2V39LZ_tPlX" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1GAcliF$xT" role="3_ceKu">
            <node concept="3eh0X$" id="vOj6o_IDp1" role="3eh0KJ">
              <node concept="1EQTEq" id="2GnmV$b$hqa" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="Rngyc4glNc" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3N1T9ArO1CY" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VKEB4GvOLK" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3GzKtAYlalH" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="m9Einm6_Zq" role="3_ceKu">
            <node concept="3eh0X$" id="2LaxmyiCl2p" role="3eh0KJ">
              <node concept="1EQTEq" id="3IaaiSpjKbr" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3FSNZgCIRjC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2sCZJ_tr4yK" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OfUEyoyGOB" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="pcv1lBNikc" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3RCuQN9lOx" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3XpEB9wkfFj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e1_scalar_v14_interp" />
      <node concept="4Oh8J" id="2pSEpTDureZ" role="4Ohb1">
        <ref role="3teO_M" node="24Z7FAzn2dZ" resolve="J1" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="k40XU3sWPs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="e$NOGHNypg" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="24Z7FAzn2dZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="14EvAeBKy9$" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="29GPxaioAaX" role="3_ceKu">
            <node concept="3eh0X$" id="149AhMaL0aF" role="3eh0KJ">
              <node concept="1EQTEq" id="30MeCzxOQUT" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="lxHYOsRjPN" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3hu08gn_vME" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Grb2vsmtbL" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2Opla8ZfIDk" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2ezcX2nYDe2" role="3_ceKu">
            <node concept="3eh0X$" id="YmXvsucYwG" role="3eh0KJ">
              <node concept="1EQTEq" id="2IyZybvXDzT" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1a$uAjdgTia" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="g4zpW7AhH0" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gC6Itb7m18" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3v8aEh1nK2j" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="317v585qvPF" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="S2y2U03J0p" role="lGtFl" />
    </node>
    <node concept="210ffa" id="GusdcVO7_w" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e1_scalar_v14_code" />
      <node concept="4Oh8J" id="2FXFstT6Olf" role="4Ohb1">
        <ref role="3teO_M" node="3qZdi96q3Hy" resolve="J1" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="2BcL4I3o6SL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="FI7uov1rqs" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qZdi96q3Hy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3kH9vGtcWY2" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1Miz_F7Bg46" role="3_ceKu">
            <node concept="3eh0X$" id="1vicq_tj0Bf" role="3eh0KJ">
              <node concept="1EQTEq" id="Kf4s1eMpPf" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3oTS$3Cy9kh" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="37Vbsc8tuq4" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1o15wV4Pul3" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1qAsFBFU$P$" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3BEAaOB7hpO" role="3_ceKu">
            <node concept="3eh0X$" id="D4PKIeUb9o" role="3eh0KJ">
              <node concept="1EQTEq" id="2JbCpbO5Oai" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3QlvSDgqmBu" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2x$d$_tA2SZ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kKLNpqEsq_" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3UWtvoFItT4" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="awfivWzub$" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="L1kUfSj5xS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e1_scalar_v3_interp" />
      <node concept="4Oh8J" id="2Qj40W_yk2b" role="4Ohb1">
        <ref role="3teO_M" node="3xJ$ev1mvyU" resolve="J1" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="tMOIH4$jU0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="3WrzUfZY4HG" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xJ$ev1mvyU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="eX2sSHAf6I" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1NkSfqNiFtI" role="3_ceKu">
            <node concept="3eh0X$" id="10lpjmUIHoL" role="3eh0KJ">
              <node concept="1EQTEq" id="VFczyLQALY" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3QGWlsWmJeK" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2CkFzr4naC7" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2z9UQSVcHAP" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="POuw1Exyi8" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2P8xxTLr7bm" role="3_ceKu">
            <node concept="3eh0X$" id="38$gEg1roW8" role="3eh0KJ">
              <node concept="1EQTEq" id="3kqjp9svglD" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="ocs5Gzbjd$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2$l_r$NE3Sc" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1T8Mv6oKjhr" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="WUYxYoL4FE" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2K9Hs7sY3YA" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="3p0Mg4rGtcd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3VAEY3mbZ9d" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e1_scalar_v3_code" />
      <node concept="4Oh8J" id="3bOG5xe3N93" role="4Ohb1">
        <ref role="3teO_M" node="3nSNTzV0YdO" resolve="J1" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="1vMrCjTb3C5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="1_JIyjOAYYk" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nSNTzV0YdO" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2CokUls24di" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1S1S$Z6YJOz" role="3_ceKu">
            <node concept="3eh0X$" id="1plhdRMAV9G" role="3eh0KJ">
              <node concept="1EQTEq" id="KGKlkpDrTK" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1Fn6z_IH600" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="67$5nPh$gy" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="h74jyvetZD" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1evWltwtMGT" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="uGjhDT4dDy" role="3_ceKu">
            <node concept="3eh0X$" id="2psu6Gb2huO" role="3eh0KJ">
              <node concept="1EQTEq" id="eVmEamgdAy" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="vxUtpCKDd$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="bJxXQqInYL" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="IaLndmB50u" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1zsvbqd5yEy" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1UGQm_QK8BX" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3dqKUnK1kUr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e1_scalar_v12_interp" />
      <node concept="4Oh8J" id="1uIzyQLJfoM" role="4Ohb1">
        <ref role="3teO_M" node="1lZKPEu5BwK" resolve="J1" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="2Zoq1GC1rrc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="12GVWTr8bXt" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lZKPEu5BwK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1gD9wEDZ4Ic" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="7BrVB_vUSl" role="3_ceKu">
            <node concept="3eh0X$" id="_7pRwt9xLP" role="3eh0KJ">
              <node concept="1EQTEq" id="6VKMpQ$d8R" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1U1NbYt2OPR" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3aQJnRK2w9i" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26Y5AvdSEyE" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="31LTF7CSCz2" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1GCKExM$BD3" role="3_ceKu">
            <node concept="3eh0X$" id="2a0F6bWlvsy" role="3eh0KJ">
              <node concept="1EQTEq" id="3K3_k3xDzlZ" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3xeyoh5gXE2" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="22w0EqU7_I3" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1kgnIXzRNxq" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1h3uJf9bHf4" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1Yo4_k5bOaa" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="39R8BZSWgqj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="JNuW5UUv4R" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e1_scalar_v12_code" />
      <node concept="4Oh8J" id="3ubPVgcsk_O" role="4Ohb1">
        <ref role="3teO_M" node="1v4ePuI2hjT" resolve="J1" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="3MsAuk2Ld3g" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="2Z_TYsRN9xI" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1v4ePuI2hjT" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3e7FXQ8zxGr" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3dGaE2ESXLt" role="3_ceKu">
            <node concept="3eh0X$" id="2hBr$I4$4AT" role="3eh0KJ">
              <node concept="1EQTEq" id="31ZrswnVyVn" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2iGGfVNIbW1" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="cnUSP5nCm5" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6OkyqOB9Rz" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3BpdFPv2QRv" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="PD4Twmelie" role="3_ceKu">
            <node concept="3eh0X$" id="2kwaH0lHzQx" role="3eh0KJ">
              <node concept="1EQTEq" id="2_UFlsju5OT" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="hrglCpIwvS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2pV6Hpqks33" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XWSR7jtY3s" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3Sfbx0XHjtb" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="_2e6MKhm3O" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1j5xip8iIxf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="wyVzdg4_ND" role="4Ohb1">
        <ref role="3teO_M" node="14hSrllJyrC" resolve="J1" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="2ii9GEdtBDY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="3ZszAXyDr65" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14hSrllJyrC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1WVhRe$DhzP" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="t3qQI3ks4" role="3_ceKu">
            <node concept="3eh0X$" id="1OzjE5nL1Mv" role="3eh0KJ">
              <node concept="1EQTEq" id="kZvGRoRYBQ" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2LftDwoEzcG" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="s$RgZNAOnA" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2K8uh08s$sA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2036L8k50L8" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2Zstk3j2iiU" role="3_ceKu">
            <node concept="3eh0X$" id="3yJ1AzcFBtu" role="3eh0KJ">
              <node concept="1EQTEq" id="1L3c_psuOHI" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="36YTDx1iOLj" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2MFN2r0E5Q6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2iw7J6u5muk" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2fRrlxXZWkE" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="322UIG556rW" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="BJN3iTBgHY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3fOrIuRuPHP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="3lu0gWALYWu" role="4Ohb1">
        <ref role="3teO_M" node="3aGDVyu2nLt" resolve="J1" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="1nAEF9PGxVu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="3AgQ8tGyKev" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3aGDVyu2nLt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3Ti7Yw2ifz_" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1KvHS5yBZ4r" role="3_ceKu">
            <node concept="3eh0X$" id="7r1AMKDd6Z" role="3eh0KJ">
              <node concept="1EQTEq" id="LmOFkJxshZ" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="Vl8f3hOpbC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="34HRxFMvfSU" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="te146VOCfZ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2kdaXpXPq1k" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="dDPQkOT2gB" role="3_ceKu">
            <node concept="3eh0X$" id="2aZpH6_OcLw" role="3eh0KJ">
              <node concept="1EQTEq" id="3tADqSfoMQP" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2b85$17kCVD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="38ar1ltWfSl" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1J$KRyOTS6y" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3zEocRmD_dq" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3DcpZ92aUX3" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2vbSAH4YwnA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="34_OxMSIb1x" role="4Ohb1">
        <ref role="3teO_M" node="1lBgQZFFbAB" resolve="J1" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="1Yl4MZHI8fP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="2CqVCR" id="3LED1njx34b" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1lBgQZFFbAB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="vVtnAr9q2E" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3igGPuluW3X" role="3_ceKu">
            <node concept="3eh0X$" id="2$19XH58MZ_" role="3eh0KJ">
              <node concept="1EQTEq" id="glznc2n36O" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="edNOy3iOxg" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2gNA7jfOaxg" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FBEzRaX3uP" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3rH93aY5C9E" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="SH4bTU3GM1" role="3_ceKu">
            <node concept="3eh0X$" id="2XCsTtca3h$" role="3eh0KJ">
              <node concept="1EQTEq" id="jpKDm4ARSY" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="243chbM3C5s" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2A7aSHkMDdS" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ODpzlm_PKR" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3kG010NnLxr" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="23Z6UTwJQyY" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="3FUdkb5Gym3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2D$Q7vx_HV0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="15$iw2VF29a" role="4Ohb1">
        <ref role="3teO_M" node="2xlADYROObI" resolve="J1" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="2VYKYXlkBLR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="2CqVCR" id="3oSz6KpYQ0D" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2xlADYROObI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3veUk$UBCGH" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="Y$ZKiKI79O" role="3_ceKu">
            <node concept="3eh0X$" id="315JKhrex9K" role="3eh0KJ">
              <node concept="1EQTEq" id="2WpF6cgFegU" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3Tt_51XTakz" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3Un86UKkjz3" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2S1ZyWzXu9y" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2jvZUz6GsAg" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3J0g9eYFzIe" role="3_ceKu">
            <node concept="3eh0X$" id="10tw9VtQOdt" role="3eh0KJ">
              <node concept="1EQTEq" id="1yYhFkIiqri" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2eSWta_4FmS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3hma8rypEmn" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zNQR4uZlfM" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="13OX6MJtlaz" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="39C7yiZ0NG$" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2wvj0_1V8G6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1J2x5Ou1hIb" role="4Ohb1">
        <ref role="3teO_M" node="2sYKnPwzxZk" resolve="J1" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="28W$RzIQDsL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="aqq884PFMN" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="1belsolB6hv" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sYKnPwzxZk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="zBt1qdjcx8" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="SiCQKvP17v" role="3_ceKu">
            <node concept="3eh0X$" id="1rmH9ctHltA" role="3eh0KJ">
              <node concept="1EQTEq" id="362bb1TdCDP" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3XWM3TVLGgU" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="74d3CPaQf1" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26R$4Xh9kQc" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="$cPgRn2nOx" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="ZpFn2lNylk" role="3_ceKu">
            <node concept="3eh0X$" id="3DuiiZzsjvZ" role="3eh0KJ">
              <node concept="1EQTEq" id="c9IQ0ywFis" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1bggL2f0j2$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2QF3EgkIrQ7" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OjDYvZLybs" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3P9f489v0S8" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="ynGN_C1do0" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="A_XEeuY0gB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2ItqVVUy1qF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="uL5w1cpIYz" role="4Ohb1">
        <ref role="3teO_M" node="2ghACZ8YccP" resolve="J1" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="boIuO91tb3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="aqq884PFMN" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="2WvqYjfbjxt" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ghACZ8YccP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1jwoiT6WgBT" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="EYjcnF4I44" role="3_ceKu">
            <node concept="3eh0X$" id="3aEcRRj_i5j" role="3eh0KJ">
              <node concept="1EQTEq" id="1j8C0Yu94JX" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1AS6oxlq9_s" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="186Tz52otjK" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ow28GNdVcX" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="bX4KGniAOf" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1exCa7sFP$7" role="3_ceKu">
            <node concept="3eh0X$" id="vw7tg$7rSH" role="3eh0KJ">
              <node concept="1EQTEq" id="2ltEzbJNVRV" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3_QBzCWfdGX" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1L8qXieP7H1" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Exlb1Hwnw_" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1gqmUScxYY3" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2h2dCq$9KRm" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1q2YY8kDTew" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2_N0HUHF2x8" role="4Ohb1">
        <ref role="3teO_M" node="Qy1QYObdNi" resolve="J1" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="1pEEisGPQFV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="aqq884PFMN" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="EUnl4bAcQP" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="Qy1QYObdNi" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="$aOozX$ZNO" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="cdnos4haN" role="3_ceKu">
            <node concept="3eh0X$" id="2JhPjgSTZiz" role="3eh0KJ">
              <node concept="1EQTEq" id="1sanHoU_ygS" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="10u0phlJW3S" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="11Hzir$3Pxi" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38DMEDobx8j" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2a8k3oq5tvu" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1vzpC8EX6j3" role="3_ceKu">
            <node concept="3eh0X$" id="2TgDvti1LO" role="3eh0KJ">
              <node concept="1EQTEq" id="25xbezZ3UvV" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1xLq92dxsY8" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="sTbNwwjPyP" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CwUim0k$nq" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3JlhdM0mOF9" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="wuflsq326" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="1n95zmtQCNj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2sYsRBNc_cU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="SUB_FdLMTQ" role="4Ohb1">
        <ref role="3teO_M" node="2ty7b3cje8v" resolve="J1" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="127NUe6ofU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="aqq884PFMN" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="2CZ5gp1b477" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2ty7b3cje8v" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="ef_k4M9wvO" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2kIy3XV4qbL" role="3_ceKu">
            <node concept="3eh0X$" id="mC58iT6U99" role="3eh0KJ">
              <node concept="1EQTEq" id="1SiH3NmaNB" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2$LELrZO1P8" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="F1sX87O6z2" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Uc6W$_xjge" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3rQrdy8oH8x" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1hAEu9IXton" role="3_ceKu">
            <node concept="3eh0X$" id="iSfOf4B9FI" role="3eh0KJ">
              <node concept="1EQTEq" id="1wUifHzOaGe" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1jpiuBUCUd_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1pvlY9XNc9p" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FW2K_UrvPB" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="wjixcVi3M4" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="242$Ez8gPuK" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1G_gIW_CQZV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e3_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2XveBDO6W6c" role="4Ohb1">
        <ref role="3teO_M" node="2CrQJ76wRy2" resolve="J1" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="3RYGnU$JsXx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3zHadlncCgm" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="3U40Hv804L" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CrQJ76wRy2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1DAhfimivSR" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1Ty3lL5aMn3" role="3_ceKu">
            <node concept="3eh0X$" id="2UXNGqjsdX6" role="3eh0KJ">
              <node concept="1EQTEq" id="1$ZWhS0laMo" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2lhSmq9wOtA" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3mqO3jlmZ2M" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="F5jhVvZOsn" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3c5SKYqTGcY" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2Evo9o5GOsD" role="3_ceKu">
            <node concept="3eh0X$" id="1sDW6xlEBLp" role="3eh0KJ">
              <node concept="1EQTEq" id="3mQKjv6jJyA" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1LpelTYOwXG" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1DGVrqi9uXt" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ltladSIs6X" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="roKCtsGrlr" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2VbJM_o9kLG" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="DJ_oMem9CZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="44Ci8R0lhf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e3_scalar_btrue_code" />
      <node concept="4Oh8J" id="1VAuIVO2ybr" role="4Ohb1">
        <ref role="3teO_M" node="1kDN6ysKJOX" resolve="J1" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="16FGaj1V2OE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3zHadlncCgm" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="dX3_VVTFI4" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1kDN6ysKJOX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="s7k9WeUWUW" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="waTQB1psEU" role="3_ceKu">
            <node concept="3eh0X$" id="jMeNmUh8Uj" role="3eh0KJ">
              <node concept="1EQTEq" id="1kPgAXdZaEQ" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3oym7eG0zh9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2L5YiwM8bdw" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3W86iHagGA$" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="34egqmq$_Ja" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="12XHDH1imve" role="3_ceKu">
            <node concept="3eh0X$" id="UNKPjgWXYi" role="3eh0KJ">
              <node concept="1EQTEq" id="wptqFFj0wf" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3lfwahegCye" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="154wHjkFOI_" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_6uKBrlZN7" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="21$ef78vv02" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3zScPcDKFty" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="10p$uQw8PJH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e3_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3$o7X_Q15LG" role="4Ohb1">
        <ref role="3teO_M" node="2nwyHQLHv9a" resolve="J1" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="16e8yeBKA$O" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3zHadlncCgm" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="3mL_Ix6e5RF" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2nwyHQLHv9a" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1p0CyEsPsGO" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1bRZdrPB_L3" role="3_ceKu">
            <node concept="3eh0X$" id="O0xXSfLAMz" role="3eh0KJ">
              <node concept="1EQTEq" id="wUf37zA5ce" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1fMN29AYIes" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2trQc8SnyEy" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ejQcXWqClv" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2a$Cn9BUQ9o" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="7T1TXrYYp_" role="3_ceKu">
            <node concept="3eh0X$" id="1aLgDlxOutp" role="3eh0KJ">
              <node concept="1EQTEq" id="JoYtXf3iGj" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="$QpgC0Vxhs" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2qD$qAJaR4f" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KVZzO3zmBg" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2d153f7Hlo$" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1Eve6i2w8fH" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="1RRCABpIEzm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1yxo7mu2ruR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e3_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3tWgO_NJabb" role="4Ohb1">
        <ref role="3teO_M" node="77DztxW7DG" resolve="J1" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="1xH38NnKxez" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3zHadlncCgm" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="1QJCFVanVR2" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="77DztxW7DG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3CqFqqVKm2o" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1TS0zmGCM9A" role="3_ceKu">
            <node concept="3eh0X$" id="3dwmz2yKLIv" role="3eh0KJ">
              <node concept="1EQTEq" id="77dF9JUHLg" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1EYvjG__huV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="WNyZhtc1y8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MjIKIvmcBt" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3HJR3BaI1L" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2FNtB2V1uql" role="3_ceKu">
            <node concept="3eh0X$" id="2kowJuaxRBk" role="3eh0KJ">
              <node concept="1EQTEq" id="3GMW9Us_05x" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="37W6fMAqjb4" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1enu3BvC3W1" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2r3tHgaUe$L" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="5uYXVgZZao" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1z7VbCP92eb" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="25lLKXNHm9F" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2nygNsS8Tup" role="4Ohb1">
        <ref role="3teO_M" node="1jdxFFuwvwS" resolve="J2" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="1ZzLP_Av43q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="e$F1cQ_A_G" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3q2kuvYm96w" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1_Li1pZJRLC" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1l699hbB_vv" role="3_ceKu">
            <node concept="3eh0X$" id="1VU0JkhqFhA" role="3eh0KJ">
              <node concept="1EQTEq" id="1fiU4YJ$1Kh" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3ld8Ro1jgvV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="9B6K8r7WMo" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jdxFFuwvwS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2PGj4fcSrZ8" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1rYcBYZHZ0K" role="3_ceKu">
            <node concept="3eh0X$" id="1G4bMJlwKQ3" role="3eh0KJ">
              <node concept="1EQTEq" id="r0qXtCLphV" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3Qv6Bxq4Osg" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="F_fUoZ6x0E" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JREWlLNbyX" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2pp434CEYQu" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3RQLgB_sgcF" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="1qOZt6hJpxE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3_jutOzs_Zg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3GHFQv2uIq8" role="4Ohb1">
        <ref role="3teO_M" node="1ikIkwgrQsg" resolve="J2" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="3VmiYIZMj9P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="_7bmgsFSdw" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1boTJ7U8uy8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3nZMTubEfL9" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2xW4qdiVpcC" role="3_ceKu">
            <node concept="3eh0X$" id="1v$AxX0o_Yz" role="3eh0KJ">
              <node concept="1EQTEq" id="qNIiYfHHuX" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2MZRE83RHd9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3eGNf14IOoJ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ikIkwgrQsg" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="Rrg1N8funh" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2rzv91Gc3VO" role="3_ceKu">
            <node concept="3eh0X$" id="2Y9kBRqFpbV" role="3eh0KJ">
              <node concept="1EQTEq" id="Ffm1CwnJZ4" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="32ns5lOz59_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1xNnKOhSjL2" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kQrHh5q$bI" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1ArDkOcR$Da" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="AIhVwykuTh" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1pXLwdHpy6g" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e4_scalar_v3_interp" />
      <node concept="4Oh8J" id="2BRGJGil0q5" role="4Ohb1">
        <ref role="3teO_M" node="2T8s$VSUs3R" resolve="J2" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="1WkKh0wXWoS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="3Mb6YXtsJ6k" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3W6UmKIGq3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1Vvj97ZZVDP" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="28lcb57Qwt3" role="3_ceKu">
            <node concept="3eh0X$" id="2mldUyfqmjq" role="3eh0KJ">
              <node concept="1EQTEq" id="189uxrH6JEv" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2mxITcahN4r" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1syycqVGy83" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2T8s$VSUs3R" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="bgBoCCylLq" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3Cq582YXTZ3" role="3_ceKu">
            <node concept="3eh0X$" id="XEKEdVcir7" role="3eh0KJ">
              <node concept="1EQTEq" id="2fEJnzVX6yb" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2InCVXPbtlA" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1ge4PI35znS" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$kKmC30hlh" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1W$tFDr60jN" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3KoLUEOKa2Z" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="1OK33CRuWr1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="PmepOZ5hvd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e4_scalar_v3_code" />
      <node concept="4Oh8J" id="1d6OZTiOeHM" role="4Ohb1">
        <ref role="3teO_M" node="EGxNtGFZ1U" resolve="J2" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="3GbErSTFBX7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="1eYADNIlx_R" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25sX5hbwE6n" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3C4gzRERg_L" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="oonEMBDkZd" role="3_ceKu">
            <node concept="3eh0X$" id="3buEd6sBgnn" role="3eh0KJ">
              <node concept="1EQTEq" id="15pp2YsP7xn" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2APAiiRFsul" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="j$RQPTI$_R" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EGxNtGFZ1U" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3_cCZrTyVOY" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1pegdgusoX8" role="3_ceKu">
            <node concept="3eh0X$" id="3p9N7N5$O8r" role="3eh0KJ">
              <node concept="1EQTEq" id="3QLUR3bFK_$" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="38l94dDxJnV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2HLZ1MjAYap" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zSVeKECCwl" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1A4KCqrR_G9" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="25mmBS4i_jy" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1X$NQiTgC1W" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e4_scalar_v14_interp" />
      <node concept="4Oh8J" id="2pYkjGTAmUf" role="4Ohb1">
        <ref role="3teO_M" node="25Tfvu15$kP" resolve="J2" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="2QRv1PP$OXX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="3EmDvPTlz48" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3m3DlLhuJoG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1NWKMEIqceq" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2tJaI5w1iU6" role="3_ceKu">
            <node concept="3eh0X$" id="1$PhLeMCQ0S" role="3eh0KJ">
              <node concept="1EQTEq" id="1vFVJdS9DyG" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1L9_hm3dIWS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="pbPUO8sAuB" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25Tfvu15$kP" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3v3towz3WpX" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="20Bs4Y1d44$" role="3_ceKu">
            <node concept="3eh0X$" id="30ZoPC9uHu5" role="3eh0KJ">
              <node concept="1EQTEq" id="39tCSrtbcsj" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="ITc7fCAP5O" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2zgLwfHXaKu" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9G4ztn9AEQ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1eXmaTIVxEk" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="GTdQnQikz$" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="2QggzmMzr4r" role="lGtFl" />
    </node>
    <node concept="210ffa" id="36hwiznqtJh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e4_scalar_v14_code" />
      <node concept="4Oh8J" id="3cGvi2CSdhn" role="4Ohb1">
        <ref role="3teO_M" node="1_k73qabbxb" resolve="J2" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="1wyNEe1cTiS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="3z8mW9YTzSD" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Jcdp5vdT7I" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1H3Ttf8m52J" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2GbZTSRcOE8" role="3_ceKu">
            <node concept="3eh0X$" id="Io6u7Oik14" role="3eh0KJ">
              <node concept="1EQTEq" id="47N3nT10HY" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="WrHz0LgDvN" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="a_c1H1Rh6w" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_k73qabbxb" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3t$UDlCNKhE" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="u8vN5LWUC8" role="3_ceKu">
            <node concept="3eh0X$" id="dIOWxOY7lN" role="3eh0KJ">
              <node concept="1EQTEq" id="GwbheZN9i9" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="oKjnCSTdmZ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3$2UCHHsZIQ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1m1kqK8lWPq" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3VLLUIMWSmb" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="e4UK1eBUKc" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="UOrxB03GiU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e4_scalar_v12_interp" />
      <node concept="4Oh8J" id="32OzgwDfNp$" role="4Ohb1">
        <ref role="3teO_M" node="2oLZ8$LS_ab" resolve="J2" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="36_TWJ6Tj3n" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="LUfrQbt8Xe" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1PnSJG8vvhh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2_MMAvgqtwQ" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="19vdEydSHDt" role="3_ceKu">
            <node concept="3eh0X$" id="3Q9LJvGCZmB" role="3eh0KJ">
              <node concept="1EQTEq" id="2TUK2ABDhgx" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2JCYcjF0rJG" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3vlFuahTAd3" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oLZ8$LS_ab" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="B3yZ1NsXX5" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2enJ4RYBIhq" role="3_ceKu">
            <node concept="3eh0X$" id="3EKQAHA2KhT" role="3eh0KJ">
              <node concept="1EQTEq" id="faOFEAUdn3" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2oghSlFaHgh" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2$Ttbm0Tc5U" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZZVU4H_nt$" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3VuWLHcNrhc" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3aDWRWSEtCg" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="1nQQ1uVPPSn" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3O$ysXL07qH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e4_scalar_v12_code" />
      <node concept="4Oh8J" id="2tH8ej2sYs3" role="4Ohb1">
        <ref role="3teO_M" node="100_2v12hkl" resolve="J2" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="2V3IYxynPXc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="3kxYM8uMf5u" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2r35DRO3EMq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="13Nh1R7SLqO" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="ihrJJS3nRm" role="3_ceKu">
            <node concept="3eh0X$" id="32HLXKh0GOl" role="3eh0KJ">
              <node concept="1EQTEq" id="1pR7m5pISwm" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="374tLgzD7qC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3qWpB$XRemF" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="100_2v12hkl" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2No5aGQYCgJ" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3aHG7otliH4" role="3_ceKu">
            <node concept="3eh0X$" id="tiaI_XICuz" role="3eh0KJ">
              <node concept="1EQTEq" id="1jT8BvNOk79" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="LtER4e3KGe" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3r2HN8LUeNs" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tkzE7BdrfX" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3IASusFNWs7" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2PzbvJ2_FNg" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3UFYBQSHfju" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e4_scalar_v0_interp" />
      <node concept="4Oh8J" id="hzZCq4QZK6" role="4Ohb1">
        <ref role="3teO_M" node="2H8SALCzzlo" resolve="J2" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="VcDgOP6$2S" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="3QsHp2JNAPx" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JfZ0xALYo3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3wHqatKka4F" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3gaRoXgQnEN" role="3_ceKu">
            <node concept="3eh0X$" id="1U1WEI$Yayx" role="3eh0KJ">
              <node concept="1EQTEq" id="3nF7lHtA2_O" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="mnSstWMtb0" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3at9vWoI3lc" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2H8SALCzzlo" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="eV0GnRB0QB" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1iDPAVDHDEj" role="3_ceKu">
            <node concept="3eh0X$" id="1IDItRn3jfV" role="3eh0KJ">
              <node concept="1EQTEq" id="qvuH5rO$fg" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2bzK$l8CSvH" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2K0HI87God4" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Iok0etYt8R" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3pjl7GL2$Vh" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2Y7j8qY8ki5" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="3i$7bkTXQYB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="aM2kZUX7cv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e4_scalar_v0_code" />
      <node concept="4Oh8J" id="1pU$iYjzTaJ" role="4Ohb1">
        <ref role="3teO_M" node="3$C6CJEkRKo" resolve="J2" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="11Lv2JFGGSB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="GuN53GdFRG" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NR6NowEjN7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2QJ9LZ9cE9K" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1ZXn_dflg$k" role="3_ceKu">
            <node concept="3eh0X$" id="3Q37_hPQtEP" role="3eh0KJ">
              <node concept="1EQTEq" id="1p6v3O_9WLc" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3dkPG7ZN8H$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2keU_U8EABu" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$C6CJEkRKo" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2ysm3YFvWV8" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="Dms_zai1rh" role="3_ceKu">
            <node concept="3eh0X$" id="1sO4BZR5lzo" role="3eh0KJ">
              <node concept="1EQTEq" id="1KGT9hrMDd_" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3kf3jjR98n_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1XN2Dsi4qCy" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hrBgTRreFF" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1N4kqWu0CZJ" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1vhzE1c6KGT" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="4KGl89ZeUz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="FvJefnITm3" role="4Ohb1">
        <ref role="3teO_M" node="3s42NCQZB38" resolve="J2" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="fXctWuiIL1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="2CqVCR" id="2bg$Z_Q$9aG" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2wYSOvJ4ofb" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="eqG8jrON27" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="35AzTW5aMQw" role="3_ceKu">
            <node concept="3eh0X$" id="gQvCHw4Hf2" role="3eh0KJ">
              <node concept="1EQTEq" id="31grFcOw8wb" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="B0lF864WIm" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3G2x4ihaFqZ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3s42NCQZB38" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1mCZY7ChoOz" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3ebjtExBkyr" role="3_ceKu">
            <node concept="3eh0X$" id="3AuPxipZ_di" role="3eh0KJ">
              <node concept="1EQTEq" id="1HjkOIpzAYn" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="23jiJ_b0FZz" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="28db2xk8lP8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="w2MNbeV7Cs" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2tAjYbsJvXI" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="19uFqOVr9nT" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="2vonvdMI1r7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="OvVMoWEQSV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="w3$KJ6KfrX" role="4Ohb1">
        <ref role="3teO_M" node="1_Bji9xtht" resolve="J2" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="276dxkwFxiS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="2CqVCR" id="3wgV6ATnsjH" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3R2ak5g44lD" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3StPHYDzWl0" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="Yg6swWxhoO" role="3_ceKu">
            <node concept="3eh0X$" id="BpHbiwjwyM" role="3eh0KJ">
              <node concept="1EQTEq" id="18eqaHXjwMb" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="lfZ0WJTdQm" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3wrTUXFtpc" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_Bji9xtht" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3ymMLwussYy" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="16GDgIPs7zP" role="3_ceKu">
            <node concept="3eh0X$" id="208rmaI6Po0" role="3eh0KJ">
              <node concept="1EQTEq" id="3pins4bbaZc" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2oQlEVuE$ji" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1EBl6E5SHpu" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="oN9uDql5DC" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1t$wwKBhnzw" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3cbbOPpC5br" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1HLfw1tnkil" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e5_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2IQbHTcxiKO" role="4Ohb1">
        <ref role="3teO_M" node="18MX1d9U2pf" resolve="J2" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="16TLiBJl237" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="aqq884PFMN" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="APU3bB_zJi" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RhIpajZD3N" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="ULbHi5Zfbd" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3LB1XKcmsrz" role="3_ceKu">
            <node concept="3eh0X$" id="$jzlLUrFDO" role="3eh0KJ">
              <node concept="1EQTEq" id="3P82P3$Nq_6" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1GeMHQyDB4h" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2N9F6Cp9xZT" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18MX1d9U2pf" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2$afyrPfT4y" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2U_f7cAizMU" role="3_ceKu">
            <node concept="3eh0X$" id="iH2xY7kdvv" role="3eh0KJ">
              <node concept="1EQTEq" id="2cxd68AieNa" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="zuvpJbWJh$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3CyUNgTUeO7" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ulCG6KqRmO" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1VV8cGTjCTU" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1hS8iPtZtiz" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="2NlLDV$edKs" role="lGtFl" />
    </node>
    <node concept="210ffa" id="R35_x7PWMf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e5_scalar_btrue_code" />
      <node concept="4Oh8J" id="M9oUpdwEqt" role="4Ohb1">
        <ref role="3teO_M" node="gJUnxg_mO3" resolve="J2" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="3fTkllBFB1m" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="aqq884PFMN" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="zhDLxchzdX" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cU0CPQU5yQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="yCsSBw62u9" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1H$u2f96tE6" role="3_ceKu">
            <node concept="3eh0X$" id="ToELh1$sl_" role="3eh0KJ">
              <node concept="1EQTEq" id="34zYKfSPK3m" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2qd0dWS_hZl" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1ymO$0qJvh$" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gJUnxg_mO3" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2pVw$y0n4kc" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2_ElxMKu21G" role="3_ceKu">
            <node concept="3eh0X$" id="3lkIk$FvzJj" role="3eh0KJ">
              <node concept="1EQTEq" id="2YCnZZjxkWE" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3eji3gDZyHQ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="8i5kYXuv7i" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3eeuDLcc7IW" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2Ic7srOBXuI" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3f_PPkFsy0V" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Q7xliAzsoW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e5_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3QZsuSIMKn7" role="4Ohb1">
        <ref role="3teO_M" node="3P_hOEYyNxH" resolve="J2" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="HxA9Hmgk4t" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="aqq884PFMN" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="1_KKrZJqpx8" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="19_zn_Ygc$S" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="KiQs39UmSC" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="39jBsKwk_jJ" role="3_ceKu">
            <node concept="3eh0X$" id="34ZB$kOJZPX" role="3eh0KJ">
              <node concept="1EQTEq" id="EW6q_Kcee_" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3m4M0ECGGxJ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="CfkRlT8fIx" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3P_hOEYyNxH" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="_3OKsUQTW9" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="39vtFWathbX" role="3_ceKu">
            <node concept="3eh0X$" id="gU0LJ5CEYl" role="3eh0KJ">
              <node concept="1EQTEq" id="1Q4kHHiKjBJ" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="9w258cKusP" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="14LqA23M1Km" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1wVVgkGzLbn" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3pJcjyLZmdX" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2$9neqcVbJS" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="2q9FRHHlROz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3rmxrKMvUkw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e5_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3KXhlBGmxqv" role="4Ohb1">
        <ref role="3teO_M" node="1As0axPDUXx" resolve="J2" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="38ok8DKh8hs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="aqq884PFMN" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="3zAEHjPHPZA" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="gjIxxdpw_D" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3jGKqBv$QI1" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3gOP_BegjFj" role="3_ceKu">
            <node concept="3eh0X$" id="1M6z2vWuagt" role="3eh0KJ">
              <node concept="1EQTEq" id="tEouBWyqbL" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="DcJRMyz4Cl" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2jiQ7nuGcwA" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1As0axPDUXx" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="12NfnGckyxS" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1oFscg40gt" role="3_ceKu">
            <node concept="3eh0X$" id="aBOt7nLamm" role="3eh0KJ">
              <node concept="1EQTEq" id="3qkfk9GOeHw" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3W425LA5guC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="gVZURVnFuG" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36ogahuGw4v" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1NIFv9jt6j_" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3kz79CLBLgB" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2AqDDSzpYSF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e6_scalar_btrue_interp" />
      <node concept="4Oh8J" id="17ZnO9PWMWH" role="4Ohb1">
        <ref role="3teO_M" node="3t0Zf3IZs9t" resolve="J2" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="2wHyY9UX2wU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3zHadlncCgm" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="1$SQZO13OVL" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1exZlC0KOQF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2Lqj6o3GEMC" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="MZt2wmV3Wk" role="3_ceKu">
            <node concept="3eh0X$" id="2PRQGWRaN6Z" role="3eh0KJ">
              <node concept="1EQTEq" id="1w9_Dyd$8zP" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2m7OHN45LYo" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="d338OqB0DB" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3t0Zf3IZs9t" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2y5hFHoQ3gl" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1$NqmFdgcw7" role="3_ceKu">
            <node concept="3eh0X$" id="3fLKj9AoAtv" role="3eh0KJ">
              <node concept="1EQTEq" id="1anQsHhH_n7" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1duZF4NkhbU" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="hPtd_zfvxd" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qSETBLhqNM" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3u$nv6FcSwn" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="N92POI5Tqt" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="qW1Xag8bJO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2I2JwLHhEej" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e6_scalar_btrue_code" />
      <node concept="4Oh8J" id="eQL7imIF2j" role="4Ohb1">
        <ref role="3teO_M" node="2QXFO6_8hUx" resolve="J2" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="2zjinw$9Sw_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3zHadlncCgm" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="3fEVaB0F9mT" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3vplHMujTAi" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="Oq7WMD6nU$" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1oYJ7rgO1th" role="3_ceKu">
            <node concept="3eh0X$" id="3a3MmsDjYCL" role="3eh0KJ">
              <node concept="1EQTEq" id="DY6U526QFP" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="oEHNsZz$qO" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="37i6Rfab$U$" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QXFO6_8hUx" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="qwgtzbrZzN" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1sEWQPre3wZ" role="3_ceKu">
            <node concept="3eh0X$" id="3pNmisSPDo7" role="3eh0KJ">
              <node concept="1EQTEq" id="2yb1VnO4vfF" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2IzyDqP_eUL" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1r1GE8U8M39" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CujKdxAHmj" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3qfAStwfZOi" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1KfNVXdvQP" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3PtUKN0T_Qm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e6_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="1hmEp$x_cM5" role="4Ohb1">
        <ref role="3teO_M" node="1EIY9w80X7R" resolve="J2" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="1yb2nIAUFWJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3zHadlncCgm" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="g0am4bDnqQ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2JKuECTi7$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1t5wy6zybUf" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="NHyZM24HC2" role="3_ceKu">
            <node concept="3eh0X$" id="1$KzkAIevq4" role="3eh0KJ">
              <node concept="1EQTEq" id="128HjTqoDm8" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3rZxO3iCWdi" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="4mhA4biTvV" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1EIY9w80X7R" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3mYZAf0D9cE" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="193Glgqw2XJ" role="3_ceKu">
            <node concept="3eh0X$" id="tXb0kvlwm" role="3eh0KJ">
              <node concept="1EQTEq" id="2Pw5UE$TCa8" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="5vxQVT92Um" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2WHFD0gtoCJ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UAGVMfUgth" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="pnUjaxmkzg" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1C4Ljj$SiR$" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="1XoEjey7W4f" role="lGtFl" />
    </node>
    <node concept="210ffa" id="14wJvodvqWQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e6_scalar_bfalse_code" />
      <node concept="4Oh8J" id="27lLCQMO$94" role="4Ohb1">
        <ref role="3teO_M" node="2xKD8osa6ri" resolve="J2" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="3wDv5nelqhp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3zHadlncCgm" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="zAHnFrY1w5" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3eyLPq6SH_d" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2tZ_msemtqM" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="5fVN1f$08e" role="3_ceKu">
            <node concept="3eh0X$" id="MDfP1erOiG" role="3eh0KJ">
              <node concept="1EQTEq" id="2YTUcyycGCz" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="24y8eovZWWK" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2vMnD6roDbG" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xKD8osa6ri" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1mq3E4ARWeE" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="_SxLnLusTQ" role="3_ceKu">
            <node concept="3eh0X$" id="3rbHbHp8nd$" role="3eh0KJ">
              <node concept="1EQTEq" id="3krhmC4zuzF" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="6mYl6a7XRs" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="QWzHZ9bs7X" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SEsVSdZWLJ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2eMyeC5yAgV" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="373fpZ8rI3T" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1HzlFRb1zhx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e7_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="30bElx$p05R" role="4Ohb1">
        <ref role="3teO_M" node="2jWWGN_nRID" resolve="J3" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="3B_EOt3ULoW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="2RdgKA$WCHv" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZRN8FfZAEY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3XfiCfmPUcA" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1ut11$e_ziu" role="3_ceKu">
            <node concept="3eh0X$" id="2QDjTVSWYWh" role="3eh0KJ">
              <node concept="1EQTEq" id="15CRA1L9e_e" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="23VrEEeKU1v" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3LjWFMZYuD_" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3PRx_s0htr5" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3U7TpRSWlGf" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2h4HK6Z30D4" role="3_ceKu">
            <node concept="3eh0X$" id="3fIlO4_wOQI" role="3eh0KJ">
              <node concept="1EQTEq" id="2lPgVIbNTya" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2u9beTVxwZs" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="Hxmn73eOON" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jWWGN_nRID" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2HjJ7Q33TW4" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3Bd3Upc9r5" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="DWrRrtmG2V" role="lGtFl" />
    </node>
    <node concept="210ffa" id="ZYBrtGyFHH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e7_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3T79dsiHLFQ" role="4Ohb1">
        <ref role="3teO_M" node="3$2F9CvQaQI" resolve="J3" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="34AvQGbTQUK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="1DewmuUT4dE" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3PURY5P7eH4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3v85uCIIoQ" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="12SNUMhzFet" role="3_ceKu">
            <node concept="3eh0X$" id="1Ctt7agRXbe" role="3eh0KJ">
              <node concept="1EQTEq" id="14wTzTLqgbj" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="XTO4lCeMJy" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1Y6YwBX4otK" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TuE7ZdJHtZ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2WyQbc98TpM" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="PomcTquBug" role="3_ceKu">
            <node concept="3eh0X$" id="3$YltXH9O5_" role="3eh0KJ">
              <node concept="1EQTEq" id="1p2On1eS1t7" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2AYl3yELPDe" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="22xmqlznJKt" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$2F9CvQaQI" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1r2osuNLDVP" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3Ceol2L4Amx" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1lEtnciBq3Z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e7_scalar_v0_interp" />
      <node concept="4Oh8J" id="UjALpJ0wUH" role="4Ohb1">
        <ref role="3teO_M" node="1oxjl6LAFNU" resolve="J3" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="Qa3ryBCGTI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="2maXZhL0cSQ" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fHoda_1uJy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3FHYgne9KOE" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="11u$bX1YGqs" role="3_ceKu">
            <node concept="3eh0X$" id="2z6v5jCHhSF" role="3eh0KJ">
              <node concept="1EQTEq" id="2Ng4IgQS1Jw" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2hwO2PtepkC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3oUuEpEa5e9" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uWk$VYq$7e" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2MfE7hKuZVQ" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="eDWkBTsGY$" role="3_ceKu">
            <node concept="3eh0X$" id="xWROVxQw4_" role="3eh0KJ">
              <node concept="1EQTEq" id="1jTCsuGr5EB" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2MYchnANMiR" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1rpbeKbf4kH" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1oxjl6LAFNU" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="j4U1UlrH93" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3xsuI20ozGJ" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="2mkkkPW_jNN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="10lINAyaO3L" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e7_scalar_v0_code" />
      <node concept="4Oh8J" id="2BXfpBjusbi" role="4Ohb1">
        <ref role="3teO_M" node="2M_1HOH88mC" resolve="J3" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="2r2w90A53tG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="3cBfqjE97E6" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wKNJckJGM1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2j7VJDTPtHa" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="LJmE7uMkPC" role="3_ceKu">
            <node concept="3eh0X$" id="rQFk5aHI5O" role="3eh0KJ">
              <node concept="1EQTEq" id="1$KFCKzieRa" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3HkQfBwu65c" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2w8P3BLjZtB" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bDnUYRs4iT" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2ayNu9dF7ch" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="24jxGD9RxBr" role="3_ceKu">
            <node concept="3eh0X$" id="2hMR6sesBIZ" role="3eh0KJ">
              <node concept="1EQTEq" id="3MLc1QXSTdB" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="nLlqjiWZr$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1AjQ2PHnZaB" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2M_1HOH88mC" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2i5sqUvVZzM" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2CvRMuy0Lhh" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2ElX$IBuxW5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e7_scalar_v14_interp" />
      <node concept="4Oh8J" id="14pQ8fRCfLk" role="4Ohb1">
        <ref role="3teO_M" node="2OdqAHZpajc" resolve="J3" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="3PxNrp946OY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="3Y3tRy$PpOM" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11i7eVv3k9G" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3B9kPPTC6dL" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1UU1r5_0APz" role="3_ceKu">
            <node concept="3eh0X$" id="1FN8saGR1hS" role="3eh0KJ">
              <node concept="1EQTEq" id="JephcoSt4" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3QW_x7hsHLC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1dUn7ABLD1X" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36FRg$zzN4m" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1N9kg5I9Qrk" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2nx8tvhW5o9" role="3_ceKu">
            <node concept="3eh0X$" id="3q3gOLb8vqa" role="3eh0KJ">
              <node concept="1EQTEq" id="19TsvOexNPw" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="xLUJI8bIAv" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1M7MvL5RlMw" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OdqAHZpajc" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1M54C7b8f1c" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3T7iToi4rMi" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="3QQxRmiHWBw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2K8sqz$kebm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e7_scalar_v14_code" />
      <node concept="4Oh8J" id="1ywcjvIA80w" role="4Ohb1">
        <ref role="3teO_M" node="tEWBTiNOGY" resolve="J3" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="GvkKT3Ur8N" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="7IWnTipwPg" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mVVVhTfMn_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="nab_Ej3JYW" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="31dOFhIKe5u" role="3_ceKu">
            <node concept="3eh0X$" id="3RGvC$8d849" role="3eh0KJ">
              <node concept="1EQTEq" id="1kEnXzk9yvS" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2r792wFzjZj" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1pVOKwuT3LJ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9iM1HVoXpo" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="M6dwOcEcKm" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3AIRshQzOqa" role="3_ceKu">
            <node concept="3eh0X$" id="1yveiyUGdkI" role="3eh0KJ">
              <node concept="1EQTEq" id="kUfLyzL6mA" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="255lcpE8UOg" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2PR8M1s$2rO" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tEWBTiNOGY" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2fns4wW4MaK" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2mmPpYlTja6" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2EmPrNNRdto" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e7_scalar_v3_interp" />
      <node concept="4Oh8J" id="3gj1Q__zITG" role="4Ohb1">
        <ref role="3teO_M" node="2qJbB9vCEAh" resolve="J3" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="31$GhhtYF_y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="3UgC4VEU8Tt" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1BfbYjmHyY5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="19LIIljbF$W" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3ah8Smdt0i9" role="3_ceKu">
            <node concept="3eh0X$" id="3RLKhaqQgAw" role="3eh0KJ">
              <node concept="1EQTEq" id="1HBqmb8oRmt" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1iKzUmpKaql" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1cq5XAxXmUJ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Kpr3nL6M_k" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1vbJSSCG4cu" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3_YFC6LPtu7" role="3_ceKu">
            <node concept="3eh0X$" id="265eTNJyWbl" role="3eh0KJ">
              <node concept="1EQTEq" id="26z$geRGoHa" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3_xO7QE7Bcc" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="37jITMy3k4I" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qJbB9vCEAh" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3_n$SfOr4GG" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="YOI4nJOUrF" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="1Eh2O39hjWx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Ir7pTrXWDf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e7_scalar_v3_code" />
      <node concept="4Oh8J" id="2BJFXsrX5TG" role="4Ohb1">
        <ref role="3teO_M" node="gnmmknLJ34" resolve="J3" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="3BIhSm$nE01" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="37UFN6IYb$$" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hp4kDtxB9x" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1voE_365GSM" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="39tpn34IC5d" role="3_ceKu">
            <node concept="3eh0X$" id="27FS_zs5NEt" role="3eh0KJ">
              <node concept="1EQTEq" id="2ZAoE_MBSO2" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2QFi6VEULKJ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3uOeELT9HDF" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1aI1xX7cePU" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1qOgH9fWu7s" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="SHtDLeSh65" role="3_ceKu">
            <node concept="3eh0X$" id="2k8yZpdWuSH" role="3eh0KJ">
              <node concept="1EQTEq" id="31uC3AQTblg" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1MzadT9XWDY" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1roiJkLWfAA" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gnmmknLJ34" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2tVmJUUSNkf" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="z7d1gl5Y08" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3jiulT2eLdk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e7_scalar_v12_interp" />
      <node concept="4Oh8J" id="1W_dg40mFsF" role="4Ohb1">
        <ref role="3teO_M" node="1Pc9du66jZq" resolve="J3" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="3vPbhdqb96f" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="2ZU1F6qPyv2" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cwmN89bNu$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3KmTNkpqnsX" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2JTe1$ZrZNY" role="3_ceKu">
            <node concept="3eh0X$" id="qvaGTb$eOk" role="3eh0KJ">
              <node concept="1EQTEq" id="hPaZuoTLNJ" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="oyXkm3Kcam" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1UaufPU3A2W" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2doawR_872Q" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1mvzj8foSCn" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2yqNw4wE8Ql" role="3_ceKu">
            <node concept="3eh0X$" id="cLqupGY8RL" role="3eh0KJ">
              <node concept="1EQTEq" id="dtLsS55Rnp" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1NsYW2CP04k" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="TQAuxkdATL" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Pc9du66jZq" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="ezVnvLPBWl" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3aoiJOipKcd" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="1pWvXHn6P5c" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3J72rygoAUZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e7_scalar_v12_code" />
      <node concept="4Oh8J" id="Iwo1tyEiyC" role="4Ohb1">
        <ref role="3teO_M" node="1Pnm822Zv7z" resolve="J3" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="3tnCb1KTlO5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="3GVusxsBtcI" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="IRTuOqINvs" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="PAf5qfdUPk" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="11WXF8ZUtiB" role="3_ceKu">
            <node concept="3eh0X$" id="3ncKQFJMmbE" role="3eh0KJ">
              <node concept="1EQTEq" id="2t42bBXYCQm" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3XSLxwT8x0q" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1vQezPQRz3x" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jzqdRrsMpV" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1azfMKcDq0s" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="azuRiWJIwP" role="3_ceKu">
            <node concept="3eh0X$" id="22ThI3wAGO6" role="3eh0KJ">
              <node concept="1EQTEq" id="2R4kWP7PUEt" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1LsNR7pg2yN" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1tUm$8Q5kJM" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Pnm822Zv7z" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="P7d1DXetRN" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="175j9qenACt" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2q_X6vOighp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e7_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3MKYaVfO$cC" role="4Ohb1">
        <ref role="3teO_M" node="3SRm_HZUfBz" resolve="J3" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="FMxGkVwb9z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="2CqVCR" id="2kE8fGpuDeC" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1BHTUiVFd7f" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3TuL1WYiE5Y" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="TkdlSQH18" role="3_ceKu">
            <node concept="3eh0X$" id="3V5AyFyzU9U" role="3eh0KJ">
              <node concept="1EQTEq" id="27iBoKfuJxi" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2xZsI5wVP_c" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1NnqM7IFE8r" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oymMN7k4SL" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3avxy64baKY" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="312u4jXDT16" role="3_ceKu">
            <node concept="3eh0X$" id="3MjtBcShItl" role="3eh0KJ">
              <node concept="1EQTEq" id="kyXGtMubAE" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1t01xkTZjkY" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1vNWBlrHwE9" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SRm_HZUfBz" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="Qb5qzTCngq" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="cQ_fF31Swh" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="3KlTlESj3uh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1qJoXtpbFMT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e7_scalar_leeg_code" />
      <node concept="4Oh8J" id="3ZPYa0Bgg5q" role="4Ohb1">
        <ref role="3teO_M" node="1nSx9xpMw9A" resolve="J3" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="3c6Z82QD8pR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2jKzKsAYlUA" resolve="totaal aangemelde vondsten" />
          <node concept="2CqVCR" id="2vEj5ZxOvNi" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="8QA9RMyOH0" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3uaaO3sqBc3" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3mh8FJUYTf2" role="3_ceKu">
            <node concept="3eh0X$" id="1_77lpB$vvW" role="3eh0KJ">
              <node concept="1EQTEq" id="3HuP2Vsf096" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1esaCBEFL9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="nJdnb3UE5A" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="m9rtP7vvR7" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1C4gNprfTrJ" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1ONP1F05AY0" role="3_ceKu">
            <node concept="3eh0X$" id="1EftMqes1zS" role="3eh0KJ">
              <node concept="1EQTEq" id="2voWQ5j12Ag" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1sG4cxZ2bn0" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3PLND9Ff0YS" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nSx9xpMw9A" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1oP3C3OxRQj" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="288puTR8WKI" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1qex3sW0KKR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e8_scalar_btrue_interp" />
      <node concept="4Oh8J" id="OgSTOrHlH1" role="4Ohb1">
        <ref role="3teO_M" node="15ilMevq0be" resolve="J3" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="1WOuTnNf7hq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="aqq884PFMN" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="17yEAbPZHVE" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YSC3js6Vpf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1$N1gKNejBr" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3QULmYQ3VMd" role="3_ceKu">
            <node concept="3eh0X$" id="1ZWw2EUVuSP" role="3eh0KJ">
              <node concept="1EQTEq" id="fCZ$pNYVEW" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3kajSrXaYTJ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1lwlg0sBxN4" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3KPQInjQUvv" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1bAVFOTp4wW" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3xITnX8B2xw" role="3_ceKu">
            <node concept="3eh0X$" id="B9Msu8WB0N" role="3eh0KJ">
              <node concept="1EQTEq" id="17t5t0R0HkO" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3Sw9yPSvkuT" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3$6ZDvsJvVO" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15ilMevq0be" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2a3HF4PYzJP" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1D9BKAKtAYC" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="myupFrFA6d" role="lGtFl" />
    </node>
    <node concept="210ffa" id="6HlB$nAFtt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e8_scalar_btrue_code" />
      <node concept="4Oh8J" id="2WST4mJrVXz" role="4Ohb1">
        <ref role="3teO_M" node="3kl2RFGmaSF" resolve="J3" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="3fsH5V1v28H" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="aqq884PFMN" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="2SEVeJI3m7d" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Qy3QUEEDWm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="fqqhSs52KN" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2Kib1yuCp29" role="3_ceKu">
            <node concept="3eh0X$" id="2m7eDH6Gi7u" role="3eh0KJ">
              <node concept="1EQTEq" id="3swfjIih1nM" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="24lXX3dCXx2" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3lx80sKTBHD" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2UDlBOr0N$Y" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3W4cdA7xzIj" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="bw0uRSKz2_" role="3_ceKu">
            <node concept="3eh0X$" id="1QRoxSLI3gg" role="3eh0KJ">
              <node concept="1EQTEq" id="1juaHvLag57" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2UjWBPPbbeu" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="jnjhEOgm1I" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kl2RFGmaSF" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="dFa10TkOa5" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="DXp$Q68dQL" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1dxbiRthBXF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e8_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2IM4tCJaE9P" role="4Ohb1">
        <ref role="3teO_M" node="6JXCF4q2Z9" resolve="J3" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="2wMWJ97aeIo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="aqq884PFMN" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="3PQkyqMGFj_" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3GQm88aKa6w" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="3nubFD41J9P" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2V9caYAqivF" role="3_ceKu">
            <node concept="3eh0X$" id="1fCvwnmfeJ" role="3eh0KJ">
              <node concept="1EQTEq" id="7cnHWx7C6k" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2QPljTSNLTU" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="31tzy$4H2C6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="50jrdFXbIW" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2PU1q3ON8TO" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="17Lzx3tLZSd" role="3_ceKu">
            <node concept="3eh0X$" id="1gzli8YtD5J" role="3eh0KJ">
              <node concept="1EQTEq" id="32kapFdCbe0" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1HgMLATVAKa" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="A0BomrXG3h" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6JXCF4q2Z9" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1gQ0k17j$ul" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1COmQEs6xn2" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="uz11dtrOkC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1mJjmYFBrN6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e8_scalar_bfalse_code" />
      <node concept="4Oh8J" id="189Hj6E3P4D" role="4Ohb1">
        <ref role="3teO_M" node="2k79kkoP8qT" resolve="J3" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="1Ns3i_QcfHP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="aqq884PFMN" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="3620kgyObrz" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2h3FsbU_9vs" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1OocESB522A" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1irVTgBrvNy" role="3_ceKu">
            <node concept="3eh0X$" id="3b9mOekA93Q" role="3eh0KJ">
              <node concept="1EQTEq" id="1ZKgcFL$23M" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3Nvkk8f3hmW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="26B5I_T6Jae" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TWC$AtLJMY" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2a0Sg9CkeEq" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="35OlztWERRx" role="3_ceKu">
            <node concept="3eh0X$" id="1nSBvigVdzl" role="3eh0KJ">
              <node concept="1EQTEq" id="8ETD2BqIz2" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2zp5$2O59Tb" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="QFx45Kj4B2" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2k79kkoP8qT" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3zhRtqS3YNQ" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2yDicp2VRHT" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="12GsQR4DGpz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e9_scalar_btrue_interp" />
      <node concept="4Oh8J" id="18IDQ9Bhrm0" role="4Ohb1">
        <ref role="3teO_M" node="Uzg1rTWXTa" resolve="J3" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="1Rp$ifuAFO2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3zHadlncCgm" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="3jRAdtEI_AA" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VObsKls5d8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2Wl6$2$7nA8" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3aV$JYJtAB" role="3_ceKu">
            <node concept="3eh0X$" id="J7D_Zu2yfm" role="3eh0KJ">
              <node concept="1EQTEq" id="33UwyOU02KO" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="270YhBcaEfv" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3j6XMIGJVYT" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rkaP5YVjSM" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2pYNS96xbOy" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="tQjxxxorsF" role="3_ceKu">
            <node concept="3eh0X$" id="3YxZxhUrJPG" role="3eh0KJ">
              <node concept="1EQTEq" id="nrgOjlShIK" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1UW0sm8wnnc" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3glULrBuzGl" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Uzg1rTWXTa" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="n6ssFe3HYS" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3sOVpDCUimU" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="3gCeMdfi7ik" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1hw52Hxox$N" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e9_scalar_btrue_code" />
      <node concept="4Oh8J" id="3ZRqcZEcLG_" role="4Ohb1">
        <ref role="3teO_M" node="3bygrS0fZRv" resolve="J3" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="uIjJbSNPzC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3zHadlncCgm" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="2Nl8IkEuSbt" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2s_RpAZN5Zu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="2posrvv$Xv9" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="INlMuIkuft" role="3_ceKu">
            <node concept="3eh0X$" id="QepxJINTUH" role="3eh0KJ">
              <node concept="1EQTEq" id="VDJ$diAdY$" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2SO06yQ$lIN" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="DutaorCZ3g" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ti36WAixaj" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="G_S$5C6OPO" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2JnEG4vBIIh" role="3_ceKu">
            <node concept="3eh0X$" id="kr2FPYjFkM" role="3eh0KJ">
              <node concept="1EQTEq" id="3P5tnBqowM" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1RskeCoho$2" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1Zn2T0PnZjt" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3bygrS0fZRv" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3vS3GCxglDL" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3_wLCwafhXB" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="37zuJZUmyx0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e9_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="27mLQ4D4VzU" role="4Ohb1">
        <ref role="3teO_M" node="2z6r0_noKY$" resolve="J3" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="2RcUKam4cWA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3zHadlncCgm" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="3V7isEaPWHs" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3OsjOqX1pg$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1R0caFrDjYt" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2mhpxlImbuO" role="3_ceKu">
            <node concept="3eh0X$" id="37yQ9zR3VVP" role="3eh0KJ">
              <node concept="1EQTEq" id="7E02Zixwo8" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="ysr7Uv1tnk" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3O0Ts1PJ$uy" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3A8YIqeYb9I" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1U3yF3bd9FN" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1gSQ5rC0c5D" role="3_ceKu">
            <node concept="3eh0X$" id="1SQPh58DCzU" role="3eh0KJ">
              <node concept="1EQTEq" id="2lDRTqtDfNc" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="C73171m3ji" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1$BuB9d8FHR" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2z6r0_noKY$" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="27T8OoyIQwQ" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1yvkpoIPVtp" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="1gOTZ0r4mbv" role="lGtFl" />
    </node>
    <node concept="210ffa" id="xSdJmuxw_x" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_lazy_c1_e9_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1wxHW1w0mPU" role="4Ohb1">
        <ref role="3teO_M" node="1jwuVC3xBPY" resolve="J3" />
        <ref role="4Oh8G" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3mzBic" id="2ZV$17LkKUA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3zHadlncCgm" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="2HPavtVbqc9" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3pknVDxoodJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="35GGA2gN6tf" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2EdwqoTFFd_" role="3_ceKu">
            <node concept="3eh0X$" id="N_nKEJUxAO" role="3eh0KJ">
              <node concept="1EQTEq" id="3WNGyBU$$MF" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1bDrh__bM2D" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="26unSbhkbye" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18GJ9CHm6qs" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
        <node concept="3_ceKt" id="1U53tbW2W1v" role="4OhPJ">
          <ref role="3_ceKs" node="sHkCzaD91_" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3lueQz3ZnRK" role="3_ceKu">
            <node concept="3eh0X$" id="3$nmagWPk8o" role="3eh0KJ">
              <node concept="1EQTEq" id="1GDliFAF2DF" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1BNWK9ljQiE" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3rmwyG5ea4H" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jwuVC3xBPY" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1WA1IcWZxfY" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2iwoYL7KlVT" role="3FXUGR">
        <ref role="1Er9$1" node="2U1d$DSMvOD" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1p15Vzg7qss" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="2jtvD_nqZJ2" role="3Na4y7">
      <node concept="2ljiaL" id="2EK9gbz5n1V" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3WMrXFaoPC9" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3Dftjzu630P" role="1lUMLE">
      <property role="2ljiaM" value="15" />
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="3" />
    </node>
    <node concept="3WogBB" id="r$t$TDU3lJ" role="vfxHU">
      <node concept="17AEQp" id="NxGWFALPTr" role="3WoufU">
        <ref role="17AE6y" node="3PLirBcXj7U" resolve="jutterswet_penningjaar lazy" />
      </node>
    </node>
  </node>
</model>
