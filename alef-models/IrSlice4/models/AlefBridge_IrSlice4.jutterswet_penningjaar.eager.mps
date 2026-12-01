<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:481bb9d6-7744-5b2d-a3d3-5d54efc7152c(AlefBridge_IrSlice4.jutterswet_penningjaar.eager)">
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
  <node concept="2bv6Cm" id="3Zmw$0Xuhn3">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="1u1zSiKqVDa" role="2bv6Cn">
      <property role="TrG5h" value="Munt" />
      <node concept="Pwxs4" id="2KaCisE0ziH" role="1niOIs">
        <property role="Pwxis" value="EUR" />
        <property role="aMdOf" value="€" />
        <property role="TrG5h" value="euro" />
      </node>
    </node>
    <node concept="1uE8Be" id="185zaOiKONH" role="2bv6Cn">
      <property role="TrG5h" value="penningjaar" />
      <node concept="1HAryX" id="sg4Mn4WbCx" role="1uE8B3">
        <node concept="1HAryU" id="1QYSlnpYw91" role="1HArz7">
          <property role="1HArza" value="1" />
          <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
        </node>
      </node>
    </node>
    <node concept="2DSAsB" id="34V_RwZhtek" role="2bv6Cn">
      <property role="TrG5h" value="vondstdrempel" />
      <node concept="1EDDeX" id="2dmFHlLVyft" role="1ERmGI">
        <property role="3GST$d" value="0" />
      </node>
    </node>
    <node concept="2DSAsB" id="1A3teyTedrO" role="2bv6Cn">
      <property role="TrG5h" value="penningbedrag" />
      <node concept="1EDDeX" id="1$05kypzKF9" role="1ERmGI">
        <property role="3GST$d" value="0" />
        <node concept="PwxsY" id="3$CpXUUzn4v" role="PyN7z">
          <node concept="Pwxi7" id="3ySSbl4N7FQ" role="Pwxi2">
            <property role="Pwxi6" value="1" />
            <ref role="Pwxi0" node="2KaCisE0ziH" resolve="euro" />
          </node>
        </node>
        <node concept="3ixzmw" id="2nggHSL_r0t" role="3ix_3D">
          <node concept="1HAryX" id="21GD61ahlEn" role="1uZqZG">
            <node concept="1HAryU" id="3XkK9XFRQKF" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="7aZCjCrUKV" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="lEsqW2wF$O" role="2bv01j">
        <property role="TrG5h" value="aantal aangemelde vondsten" />
        <node concept="1EDDeX" id="3rHa3vNB0iF" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="1fHy17npnUN" role="3ix_3D">
            <node concept="1uDAjC" id="14cSUnm5TFX" role="1uZqZG">
              <ref role="1uDAjF" node="185zaOiKONH" resolve="penningjaar" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="NipCqbdoxP" role="2bv01j">
        <property role="TrG5h" value="totaal aangemelde vondsten" />
        <node concept="1EDDeX" id="2gBgU3ERXQa" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="TyCE_1j_Ot" role="2bv01j">
        <property role="TrG5h" value="penninggerechtigd" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="1_1$$Jl9gol" role="2bv01j">
        <property role="TrG5h" value="aanmeldplichtig" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="34NS1yHWtYR">
    <property role="TrG5h" value="jutterswet_penningjaar eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="R9F0cggKbs" role="1HSqhF">
      <property role="TrG5h" value="totaal aangemelde vondsten" />
      <node concept="1wO7pt" id="2cSh1ILbLBk" role="kiesI">
        <node concept="2boe1W" id="1u3DoROuK$J" role="1wO7pp">
          <node concept="2boe1X" id="1OBdOEjO_YE" role="1wO7i6">
            <node concept="3_mHL5" id="26R3WBW0z7l" role="2bokzF">
              <node concept="c2t0s" id="1ZqvjqU0yRE" role="eaaoM">
                <ref role="Qu8KH" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
              </node>
              <node concept="3_kdyS" id="3s$WsBa$WmR" role="pQQuc">
                <ref role="Qu8KH" node="7aZCjCrUKV" resolve="Jutter" />
              </node>
            </node>
            <node concept="3olzU1" id="1SuyCBrTZ2X" role="2bokzm">
              <node concept="1jIXsu" id="1L9nbBQvb4i" role="3olzTE">
                <node concept="3IOlpp" id="2SVXhsevt$q" role="1jIXsv">
                  <node concept="3_mHL5" id="3yaQd89kOO5" role="2C$i6h">
                    <node concept="c2t0s" id="20Hr7pDgCK" role="eaaoM">
                      <ref role="Qu8KH" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
                    </node>
                    <node concept="3yS1BT" id="1Wc2xqAnsr3" role="pQQuc">
                      <ref role="3yS1Ki" node="3s$WsBa$WmR" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="1EQTEq" id="2Srf8AKtwLs" role="2C$i6l">
                    <property role="3e6Tb2" value="1" />
                    <node concept="PwxsY" id="3rRUvqWkFTI" role="1jdwn1">
                      <node concept="Pwxi7" id="zfEcXKt3Yt" role="Pwxi2">
                        <property role="Pwxi6" value="1" />
                        <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2z5Mdt" id="ZtV4kWrcR$" role="1jIXst">
                  <node concept="3_mHL5" id="2gxRefpzwbX" role="2z5D6P">
                    <node concept="c2t0s" id="13vi19$icrI" role="eaaoM">
                      <ref role="Qu8KH" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
                    </node>
                    <node concept="3yS1BT" id="1nDSCWa8Mv5" role="pQQuc">
                      <ref role="3yS1Ki" node="3s$WsBa$WmR" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="28IvMi" id="1L5scnM16zq" role="2z5HcU" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3N58hb1EIPy" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1jAg$2$mSJn" role="1HSqhF">
      <property role="TrG5h" value="Kenmerktoekenning penninggerechtigd" />
      <node concept="1wO7pt" id="29jVbyl$NIW" role="kiesI">
        <node concept="2boe1W" id="19vm57hr_Ke" role="1wO7pp">
          <node concept="2zaH5l" id="1okjCmuSoOp" role="1wO7i6">
            <ref role="2zaJI2" node="TyCE_1j_Ot" resolve="penninggerechtigd" />
            <node concept="3_kdyS" id="1_5vqtolM6$" role="pRcyL">
              <ref role="Qu8KH" node="7aZCjCrUKV" resolve="Jutter" />
            </node>
          </node>
          <node concept="2z5Mdt" id="FQR4lJ4MYV" role="1wO7i3">
            <node concept="3_mHL5" id="1AzsVRSRNtT" role="2z5D6P">
              <node concept="c2t0s" id="26nhx$$j25y" role="eaaoM">
                <ref role="Qu8KH" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
              </node>
              <node concept="3yS1BT" id="2hgfP6dGtD$" role="pQQuc">
                <ref role="3yS1Ki" node="1_5vqtolM6$" resolve="Jutter" />
              </node>
            </node>
            <node concept="28IAyu" id="2RMD1RMovyU" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcXD/GE" />
              <node concept="2boetW" id="1u3COYKfTto" role="28IBCi">
                <ref role="2boetX" node="34V_RwZhtek" resolve="vondstdrempel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="Hiw_1aKNtl" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3Ep4fBSTfsK" role="1HSqhF">
      <property role="TrG5h" value="Kenmerktoekenning aanmeldplichtig" />
      <node concept="1wO7pt" id="27Phap9fLPO" role="kiesI">
        <node concept="2boe1W" id="2rF8vvpsX$h" role="1wO7pp">
          <node concept="2zaH5l" id="14lOoYf8Wz1" role="1wO7i6">
            <ref role="2zaJI2" node="1_1$$Jl9gol" resolve="aanmeldplichtig" />
            <node concept="3_kdyS" id="3VEmmHULLg0" role="pRcyL">
              <ref role="Qu8KH" node="7aZCjCrUKV" resolve="Jutter" />
            </node>
          </node>
          <node concept="2z5Mdt" id="3UxlzHQRm2y" role="1wO7i3">
            <node concept="3yS1BT" id="2G9xsWJSlHB" role="2z5D6P">
              <ref role="3yS1Ki" node="3VEmmHULLg0" resolve="Jutter" />
            </node>
            <node concept="28IzFB" id="l9SBt_1oKz" role="2z5HcU">
              <property role="3iLdo0" value="true" />
              <ref role="28I$VD" node="TyCE_1j_Ot" resolve="penninggerechtigd" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3Zg22OhWhIk" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="1BayN2h6_l2">
    <property role="TrG5h" value="flow jutterswet_penningjaar eager" />
    <node concept="1Fci4u" id="N9lsy5OiSv" role="1Fci2$">
      <node concept="3MLD7v" id="1IXcvTUpptZ" role="1Fci2p">
        <node concept="3MLC$g" id="1vYIa3XtMbu" role="3MLD7s">
          <ref role="3MLC$h" node="34NS1yHWtYR" resolve="jutterswet_penningjaar eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="3mjaMIZ3HXc" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="SrF4ZWSRaU" role="2OPmT2">
      <ref role="Qu8KH" node="7aZCjCrUKV" resolve="Jutter" />
    </node>
  </node>
  <node concept="1rXTK1" id="1mUPw1EByQX">
    <property role="TrG5h" value="jutterswet_penningjaar eager" />
    <node concept="210ffa" id="1i7BB$Hqri6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3r6HfBLiugb" role="4Ohb1">
        <ref role="3teO_M" node="1HpSUAovK1l" resolve="J1" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="2THadcakd8y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="q9YkzRiviN" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HpSUAovK1l" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1YzAq8NFcOk" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3n_$djl_egU" role="3_ceKu">
            <node concept="3eh0X$" id="1E_ocS99T8f" role="3eh0KJ">
              <node concept="1EQTEq" id="1zKIM2NwOlN" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="5w_MwyLgBV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3uWsKk3yabz" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="X1f64Qq87$" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3$EwDNHxJLI" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3dNJ7321mC8" role="3_ceKu">
            <node concept="3eh0X$" id="2ylrPC9WJxL" role="3eh0KJ">
              <node concept="1EQTEq" id="DK5GA7wDKe" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2po7QcEYSqT" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2opUQObSC5S" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xnOIiU76GM" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1qxALuSKZds" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2kIsO2CxohX" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="1l0sd4u$SEJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2aHcDFI9quQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3YX0MS_JLUZ" role="4Ohb1">
        <ref role="3teO_M" node="L04wkCyrKh" resolve="J1" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="EtF8SgP6__" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="2mW1QBeKjFQ" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="L04wkCyrKh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1J6hPeAiRU2" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="26rhPNwEpzl" role="3_ceKu">
            <node concept="3eh0X$" id="2TCMql_8FgF" role="3eh0KJ">
              <node concept="1EQTEq" id="3yVVlhAYNHE" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1GAoICs2E5v" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="9VfJ9nLybH" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8q87G8JSZC" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="11IK_78qU89" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3Z$EkZ6b6WI" role="3_ceKu">
            <node concept="3eh0X$" id="1SlZkwLt7Jm" role="3eh0KJ">
              <node concept="1EQTEq" id="2HLOAui$d6N" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2BwhxtLH6CA" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="ZFyp1gEZi2" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2nm7W3_7C4c" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="z8GiSN6jun" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="30TELmUnx8H" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1xg_MpqYb3d" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e1_scalar_v14_interp" />
      <node concept="4Oh8J" id="3kkNNhKxbmH" role="4Ohb1">
        <ref role="3teO_M" node="MmIeq3t3cp" resolve="J1" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="1tiTfwTDUge" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="2rHNdg9rJXy" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MmIeq3t3cp" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1QF8MEvyxtK" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3XUGaQgow1F" role="3_ceKu">
            <node concept="3eh0X$" id="1yQ2ccQVQGt" role="3eh0KJ">
              <node concept="1EQTEq" id="1jqBSsg7_oO" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="JPMDYLudKW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1WlVLRhbgCO" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1INZhr90XTl" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="WyrBH5_JjN" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2GwlmlQ6Vwo" role="3_ceKu">
            <node concept="3eh0X$" id="17hrCmfrUPX" role="3eh0KJ">
              <node concept="1EQTEq" id="2g1Q8Zb$xbg" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1NUNhSzEovJ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3JEfxGrsEXM" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rxW6MT8gT$" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2tlvxZLdcoa" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2rIpVkrhktk" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="JGJV2M3PMH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3xtzN5DKIcy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e1_scalar_v14_code" />
      <node concept="4Oh8J" id="1QVbBX$41bI" role="4Ohb1">
        <ref role="3teO_M" node="NyleGZpm0z" resolve="J1" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="3eMbdzYKgRt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="3Jyfc2RMYIp" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NyleGZpm0z" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1LnlU7Ftgk2" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1AkFNisTJyU" role="3_ceKu">
            <node concept="3eh0X$" id="2JXlS6myZLn" role="3eh0KJ">
              <node concept="1EQTEq" id="2qPa2oXjA3F" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="276G_w6ugY$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2CG884b1iER" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HzPHFw7e7a" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2xC1vK_RoRG" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1Yeu2RC9r3x" role="3_ceKu">
            <node concept="3eh0X$" id="2gHeUD9Ec0a" role="3eh0KJ">
              <node concept="1EQTEq" id="3AuGMkbcLCU" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2SJz2hBXCP$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="DYX$kqR2Hx" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2w9dEGJoOgT" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="31X$zfrJMed" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3eW9cFK6H1a" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2o13vj0NVTL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e1_scalar_v3_interp" />
      <node concept="4Oh8J" id="25plcdQ2AUd" role="4Ohb1">
        <ref role="3teO_M" node="3O8MOBm69Vw" resolve="J1" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="3L5KlzmmpO9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="1aEsE9HabTn" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3O8MOBm69Vw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3SKTLwuiXbr" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2lP9o2zEY7o" role="3_ceKu">
            <node concept="3eh0X$" id="3DX6zNs44Fj" role="3eh0KJ">
              <node concept="1EQTEq" id="ptdIWHBdot" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="b7DSMvVBUR" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2yCS6iYywKE" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25PAtRBpm1W" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2cN0H7Hcxb7" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3mssTdoHyU$" role="3_ceKu">
            <node concept="3eh0X$" id="3aIiDAZhnIy" role="3eh0KJ">
              <node concept="1EQTEq" id="1wLrluny2_q" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3nis7UNE$R2" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3RM_RCBRNfc" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rEeh0i7zab" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2E$rJPZ2zSu" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="37ectW6deh" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="1DQ$PV_NdIT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="XJiNN0lKXe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e1_scalar_v3_code" />
      <node concept="4Oh8J" id="PYy0roQrS" role="4Ohb1">
        <ref role="3teO_M" node="1iFmaovFqDP" resolve="J1" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="YtyylG277J" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="5hFiqJi$_h" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1iFmaovFqDP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1tBIIqm5t1_" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2vGPgFD7x9G" role="3_ceKu">
            <node concept="3eh0X$" id="lTBfElWgf5" role="3eh0KJ">
              <node concept="1EQTEq" id="3b84YIlmNt$" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="lZuO65CdNU" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3sJrU2dZqD$" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cB0hwUcLJZ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="34HQ7mfcGtU" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1vmVJZkR24V" role="3_ceKu">
            <node concept="3eh0X$" id="3kDs$Gfo5JJ" role="3eh0KJ">
              <node concept="1EQTEq" id="14q0iKHQRzq" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2D_h7ZuLtvT" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3Y1zz9tzdRp" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1b1EMS98BEp" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3gV94YSTqvH" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="tR2TOUCeCv" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Ilksj8GUJ4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e1_scalar_v12_interp" />
      <node concept="4Oh8J" id="1uAYNdzmvpo" role="4Ohb1">
        <ref role="3teO_M" node="aghGCVQqBL" resolve="J1" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="3QeOsD3t9Ce" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="efD2KZ1z9M" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="aghGCVQqBL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2qMHbit2ZIe" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3vxuF$w3kpu" role="3_ceKu">
            <node concept="3eh0X$" id="3opT2AS_jku" role="3eh0KJ">
              <node concept="1EQTEq" id="DD9f35qF67" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2ZI70MOpjaF" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2B8$ZB6ikkq" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2h7rmXHKZcO" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2QCGVE_K$iX" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2F4h5Tl7vTJ" role="3_ceKu">
            <node concept="3eh0X$" id="1aAzf0ITWQD" role="3eh0KJ">
              <node concept="1EQTEq" id="27mT9TS0Tw" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3Hu1wZQDEuB" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3yUlSh$jxZE" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1s$J0Dlq5Ms" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2EUH8sh505C" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1DwXCN2E2r2" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="1lBGyPJAus0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="a7XAkkcbIO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e1_scalar_v12_code" />
      <node concept="4Oh8J" id="2dcnLrB5C7K" role="4Ohb1">
        <ref role="3teO_M" node="JMLK0PeoGg" resolve="J1" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="2qf987B0bm8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="11WSwMKAc84" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JMLK0PeoGg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3xYf5BoPcDt" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3pNhwCgbObc" role="3_ceKu">
            <node concept="3eh0X$" id="16zMZoywFYS" role="3eh0KJ">
              <node concept="1EQTEq" id="3RYQk$NDAfC" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3pFui7_vaLC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="24PCXDa0QF_" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xM$1mT9XVi" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2IstBueJC29" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="28JYV67IS1Y" role="3_ceKu">
            <node concept="3eh0X$" id="3XX1AhQ92i8" role="3eh0KJ">
              <node concept="1EQTEq" id="2Em6YXJKmh$" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2ezrTyCSaaH" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2D8wUhBeQHR" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JbAVoBmpFF" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2OAtacI$DmP" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="nz9Fk8GsI5" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="7d80SFO1SQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="5YTkb2ANHr" role="4Ohb1">
        <ref role="3teO_M" node="2Fjn1B58YNP" resolve="J1" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="1vCe21qFP69" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="3BP2Qucpxfy" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Fjn1B58YNP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="26QmUmy1KOC" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3JtAjKutyw3" role="3_ceKu">
            <node concept="3eh0X$" id="3CQfqcaa1yt" role="3eh0KJ">
              <node concept="1EQTEq" id="1CjvYHPKh$Z" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="39bILYnbzoz" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2f5oVavWam4" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vLVZlfZCKx" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1vS$TeXSU01" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="t3yrsRQkED" role="3_ceKu">
            <node concept="3eh0X$" id="2eyX5_NwwXK" role="3eh0KJ">
              <node concept="1EQTEq" id="dVjM4ZZOx3" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2CRZT9K9oJf" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3x5nVSOpQIc" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37liwVTHDxK" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2r4xU2l6PgF" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="Dd0W68yvn0" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="3iAR2xZxe7w" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1qzR5d8MGId" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="3lAIjVZH12P" role="4Ohb1">
        <ref role="3teO_M" node="3cwtSRTd5sV" resolve="J1" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="kRV4mBsVK8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="2swSafeJkKw" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cwtSRTd5sV" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3NCo$OagBSP" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="I2$LyRZIbO" role="3_ceKu">
            <node concept="3eh0X$" id="aypfXQrxH0" role="3eh0KJ">
              <node concept="1EQTEq" id="3SHvtiNdu4l" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2GybnbX4mgI" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3XXhiDFyiXy" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fcoejJL7eS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3tqjrsceUz3" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2Yy5xNWn$dp" role="3_ceKu">
            <node concept="3eh0X$" id="3EIbsNatL9k" role="3eh0KJ">
              <node concept="1EQTEq" id="1mBoeyUrHpk" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1nU8IwhARTo" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1ButJ8kEdEs" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="a9ucCJdUJJ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="28qbTWEhPhI" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3hJut3qgw$a" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2_d51RGzW1H" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="xTAMwDBit1" role="4Ohb1">
        <ref role="3teO_M" node="30wAIuVhOdK" resolve="J1" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="TTXprgddQM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="2CqVCR" id="2Bgfmeshjyn" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="30wAIuVhOdK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2ik_RoeL7K" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2q4SpoNFBFC" role="3_ceKu">
            <node concept="3eh0X$" id="2FYCF3mpZ1P" role="3eh0KJ">
              <node concept="1EQTEq" id="2zcDzx5tYsx" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1mMk4BFXAAy" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3Ed0jYO3uGD" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SpkCf_P2X_" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1BwaL$v9S4k" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1Ke1JYiDl4R" role="3_ceKu">
            <node concept="3eh0X$" id="10xnuO5uwBk" role="3eh0KJ">
              <node concept="1EQTEq" id="1erLSVSJwrF" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="8bgvbHUuzS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1oveqxvkmxE" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Zbj$0uPrt1" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2COXn01N3PW" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="61HQS5RgJj" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="3xcxcL_lHeg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="RZzhvuPcFG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="1MTnYz7z6y$" role="4Ohb1">
        <ref role="3teO_M" node="3E52WpBHbie" resolve="J1" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="3JnCQ2d8fWl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="2CqVCR" id="1zNszHkHLQd" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3E52WpBHbie" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="nn35Ii0oDE" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3vrkJJVDxqM" role="3_ceKu">
            <node concept="3eh0X$" id="3hYWeleqcye" role="3eh0KJ">
              <node concept="1EQTEq" id="1uAo1AH$iPb" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3OR3SEUMSn" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="23k_Yt_x5WJ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Fu9$wfF_sT" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2iMgUobc4NM" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="CHSVzz0SS6" role="3_ceKu">
            <node concept="3eh0X$" id="24kW9boyROB" role="3eh0KJ">
              <node concept="1EQTEq" id="2V$caV31Ax8" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2mNH7mvgM7n" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2bacx1AP6N$" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WsIV40RDaq" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1lNtuI0Uewl" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2b5gkC_sKZ3" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3$G7VidQ2oQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="miW_zece2M" role="4Ohb1">
        <ref role="3teO_M" node="1a6tMTgnLKZ" resolve="J1" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="1HQiwx26iL$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="TyCE_1j_Ot" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="2bnoYMpXlwC" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1a6tMTgnLKZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1ekz8cLLfNh" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2xII3UHh5AE" role="3_ceKu">
            <node concept="3eh0X$" id="3DMSgu$ArO1" role="3eh0KJ">
              <node concept="1EQTEq" id="2jZD8EVoo$s" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="24oBusaY9Vu" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2PVT1oClQiT" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="B6gwbiLO7S" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3zgkufjLscR" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2qsbc365pRV" role="3_ceKu">
            <node concept="3eh0X$" id="2kH6_SerAvX" role="3eh0KJ">
              <node concept="1EQTEq" id="2LTxaVP3wet" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2B8F8105Vaa" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="Pndg6YGGyq" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UEZNGw97pi" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="PGhYKCR_Yv" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2mB8HBRfymr" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="2exhiA$dIZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1uXkKPZRUeR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="BdDD2RnBUn" role="4Ohb1">
        <ref role="3teO_M" node="3J4S$xgX9Mq" resolve="J1" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="2d229HYjsOR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="TyCE_1j_Ot" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="g4fB1A0Nsj" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3J4S$xgX9Mq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="VfNGyqr8IN" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="iowq$kECwh" role="3_ceKu">
            <node concept="3eh0X$" id="3t0A_zsAx9C" role="3eh0KJ">
              <node concept="1EQTEq" id="2UHwvsNNsXX" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1_3mOZON1CI" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="kQGqN36TBw" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1YfagmdkYri" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3$_glYItJ2c" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3BKRnouS6fK" role="3_ceKu">
            <node concept="3eh0X$" id="EMUmLAHRDQ" role="3eh0KJ">
              <node concept="1EQTEq" id="3Vj5A24$RmF" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="7c1JoXAi2C" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="20FYNVfYMTQ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1U2yA7lGr6q" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="HopYPRin_" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3W6d8nJY4Ub" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="AIujaGigos" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="yhTyuB_NKp" role="4Ohb1">
        <ref role="3teO_M" node="1lUp04XAkeU" resolve="J1" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="1o5sqLfcKYj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="TyCE_1j_Ot" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="1ywUAhuCx3l" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1lUp04XAkeU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="yB7_OchKMt" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="C4NsQtscId" role="3_ceKu">
            <node concept="3eh0X$" id="3hPqTHpiVFY" role="3eh0KJ">
              <node concept="1EQTEq" id="90rORCpO_h" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1$OtG6zGbIS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="uxfWnLb19$" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2o7gjOyoWPN" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="MGuC0uvrjf" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3zwR0gPuR2D" role="3_ceKu">
            <node concept="3eh0X$" id="sL9Y62efCr" role="3eh0KJ">
              <node concept="1EQTEq" id="1PViugtwxHk" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="25v_h3Ocr1r" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2c0GIInZzx6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HK6xCfQZ2M" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3axRRTY6bB6" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1p1ySWGmDxl" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="1Qzm6xux1ZO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2iLTbqs28NR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1mc9Fb7dCgN" role="4Ohb1">
        <ref role="3teO_M" node="2xWp4LJXVTq" resolve="J1" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="3qH8j1$2Pxd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="TyCE_1j_Ot" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="agSXqjFvML" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2xWp4LJXVTq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3xBuuU8KGYk" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1RcvylTAJzB" role="3_ceKu">
            <node concept="3eh0X$" id="P$8_MPd$HB" role="3eh0KJ">
              <node concept="1EQTEq" id="3Rl7FAwp5iz" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2tGEzLynYJR" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1VvD$F4$RsA" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="277oBpSOFXL" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1EFVUEqUSVc" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1H1lh2JeWHl" role="3_ceKu">
            <node concept="3eh0X$" id="3g3vStPLUjy" role="3eh0KJ">
              <node concept="1EQTEq" id="lBYv7F4ZUD" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="L4YYqRCYA8" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1fH$qz2X9Cq" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RalCWeTdG9" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1pAlkx5hPtu" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1WbWXT1zMLr" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3gkIzZxg2CS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e3_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1qb5QMtvERa" role="4Ohb1">
        <ref role="3teO_M" node="2sMNcRwfdTF" resolve="J1" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="1nv_vefhh32" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_1$$Jl9gol" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="1c1oDb_S2Ax" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sMNcRwfdTF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2CqMQqYqzzc" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1y3W6_CBtW2" role="3_ceKu">
            <node concept="3eh0X$" id="3wzbQwAUcq6" role="3eh0KJ">
              <node concept="1EQTEq" id="2vxWqJxweqM" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2FSXvRVi0OR" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3Flccf5f_tT" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cRg9R8PLB3" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2Tq0DOSll2c" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="29UC48OgoSB" role="3_ceKu">
            <node concept="3eh0X$" id="VNpDD4f6h1" role="3eh0KJ">
              <node concept="1EQTEq" id="3ENY8VEXCew" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1sljcCDaHZh" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3L06t_8h$Ev" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JWdx6DH6Td" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1PaVSpVBpmY" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1vVZEUTWZdB" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="2awDNabw57K" role="lGtFl" />
    </node>
    <node concept="210ffa" id="f6yz6VzsAn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e3_scalar_btrue_code" />
      <node concept="4Oh8J" id="1rVWiohy65A" role="4Ohb1">
        <ref role="3teO_M" node="2nfm4jWsP0Y" resolve="J1" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="3w8RasdTYxh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_1$$Jl9gol" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="hn16ohnHZD" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2nfm4jWsP0Y" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1oBwgFsAuwC" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2zx2eyDnUts" role="3_ceKu">
            <node concept="3eh0X$" id="2rCfG1oUAwW" role="3eh0KJ">
              <node concept="1EQTEq" id="1jYJjBTeasp" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1TOVqO7wyxD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="18rw4035nss" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Ob63JUXHuf" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2yO2SjoSg5H" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="21ndxlOr$ja" role="3_ceKu">
            <node concept="3eh0X$" id="2yozcmijpl$" role="3eh0KJ">
              <node concept="1EQTEq" id="KNa9mTJgXq" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="HkDdVuG6Ho" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3Y2CG8B9oDS" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AsCqBFL6tK" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3Yxtsai5wWP" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2FNeEPxMyfW" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3xjcAeFaCqZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e3_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3PBEj6$2vKk" role="4Ohb1">
        <ref role="3teO_M" node="1d$HU927mq8" resolve="J1" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="EHHybQ3HP1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_1$$Jl9gol" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="2Lb75f9W6J3" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1d$HU927mq8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3w8wygQwe5r" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1FTMdATIvOx" role="3_ceKu">
            <node concept="3eh0X$" id="3V$1LnPSnfl" role="3eh0KJ">
              <node concept="1EQTEq" id="ITEE37$rim" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="s41pY4tMIp" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1C0AkZ6OJlL" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3EubOXZOvhU" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2cYTGZglPNx" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2MhJ9Jzrp_5" role="3_ceKu">
            <node concept="3eh0X$" id="3fPuRXTzLia" role="3eh0KJ">
              <node concept="1EQTEq" id="uMw8nyqLHT" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3Hl8BXX4qRF" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1Srae34Ej4v" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3aiiInXMMHB" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="TH3xJFwrYA" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1Cr7Bmly6wD" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="2AIIixzi8pC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Z0iNN6AfIn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e3_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1QjRh53bnUh" role="4Ohb1">
        <ref role="3teO_M" node="2iCjbO6nTit" resolve="J1" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="3$LUrgU8QD5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_1$$Jl9gol" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="3QmoJBh30Iw" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2iCjbO6nTit" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="8peSXsye7" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2J2uqY3yAOC" role="3_ceKu">
            <node concept="3eh0X$" id="3QB6G_cwRZs" role="3eh0KJ">
              <node concept="1EQTEq" id="2Op6_Tx_EQR" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1KR2jwkkJ0l" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3KNm07gkcdm" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JS4I0NyjLs" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="lctS4KJScX" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2leVFTIS$Ps" role="3_ceKu">
            <node concept="3eh0X$" id="1CmrmY0xKam" role="3eh0KJ">
              <node concept="1EQTEq" id="1IO6VCJsjNe" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1slabiUDAnf" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="22AyDI1rPVe" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZQf0_ZmxXN" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2w_1MeL4Myp" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1nAtodBtMsd" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Qjj6uxcLzc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3Lwg$ld$p7c" role="4Ohb1">
        <ref role="3teO_M" node="1f$fYw1PhLZ" resolve="J2" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="Lli4KDcx9s" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="cNONfKhVNU" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3vdIYAYSR6e" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3dFpuWeRtd9" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1nx59P8Odqt" role="3_ceKu">
            <node concept="3eh0X$" id="jPsiITr4Fv" role="3eh0KJ">
              <node concept="1EQTEq" id="2ZaWgTzU57P" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2UkikPkRuze" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2dT493hvrIt" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1f$fYw1PhLZ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3_8i57CJHXc" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1ILZKNmY2x_" role="3_ceKu">
            <node concept="3eh0X$" id="1fgYaR5rgZp" role="3eh0KJ">
              <node concept="1EQTEq" id="296GI_Ee1oO" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1ostHcWYYmL" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="25mjKxOqx8G" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ar2ijidOTq" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1Z7G74iKWfo" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="38fAO_vvGGe" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="1v4U5h8CebZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="298Zp6HRJxD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2Hej5tHZyK$" role="4Ohb1">
        <ref role="3teO_M" node="ulGNixNQzw" resolve="J2" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="3kyEUhIh_Ej" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="3UVOnrfEPfr" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Q9to1RGF_R" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2Of7SK5p1ie" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3mEYBiGp2L2" role="3_ceKu">
            <node concept="3eh0X$" id="3rOrEkPxzWu" role="3eh0KJ">
              <node concept="1EQTEq" id="3qQJj5zPt$5" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3hDkcxHe5Fx" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3dHt1BTLjEQ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ulGNixNQzw" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="wPUBYBwkSY" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1aQyIGVDohF" role="3_ceKu">
            <node concept="3eh0X$" id="rlr2UpOoMQ" role="3eh0KJ">
              <node concept="1EQTEq" id="2A6pM$HT96j" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3h6DFGaA4Ds" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2ictUDBDAqv" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$abWDDyWn4" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="nf_x7FHjp1" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3Cf9eN1JPTh" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="M0fOYR2k7h" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e4_scalar_v3_interp" />
      <node concept="4Oh8J" id="3lWfhIdt6AK" role="4Ohb1">
        <ref role="3teO_M" node="TgqS_Uisno" resolve="J2" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="3JCbXSY4oBo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="2u8SjHx94$9" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="100tVRZdgV5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="13fQ4IbSCO6" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="26BjOAAMTBV" role="3_ceKu">
            <node concept="3eh0X$" id="2mv4Kt0bgCw" role="3eh0KJ">
              <node concept="1EQTEq" id="2m4BiYW7ak_" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3cXBx65lT81" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="28$M01xHOHL" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TgqS_Uisno" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="11sGaaKTklN" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="36kAqaiHN13" role="3_ceKu">
            <node concept="3eh0X$" id="1ncOGjKUZr" role="3eh0KJ">
              <node concept="1EQTEq" id="1otQeGyRH_c" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2WG3ccF_k2x" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2dOWDcZPe0E" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MrFLjcm7dR" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="QyCLSf70YP" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="$CU0C$AbVZ" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="3T30Z5XD$zW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="k0GOeDr4UQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e4_scalar_v3_code" />
      <node concept="4Oh8J" id="3z3_$7RFO$w" role="4Ohb1">
        <ref role="3teO_M" node="3L$tuGehGYF" resolve="J2" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="1wzSCUjwjvP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="2a7WrfHCLfw" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ay6fXU1JA8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="140QNbqzXGS" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="17$BjSQHg6x" role="3_ceKu">
            <node concept="3eh0X$" id="3ipgV8nnMze" role="3eh0KJ">
              <node concept="1EQTEq" id="cz6MiMdnti" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="NlB34sZ5Ii" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1PLxqeH9Wya" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3L$tuGehGYF" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3$tLbCjD$$P" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="16YC$zP9fLF" role="3_ceKu">
            <node concept="3eh0X$" id="1F2pM7rOdbs" role="3eh0KJ">
              <node concept="1EQTEq" id="2HTaJSbw2m6" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3a_PPWFJBEH" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1HfZoGmgKRS" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GxBgTitk4Z" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="SjnEWVAajr" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1s0vN18z$1P" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3tDAb3enbTE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e4_scalar_v14_interp" />
      <node concept="4Oh8J" id="2h0JLKMmYpU" role="4Ohb1">
        <ref role="3teO_M" node="3UsD$FYbbMy" resolve="J2" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="PxAR3yziJw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="3NTptdEYHkX" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="287CgAOT3uM" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2DWlIfYYcBF" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="11Yf6gmIIeJ" role="3_ceKu">
            <node concept="3eh0X$" id="2U3NLooZR$5" role="3eh0KJ">
              <node concept="1EQTEq" id="36DvV0n2hY4" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1hR9qYBAB2F" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3zSMCV4gr2l" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3UsD$FYbbMy" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3eGhjr2LrSf" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3cFZZ7gE_aJ" role="3_ceKu">
            <node concept="3eh0X$" id="36$psWbkNqW" role="3eh0KJ">
              <node concept="1EQTEq" id="3dUyGz75jQ_" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1Ti7JEbI8gG" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2TjhEaVk0tp" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZbudaZlXKJ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="Z91BzapIe0" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3sVLyvZOVej" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="2J560QCd1Ku" role="lGtFl" />
    </node>
    <node concept="210ffa" id="PN6Z3Dy3qX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e4_scalar_v14_code" />
      <node concept="4Oh8J" id="3M4G_Brnygp" role="4Ohb1">
        <ref role="3teO_M" node="17zaOuIubcA" resolve="J2" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="1L4UxBJ6lcw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="18R9Nj9Ljej" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="spAf6VpmiJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3h7nBvV9Ob" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="10S4rFBRSGQ" role="3_ceKu">
            <node concept="3eh0X$" id="1BDxzdnDsQ1" role="3eh0KJ">
              <node concept="1EQTEq" id="X0lh2YZi8o" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3HZDQ4ZTQ58" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="SmhlOn9EQ9" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17zaOuIubcA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1dS71C5sLJ_" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="_whIOyxQlp" role="3_ceKu">
            <node concept="3eh0X$" id="3DdEB1uf$OR" role="3eh0KJ">
              <node concept="1EQTEq" id="9YbrXzVv$d" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3aXcjEXJQkK" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="21x_py8ujpr" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rVIA18Z3Ql" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="opErP6zSbm" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1Vqog6mQGYY" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="lpBW2xO0$n" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e4_scalar_v12_interp" />
      <node concept="4Oh8J" id="V6gP9UA9Xh" role="4Ohb1">
        <ref role="3teO_M" node="1pIkGFA4Tnj" resolve="J2" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="1P_BlYQ2oNd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="2e8WS1yOx0E" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZQLXXAbWqU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="nETLcMTu8F" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="L0Y15OHyNE" role="3_ceKu">
            <node concept="3eh0X$" id="LpnWgXFDQa" role="3eh0KJ">
              <node concept="1EQTEq" id="vmFBI3o301" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="jKJ2CbsW49" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1dpdEygb23V" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pIkGFA4Tnj" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="t2z_sgCxnQ" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3ETX4vd6J5k" role="3_ceKu">
            <node concept="3eh0X$" id="1ZS9lHXzqZB" role="3eh0KJ">
              <node concept="1EQTEq" id="1Q1uRlvCG8J" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="OI6I1XWpzk" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3gQEzZoBgu" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JKxf8G7HcN" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2Iq52g5TU2F" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1uYSrGdz3bY" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="1$1xg7BHQbX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3MNviIGm9z4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e4_scalar_v12_code" />
      <node concept="4Oh8J" id="1Xhz5AK3aso" role="4Ohb1">
        <ref role="3teO_M" node="y3j1Ls26sp" resolve="J2" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="3dYAxnHUfvL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="PcYYYjYPNQ" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3j3vuStV4Bs" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="18gBpQu9omp" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3zVpnbic6_v" role="3_ceKu">
            <node concept="3eh0X$" id="21mwJKoRwOe" role="3eh0KJ">
              <node concept="1EQTEq" id="3J2J305Sbu4" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1sQmp3jWzU0" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="vzC6tEXwJ1" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="y3j1Ls26sp" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1O9ng$Ytwz6" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="OWdRW$2uBu" role="3_ceKu">
            <node concept="3eh0X$" id="134UX_qbQUQ" role="3eh0KJ">
              <node concept="1EQTEq" id="ZCG4S2_CTd" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2cG_wu7R$Y4" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3FHXugnG48b" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mSAwNN_ml6" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1ZC1Qf1pLp_" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3rt81qKGLTW" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="JIDRirxVVu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e4_scalar_v0_interp" />
      <node concept="4Oh8J" id="3WofNE1JFdG" role="4Ohb1">
        <ref role="3teO_M" node="3mNsIGjHwka" resolve="J2" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="2$a$v38Q$SP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="3tpHtSasY0N" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Gvu50nOHfC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2gROa$BM0Zv" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2Y5iil8UCIK" role="3_ceKu">
            <node concept="3eh0X$" id="2TmlX9kQpxv" role="3eh0KJ">
              <node concept="1EQTEq" id="3pJGubx9c9s" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="160K3a_F$V9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3874NwxOUUK" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mNsIGjHwka" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="q4h5gNdG0w" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3FgRAVE24jM" role="3_ceKu">
            <node concept="3eh0X$" id="2VJAyyr6nus" role="3eh0KJ">
              <node concept="1EQTEq" id="3hkT5TnVbDj" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1uyTmgLp6pX" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2Od5oM28BIF" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mYGfltq1Tw" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3idwC7AmraT" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3u4sSXF0rLz" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="dsADgdlsZg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3lHD1pXp2iO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e4_scalar_v0_code" />
      <node concept="4Oh8J" id="1LRjmz8ZYhv" role="4Ohb1">
        <ref role="3teO_M" node="3FpOixLFali" resolve="J2" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="2N8$HkO1SOQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="3i4N6ffvzYG" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JENsQtBtFX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="nD2J7EkePJ" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="8Up_G0a0Bq" role="3_ceKu">
            <node concept="3eh0X$" id="17nYQcX1Pmy" role="3eh0KJ">
              <node concept="1EQTEq" id="1EF3DP7cze_" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="rdQh14oNQe" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="g4N9c5JLre" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FpOixLFali" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="eqg6iMM6R$" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1O13tINwRy3" role="3_ceKu">
            <node concept="3eh0X$" id="iNO$o$6tJT" role="3eh0KJ">
              <node concept="1EQTEq" id="2etxdzL4HL6" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3HBmmzMdVBN" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2JBwM3GBU86" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1OZ5Cdr92uS" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2KX$o3yWmPO" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2IVtRddem1P" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2qQNnXO5jmx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1vjljadIyNl" role="4Ohb1">
        <ref role="3teO_M" node="2q6LmRQDmYo" resolve="J2" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="2$BLXueHyrP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="2CqVCR" id="2KZF8v_cyAS" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2WW6dsjQpjn" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1QuWNRseBFO" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1o$67hUBytC" role="3_ceKu">
            <node concept="3eh0X$" id="1qYrXiGg7CR" role="3eh0KJ">
              <node concept="1EQTEq" id="3dh9W05Hy7n" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="oLbiEYWEw" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2ORREvU1oKt" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2q6LmRQDmYo" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1TDH9AmT1lx" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2Wq16tS0RYg" role="3_ceKu">
            <node concept="3eh0X$" id="1SHlZK3EAWE" role="3eh0KJ">
              <node concept="1EQTEq" id="cngjWsYRWd" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="rV$t8Nm7wE" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1P7PAoIaSPD" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WkH0ARNLqe" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="ofyMfYwCa_" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3Qdz47wALBa" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="V2yDUWWfZW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="cl146zcW$k" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="29zzOi8COay" role="4Ohb1">
        <ref role="3teO_M" node="KWn54S2aLp" resolve="J2" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="fWxlqrx8eT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="2CqVCR" id="XR5LDWPhOl" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2TyTPY62IDh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="g1N$jLlEy4" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2A7HHnuiwEB" role="3_ceKu">
            <node concept="3eh0X$" id="1m5tPmqFlj9" role="3eh0KJ">
              <node concept="1EQTEq" id="2Hy5u2$41MJ" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="39kVaaqDlXw" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3ol4Zo6AXPJ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KWn54S2aLp" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="10sBbQsczJ$" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="20TM7Gp7INs" role="3_ceKu">
            <node concept="3eh0X$" id="1UBld5VWf7v" role="3eh0KJ">
              <node concept="1EQTEq" id="2aDa7ltuxJ0" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2jNHDnm2vQG" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="34AZrgSUPdW" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="C2xz6kyvnI" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="77GgTYKnqu" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2xC6iWL7UVL" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="nbCKAP_nom" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e5_scalar_btrue_interp" />
      <node concept="4Oh8J" id="8egDicspsA" role="4Ohb1">
        <ref role="3teO_M" node="2a6x3gwQvaP" resolve="J2" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="2vwv6KTXcs7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="TyCE_1j_Ot" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="2c0EIvMNjmw" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NbpHpE_OF_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1_7w0MUOSAi" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3clmxHB9zXw" role="3_ceKu">
            <node concept="3eh0X$" id="2LRFBc4hLbL" role="3eh0KJ">
              <node concept="1EQTEq" id="Mlv60Z8yJj" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="GOeAn_mcQY" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1sQWeMumCzc" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2a6x3gwQvaP" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3Shvm8qOxAK" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3slg9lWyzPY" role="3_ceKu">
            <node concept="3eh0X$" id="3U31e_9jh3I" role="3eh0KJ">
              <node concept="1EQTEq" id="3PHb5dj0Gmz" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2TkJRym52NS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="Kj5KoixqXY" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20F7yYv9guM" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1mQ7o9FRA78" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1hWz5oUcX80" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="BgPTLoZ7GF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2SvUjOUEcIc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e5_scalar_btrue_code" />
      <node concept="4Oh8J" id="2sf0$GaqP4D" role="4Ohb1">
        <ref role="3teO_M" node="rqPqR7cFlK" resolve="J2" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="3zkTBT55Ev3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="TyCE_1j_Ot" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="2GSPXGXz4e4" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Yvjk$e75KN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2OQxyEnY9XT" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2rpC0R0bPhf" role="3_ceKu">
            <node concept="3eh0X$" id="hFKNdNlk0L" role="3eh0KJ">
              <node concept="1EQTEq" id="3T3atvmNVIt" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2zBSo2syblV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1tN9$nsnazO" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rqPqR7cFlK" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3u7aen7KXfd" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3DRVkqHjBuN" role="3_ceKu">
            <node concept="3eh0X$" id="1Iok4NTmOgx" role="3eh0KJ">
              <node concept="1EQTEq" id="3xUqugrn$no" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1S5wMgg5YRy" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="lXKzaK_GsN" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="RAg_clVd9M" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2MW7zzJPTAI" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="JWuHQCI5OF" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3R7R0Kexlhi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e5_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="1J6_kV0rK8h" role="4Ohb1">
        <ref role="3teO_M" node="30y0w93Osdg" resolve="J2" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="2sWR0E_pEgj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="TyCE_1j_Ot" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="32eVkTBnfwv" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1reQOs0y_EU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="K91knmD7RH" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1VAWWOy54Mv" role="3_ceKu">
            <node concept="3eh0X$" id="2UiwRzaY8kR" role="3eh0KJ">
              <node concept="1EQTEq" id="dLarmIB8ID" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="uUj1X_CqZJ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="wkof6VDeB$" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30y0w93Osdg" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="J1cK4HVJWp" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2W0B1lQEk_7" role="3_ceKu">
            <node concept="3eh0X$" id="19Tb9ANsAQy" role="3eh0KJ">
              <node concept="1EQTEq" id="3twPypZqAbU" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="N0dgifyMZa" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="6g_Q1chisk" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="392$n9FPRUt" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2GqGfls_ZJ4" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="TwLjRnJ_SD" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="1o0H5JzqMtv" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1ikR0tJyPMQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e5_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1$_c1AWdgxc" role="4Ohb1">
        <ref role="3teO_M" node="30v9bj6etsm" resolve="J2" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="1bp7vl1DPtY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="TyCE_1j_Ot" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="3cUUpbwds8p" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2UKOHgmpCTu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2CpD0$H1dNM" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="A3$79MtmZZ" role="3_ceKu">
            <node concept="3eh0X$" id="27vOZIzpyyu" role="3eh0KJ">
              <node concept="1EQTEq" id="3$20ubd4gju" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1JpiNda$h3k" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="37yooEzIlPb" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30v9bj6etsm" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="AyVU4qpbMz" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1jS_JwfD9FZ" role="3_ceKu">
            <node concept="3eh0X$" id="2VI6cXFjYY$" role="3eh0KJ">
              <node concept="1EQTEq" id="2zJmtBBgMEC" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3zGN4p0DUhL" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="17nT4GPQdy0" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1OdFrXbj32$" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2QXo$rP9sv1" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="tAzogEpoNZ" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2YpmbiIvUJQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e6_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2iFNc_u9mt2" role="4Ohb1">
        <ref role="3teO_M" node="1zmb$vVkK1v" resolve="J2" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="14SgDiWZVow" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_1$$Jl9gol" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="wMhFsayGwy" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$QN_3n8YYn" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2ZvAr5zh6uS" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2FBAWkEbvki" role="3_ceKu">
            <node concept="3eh0X$" id="28WM$n7kme5" role="3eh0KJ">
              <node concept="1EQTEq" id="2D6afr5jhNj" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="PZe7KohIQ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="71mOJW6lHN" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zmb$vVkK1v" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="KgWoU9OWs2" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="eK$56x2npB" role="3_ceKu">
            <node concept="3eh0X$" id="1yjgI1qDIF6" role="3eh0KJ">
              <node concept="1EQTEq" id="1eEKFXcsNdQ" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1g7eKI7Z7lp" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1psx5_dmedn" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="303ip3oE45" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1f6K9TbZCV2" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3qLdQj2afBj" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="2fYETcVqXII" role="lGtFl" />
    </node>
    <node concept="210ffa" id="18c22MpmgyD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e6_scalar_btrue_code" />
      <node concept="4Oh8J" id="3FqPMgQhCT2" role="4Ohb1">
        <ref role="3teO_M" node="3KzBWNa0NN2" resolve="J2" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="2maVhx4JoPX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_1$$Jl9gol" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="TLsQB_LkWZ" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CC7rc2aFI2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2FyB31Q0DLk" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2aYmxBjH0yN" role="3_ceKu">
            <node concept="3eh0X$" id="1x9HzNik7vQ" role="3eh0KJ">
              <node concept="1EQTEq" id="NnMQ4YVcMV" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="uFA2jcK4AD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2$A76jq_x4X" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3KzBWNa0NN2" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2AJ77UXt66M" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1Vv5uBDBmkA" role="3_ceKu">
            <node concept="3eh0X$" id="3QPhy76AJne" role="3eh0KJ">
              <node concept="1EQTEq" id="1PcbBWzqa1t" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1GMk0jGFagY" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1QqebZ7kgQy" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RlyWGQJUHj" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2rkrYL02VK3" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3oIOtXex8dI" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2x_wJH11FH2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e6_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="1XMzqXBZKk7" role="4Ohb1">
        <ref role="3teO_M" node="QJRC_N$LNS" resolve="J2" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="1hb1kkKl8cf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_1$$Jl9gol" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="3mORvTbZdjE" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2ZCtePMF8rv" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3BQNdfBDR1n" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2Q5r2vIF3eO" role="3_ceKu">
            <node concept="3eh0X$" id="3rld7R6naHc" role="3eh0KJ">
              <node concept="1EQTEq" id="ivnI4T8uih" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1OdTp$MIl38" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2dknIUqd6fw" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QJRC_N$LNS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1hkls389oBj" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3d9jl4prGoe" role="3_ceKu">
            <node concept="3eh0X$" id="1lnqLIS$$fu" role="3eh0KJ">
              <node concept="1EQTEq" id="3vuOJh38dBb" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="a9$6ZOREjn" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="31dgW2i9DUV" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UQNTDV6gpX" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3xfLRsOTz8e" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="35E8_a42o17" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="2Hun$SQVWk4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="fucmKipmcc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e6_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2VV0t45iRda" role="4Ohb1">
        <ref role="3teO_M" node="2jhwq3gjMDe" resolve="J2" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="1V$6QIJagg1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_1$$Jl9gol" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="1F9AFVa1q$T" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3IEejM_VfZ_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2$uebHqrCRs" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3HukDCyfG4w" role="3_ceKu">
            <node concept="3eh0X$" id="2Ba9EQJlNo_" role="3eh0KJ">
              <node concept="1EQTEq" id="2g1cOhzN16v" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="25PQIpydbu" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="z6CLMLUFem" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jhwq3gjMDe" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="g0CuB70ois" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1guBailJFCA" role="3_ceKu">
            <node concept="3eh0X$" id="12F3L_LTvG8" role="3eh0KJ">
              <node concept="1EQTEq" id="WZbnSjFYAe" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2_d8cxnbf7I" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3ICUzgxPGAD" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dBgzF_J7H5" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="JsU78CpiWP" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="15dcQAUdkDC" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2C55WCUZJPD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e7_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="32Mt_JQQFz3" role="4Ohb1">
        <ref role="3teO_M" node="15PjP9QOUKn" resolve="J3" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="2RhSFTbupxU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="xwtsrxTLbe" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wn2bZ8QUv_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="Fd4WKYG3DF" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1Jf6_wlx3gF" role="3_ceKu">
            <node concept="3eh0X$" id="3niLcE7OP3j" role="3eh0KJ">
              <node concept="1EQTEq" id="3UyKY$NBlEr" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="ijo$9iWRqq" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1Ub67BFGTEB" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16hVSSqVHED" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="38IhyRSEmKi" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="25WVzpwkY_o" role="3_ceKu">
            <node concept="3eh0X$" id="8blZZfg$aD" role="3eh0KJ">
              <node concept="1EQTEq" id="1jSkjMD5xiK" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="13pjOWslzsp" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3U8en_BcF_b" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15PjP9QOUKn" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="y8hlHacUhl" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="5pJkEh_hgQ" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="1hEeVDoOmcn" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1yRC4IKmjc8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e7_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2L5lkg4lu0B" role="4Ohb1">
        <ref role="3teO_M" node="3VUZrVIaIg_" resolve="J3" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="Yz9uu$JBkT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="HaD3ILQU5O" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wr$5NVqhOp" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="P7_X9IGaxI" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2Ki2aHT1Yqv" role="3_ceKu">
            <node concept="3eh0X$" id="2x577RsFe_c" role="3eh0KJ">
              <node concept="1EQTEq" id="2Mb1xUKc7Xm" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1RIuCgWaMRs" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2YMefQFdU6j" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3eG8JG0t1l6" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1vCuoJ_yGjp" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3kq2d1tm4px" role="3_ceKu">
            <node concept="3eh0X$" id="2kOt7g$urlZ" role="3eh0KJ">
              <node concept="1EQTEq" id="HsVw4orJ_4" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="eoiDgrlLxZ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="OePaVD0lfy" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VUZrVIaIg_" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3r8$ZsooP4s" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3VRrLImgbM3" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="xO_YrKzVbH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e7_scalar_v0_interp" />
      <node concept="4Oh8J" id="wxmKS$o6C7" role="4Ohb1">
        <ref role="3teO_M" node="2x1hmPZcD54" resolve="J3" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="1KuEziZNmVt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="twj0iTW7nY" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="kR8i$_7l$e" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="Zd7g7Tasoc" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="13Z176ZWLqv" role="3_ceKu">
            <node concept="3eh0X$" id="1ihVtR7nTSe" role="3eh0KJ">
              <node concept="1EQTEq" id="MrJEIJHkey" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3Rq$SIeErp4" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2EZyX7mbxGv" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Win_PFsQdz" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="27_fcQvQqeY" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3$vhrsGQx6Z" role="3_ceKu">
            <node concept="3eh0X$" id="DkX13V3UFa" role="3eh0KJ">
              <node concept="1EQTEq" id="2ud1XoEeVra" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2oR4Ik0cBIh" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="fN1JVKdHgc" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2x1hmPZcD54" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="Sh0X9ZL$pu" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2EAair4MUmC" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="1TC8hYZKyUY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="YJ11th1giP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e7_scalar_v0_code" />
      <node concept="4Oh8J" id="1XnJEUP7JtU" role="4Ohb1">
        <ref role="3teO_M" node="2a2dL3dVXMu" resolve="J3" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="2JDZp9gYf5Y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="2_GY1yPmGk9" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="aena3TpYw2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1zTAl5bAtIv" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2rRNR4jGZBo" role="3_ceKu">
            <node concept="3eh0X$" id="3w6NctsJRMO" role="3eh0KJ">
              <node concept="1EQTEq" id="1TxQdUUyfmm" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="10jhTJby8Eb" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3khPCCrtk6W" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2etU1kD0VWf" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2zmRnPaz3mJ" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1qF2n4Oe$yf" role="3_ceKu">
            <node concept="3eh0X$" id="2lTe84ljt7y" role="3eh0KJ">
              <node concept="1EQTEq" id="21wIAa0vD67" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="waifbv42rs" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3CqZJwzt8Co" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2a2dL3dVXMu" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3zZwJ3$Fpv_" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3nr3uaSmGOd" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3nJLBJmnBVq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e7_scalar_v14_interp" />
      <node concept="4Oh8J" id="2ifOYxmnV7e" role="4Ohb1">
        <ref role="3teO_M" node="EK_dfA2Up2" resolve="J3" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="3AiyTiKlTqg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="xH3FBY5mAZ" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_jhRzV86UW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1SY5RTlPBZl" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1PJexYQBKez" role="3_ceKu">
            <node concept="3eh0X$" id="2HhoSGPJ_SP" role="3eh0KJ">
              <node concept="1EQTEq" id="irzgMCvAQL" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2nLXi0QRnfH" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="282e9xvoly5" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zx$FdSYuig" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3bi$Yseghwg" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2d__pa79QEj" role="3_ceKu">
            <node concept="3eh0X$" id="3Z_MpbZYn$P" role="3eh0KJ">
              <node concept="1EQTEq" id="1ggMxGjvUlo" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="wzVOJVXOUC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1tX_AHpNUQ9" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EK_dfA2Up2" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2kmhUp5NzPK" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2MpkxpXTJSC" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="2ItAnLljxT1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="5NXA0PNC5$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e7_scalar_v14_code" />
      <node concept="4Oh8J" id="sJMDC2PEru" role="4Ohb1">
        <ref role="3teO_M" node="2kXPf0Uht96" resolve="J3" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="3g92k_rjy4e" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="2qkPccKZpwM" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1c$OPTZ2111" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="31Imzzfogmo" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2hJX65EiOdX" role="3_ceKu">
            <node concept="3eh0X$" id="32K$$28WHaP" role="3eh0KJ">
              <node concept="1EQTEq" id="2QrhdywtYdH" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1TKKqYe8VSU" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1TRWMQbLltE" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1A3H7caB23G" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="WkH0wTb2J4" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="UXUUg1Yi5o" role="3_ceKu">
            <node concept="3eh0X$" id="2ZCTdzf14gd" role="3eh0KJ">
              <node concept="1EQTEq" id="2gq3MwyXo6Z" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2pswxXrvsfD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3LiP2Homz1V" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kXPf0Uht96" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1KqTw1TM6Jj" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2e5eBal2NcH" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2UBlV_hMcNt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e7_scalar_v3_interp" />
      <node concept="4Oh8J" id="7FIjP_7SKc" role="4Ohb1">
        <ref role="3teO_M" node="3N6RhTt1Y1g" resolve="J3" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="3C_w57h6tyH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="1har9svcIMM" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1x8KEo4Tuna" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="17uw11KTBgv" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1Y2r1AjypqU" role="3_ceKu">
            <node concept="3eh0X$" id="292mMGHH6zs" role="3eh0KJ">
              <node concept="1EQTEq" id="1KHBBRoFYVz" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="1gDcWIzjh10" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="Rc1sOAUGZ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lXSVEF1usO" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3odU5qr6XCY" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2H97CeQn3n3" role="3_ceKu">
            <node concept="3eh0X$" id="1_f6RsyHDIO" role="3eh0KJ">
              <node concept="1EQTEq" id="2XU363vjG55" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="vSt2GUaKpx" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1WaqvinVLey" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3N6RhTt1Y1g" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="2QShqaNa9Uo" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1g49TINwZWg" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="1$jSEsdkLwc" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3PPqx5TgrHa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e7_scalar_v3_code" />
      <node concept="4Oh8J" id="9bt15$RYyy" role="4Ohb1">
        <ref role="3teO_M" node="2hrF$CLcqfG" resolve="J3" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="94EtyDIpcO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="1mjaT_QqYrD" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lYakHxc1VF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1eyoMAWHkG5" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3nuO53a$7M8" role="3_ceKu">
            <node concept="3eh0X$" id="2d$fcJFl6yB" role="3eh0KJ">
              <node concept="1EQTEq" id="Ivwfjm3EUx" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="P4VkWq1WFz" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3iqbf17dMV6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="307BhqUbNym" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="19DCLn3H2x" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1LzbGgVWVFT" role="3_ceKu">
            <node concept="3eh0X$" id="3nRCiMlvZ6R" role="3eh0KJ">
              <node concept="1EQTEq" id="1xoddNjlS_3" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2er9eSCuRxO" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2xVTjKn_lJ2" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hrF$CLcqfG" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="dmc7fdYCqU" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="Tl$C7riZLp" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1bxDGNLeFlw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e7_scalar_v12_interp" />
      <node concept="4Oh8J" id="34wEq2EoNib" role="4Ohb1">
        <ref role="3teO_M" node="1ndEAlxtpn1" resolve="J3" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="1J1YsGq2Oa7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="7gAfT0zx5g" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21SYUDtZPd" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="20HCAm7uJR9" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1g5Ef6KjIwt" role="3_ceKu">
            <node concept="3eh0X$" id="3Ez2Gexjeya" role="3eh0KJ">
              <node concept="1EQTEq" id="V5bIyFvRHd" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3R4GpvCkcbv" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="ziSi2TdzkH" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vLU82QZTfj" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="OMpI_psnGl" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1w3oYNg3BwR" role="3_ceKu">
            <node concept="3eh0X$" id="1W54646ePfD" role="3eh0KJ">
              <node concept="1EQTEq" id="1Y9oEUDq6JL" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2q0qtWqVe67" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="VepgkN$NJa" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ndEAlxtpn1" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="34WG5aaie$h" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2rZr2RiPPot" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="3qlnq55aew7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="kjSaTf_$Bw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e7_scalar_v12_code" />
      <node concept="4Oh8J" id="1BK6L$uZ0HJ" role="4Ohb1">
        <ref role="3teO_M" node="2mY$KCoREI" resolve="J3" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="3nOvhwu4SjB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="3Ioo8wjYI_3" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bgnwhOOZ6D" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3VcZzZJMN_b" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1xIlWqTquGM" role="3_ceKu">
            <node concept="3eh0X$" id="1OO9xDvikY1" role="3eh0KJ">
              <node concept="1EQTEq" id="1_BmQIKCFxG" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="F_f_bLxW7x" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3UVQ3FZJILy" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2iO9b4hhEN8" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1kadBA29tgE" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="_RLscauBva" role="3_ceKu">
            <node concept="3eh0X$" id="1$P86OM4j6G" role="3eh0KJ">
              <node concept="1EQTEq" id="2T2fWJiOeP6" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2Tc2NDmEPk_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3frTgNWFSis" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mY$KCoREI" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3ghCIdsh18l" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="27_Th9AdE$g" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1OEwbu5yl40" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e7_scalar_leeg_interp" />
      <node concept="4Oh8J" id="GEWY1M1iBS" role="4Ohb1">
        <ref role="3teO_M" node="2dYcEXfAnzZ" resolve="J3" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="3VzVVjt6exx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="2CqVCR" id="3Q$fUu2r5yW" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="hVcZf6Poex" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3Q45K8fvB5M" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="29ISgUg1zy5" role="3_ceKu">
            <node concept="3eh0X$" id="48e1CgZQYc" role="3eh0KJ">
              <node concept="1EQTEq" id="3LGqiuK1AEK" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3O1d3ejJcge" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1nyZZe$EC30" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vne_EEMM4Q" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2hRW18TjzUT" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2jEMyRLgBBy" role="3_ceKu">
            <node concept="3eh0X$" id="2SccLMDhyJf" role="3eh0KJ">
              <node concept="1EQTEq" id="1IzTmhXdUkZ" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="2Pgnlv5JGEh" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3roRa1O9RO" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dYcEXfAnzZ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1P$0BT5YH$b" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1XCVDFRWUNM" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="3z_DkVRoNo2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1EC8ndyBX54" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e7_scalar_leeg_code" />
      <node concept="4Oh8J" id="2Gif1yulpNf" role="4Ohb1">
        <ref role="3teO_M" node="1oUyfBEu_9B" resolve="J3" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="MYt3aD05ts" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NipCqbdoxP" resolve="totaal aangemelde vondsten" />
          <node concept="2CqVCR" id="2JSVOOILNwQ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3khVX13a8lu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="mxVii4aId" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="NtsqY4i2yw" role="3_ceKu">
            <node concept="3eh0X$" id="10NWy6fF4Qf" role="3eh0KJ">
              <node concept="1EQTEq" id="3OHp3mr_NmW" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="30m9k2Le9b0" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="XF9Ubw$qYT" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12QX5I9PXuH" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="ruYaLd8MP$" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2768LvAr2EN" role="3_ceKu">
            <node concept="3eh0X$" id="3jtOW5DJiRW" role="3eh0KJ">
              <node concept="1EQTEq" id="21ICg9AB9VR" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1_neFS82hWS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3dEXcaLErVi" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1oUyfBEu_9B" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="UJP_frPn1F" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="1BO59dbVwsr" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="MneQtzRr4R" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e8_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1$YqUrAySeT" role="4Ohb1">
        <ref role="3teO_M" node="2ReVrpRdpje" resolve="J3" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="3wlb0Q9_4HF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="TyCE_1j_Ot" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="3PZldl_qGwx" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hEXyoxrsGm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="KIwQBDOeDd" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2_5bfLwTBWU" role="3_ceKu">
            <node concept="3eh0X$" id="2mzNTFXZt2E" role="3eh0KJ">
              <node concept="1EQTEq" id="xOQo629u4_" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="qHwEJDwdWs" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1qa5OPCBu2U" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3k4PVY63NCd" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3i9PnF$n$n0" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1lwbE1UUU5j" role="3_ceKu">
            <node concept="3eh0X$" id="1mw9Xen1y4b" role="3eh0KJ">
              <node concept="1EQTEq" id="1Sofvvtj6JB" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3jbTiyPeT$p" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2H_2WORHRFE" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ReVrpRdpje" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1qXk$sTo24f" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3FMa0fiQCAq" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="tsQd6vJsdV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2nYUjjlKriq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e8_scalar_btrue_code" />
      <node concept="4Oh8J" id="1pa91_I4PKF" role="4Ohb1">
        <ref role="3teO_M" node="2_7EpOl20Uv" resolve="J3" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="2vybWQil44g" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="TyCE_1j_Ot" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="2WGArl8rp5M" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jw8UXkBZqg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="122Q0F5WdyK" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="4znupez_Od" role="3_ceKu">
            <node concept="3eh0X$" id="q3fgM$kT0X" role="3eh0KJ">
              <node concept="1EQTEq" id="1j0AJA9rRHV" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3mX$O193bXI" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3dE4s24xkVd" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DqS_wcZqjj" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3jEWJQxVOf7" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3xR0LLN4rVk" role="3_ceKu">
            <node concept="3eh0X$" id="lDNpfIIkUt" role="3eh0KJ">
              <node concept="1EQTEq" id="1UkmWpjDEhT" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="vsNIsyrOZd" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1qNQ2iKfBDE" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_7EpOl20Uv" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3aC20Cn0Y93" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3fFI$xfOYgK" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="iqfFoUugcC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e8_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="sdaF1YpywJ" role="4Ohb1">
        <ref role="3teO_M" node="2WceBaCTKMD" resolve="J3" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="3ua9y_uDqPw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="TyCE_1j_Ot" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="3UKNTGZxD_F" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3w04ZQpwpQh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1SyNmXs0q$t" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3UzCl1EaNHz" role="3_ceKu">
            <node concept="3eh0X$" id="2zbp0gWhFuh" role="3eh0KJ">
              <node concept="1EQTEq" id="Gamib4HnX1" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2KnONhjxRqz" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="ciAb7DVexw" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8rrovrXfa2" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1myPi3bLNya" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3FwybHjmZXy" role="3_ceKu">
            <node concept="3eh0X$" id="o3tkBr6cQC" role="3eh0KJ">
              <node concept="1EQTEq" id="3iHQoTayvOF" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="1_sUYLFMnWC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="32Sd6Tjlnpi" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WceBaCTKMD" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3sprXvWhdLV" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2i4glSTcu$S" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="1rmTA2FIG7M" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3yEShFIaMwP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e8_scalar_bfalse_code" />
      <node concept="4Oh8J" id="lXQEuPl0UU" role="4Ohb1">
        <ref role="3teO_M" node="cxMVxa3you" resolve="J3" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="3YyCV4C2QF8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="TyCE_1j_Ot" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="21SxhizobC0" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1RR_qudHAHa" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1n$PN8kXZ5p" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1ptFsLuJmlX" role="3_ceKu">
            <node concept="3eh0X$" id="21x0I4tMN2O" role="3eh0KJ">
              <node concept="1EQTEq" id="3m5A2XESfAl" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="rQevQ$$OIc" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2W4a0820qlU" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JNY_o_VF2y" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2fI3fbiSYIx" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1OAvTt9y15t" role="3_ceKu">
            <node concept="3eh0X$" id="33ZBa5xUWyL" role="3eh0KJ">
              <node concept="1EQTEq" id="3DSksXtCA_h" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3OA6kJIUBkR" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2StM7ShVtXk" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cxMVxa3you" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1tnFWfdLAEk" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="2C95TnN8Sod" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="T1_tmtEYhv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e9_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2N3tbD$2DP5" role="4Ohb1">
        <ref role="3teO_M" node="17mwEqaA4Fe" resolve="J3" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="1_y1sUXyc7T" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_1$$Jl9gol" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="2bIVUZul2_z" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZjBn1QNADg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="3VzNeVYWsoK" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1PLZFr1hC7T" role="3_ceKu">
            <node concept="3eh0X$" id="3ZOm2nraiAa" role="3eh0KJ">
              <node concept="1EQTEq" id="3Ly0kUZD30M" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3pZdOC8i_xB" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3RKiBcqlVbf" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3j18GMG5mDj" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="2u3IQ7SFWN$" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="ztSMPUNBcz" role="3_ceKu">
            <node concept="3eh0X$" id="1Mxx686ZVjc" role="3eh0KJ">
              <node concept="1EQTEq" id="PRdzKPY0HY" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="cXrAfTHfpe" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="16VEZR2R0iV" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17mwEqaA4Fe" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3YzNKHnNELF" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="22cIiZUsWjj" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="NoeMvdYMOS" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2QjZr0lhMbw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e9_scalar_btrue_code" />
      <node concept="4Oh8J" id="fKjZAvtrzo" role="4Ohb1">
        <ref role="3teO_M" node="UorBwUZYkF" resolve="J3" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="IB7ly4F2IK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_1$$Jl9gol" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="2iIpXxeFxKV" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="O3$JQobbFN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="Xx2hRi9kt8" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2TOsG6A9SIJ" role="3_ceKu">
            <node concept="3eh0X$" id="2Wo2$UsA3pH" role="3eh0KJ">
              <node concept="1EQTEq" id="2Ec$b7CyayH" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="2hCT5xKNG0d" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3WEfrppplUY" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1m9QPZzdmsF" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="30FRGZEdlkL" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="2kxGw2vyzx_" role="3_ceKu">
            <node concept="3eh0X$" id="3nTefw2V19c" role="3eh0KJ">
              <node concept="1EQTEq" id="3euJ0NC6G3H" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3Jku9Us3fGH" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="W64DOGfhdm" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UorBwUZYkF" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="68QKXbddEU" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3JYCn$0FxuK" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3_t1uIGqWVV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e9_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="5y6ExulKZC" role="4Ohb1">
        <ref role="3teO_M" node="3WGqCv1_ts2" resolve="J3" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="19RMwX_Uvxi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_1$$Jl9gol" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="3YMc8eUb9le" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3N6ys5a4g2x" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="20segTcXBbt" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3LtMplaLVP4" role="3_ceKu">
            <node concept="3eh0X$" id="3TzV1kZQdCk" role="3eh0KJ">
              <node concept="1EQTEq" id="3PgtBYAY6Ss" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3ahiy9r9Mtb" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1x62E7_PFzO" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2C7EnPKueNa" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="vzc6TPUVmU" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1UTX$9EJv5u" role="3_ceKu">
            <node concept="3eh0X$" id="SiSkg4ipDV" role="3eh0KJ">
              <node concept="1EQTEq" id="1m4CMWWalaZ" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="$EiPjheA09" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3ZTvnKgthCw" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WGqCv1_ts2" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="3V1WPJWm5yT" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3dRE1YLaKxZ" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
      <node concept="3zM98B" id="2kQJ8opbkGz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="n1R3md7JgT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_penningjaar_eager_c1_e9_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2bkw$p1Y4qY" role="4Ohb1">
        <ref role="3teO_M" node="2nBl3frgtmD" resolve="J3" />
        <ref role="4Oh8G" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3mzBic" id="100gQ5ySOL9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1_1$$Jl9gol" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="3W3DCTMAr0H" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="32Rqc60LbH5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="4mXOabxkf" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1Yt0s5qtEuZ" role="3_ceKu">
            <node concept="3eh0X$" id="1h7XiajKnl5" role="3eh0KJ">
              <node concept="1EQTEq" id="34SLprEHO$s" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3sti22gatk0" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1VuGYr3y09l" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16cswWhMs8u" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
        <node concept="3_ceKt" id="1EUPOblPED$" role="4OhPJ">
          <ref role="3_ceKs" node="lEsqW2wF$O" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="3vbuvvyduxs" role="3_ceKu">
            <node concept="3eh0X$" id="3qFRKeJaYY6" role="3eh0KJ">
              <node concept="1EQTEq" id="65HKd5nM5K" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3bipL3acqii" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3Woj92vyBXL" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2nBl3frgtmD" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="7aZCjCrUKV" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1gmQeSos3Nv" role="3FXUGR">
        <ref role="1Er9$1" node="34V_RwZhtek" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="3pxWbUTTwLi" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="rAWhgz$VgQ" role="3Na4y7">
      <node concept="2ljiaL" id="3XQWtXKS2BB" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3qgVGa1A2zl" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="2LSyJWkKtTc" role="1lUMLE">
      <property role="2ljiaM" value="15" />
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="3" />
    </node>
    <node concept="3Eg$c6" id="3336fMm9I2x" role="vfxHU">
      <ref role="3Eg$dc" node="1BayN2h6_l2" resolve="flow jutterswet_penningjaar eager" />
    </node>
  </node>
</model>
