<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:9577644a-6ba6-5c41-95d3-443a4e2e5ae1(AlefBridge_IrSlice4.jutterswet_tempototaal.eager)">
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
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6747529342323205923" name="regelspraak.structure.Aggregatie" flags="ng" index="255MOc">
        <property id="6747529342323205935" name="initLeeg" index="255MO0" />
        <child id="2497851063083011247" name="lijst" index="3AjMFx" />
      </concept>
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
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
        <child id="1788186806699416462" name="eenheid" index="PyN7z" />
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
      <concept id="5491658850346352811" name="gegevensspraak.structure.FeitType" flags="ng" index="2mG0Cb">
        <child id="5491658850346352829" name="rollen" index="2mG0Ct" />
      </concept>
      <concept id="5491658850346352820" name="gegevensspraak.structure.Rol" flags="ng" index="2mG0Ck">
        <property id="6528193855467705353" name="single" index="u$DAK" />
        <reference id="4170820228911721549" name="objectType" index="1fE_qF" />
      </concept>
      <concept id="5970487230362917627" name="gegevensspraak.structure.EnumeratieType" flags="ng" index="2n4JhV">
        <child id="4145085948684469801" name="waarde" index="1niOIs" />
      </concept>
      <concept id="1788186806698835724" name="gegevensspraak.structure.EenheidSysteem" flags="ng" index="Pwxlx" />
      <concept id="1788186806698835305" name="gegevensspraak.structure.BasisEenheid" flags="ng" index="Pwxs4">
        <property id="1788186806698835697" name="afkorting" index="Pwxis" />
        <property id="4293565939193811574" name="symbool" index="aMdOf" />
      </concept>
      <concept id="6527873696160320768" name="gegevensspraak.structure.ObjectListLiteral" flags="ng" index="4PMua">
        <child id="6527873696160320772" name="objects" index="4PMue" />
      </concept>
      <concept id="6527873696160320769" name="gegevensspraak.structure.ObjectReference" flags="ng" index="4PMub">
        <reference id="6527873696160320825" name="object" index="4PMuN" />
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
  <node concept="2bv6Cm" id="9_CmVJhC4g">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="3M4HT_0PuqM" role="2bv6Cn">
      <property role="TrG5h" value="Munt" />
      <node concept="Pwxs4" id="3p1rqiByAaj" role="1niOIs">
        <property role="Pwxis" value="EUR" />
        <property role="aMdOf" value="€" />
        <property role="TrG5h" value="euro" />
      </node>
    </node>
    <node concept="2bvS6$" id="2mFPxfWEgKl" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="1y7FBAU5NNI" role="2bv01j">
        <property role="TrG5h" value="bewaarlast" />
        <node concept="1EDDeX" id="1S2WxEMhTKU" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="2Ms4DnhT051" role="PyN7z">
            <node concept="Pwxi7" id="2hX3Rzee8YY" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="2Ww2ir_5HOl" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1QG_6aP9qXv" role="2bv01j">
        <property role="TrG5h" value="bewaarsom" />
        <node concept="1EDDeX" id="3zjC9u$9IcG" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="1uB9GnnhFAm" role="PyN7z">
            <node concept="Pwxi7" id="10gnlNMwDek" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="Q23dctii73" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="r5DbWtimWB" role="2bv01j">
        <property role="TrG5h" value="bewaarvergoeding per maand" />
        <node concept="1EDDeX" id="3QzeVJwCmHh" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="1DhhzJsSZXO" role="PyN7z">
            <node concept="Pwxi7" id="16WmJK3sctu" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="$L7MqGIleE" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
          <node concept="3ixzmw" id="1EBDYoowGcP" role="3ix_3D">
            <node concept="1HAryX" id="2912SyX3bjy" role="1uZqZG">
              <node concept="1HAryU" id="3GAPiI9M1mv" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="oOjP2tW69l" role="2bv01j">
        <property role="TrG5h" value="bewaargeld" />
        <node concept="1EDDeX" id="4goAnADs5n" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3ssQgzK35jT" role="PyN7z">
            <node concept="Pwxi7" id="1ngq1RYAAyD" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="2SWPjuruBoI" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="2A8jmhplaA_" role="2bv01j">
        <property role="TrG5h" value="bewaartarief" />
        <node concept="1EDDeX" id="2g6Yje337Fu" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="1VbDPzTfsVk" role="PyN7z">
            <node concept="Pwxi7" id="33z8qTXXeTq" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="28WfE$xUyYO" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="3EU9ur8qzS4" role="2bv6Cn">
      <property role="TrG5h" value="bewaring" />
      <node concept="2mG0Ck" id="2kAJlr8p1bm" role="2mG0Ct">
        <property role="TrG5h" value="bewarende jutter" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="1kL2N2fsW31" role="2mG0Ct">
        <property role="TrG5h" value="vondst" />
        <ref role="1fE_qF" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="1e5BT4cLaxo">
    <property role="TrG5h" value="jutterswet_tempototaal eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="28mQifZPDcZ" role="1HSqhF">
      <property role="TrG5h" value="bewaarlast van een jutter" />
      <node concept="1wO7pt" id="2GapGYImai$" role="kiesI">
        <node concept="2boe1W" id="2DLUquNlveG" role="1wO7pp">
          <node concept="2boe1X" id="3BKzSsbn8Mc" role="1wO7i6">
            <node concept="3_mHL5" id="2d8hANB87k4" role="2bokzF">
              <node concept="c2t0s" id="1A1RJEqABsx" role="eaaoM">
                <ref role="Qu8KH" node="1y7FBAU5NNI" resolve="bewaarlast" />
              </node>
              <node concept="3_kdyS" id="1N8EfDW75TD" role="pQQuc">
                <ref role="Qu8KH" node="2mFPxfWEgKl" resolve="Jutter" />
              </node>
            </node>
            <node concept="255MOc" id="i0cHwO16P_" role="2bokzm">
              <property role="255MO0" value="false" />
              <node concept="3_mHL5" id="1b5E9LUSJnn" role="3AjMFx">
                <node concept="c2t0s" id="yb1nk7QE7l" role="eaaoM">
                  <ref role="Qu8KH" node="2A8jmhplaA_" resolve="bewaartarief" />
                </node>
                <node concept="3_mHL5" id="35zI5TDqbTb" role="pQQuc">
                  <node concept="ean_g" id="qSTrBdGz0G" role="eaaoM">
                    <ref role="Qu8KH" node="1kL2N2fsW31" resolve="vondst" />
                  </node>
                  <node concept="3yS1BT" id="256AgfUux$o" role="pQQuc">
                    <ref role="3yS1Ki" node="1N8EfDW75TD" resolve="Jutter" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2dpIRrTyrJL" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="FfgiHlU$By" role="1HSqhF">
      <property role="TrG5h" value="bewaarsom van een jutter" />
      <node concept="1wO7pt" id="3W5gth9j32j" role="kiesI">
        <node concept="2boe1W" id="1QGM4dMP386" role="1wO7pp">
          <node concept="2boe1X" id="1rCmLuFU2C$" role="1wO7i6">
            <node concept="3_mHL5" id="2Y_rDMl3Jq7" role="2bokzF">
              <node concept="c2t0s" id="_0SOzqq5z8" role="eaaoM">
                <ref role="Qu8KH" node="1QG_6aP9qXv" resolve="bewaarsom" />
              </node>
              <node concept="3_kdyS" id="g$UqSisqc_" role="pQQuc">
                <ref role="Qu8KH" node="2mFPxfWEgKl" resolve="Jutter" />
              </node>
            </node>
            <node concept="255MOc" id="2PcsGM97iA9" role="2bokzm">
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="2NeSvEE2h5x" role="3AjMFx">
                <node concept="c2t0s" id="oqWDPNhgF0" role="eaaoM">
                  <ref role="Qu8KH" node="2A8jmhplaA_" resolve="bewaartarief" />
                </node>
                <node concept="3_mHL5" id="$HbBttU5qQ" role="pQQuc">
                  <node concept="ean_g" id="b6_qPYgioG" role="eaaoM">
                    <ref role="Qu8KH" node="1kL2N2fsW31" resolve="vondst" />
                  </node>
                  <node concept="3yS1BT" id="2Q8Kvi69xuA" role="pQQuc">
                    <ref role="3yS1Ki" node="g$UqSisqc_" resolve="Jutter" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2MH3iEcujTB" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1GUs7hYdNfY" role="1HSqhF">
      <property role="TrG5h" value="bewaargeld van een jutter" />
      <node concept="1wO7pt" id="17nVudioh4S" role="kiesI">
        <node concept="2boe1W" id="eJpXLBEPfj" role="1wO7pp">
          <node concept="2boe1X" id="3o5HxIbLJYm" role="1wO7i6">
            <node concept="3_mHL5" id="iImQ_pOTSW" role="2bokzF">
              <node concept="c2t0s" id="2USGn9cF3IU" role="eaaoM">
                <ref role="Qu8KH" node="oOjP2tW69l" resolve="bewaargeld" />
              </node>
              <node concept="3_kdyS" id="3zrn__v1B7U" role="pQQuc">
                <ref role="Qu8KH" node="2mFPxfWEgKl" resolve="Jutter" />
              </node>
            </node>
            <node concept="3olzU1" id="MuBC$zcMuc" role="2bokzm">
              <node concept="3_mHL5" id="2bkUiQkWWNL" role="3olzTE">
                <node concept="c2t0s" id="3YMrfFNlseD" role="eaaoM">
                  <ref role="Qu8KH" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
                </node>
                <node concept="3yS1BT" id="1$vXHvwgdSe" role="pQQuc">
                  <ref role="3yS1Ki" node="3zrn__v1B7U" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1GSEHwi3xES" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="35NA0AltixE">
    <property role="TrG5h" value="flow jutterswet_tempototaal eager" />
    <node concept="1Fci4u" id="2mTPmlR1dCe" role="1Fci2$">
      <node concept="3MLD7v" id="3C9PfTjxP4d" role="1Fci2p">
        <node concept="3MLC$g" id="3mOmnldf5cv" role="3MLD7s">
          <ref role="3MLC$h" node="1e5BT4cLaxo" resolve="jutterswet_tempototaal eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="3$VpWSzFY8E" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="20mE1UfRUBI" role="2OPmT2">
      <ref role="Qu8KH" node="2mFPxfWEgKl" resolve="Jutter" />
    </node>
  </node>
  <node concept="1rXTK1" id="1ci7Kn7mRoO">
    <property role="TrG5h" value="jutterswet_tempototaal eager" />
    <node concept="210ffa" id="1FLwspn7hyq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="15jU6_w$XAZ" role="4Ohb1">
        <ref role="3teO_M" node="3cJjQa6n5M8" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="15bj$B5saA1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="3kAyw3SxaWb" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="10iynYgxp4G" role="1jdwn1">
              <node concept="Pwxi7" id="1sK53joqeXU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2QqMgWkuq6E" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cJjQa6n5M8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="2an5p0bPuiW" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="29o_JjTgvg_" role="3_ceKu">
            <node concept="3eh0X$" id="_lW0a7w1MX" role="3eh0KJ">
              <node concept="1EQTEq" id="1fVWcu8M5ke" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="9VYmsVJ5j_" role="1jdwn1">
                  <node concept="Pwxi7" id="2wFP7RKWRSz" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2bMG8yrEo7J" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1ou6ibBEiEv" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1nCa2UgJm5V" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="24ISsY2QaH1" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="37ns4pavEbW" role="3_ceKu">
            <node concept="4PMub" id="KcLUUP4XkG" role="4PMue">
              <ref role="4PMuN" node="SKf6STws0Q" resolve="V1" />
            </node>
            <node concept="4PMub" id="1EKitVVAerd" role="4PMue">
              <ref role="4PMuN" node="2_sps$Z_ry1" resolve="V2" />
            </node>
            <node concept="4PMub" id="3fvT1$6py2E" role="4PMue">
              <ref role="4PMuN" node="32YGqspOg3d" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="415PaLWJ_T" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="SKf6STws0Q" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3iOsG$e9G0G" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2NUxZeAktPA" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="I4as1ldtKF" role="1jdwn1">
              <node concept="Pwxi7" id="2pn9GEer0ic" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="zSqP2x8xcK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_sps$Z_ry1" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3hfV9EHtfBD" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="19fekAfuIOh" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2lr33laHnPe" role="1jdwn1">
              <node concept="Pwxi7" id="sEXcIm8WCp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3wImwEyyNFC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32YGqspOg3d" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="X_wAnFpO$0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1cw3KBI26bC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3kEgfnLFe5s" role="4Ohb1">
        <ref role="3teO_M" node="33nzkvk3_Id" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="Og9B57tpOu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="3Ty$lqjySVq" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="26mPcDjBEgS" role="1jdwn1">
              <node concept="Pwxi7" id="7f9Ql6wUW$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2PKfiffJVFB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33nzkvk3_Id" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="2hi14fKCWWp" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2yCgro5$Bf4" role="3_ceKu">
            <node concept="3eh0X$" id="2opBCBoLbyl" role="3eh0KJ">
              <node concept="1EQTEq" id="2CYy8bw_mX4" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2WQzsjwXn7r" role="1jdwn1">
                  <node concept="Pwxi7" id="1o20EdMZOsx" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3Iz4EkgNGJT" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="DmJJHe5zcd" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="20DzR9WHE_6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3_mBZ4hQSJq" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="2O98WtI5VLa" role="3_ceKu">
            <node concept="4PMub" id="3qoMeeL5M1a" role="4PMue">
              <ref role="4PMuN" node="3GUglSDKI8f" resolve="V1" />
            </node>
            <node concept="4PMub" id="1P9rG36leDH" role="4PMue">
              <ref role="4PMuN" node="6v0NZ$4Mds" resolve="V2" />
            </node>
            <node concept="4PMub" id="2eWgeDYk7Tk" role="4PMue">
              <ref role="4PMuN" node="1shWQMtJmKp" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2HG0qy6lqdr" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3GUglSDKI8f" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="NsYk325Ztb" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1kC79zqzYNF" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="yEj7AbCE8g" role="1jdwn1">
              <node concept="Pwxi7" id="ogH2BiZq3b" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3c1sXINS1p0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6v0NZ$4Mds" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2d6FBts0axO" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="S8g$dUKN7_" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="34AquBA244i" role="1jdwn1">
              <node concept="Pwxi7" id="2Pyi_tbP14i" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="y$7ZtDZqU3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1shWQMtJmKp" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2bZOo96pn_1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e1_scalar_v19_interp" />
      <node concept="4Oh8J" id="1v3HBTXDeks" role="4Ohb1">
        <ref role="3teO_M" node="3Pitb$fD$B9" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="3YUiZbfVZ96" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="VPIEQ8$9to" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="1SCClkFfzfd" role="1jdwn1">
              <node concept="Pwxi7" id="2DWMjNXGfNV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3oPfC$5J87K" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Pitb$fD$B9" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="19f27Y_nFzA" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3vkhvOrhPAg" role="3_ceKu">
            <node concept="3eh0X$" id="3ku85_zJeft" role="3eh0KJ">
              <node concept="1EQTEq" id="3SsmLtc9NN5" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1fHZMOqMo1$" role="1jdwn1">
                  <node concept="Pwxi7" id="Ua5agrDLBl" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3vl1zBYGnKm" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="RlproIYKgr" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="hMN$Gj_lXv" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2B5oMMa4ejm" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="29diUkrj0m0" role="3_ceKu">
            <node concept="4PMub" id="Vh8WNOI76w" role="4PMue">
              <ref role="4PMuN" node="OKKEFtv7sG" resolve="V1" />
            </node>
            <node concept="4PMub" id="1P6rrJS5SSw" role="4PMue">
              <ref role="4PMuN" node="22yMaVoc43U" resolve="V2" />
            </node>
            <node concept="4PMub" id="2WIxnjOlFDA" role="4PMue">
              <ref role="4PMuN" node="1oEFt4ofiLN" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Z0KbFMdYSp" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="OKKEFtv7sG" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1GVI3kd1SiU" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3JHCoTMhuce" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="19aXmXME_zu" role="1jdwn1">
              <node concept="Pwxi7" id="1O5dw9e69sk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1NnBoFKPuba" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22yMaVoc43U" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2md6jOo3dMM" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="vT7cTGyTeO" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1Xm1XuS_SoE" role="1jdwn1">
              <node concept="Pwxi7" id="20$72PF93Ns" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="O8wFkIvTY4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1oEFt4ofiLN" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="xwcarcHWva" role="lGtFl" />
    </node>
    <node concept="210ffa" id="zh99qRbDvl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e1_scalar_v19_code" />
      <node concept="4Oh8J" id="k_WZ9kvL0c" role="4Ohb1">
        <ref role="3teO_M" node="xti4pyPjN5" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="16HrMRN69EF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="cuV9grXTLy" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="UaJkF9X$Wg" role="1jdwn1">
              <node concept="Pwxi7" id="1QnqM6vGaOy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2vJr__wxgL$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xti4pyPjN5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="18iq41sGbcp" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1PU2IOUvINO" role="3_ceKu">
            <node concept="3eh0X$" id="1rgrg8MRpsY" role="3eh0KJ">
              <node concept="1EQTEq" id="17ojwrnMs8" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="CYaADn3BRJ" role="1jdwn1">
                  <node concept="Pwxi7" id="rgzh7TB96W" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2eLww6vzswm" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2hzRnDwhXva" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="18um4E4SzxA" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2$qC9KpzENa" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="1HF78Gkegq2" role="3_ceKu">
            <node concept="4PMub" id="1D1iaIgaIy1" role="4PMue">
              <ref role="4PMuN" node="2TENFWiMHQq" resolve="V1" />
            </node>
            <node concept="4PMub" id="1Xk8G2llifp" role="4PMue">
              <ref role="4PMuN" node="2j8aLuoHHCr" resolve="V2" />
            </node>
            <node concept="4PMub" id="1z9QjrzybMO" role="4PMue">
              <ref role="4PMuN" node="2vTWviUJoes" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="L$tA7Kxt$R" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2TENFWiMHQq" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2g2GbLAJfkF" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1NDsHVzif7U" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="33rsVoR4wlt" role="1jdwn1">
              <node concept="Pwxi7" id="3xqsQ76brYc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="qVPAv1POkp" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2j8aLuoHHCr" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="13crF$UQNdw" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3KiLKRz7R5O" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1Gtwu4ss$hX" role="1jdwn1">
              <node concept="Pwxi7" id="1H4qd8FNN6c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2eMJHxUxiYG" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vTWviUJoes" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1gdkn86rLU$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e1_scalar_v10_interp" />
      <node concept="4Oh8J" id="34aJRgAz5Fd" role="4Ohb1">
        <ref role="3teO_M" node="3GNsCYw9gA2" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="3uSZTa$ufL8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="iXlOgV$Yy5" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="1pdtZX5ExfR" role="1jdwn1">
              <node concept="Pwxi7" id="1z$WKK0itbA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="VxlW5bc5xQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GNsCYw9gA2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="1BRDnKFE0tc" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2Toc$q1EHEy" role="3_ceKu">
            <node concept="3eh0X$" id="17UxcLFz67z" role="3eh0KJ">
              <node concept="1EQTEq" id="1maBUh1YPSJ" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2vjVV6y3ZWa" role="1jdwn1">
                  <node concept="Pwxi7" id="2qKEfKKbItf" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="gtwRku7ru4" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="TjA9s$jIVt" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1wh8aj18EvX" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="wCarENwvdB" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="3NiuBygx8YG" role="3_ceKu">
            <node concept="4PMub" id="99Zbk25DxE" role="4PMue">
              <ref role="4PMuN" node="1Ae47xUlT22" resolve="V1" />
            </node>
            <node concept="4PMub" id="3VGZfVv$MGP" role="4PMue">
              <ref role="4PMuN" node="1ToxUXdBZga" resolve="V2" />
            </node>
            <node concept="4PMub" id="1CqM2wmIFkl" role="4PMue">
              <ref role="4PMuN" node="3kUWg7133qU" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GlI$dbA5lj" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1Ae47xUlT22" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3onjHUgGr4f" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2C_V$RdW7xP" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="oHO9fRObiZ" role="1jdwn1">
              <node concept="Pwxi7" id="1W7phgiXcf6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3O8qb40rwQt" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ToxUXdBZga" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3HyzyBKI2Sc" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3vPMBQXVx4S" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3Z0NbD9F9ox" role="1jdwn1">
              <node concept="Pwxi7" id="2aH_429Qsuj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3V03lPhdvdo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kUWg7133qU" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1HKDB7E6rMr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="C7RjFjMWnV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e1_scalar_v10_code" />
      <node concept="4Oh8J" id="lUzMwLil_p" role="4Ohb1">
        <ref role="3teO_M" node="1a2Bo5HAk95" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="3VmgBYkQLja" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="3MSYhBffu$W" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="pGmHmGDWII" role="1jdwn1">
              <node concept="Pwxi7" id="SJ3F8nMDDV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2OSFP1V2Z6x" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1a2Bo5HAk95" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="3IzkQ717mOp" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2O8Ck3cyeXv" role="3_ceKu">
            <node concept="3eh0X$" id="3pcNvvkIDJ3" role="3eh0KJ">
              <node concept="1EQTEq" id="xod2P11RCI" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1GW$s$uPVQa" role="1jdwn1">
                  <node concept="Pwxi7" id="IPaEiQ4buQ" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="s5eDRL_iQt" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3zlYxAxeOjy" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2QToMns4LcS" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1EPHbXpKs7o" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="1DGrKeaCOJY" role="3_ceKu">
            <node concept="4PMub" id="3KQWhCbFEe_" role="4PMue">
              <ref role="4PMuN" node="1lvrgOg4PuI" resolve="V1" />
            </node>
            <node concept="4PMub" id="2$iwTuxj6m8" role="4PMue">
              <ref role="4PMuN" node="Jeg9hSR6nK" resolve="V2" />
            </node>
            <node concept="4PMub" id="2fIziU1gMTm" role="4PMue">
              <ref role="4PMuN" node="1fZrdoq0pRg" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ss0IM0cBME" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1lvrgOg4PuI" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="34eHsBDYHaT" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2lj3Ast13RI" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="Qeeu0Oi4Ny" role="1jdwn1">
              <node concept="Pwxi7" id="2CXvuZlbEjy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="9burdUZ48m" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Jeg9hSR6nK" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="285iQLkBj0$" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="vRjQCLj1Ja" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2xbrdtI$k23" role="1jdwn1">
              <node concept="Pwxi7" id="2vg5B7aqfa3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3hrGB97O51C" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fZrdoq0pRg" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2RyEi5MuWrk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e1_scalar_v12_interp" />
      <node concept="4Oh8J" id="3Lhy1xmFkle" role="4Ohb1">
        <ref role="3teO_M" node="FTBzCs9$aF" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="2uJfGyoCF8S" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="3HqJmUsHfT_" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="fAVOUPMKpO" role="1jdwn1">
              <node concept="Pwxi7" id="2wx0DXCOGm7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2KWrhzokrvK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FTBzCs9$aF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="3LH4WGyxPoK" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="CXzwpS76kw" role="3_ceKu">
            <node concept="3eh0X$" id="216Nb0hcpd4" role="3eh0KJ">
              <node concept="1EQTEq" id="2$TE4Ppmy0c" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="37Ejz4hLY1I" role="1jdwn1">
                  <node concept="Pwxi7" id="3bYTMp0w92n" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2cOSN88Gf36" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2Vi4r1Ks3Tg" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3EubUNC3SG8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Xn$H$Wdobr" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="qQM$2Z0BQx" role="3_ceKu">
            <node concept="4PMub" id="2UzEmIfhVYG" role="4PMue">
              <ref role="4PMuN" node="1om8KMnsK0y" resolve="V1" />
            </node>
            <node concept="4PMub" id="2p6ifS634C9" role="4PMue">
              <ref role="4PMuN" node="3nBe83FizvF" resolve="V2" />
            </node>
            <node concept="4PMub" id="2hKWqG1NWYh" role="4PMue">
              <ref role="4PMuN" node="TJifuI67fj" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3KSJqcX0oQv" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1om8KMnsK0y" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3cQaZAeaC2w" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1tH3O4riOAO" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="G8pU3gtgF5" role="1jdwn1">
              <node concept="Pwxi7" id="1wrB27q10az" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2HB$jZy7i93" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nBe83FizvF" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2IHW5apVwZP" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="6RNsuHCqhj" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="bYbX0Qht0l" role="1jdwn1">
              <node concept="Pwxi7" id="1VcGLFrJxCi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="23DT0TsSjQ8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TJifuI67fj" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="13oD5SYExqo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1MH9w8nuivg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e1_scalar_v12_code" />
      <node concept="4Oh8J" id="3SkVmDJzG9T" role="4Ohb1">
        <ref role="3teO_M" node="2xihodSvfOH" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="1UUzoJuZHCl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="37j6lsP5dqF" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3tR7yR0K_fd" role="1jdwn1">
              <node concept="Pwxi7" id="i4zybcRXAF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="Vxoq3rX$TP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xihodSvfOH" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="3U1TlM1$tsi" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3bw2vsGkACi" role="3_ceKu">
            <node concept="3eh0X$" id="1seSntVrb_1" role="3eh0KJ">
              <node concept="1EQTEq" id="1Iju0ZpOMSI" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="cnLGtuWC4T" role="1jdwn1">
                  <node concept="Pwxi7" id="2JJcoNO2OBJ" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="fgMcyKTn6Y" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2X8o_ux2ML1" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2u8$tqhR9uM" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Cb0C3UG9QK" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="2mTwoapytIV" role="3_ceKu">
            <node concept="4PMub" id="3geavuFVA7t" role="4PMue">
              <ref role="4PMuN" node="3JmQ0cwnAAh" resolve="V1" />
            </node>
            <node concept="4PMub" id="VaNCOUh20N" role="4PMue">
              <ref role="4PMuN" node="3AmNpUpriPd" resolve="V2" />
            </node>
            <node concept="4PMub" id="CSLKqqS8Xm" role="4PMue">
              <ref role="4PMuN" node="1f6SLvwsd7u" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ixBtB5gH7a" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3JmQ0cwnAAh" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="uteADu6khx" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="Exf2FBTV8D" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2w5QWK231sT" role="1jdwn1">
              <node concept="Pwxi7" id="UBot3jlxGz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2V6WGFHs5iQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3AmNpUpriPd" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1A0IHn$31oC" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="31EkpFnN2Zu" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3KTDxjj_eiC" role="1jdwn1">
              <node concept="Pwxi7" id="rSpSnfmf6S" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2sm5PKHxCMq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1f6SLvwsd7u" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="7N1d4IQvcN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e1_scalar_v7_interp" />
      <node concept="4Oh8J" id="6pI_8VknUQ" role="4Ohb1">
        <ref role="3teO_M" node="YZjhC7vpOX" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="1a0qrZhtik$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="tUc8LP00OX" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="33_iM3A5Q1X" role="1jdwn1">
              <node concept="Pwxi7" id="2g7RcX677ae" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2iPTKMB_uWg" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="YZjhC7vpOX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="3ZF9cWAfUYU" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="342jJF3cPgg" role="3_ceKu">
            <node concept="3eh0X$" id="1iESTFonnzj" role="3eh0KJ">
              <node concept="1EQTEq" id="1ePGcA69_UD" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="B4nl_Yryuu" role="1jdwn1">
                  <node concept="Pwxi7" id="1NlVOg2nuk$" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="8QffsktsCR" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3yTj462c0_1" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="15P95Q7Ot9P" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="uYTsgVbeGG" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="1tx0OIRkXOS" role="3_ceKu">
            <node concept="4PMub" id="22ZFh9aNplY" role="4PMue">
              <ref role="4PMuN" node="pWuug31nhR" resolve="V1" />
            </node>
            <node concept="4PMub" id="2XRuKNDUmWv" role="4PMue">
              <ref role="4PMuN" node="31b9Y2yL$bc" resolve="V2" />
            </node>
            <node concept="4PMub" id="20TyZY3x0JV" role="4PMue">
              <ref role="4PMuN" node="1oSrWMmr14d" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sFNPzDsL0a" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="pWuug31nhR" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2zoX64OUCoC" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="P7GO4lBp1d" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="30AjL$1HbJX" role="1jdwn1">
              <node concept="Pwxi7" id="2nn$oG1VBpP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3ky3kU_GDak" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31b9Y2yL$bc" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1BAzBW0LUQi" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="Avo2GRr39z" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="HCjYfKDulh" role="1jdwn1">
              <node concept="Pwxi7" id="25eyf3xaVlG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="27FTAxloK4p" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1oSrWMmr14d" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="17MUzPM5DkF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Nxf4sEoi6W" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e1_scalar_v7_code" />
      <node concept="4Oh8J" id="3JFWi7Yk6Cq" role="4Ohb1">
        <ref role="3teO_M" node="1s19ngGAtMO" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="3uwNX97RJTS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="2LqOSkWLX56" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3C3MjZ9aXmE" role="1jdwn1">
              <node concept="Pwxi7" id="2BxHJgmBiJn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2ZuOTxNNL9Z" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1s19ngGAtMO" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="3FFCmKMwpdK" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="21YM5ysB_wg" role="3_ceKu">
            <node concept="3eh0X$" id="OeiZpb$ril" role="3eh0KJ">
              <node concept="1EQTEq" id="3vOTYWXtBnB" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="21S5Ky7apwL" role="1jdwn1">
                  <node concept="Pwxi7" id="1rN92ciqsZk" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="tUjvZ8Wb$e" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="rcaO4lbZsT" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1qFxxw7QY7e" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3VdCRVn4_xr" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="1FFTqPeiGTb" role="3_ceKu">
            <node concept="4PMub" id="wd3bRmuxNo" role="4PMue">
              <ref role="4PMuN" node="PUNw7QeuYp" resolve="V1" />
            </node>
            <node concept="4PMub" id="IY4$gTqZE_" role="4PMue">
              <ref role="4PMuN" node="us82sFiZhY" resolve="V2" />
            </node>
            <node concept="4PMub" id="2AulBurFek9" role="4PMue">
              <ref role="4PMuN" node="30TDETFwSao" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MxNtucjcUK" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="PUNw7QeuYp" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3M2xLEKrZ3d" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3CqJzWZ1Rrk" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="dxbJsiBRRf" role="1jdwn1">
              <node concept="Pwxi7" id="1GGXiKVLo8u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="Pr5WmhLqQn" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="us82sFiZhY" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="$muZM3tNHm" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1tYG3GaIyjM" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="38fB3KFfe30" role="1jdwn1">
              <node concept="Pwxi7" id="8ujDz0Fu0r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3AB1r8KYw8S" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30TDETFwSao" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1MbUjlCa58Q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="Um5yL_SaLe" role="4Ohb1">
        <ref role="3teO_M" node="y5AWLfzjLQ" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="SS$IipKeBW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="2YWDT7w2KQ8" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2oMQyIg1uUj" role="1jdwn1">
              <node concept="Pwxi7" id="1wq8UbZtg0Y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1$F0XZMNFDc" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="y5AWLfzjLQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="3Ad1VNiCl4J" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="24o$4UsyKNt" role="3_ceKu">
            <node concept="3eh0X$" id="2xTSabOzxcj" role="3eh0KJ">
              <node concept="1EQTEq" id="2ag$76uPVqE" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2fdAevTz_Ko" role="1jdwn1">
                  <node concept="Pwxi7" id="nVaFrIvL5O" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="31ABd3Kdi3u" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1G6H4G2Jjv8" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1$2DteNundt" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2rBAc3aFHa2" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="3aZeY2pjdlI" role="3_ceKu">
            <node concept="4PMub" id="2hIK2s3pwXB" role="4PMue">
              <ref role="4PMuN" node="1vmsK99gPQX" resolve="V1" />
            </node>
            <node concept="4PMub" id="3Jw7xJFs8Xi" role="4PMue">
              <ref role="4PMuN" node="CVbQeproFI" resolve="V2" />
            </node>
            <node concept="4PMub" id="3njw21_0IX1" role="4PMue">
              <ref role="4PMuN" node="25Mhv9x3_un" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2J$XzAG$ZkB" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1vmsK99gPQX" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3QLkSiuy57n" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2qUsJqhVyUU" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="32v7eI1_g83" role="1jdwn1">
              <node concept="Pwxi7" id="3it4pk$PR5a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1o27qAbElTY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CVbQeproFI" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3LwYB6qra6M" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="DAmN$qieZ4" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2x9aOQP3f_e" role="1jdwn1">
              <node concept="Pwxi7" id="2D8NozX6Pzb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3fk0ANnO6I7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25Mhv9x3_un" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3WKv8kfvPjp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2z9NQnvUDt4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="21T9EiXpdoB" role="4Ohb1">
        <ref role="3teO_M" node="39fo4CJqXxg" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="38Sb5hij0DE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="24d8OCdQqZy" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2t3wi75kXsl" role="1jdwn1">
              <node concept="Pwxi7" id="yd994ZeEY$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2etBwI7XbzX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39fo4CJqXxg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="2dOLMLvNPzA" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="26KTB7YD0Lv" role="3_ceKu">
            <node concept="3eh0X$" id="3sOsZo3saUn" role="3eh0KJ">
              <node concept="1EQTEq" id="1WG0mBsOh5Q" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="38_Kv9wCNxn" role="1jdwn1">
                  <node concept="Pwxi7" id="2Ca9iWdOvEF" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3CxMhrVNIO4" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="h__QICmVpa" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3jXgCfaHxXm" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="19lOR8red3G" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="oDPcTta6ZI" role="3_ceKu">
            <node concept="4PMub" id="1YUtVrvXpoz" role="4PMue">
              <ref role="4PMuN" node="1V6kH9pUyD0" resolve="V1" />
            </node>
            <node concept="4PMub" id="3_6KuLyU7JI" role="4PMue">
              <ref role="4PMuN" node="2Dtd4Ur$7gH" resolve="V2" />
            </node>
            <node concept="4PMub" id="2dSPorhmaRM" role="4PMue">
              <ref role="4PMuN" node="KdfpdIhu9_" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DrdkjhTe6K" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1V6kH9pUyD0" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="HUEXIsYXUF" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1QI5mxPj$uU" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="PMjbozS6V_" role="1jdwn1">
              <node concept="Pwxi7" id="3Ak7eXUShnZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="sFYjO$czt$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Dtd4Ur$7gH" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1SvR7g368PJ" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3DtUuuCROfu" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2GMUTgibhru" role="1jdwn1">
              <node concept="Pwxi7" id="1dMoIBg2Tix" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1HZpO7nOrSZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KdfpdIhu9_" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="17iDjtikxg8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="37BkHqJiAkm" role="4Ohb1">
        <ref role="3teO_M" node="3$935DUvPle" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="kK$MThAR5I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="2CqVCR" id="15D8irfwZ3r" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3$935DUvPle" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="2d8co1gh5dj" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1Y3JVe71HLo" role="3_ceKu">
            <node concept="3eh0X$" id="BlwHsCoxn9" role="3eh0KJ">
              <node concept="1EQTEq" id="24lCSrjIDCJ" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1m_vjoAG6um" role="1jdwn1">
                  <node concept="Pwxi7" id="2DpiZFaAmoS" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3rSu66l_pS9" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="6LJH5J6hQ4" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2L5uCLc3OaG" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Drhgv7yjbF" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="3pdDRpP93$9" role="3_ceKu">
            <node concept="4PMub" id="22czMiV2FE$" role="4PMue">
              <ref role="4PMuN" node="vMn9bolOoV" resolve="V1" />
            </node>
            <node concept="4PMub" id="1tCzB6w1$eh" role="4PMue">
              <ref role="4PMuN" node="2oMQKXMBfRQ" resolve="V2" />
            </node>
            <node concept="4PMub" id="BkGLvXLXpc" role="4PMue">
              <ref role="4PMuN" node="1hi9YnYxudo" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BIHy8xhdKc" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="vMn9bolOoV" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="28QDZcgP4aY" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="vVbb5fE$W3" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="_MaBwSoQ40" role="1jdwn1">
              <node concept="Pwxi7" id="2vUwoktA92J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="raz$1ZUPcP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oMQKXMBfRQ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2odmpnCBV2L" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1UU11TZzBve" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="24DF7B5Ir8A" role="1jdwn1">
              <node concept="Pwxi7" id="389oA9IuwAh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2pbAwsKG61d" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hi9YnYxudo" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1HTH_V3eClj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1NxjRLUz1St" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="17FGrAO3cUl" role="4Ohb1">
        <ref role="3teO_M" node="2hRrbpt5PFo" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="3EpgOkFYB1X" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="2CqVCR" id="ycXFMgM2Xr" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2hRrbpt5PFo" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="3qHbkaHePxR" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1P0QtzbcyC6" role="3_ceKu">
            <node concept="3eh0X$" id="3ROkCQzMKR" role="3eh0KJ">
              <node concept="1EQTEq" id="2SE00N6o71x" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3tHgVtlXLp4" role="1jdwn1">
                  <node concept="Pwxi7" id="1e2ICARNF5z" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="13$yTqJ1mjj" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3Sihf06q3Gn" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1KrKF2NZVMj" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3HSgmI6Ll9y" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="2R3rkQacL_H" role="3_ceKu">
            <node concept="4PMub" id="3ig46C14dqZ" role="4PMue">
              <ref role="4PMuN" node="20Zj3bdwGrT" resolve="V1" />
            </node>
            <node concept="4PMub" id="31pNjXKNpf4" role="4PMue">
              <ref role="4PMuN" node="2eL0D2DYyRy" resolve="V2" />
            </node>
            <node concept="4PMub" id="3aD1LfCAgr1" role="4PMue">
              <ref role="4PMuN" node="1myta5oRdjl" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XYlPwurVNd" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="20Zj3bdwGrT" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="384W3pEcASg" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1cwfxL3aLRU" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="19VOByLeUH$" role="1jdwn1">
              <node concept="Pwxi7" id="zD_HfNFiF3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2b0wh_c5won" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2eL0D2DYyRy" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="360O2Xt5$FX" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="kFCk_zrl_4" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2wpyT5sJHwa" role="1jdwn1">
              <node concept="Pwxi7" id="2YaPSGpVexI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1MbbBpy2DLO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1myta5oRdjl" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2QWI1sLm5LC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1$cX5He2E1l" role="4Ohb1">
        <ref role="3teO_M" node="3saXYS98WTs" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="1BCi0_QwVbY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="33uY7tyw4rs" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2ZbuHktF3on" role="1jdwn1">
              <node concept="Pwxi7" id="2k$u0dW2NeE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2z2X4r49fjf" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3saXYS98WTs" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="32sJgPeMwRm" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2hdxzXbJCSP" role="3_ceKu">
            <node concept="3eh0X$" id="2hl$4wlTqNd" role="3eh0KJ">
              <node concept="1EQTEq" id="1HvsGKG8ec9" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="a4sB0l2XyZ" role="1jdwn1">
                  <node concept="Pwxi7" id="3nDxT6NR80Q" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3i2rBi8lNUX" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="17EMt08UVDG" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1ftq2EkLdkx" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Nm7sR8CPVF" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="11cHbDXuV9" role="3_ceKu">
            <node concept="4PMub" id="1iRFR8WtArj" role="4PMue">
              <ref role="4PMuN" node="2Hv9H3f_3J$" resolve="V1" />
            </node>
            <node concept="4PMub" id="vXVZXBK1YI" role="4PMue">
              <ref role="4PMuN" node="1ejmVYlmFtK" resolve="V2" />
            </node>
            <node concept="4PMub" id="3T7JXsjJ7eX" role="4PMue">
              <ref role="4PMuN" node="3oyayYvE652" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="142iyrdA4zO" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2Hv9H3f_3J$" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="31NDTVRyuaB" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2Ic6JFJ$_7m" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3I1QoJdeHAA" role="1jdwn1">
              <node concept="Pwxi7" id="1j8MeVpzJlV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="ekCnYqcrfD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ejmVYlmFtK" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="7w82rir0Ds" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3InfGPGPAu6" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2TpxNM7luTN" role="1jdwn1">
              <node concept="Pwxi7" id="2oeQdjOnJj5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3$8px$ERJE6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3oyayYvE652" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="RJkLeXBDDw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1uj3WXwah3I" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2vs9KmdO7vE" role="4Ohb1">
        <ref role="3teO_M" node="1Q3k9oxJuIu" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="u3$R6b3N8H" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="fwQwc5sq8L" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2smnv52rGmJ" role="1jdwn1">
              <node concept="Pwxi7" id="22e6_Sbm7ru" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2$hc8uaXm65" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Q3k9oxJuIu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="2BGMY13WBaV" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1QgikygLJJ$" role="3_ceKu">
            <node concept="3eh0X$" id="13b2wgvOVcy" role="3eh0KJ">
              <node concept="1EQTEq" id="2O6Fl5ScWNi" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3TH8oJlsjsO" role="1jdwn1">
                  <node concept="Pwxi7" id="3zkxXVlzxaj" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1z7fvHAp9_p" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1Jd593ybk0e" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3DM0O4vlAFm" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="pcJaBbimN0" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="9nFXm4q$xz" role="3_ceKu">
            <node concept="4PMub" id="26eEAlF6VjT" role="4PMue">
              <ref role="4PMuN" node="1r4uze2VHWm" resolve="V1" />
            </node>
            <node concept="4PMub" id="3xBXWxUXV6u" role="4PMue">
              <ref role="4PMuN" node="2GNPrCiq4li" resolve="V2" />
            </node>
            <node concept="4PMub" id="26hxd7fW82G" role="4PMue">
              <ref role="4PMuN" node="1hHioO1Qg9w" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rNEKrBSgtu" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1r4uze2VHWm" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="wZqngd4sRr" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1uhWBWrLBYK" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2pbP8KeXQbp" role="1jdwn1">
              <node concept="Pwxi7" id="EO2kBadXn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1KgIH3v0GLD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GNPrCiq4li" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3S1pb$TBMy2" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2wBo7EjP8yU" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1iPn69n$MbJ" role="1jdwn1">
              <node concept="Pwxi7" id="3vtdoW7CaSJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="ee48leA1fV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hHioO1Qg9w" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="30WiiCiqkUY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e2_scalar_v19_interp" />
      <node concept="4Oh8J" id="3FsBV0wB2bB" role="4Ohb1">
        <ref role="3teO_M" node="1yW7dyG3x3x" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="t_th4l75MX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="1zBSL0B$8JN" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="37QCBj0zJ51" role="1jdwn1">
              <node concept="Pwxi7" id="1Rd5zNvRDwX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2gfiXZvMlz6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yW7dyG3x3x" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="1wrGjHPS5Wl" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1jkb_9sY90B" role="3_ceKu">
            <node concept="3eh0X$" id="I2ZpyU8wYC" role="3eh0KJ">
              <node concept="1EQTEq" id="1ThD9fBFVk_" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2UuvWkBlaI9" role="1jdwn1">
                  <node concept="Pwxi7" id="1q9IqvDsNVy" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2H6vNKMAkos" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3T7UULYy7XP" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="20iyf58rX1C" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="vGDxYKmkEh" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="1qN8J4lgDPK" role="3_ceKu">
            <node concept="4PMub" id="TwHiG1ayxZ" role="4PMue">
              <ref role="4PMuN" node="3W4QTk1FHl" resolve="V1" />
            </node>
            <node concept="4PMub" id="2oV9_Ob80E0" role="4PMue">
              <ref role="4PMuN" node="16pOXEY8kD7" resolve="V2" />
            </node>
            <node concept="4PMub" id="200S2XT2Tkm" role="4PMue">
              <ref role="4PMuN" node="31g7t75TuCZ" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1x_QviLSGBA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3W4QTk1FHl" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1UpsIIUCtrn" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1cAxxA6ksnM" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3d7BlSLuvNE" role="1jdwn1">
              <node concept="Pwxi7" id="2Fk8nzXc$ee" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="39fzeTuOdVN" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16pOXEY8kD7" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="xnwDz530Gn" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1QkWwn_p7Ni" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3ZSkhzotVw7" role="1jdwn1">
              <node concept="Pwxi7" id="3Z_3BJ2wLBH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3i4IPzcgeSk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31g7t75TuCZ" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1qXnT2$NEUV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1IqKuVPt3VE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e2_scalar_v19_code" />
      <node concept="4Oh8J" id="3dwtlt7TNVd" role="4Ohb1">
        <ref role="3teO_M" node="1m1vN6ZgV0P" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="yfCywso5_w" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="3fxA3JrRHxU" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="5IEGZKmJ3l" role="1jdwn1">
              <node concept="Pwxi7" id="29F_s_pnG1A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2l7Rv$$yOxY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1m1vN6ZgV0P" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="3e1WzqdtnNT" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="AH9G2Ca0gw" role="3_ceKu">
            <node concept="3eh0X$" id="38wBp5PVQVB" role="3eh0KJ">
              <node concept="1EQTEq" id="dEGg$vxDjo" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2eS_vfyKXqO" role="1jdwn1">
                  <node concept="Pwxi7" id="1yezgC1VPGd" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1jbaqrh8e5q" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3sGsW3glO3Q" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="YmEjfEWgT9" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2XrqyihgGAN" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="3U4GRc$tutp" role="3_ceKu">
            <node concept="4PMub" id="8edagNqeug" role="4PMue">
              <ref role="4PMuN" node="1kB$jGlRYIQ" resolve="V1" />
            </node>
            <node concept="4PMub" id="3atLNr9cgdU" role="4PMue">
              <ref role="4PMuN" node="2dfVi37Rbee" resolve="V2" />
            </node>
            <node concept="4PMub" id="nqgLRrAybA" role="4PMue">
              <ref role="4PMuN" node="F$zIq0SqW6" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MgEt_JfRQb" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1kB$jGlRYIQ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3oq5Dv6XG0e" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1ZRExiEh9Am" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1H8h7EC$Cl7" role="1jdwn1">
              <node concept="Pwxi7" id="7IZswbXElv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1PAmCbY10BQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dfVi37Rbee" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1YQ0cw06GUA" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1tGQG8rmupu" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3JMvgtM0kye" role="1jdwn1">
              <node concept="Pwxi7" id="2lMXbxY0aZM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1KWMEz85jwD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="F$zIq0SqW6" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3Grsdok9NGR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e2_scalar_v10_interp" />
      <node concept="4Oh8J" id="38A7Y6jPmfk" role="4Ohb1">
        <ref role="3teO_M" node="1wv5y9x6vb2" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="2Rxn4mMDPwp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="202m_W4Fjss" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="1DQsmxtf$5G" role="1jdwn1">
              <node concept="Pwxi7" id="1u3GRiQY8Hg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2k0Af08DVPu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1wv5y9x6vb2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="1yZ8NKEcGY0" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3v5$8iL8PJM" role="3_ceKu">
            <node concept="3eh0X$" id="19hva3dgJ$P" role="3eh0KJ">
              <node concept="1EQTEq" id="1i_yYILRBnr" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2VMu$du7QK8" role="1jdwn1">
                  <node concept="Pwxi7" id="2GkDURYWEQl" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2zKYukh71md" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="cYWZiJyi_l" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2aYWGrQilTg" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Jv1b0zLIL4" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="sof4ilEkPN" role="3_ceKu">
            <node concept="4PMub" id="jBg5DqRgDK" role="4PMue">
              <ref role="4PMuN" node="t2o9ojFMDT" resolve="V1" />
            </node>
            <node concept="4PMub" id="x5T7acxdT5" role="4PMue">
              <ref role="4PMuN" node="2VXpoCyY9TC" resolve="V2" />
            </node>
            <node concept="4PMub" id="1Ex6gtXY3kk" role="4PMue">
              <ref role="4PMuN" node="3SqrSZ09HqC" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1geZyGuDWyj" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="t2o9ojFMDT" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="S2E72WTf2R" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="IIKZYapY3x" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1mqXHHgNhBS" role="1jdwn1">
              <node concept="Pwxi7" id="ZcjEpdFs2w" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2C1fTkjD2qH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VXpoCyY9TC" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="4m93g0HtHb" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2Mi3cYg1igF" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="Qs7JwSgIHx" role="1jdwn1">
              <node concept="Pwxi7" id="18PFTt8F0Aw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2FkewTQOIB$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SqrSZ09HqC" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1SGEFG7ac7c" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3JrWjHvhsAm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e2_scalar_v10_code" />
      <node concept="4Oh8J" id="3ILSufdlrVb" role="4Ohb1">
        <ref role="3teO_M" node="3uSzWaBjsr2" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="3HXt9dIh8m2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="3ueYCh9eC$E" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="2TQYh_x2$Zc" role="1jdwn1">
              <node concept="Pwxi7" id="2Qhe7_0fjKd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="30rgULaH_s" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3uSzWaBjsr2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="zHM6AcnRbY" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="KIWS7Li5QX" role="3_ceKu">
            <node concept="3eh0X$" id="2AXhYLRkFUp" role="3eh0KJ">
              <node concept="1EQTEq" id="2P7Zf9Mj8X5" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="fK9XpSxz0B" role="1jdwn1">
                  <node concept="Pwxi7" id="ZQK5AOM$CN" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1zVAfed87NR" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2InFzn3xD36" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="b1yANrz9$o" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="36ewW64m_sL" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="2FpvwhQYzO2" role="3_ceKu">
            <node concept="4PMub" id="10XzerX21dp" role="4PMue">
              <ref role="4PMuN" node="3DwuePaaAfY" resolve="V1" />
            </node>
            <node concept="4PMub" id="1V9fEEywlTG" role="4PMue">
              <ref role="4PMuN" node="3_wgFxUWNPs" resolve="V2" />
            </node>
            <node concept="4PMub" id="3yzty2XOt7D" role="4PMue">
              <ref role="4PMuN" node="13pKyc1LYxI" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26qxGQZvId8" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3DwuePaaAfY" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="31gEG2x2TED" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="eDIELgYEDK" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="lDIe2Kb7E7" role="1jdwn1">
              <node concept="Pwxi7" id="2pofL7qCYQV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1wJjckI9gWg" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_wgFxUWNPs" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2wszfeF8iHN" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3mUsp7_6QXL" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3vFw8Ckkw_8" role="1jdwn1">
              <node concept="Pwxi7" id="2iS957h6K0W" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3adG9Ayh7d9" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13pKyc1LYxI" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1ghF4jn9M5$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e2_scalar_v12_interp" />
      <node concept="4Oh8J" id="_5XIgXOWve" role="4Ohb1">
        <ref role="3teO_M" node="1S$rFhhO_6_" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="3Ksp303uF6$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="7son4jp0d3" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2bmJdBO_UwZ" role="1jdwn1">
              <node concept="Pwxi7" id="23dcKull2ad" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1caAKKuqvIh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1S$rFhhO_6_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="_HZbzG2M3j" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2O0fgZUZ9iv" role="3_ceKu">
            <node concept="3eh0X$" id="1Ql0EA_REjc" role="3eh0KJ">
              <node concept="1EQTEq" id="1DCoPUgsnCI" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2l_kgGixPNK" role="1jdwn1">
                  <node concept="Pwxi7" id="2Un2aF0R4BT" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="FKy1Q99nDO" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="Q0eM0BJRxh" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2mSQec1CrTF" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2ClB1oaKX7P" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="3euApEW$1aw" role="3_ceKu">
            <node concept="4PMub" id="1_ooXWZhTnZ" role="4PMue">
              <ref role="4PMuN" node="15neJfU$MFI" resolve="V1" />
            </node>
            <node concept="4PMub" id="SIpwNsl_Ku" role="4PMue">
              <ref role="4PMuN" node="3fjHRcCKFgD" resolve="V2" />
            </node>
            <node concept="4PMub" id="1gu$3Ikxnl6" role="4PMue">
              <ref role="4PMuN" node="16h2R0eXNtf" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3XX44loJnFa" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="15neJfU$MFI" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="12D0d_VkERK" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="lDygavImfk" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="17mQXw_0Dv5" role="1jdwn1">
              <node concept="Pwxi7" id="2tlrWJfkfoo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="zILtlue$2H" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3fjHRcCKFgD" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2$_GKYqYnw3" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="EDUxfcch36" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1mPsW2LDTWr" role="1jdwn1">
              <node concept="Pwxi7" id="2FxbAIukusl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1M2bTiAAtky" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16h2R0eXNtf" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1070DgCiB$J" role="lGtFl" />
    </node>
    <node concept="210ffa" id="AqvoSp_be1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e2_scalar_v12_code" />
      <node concept="4Oh8J" id="3zlahxGzTLC" role="4Ohb1">
        <ref role="3teO_M" node="2Vpa1oQhP8" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="2bVhg1Tb0gw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="XB$NzvtuMJ" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3i8DMPc3wuV" role="1jdwn1">
              <node concept="Pwxi7" id="16BGCHNvlSs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="13jw4PeIRcO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Vpa1oQhP8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="1W8Xf$Eog_D" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="YXMlB7363t" role="3_ceKu">
            <node concept="3eh0X$" id="3Lm$r2rgV9V" role="3eh0KJ">
              <node concept="1EQTEq" id="3jgwYPooN8k" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3$rxZk05m85" role="1jdwn1">
                  <node concept="Pwxi7" id="RiJTCJWDpN" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3VXowbVu2KF" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1ATTnWsI3OK" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="390ExByGp1D" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2b3flT5xEKE" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="12c4MrYvxqi" role="3_ceKu">
            <node concept="4PMub" id="2adpN2nGs8N" role="4PMue">
              <ref role="4PMuN" node="GYYdAxyFEA" resolve="V1" />
            </node>
            <node concept="4PMub" id="fQ7EPN0csy" role="4PMue">
              <ref role="4PMuN" node="45oc8ejZhT" resolve="V2" />
            </node>
            <node concept="4PMub" id="3u$I6OZj7ts" role="4PMue">
              <ref role="4PMuN" node="JqII$qCu2r" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22KRygATHw" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="GYYdAxyFEA" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2hT$AOW8rej" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="39gqe4DInwM" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="aa7CzL3Nva" role="1jdwn1">
              <node concept="Pwxi7" id="1ZtO2_uRA1P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3Xhrd5HKKpE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="45oc8ejZhT" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3Khoymb4IV8" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1wFfy3ivZ7O" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2rTd4iqVCx$" role="1jdwn1">
              <node concept="Pwxi7" id="B_XPdcTHRJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2ZBXFGyjuz_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JqII$qCu2r" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3eLicuMhdFL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e2_scalar_v7_interp" />
      <node concept="4Oh8J" id="15XoYIu7Q8c" role="4Ohb1">
        <ref role="3teO_M" node="s$fb7XGzq$" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="3chwcnmAWZi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="qSKFSvMsDR" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3$NTVhMxoFb" role="1jdwn1">
              <node concept="Pwxi7" id="2nN4NUT6ELv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2AbXJRyKvdD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="s$fb7XGzq$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="4kOWv5oNyN" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2TBaBKmaiog" role="3_ceKu">
            <node concept="3eh0X$" id="IkGeTIzWXp" role="3eh0KJ">
              <node concept="1EQTEq" id="1Ui41eBcAai" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2JZQ0M_Bzl4" role="1jdwn1">
                  <node concept="Pwxi7" id="3sbO6_afL8J" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="16IjKUN8CDi" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1ckwou8jb2_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2PDM$L7q4lE" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2csASs4HANq" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="2OeZHRvx$t5" role="3_ceKu">
            <node concept="4PMub" id="18hwzVj9NZQ" role="4PMue">
              <ref role="4PMuN" node="2Y$MmGPrVqS" resolve="V1" />
            </node>
            <node concept="4PMub" id="stxymYM_1b" role="4PMue">
              <ref role="4PMuN" node="1ZdERrtuSbD" resolve="V2" />
            </node>
            <node concept="4PMub" id="1RbhhbMYWFu" role="4PMue">
              <ref role="4PMuN" node="1NfYutpgrlS" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bLm4114fWT" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2Y$MmGPrVqS" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="SRoO9CeQBb" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3Q7YTSctt0" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2lIVPrhpUsz" role="1jdwn1">
              <node concept="Pwxi7" id="2DgSlq1bc1Y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1ekRNv3iw6_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZdERrtuSbD" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="NXcX2hak59" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="12iidCh9TQT" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1BnZpOM1AbF" role="1jdwn1">
              <node concept="Pwxi7" id="2$Qvqt75nh3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3e2GKnRBQ$h" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NfYutpgrlS" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="bvnwDWDrmQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3l5UWLNtge6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e2_scalar_v7_code" />
      <node concept="4Oh8J" id="GE0AEJ0JIx" role="4Ohb1">
        <ref role="3teO_M" node="2LYme5fQwSY" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="kInY1Och8f" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="2QYU$iYOI$Q" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2k00a0qgGHC" role="1jdwn1">
              <node concept="Pwxi7" id="mApKDHTygr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="230DUM4fFSb" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LYme5fQwSY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="2$N3UwDG2Hp" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="ZDw$mTgMAE" role="3_ceKu">
            <node concept="3eh0X$" id="pf83Q50i6b" role="3eh0KJ">
              <node concept="1EQTEq" id="20t8Qc2sRjT" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3L9XcQI7eC9" role="1jdwn1">
                  <node concept="Pwxi7" id="wl6hQ5IRw4" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3qizjtRjtl2" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2PYz_4QghKD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2mtEgvPijUX" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="neTqQpUJwq" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="1IGg9Y$okSs" role="3_ceKu">
            <node concept="4PMub" id="3REHQ_hGWX6" role="4PMue">
              <ref role="4PMuN" node="QsDw2MCZup" resolve="V1" />
            </node>
            <node concept="4PMub" id="hgeFtYmTE8" role="4PMue">
              <ref role="4PMuN" node="RIz_MLm4$H" resolve="V2" />
            </node>
            <node concept="4PMub" id="2hmkwblpFnd" role="4PMue">
              <ref role="4PMuN" node="334HuquBHPz" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1DG_2xMyZUc" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="QsDw2MCZup" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="fXl$SUhmSy" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3eMB39Xgf3L" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3tHGaPKXagf" role="1jdwn1">
              <node concept="Pwxi7" id="hMWS8MeztT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="37qnWd_k7Mw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="RIz_MLm4$H" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1UZ310LQ5eb" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="8o$ih4g3$E" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2Pxr2TfDUUU" role="1jdwn1">
              <node concept="Pwxi7" id="K$cFR15sRb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="255higqUEwd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="334HuquBHPz" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="ZPVXchgfOQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="25wlQfNMmsG" role="4Ohb1">
        <ref role="3teO_M" node="WBUXDPDpor" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="10LK3eMm0PM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="13DQSJUauwV" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1xB$MTw49mV" role="1jdwn1">
              <node concept="Pwxi7" id="3FVld2_oPH$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="Gd7QLpPZMu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WBUXDPDpor" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="1Dz0aHi0Uwk" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3XnWDFWWmj7" role="3_ceKu">
            <node concept="3eh0X$" id="2jGsNx_0hzp" role="3eh0KJ">
              <node concept="1EQTEq" id="3_uLUA0ON1x" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="n4QVYpFrbR" role="1jdwn1">
                  <node concept="Pwxi7" id="3VziHxZaXgI" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2bJ4mTjwdQS" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="A1oRCXVdBF" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3eEXLat_RTb" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3R5q74zvajF" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="3OvJaUvvyiO" role="3_ceKu">
            <node concept="4PMub" id="3Qv30rDw8$I" role="4PMue">
              <ref role="4PMuN" node="1C3lCPjQ4lk" resolve="V1" />
            </node>
            <node concept="4PMub" id="ZNR2y8CcLm" role="4PMue">
              <ref role="4PMuN" node="jHt6yMDYYF" resolve="V2" />
            </node>
            <node concept="4PMub" id="3FNR5SiS7JJ" role="4PMue">
              <ref role="4PMuN" node="NLQXHAUuwo" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pJDQTFHMx2" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1C3lCPjQ4lk" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="cJ7gePJJI1" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2VroW66zqV1" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1qLbhWj6ahU" role="1jdwn1">
              <node concept="Pwxi7" id="qla2Z6mMfa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="18BSBkb9EuT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jHt6yMDYYF" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="qfhfXzGdTE" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="xSrjhRWMyN" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="CMVJYz3OXy" role="1jdwn1">
              <node concept="Pwxi7" id="18Uql5KjHDA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="EAgaUr49gN" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NLQXHAUuwo" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2lH$ZiPJRMw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="V9oMHLRipL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="22HS1YfgcPM" role="4Ohb1">
        <ref role="3teO_M" node="3zrUqQw2oXg" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="1Wm9V4rKZ$b" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="3Cn7kLWYMG8" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1UQWbV8K3w7" role="1jdwn1">
              <node concept="Pwxi7" id="6SXup_ax2i" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="IlDblzFTlz" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zrUqQw2oXg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="2KJaiwWgRy4" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1nIQITg4Ylb" role="3_ceKu">
            <node concept="3eh0X$" id="26YaOrbgvdj" role="3eh0KJ">
              <node concept="1EQTEq" id="1n12j$9sHcr" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1L$709surwr" role="1jdwn1">
                  <node concept="Pwxi7" id="33ORf8jI8FG" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1lPb47_x7eu" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="dz9zNH$o7h" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1HzfEdS6Vtv" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2PkpU6vTe8W" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="3fQrg5b8IcT" role="3_ceKu">
            <node concept="4PMub" id="12b1jcbo66" role="4PMue">
              <ref role="4PMuN" node="31cRssuaZ4y" resolve="V1" />
            </node>
            <node concept="4PMub" id="2yJ19LKBYfT" role="4PMue">
              <ref role="4PMuN" node="2K3pg94IAp_" resolve="V2" />
            </node>
            <node concept="4PMub" id="1eOtbNy9NZz" role="4PMue">
              <ref role="4PMuN" node="3FT7cUWBcAe" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17XIca1J5yK" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="31cRssuaZ4y" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3Iv_7qwCl$7" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="cY07h4Wx_Q" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2$gRHfDVy2D" role="1jdwn1">
              <node concept="Pwxi7" id="2gzM9k$lkH2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="HYbvO5rkgO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2K3pg94IAp_" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="_wNt3OUBFB" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3x7Ki_cE6v2" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2NMuAXpXRjs" role="1jdwn1">
              <node concept="Pwxi7" id="OcAxHFvrdE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1A5mXgLRkxI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FT7cUWBcAe" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="28L4DpurDmN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3aXSq20PA3H" role="4Ohb1">
        <ref role="3teO_M" node="1l6HBjFJbb0" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="15lOV$U9RZa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="2CqVCR" id="1g3t3SPtkBS" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1l6HBjFJbb0" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="28ZRUQi1Hfu" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3I54HjU5R8a" role="3_ceKu">
            <node concept="3eh0X$" id="1q4t5kCLSV3" role="3eh0KJ">
              <node concept="1EQTEq" id="2oKR_sj9moT" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1$FacJSpXkb" role="1jdwn1">
                  <node concept="Pwxi7" id="3dj27t6KmPN" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="srOwvSO_Sx" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="aTOqsB1lFn" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="WbZc1kSu8Y" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="HlzGy$fvK_" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="1PAQxcUm6$6" role="3_ceKu">
            <node concept="4PMub" id="23G0l0e5KAH" role="4PMue">
              <ref role="4PMuN" node="13Nef50RET4" resolve="V1" />
            </node>
            <node concept="4PMub" id="1zsFZZRdA1V" role="4PMue">
              <ref role="4PMuN" node="1uID7p8b8hw" resolve="V2" />
            </node>
            <node concept="4PMub" id="1X1Ho47WYa2" role="4PMue">
              <ref role="4PMuN" node="23gksU8Ahgo" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sAEtKPZZer" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="13Nef50RET4" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="QUXS8AhQZ_" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2c7mxgK9vsl" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2xPW0YywWez" role="1jdwn1">
              <node concept="Pwxi7" id="FFaNm$Z97x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2gVxWg_Zg6F" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1uID7p8b8hw" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2i1QvPsGnG" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="iH6xM545rF" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="20_AOEzKS46" role="1jdwn1">
              <node concept="Pwxi7" id="20PaVdDqHXe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1o_OIpfeahO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23gksU8Ahgo" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1yeaSiEqoOL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1A4Ii2P4BYx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="2pUGbxni3b2" role="4Ohb1">
        <ref role="3teO_M" node="1mKCCykIx15" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="2iBIYpL22yU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="2CqVCR" id="2MbJfoDJa0l" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1mKCCykIx15" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="1_Hl5MlCZgQ" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2iJGQw6EN9V" role="3_ceKu">
            <node concept="3eh0X$" id="18tKcfzsS6V" role="3eh0KJ">
              <node concept="1EQTEq" id="XTMyi5DK6E" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="qGDTAatUGm" role="1jdwn1">
                  <node concept="Pwxi7" id="3DpJfVtQGLp" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2fZPtcCf5rB" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1nFhmnQHlGF" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2zvf8Z4riNn" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="xFWXJRIptk" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="1CG2D1Cbyap" role="3_ceKu">
            <node concept="4PMub" id="35z7n5niauO" role="4PMue">
              <ref role="4PMuN" node="2U969pJqkuz" resolve="V1" />
            </node>
            <node concept="4PMub" id="2vZyZnGdJMJ" role="4PMue">
              <ref role="4PMuN" node="1Us2ytvGEl4" resolve="V2" />
            </node>
            <node concept="4PMub" id="76EG3nuoVT" role="4PMue">
              <ref role="4PMuN" node="1XRS5EXxHyh" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bZ8tdRVoL5" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2U969pJqkuz" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1d_jKKA4uUn" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3bvTWTsJycQ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3c8D$Pt$786" role="1jdwn1">
              <node concept="Pwxi7" id="35XAowj4SnF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1Y08bo8Z9lR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Us2ytvGEl4" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="37SxHTlUgHm" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3DPc44peVIt" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="GiqQIkqLnI" role="1jdwn1">
              <node concept="Pwxi7" id="1rdaOSjC3V9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="Cg7f55hz51" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XRS5EXxHyh" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="83phhOx2J0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2CFzD4$XXWD" role="4Ohb1">
        <ref role="3teO_M" node="3VvYUNZsVGJ" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="1F3j$tX$GHz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="14MWmuTsYCZ" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="VOrOceySC1" role="1jdwn1">
              <node concept="Pwxi7" id="2zjeD0CQ8Jx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VvYUNZsVGJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="cOZBDgVEpZ" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2PRVLwErK0L" role="3_ceKu">
            <node concept="3eh0X$" id="1pGVnbNAJxv" role="3eh0KJ">
              <node concept="1EQTEq" id="V$ZWKNYWQi" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="P5CJOXvwpc" role="1jdwn1">
                  <node concept="Pwxi7" id="eelXieHzoC" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3Q1yTv$XcR_" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3MliNJrsqRb" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3ItLgjVLQvI" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Yxc3uZ9Mj_" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="2lldkQgLopF" role="3_ceKu">
            <node concept="4PMub" id="3KRpcteXl45" role="4PMue">
              <ref role="4PMuN" node="37c8P$Ar8Ks" resolve="V1" />
            </node>
            <node concept="4PMub" id="YwL1UQCHBw" role="4PMue">
              <ref role="4PMuN" node="166p0oNMuZH" resolve="V2" />
            </node>
            <node concept="4PMub" id="27cTHYxSE1K" role="4PMue">
              <ref role="4PMuN" node="zb2O120_fB" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pCYeZgkS7" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="37c8P$Ar8Ks" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2d5WHXArpSM" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2cRXBVAyMe7" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2jEfjBzIOkT" role="1jdwn1">
              <node concept="Pwxi7" id="2h5nMV7iCqw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1bw8BQzGkLR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="166p0oNMuZH" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2qgoYMujSu5" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="i7PaCZxb40" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="28mZC$FhKOy" role="1jdwn1">
              <node concept="Pwxi7" id="1ZM0ttWs1G8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="29cIjob$7KJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zb2O120_fB" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2HIj5sqoZsV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1hv0bTWTeNh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3gSDO6NqaX2" role="4Ohb1">
        <ref role="3teO_M" node="1aCR_v4OG4t" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="HHZK7g6cr9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="1tjI4$2YUm3" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="iN1EZ3MuYJ" role="1jdwn1">
              <node concept="Pwxi7" id="3h6MksYttbi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1aCR_v4OG4t" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="BxK$zqOfiT" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3$N1Kjkx7nZ" role="3_ceKu">
            <node concept="3eh0X$" id="1f4sxmdWukj" role="3eh0KJ">
              <node concept="1EQTEq" id="zNx6BfcYCq" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="CcB89VYahP" role="1jdwn1">
                  <node concept="Pwxi7" id="1TaUCeXdbrE" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="21vYS3R0vu1" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1fB6webiCOX" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="ALNYQLU2Cs" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3P_TTozmhYJ" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="2yll1JkeKs" role="3_ceKu">
            <node concept="4PMub" id="2hQ3ZHlsnWz" role="4PMue">
              <ref role="4PMuN" node="34o0vlqIh7E" resolve="V1" />
            </node>
            <node concept="4PMub" id="2Eg4wCriIju" role="4PMue">
              <ref role="4PMuN" node="3lkZixuRO1j" resolve="V2" />
            </node>
            <node concept="4PMub" id="Wl3NCBkrx3" role="4PMue">
              <ref role="4PMuN" node="1drcG3JzsUo" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9l113YAnt$" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="34o0vlqIh7E" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1iSzakjXbPK" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="xa8SH0P5dQ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="11HhRG5iiy0" role="1jdwn1">
              <node concept="Pwxi7" id="_ZWnf823SX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1N9PzsNy$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lkZixuRO1j" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1c1KSD9YK5f" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="neT79UDVza" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1jGgDR9Od8Q" role="1jdwn1">
              <node concept="Pwxi7" id="1uS9Rkp5HGK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="_H4XVY97di" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1drcG3JzsUo" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2D5Ou2nmTPT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e3_scalar_v10_interp" />
      <node concept="4Oh8J" id="1lV15fChbmk" role="4Ohb1">
        <ref role="3teO_M" node="1zhm3VxUeHB" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="oJVDpWQgyo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="2_GJ_TZAvUh" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="3PUzqUgfcQs" role="1jdwn1">
              <node concept="Pwxi7" id="1z0fiAHYTG7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zhm3VxUeHB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="17WVN3EvSg9" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2k1_FfJ3Cwd" role="3_ceKu">
            <node concept="3eh0X$" id="2Os3cwj_Nfc" role="3eh0KJ">
              <node concept="1EQTEq" id="3HWQ9R6u1CL" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1GWDXPS2knG" role="1jdwn1">
                  <node concept="Pwxi7" id="3FpxLsP4$sh" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2tflCchMSey" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="r2E7H$UKos" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1xVl$uezebQ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="26cMi7g0TYT" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="B$mqeMlJ81" role="3_ceKu">
            <node concept="4PMub" id="RhkpKDQN2m" role="4PMue">
              <ref role="4PMuN" node="Fptk$UNAJS" resolve="V1" />
            </node>
            <node concept="4PMub" id="Y4NCQE$41Z" role="4PMue">
              <ref role="4PMuN" node="ZqVZ2tCX0d" resolve="V2" />
            </node>
            <node concept="4PMub" id="3XI$utlxtjs" role="4PMue">
              <ref role="4PMuN" node="2uub3rNn6dC" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2x6GUIRaTmv" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="Fptk$UNAJS" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1fzUfQSDuF_" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="q2TItncJA$" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2slbD92K6r2" role="1jdwn1">
              <node concept="Pwxi7" id="2o4Ggh9ZBzs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3y4YtGlbwys" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZqVZ2tCX0d" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1psnyO7lyDI" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2f7PlMrbkBt" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1_A8lODhMN" role="1jdwn1">
              <node concept="Pwxi7" id="2usbS06pR5u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="17eK6KlAPTu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uub3rNn6dC" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1IB1OztLlG$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="FPVWkgYVdd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e3_scalar_v10_code" />
      <node concept="4Oh8J" id="gTays41b9h" role="4Ohb1">
        <ref role="3teO_M" node="1jp_GfmW4hy" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="14uEFvHs4Ni" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="3$U7lhuaKUm" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="1ERy$gRrZQy" role="1jdwn1">
              <node concept="Pwxi7" id="2qGJxTriPu9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jp_GfmW4hy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="1cogTlEIf5N" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3E2ACj6M$01" role="3_ceKu">
            <node concept="3eh0X$" id="16jAU3MQkSK" role="3eh0KJ">
              <node concept="1EQTEq" id="3Xoko8fLxNk" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="6hZlkDxOq1" role="1jdwn1">
                  <node concept="Pwxi7" id="1lbUzDlrASL" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3VeNQrMpx0x" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3Ct2ut33wBW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3N$SP6Gc8sJ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2iTkiLIdECf" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="3BHNpBY3YXw" role="3_ceKu">
            <node concept="4PMub" id="IAe_VmBZ0" role="4PMue">
              <ref role="4PMuN" node="2BkFjZuhfch" resolve="V1" />
            </node>
            <node concept="4PMub" id="3ZOXSM3SoCV" role="4PMue">
              <ref role="4PMuN" node="1rviQFxbTaF" resolve="V2" />
            </node>
            <node concept="4PMub" id="2LZMjlNeuZn" role="4PMue">
              <ref role="4PMuN" node="2SNwHJKimwF" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="337KYMftRbD" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2BkFjZuhfch" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="4P6tffzpxT" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1Fx$dsInqBB" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3WqCl4lcXpY" role="1jdwn1">
              <node concept="Pwxi7" id="3W5oQQJBc6Z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2ZD1gojznMH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rviQFxbTaF" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1ojAqAkpFYf" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3QEizu7yQ4m" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1P394LGY2r_" role="1jdwn1">
              <node concept="Pwxi7" id="2dtnc2XWjpM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1CgcoRJQC4z" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2SNwHJKimwF" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="17xrgLwt3$N" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e3_scalar_v12_interp" />
      <node concept="4Oh8J" id="$VjfYTuS2h" role="4Ohb1">
        <ref role="3teO_M" node="2tY7qFigpR2" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="2NVI0o6H1w_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="2G2ELH1W_39" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="ifzeQM_gxx" role="1jdwn1">
              <node concept="Pwxi7" id="bWNpGIA2I_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tY7qFigpR2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="4wOqSL1mvs" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3klGdA7VZq4" role="3_ceKu">
            <node concept="3eh0X$" id="1gEaMNnKGfT" role="3eh0KJ">
              <node concept="1EQTEq" id="7TfkfBoUAG" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3irDKnw99YM" role="1jdwn1">
                  <node concept="Pwxi7" id="2mZj_KpyagK" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="zIHBhES90U" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1zzVs6Vtrn0" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2A_FAEgGD2e" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1mPspKOjzlR" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="2YnZNN0TN7I" role="3_ceKu">
            <node concept="4PMub" id="3iiiYMYdtx7" role="4PMue">
              <ref role="4PMuN" node="2due3bPEvDS" resolve="V1" />
            </node>
            <node concept="4PMub" id="3MI$bY0IKXW" role="4PMue">
              <ref role="4PMuN" node="Mng8rOMElx" resolve="V2" />
            </node>
            <node concept="4PMub" id="8eFcFkK3yA" role="4PMue">
              <ref role="4PMuN" node="1MN5sR0WoAk" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="X4cvIJTlXK" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2due3bPEvDS" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="aLuqZ1jQb2" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1es_c0lSGnN" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="35a$l4TbwjR" role="1jdwn1">
              <node concept="Pwxi7" id="1Y4JtL1Wl5X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="21h4001YKTG" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Mng8rOMElx" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3_E4jR0B19t" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2YjO3MyPeds" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2PkOucouzzr" role="1jdwn1">
              <node concept="Pwxi7" id="39Fq_CwWI7r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2buxi9TpTrA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MN5sR0WoAk" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2k8q36YtT35" role="lGtFl" />
    </node>
    <node concept="210ffa" id="24k1AJprBMz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e3_scalar_v12_code" />
      <node concept="4Oh8J" id="3z0XqnLdgu8" role="4Ohb1">
        <ref role="3teO_M" node="Ms6A8DDSR3" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="3Xh1poiOi2r" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="1$NDYYT27na" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1myzBa8Yb0A" role="1jdwn1">
              <node concept="Pwxi7" id="2Z4huEWuoA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Ms6A8DDSR3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="23fwA7zid_k" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="xAmxLe9qYZ" role="3_ceKu">
            <node concept="3eh0X$" id="czPq5bTjRs" role="3eh0KJ">
              <node concept="1EQTEq" id="2PcAqx0Bbfm" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="bdS3u3cPVD" role="1jdwn1">
                  <node concept="Pwxi7" id="37h5dDQa9vu" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="27bSHsk9jbz" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3mYjQsSbeqV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="21IAgnVgGYD" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ry2w0$X7xh" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="1ogqlqlHPX1" role="3_ceKu">
            <node concept="4PMub" id="2nnn9MmkLG$" role="4PMue">
              <ref role="4PMuN" node="2E1y9_xvvGj" resolve="V1" />
            </node>
            <node concept="4PMub" id="_lWkmJRKvY" role="4PMue">
              <ref role="4PMuN" node="2RJ2KxoH9jx" resolve="V2" />
            </node>
            <node concept="4PMub" id="2c336W2O5fZ" role="4PMue">
              <ref role="4PMuN" node="2EQyXFqFArm" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="iLuccFkZW2" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2E1y9_xvvGj" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3DERYx03Yfj" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1l0moE4uPrG" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3oWyLbS9z8$" role="1jdwn1">
              <node concept="Pwxi7" id="c4VRMa0KIV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3vG1C1TBOU8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RJ2KxoH9jx" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="I3ecESWSu0" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2V4ptxfHKee" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="TAI_Exv9bw" role="1jdwn1">
              <node concept="Pwxi7" id="_9IfPP2cBC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="EtlmqLUuJl" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2EQyXFqFArm" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3rnPZVXYfsm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e3_scalar_v7_interp" />
      <node concept="4Oh8J" id="1d$1E7Frnff" role="4Ohb1">
        <ref role="3teO_M" node="z1OGGs52nJ" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="Z47fn6XMlG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="26O19vCqj5X" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1Su$oRhcnhk" role="1jdwn1">
              <node concept="Pwxi7" id="2LWOoNVg5OJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="z1OGGs52nJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="7J_6VH5TA1" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3g9yusnuX3V" role="3_ceKu">
            <node concept="3eh0X$" id="3Wqufh5hbvd" role="3eh0KJ">
              <node concept="1EQTEq" id="oUs7RV$otM" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="VSDAanTtwN" role="1jdwn1">
                  <node concept="Pwxi7" id="1zY4LLjfWD4" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="10txPaiYNHh" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3Kx5VwWv2hA" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2XZJm4gaDrT" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Yb6YSiVyuu" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="2RXKmBiMppT" role="3_ceKu">
            <node concept="4PMub" id="1LR6_KRkfIw" role="4PMue">
              <ref role="4PMuN" node="36V4AEvHW4q" resolve="V1" />
            </node>
            <node concept="4PMub" id="2U32yITEk2n" role="4PMue">
              <ref role="4PMuN" node="ic7HloEL1W" resolve="V2" />
            </node>
            <node concept="4PMub" id="39ObCesnp0j" role="4PMue">
              <ref role="4PMuN" node="3ny8A_RNUCV" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30VHicWNowQ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="36V4AEvHW4q" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="YnC_IlZXO0" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1MtrJZqp2Xi" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="I9vxA9kPqm" role="1jdwn1">
              <node concept="Pwxi7" id="oLAFtVCo4Q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3KOOL2vpfTW" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ic7HloEL1W" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="Gx5V3QswID" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1WqF3J7pWVB" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="WEwkAx54Q5" role="1jdwn1">
              <node concept="Pwxi7" id="3J3DTm5o360" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2nq7Aqyq$y1" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ny8A_RNUCV" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="6AnVXMR_aY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="mhR1x1gg1p" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e3_scalar_v7_code" />
      <node concept="4Oh8J" id="2MXC6AoQBPV" role="4Ohb1">
        <ref role="3teO_M" node="3DF1LmGNRGE" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="2SxI_ap8DPt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="2xiaYTIz2BJ" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1H762UqNlzH" role="1jdwn1">
              <node concept="Pwxi7" id="t$ANEZ1Iu_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3DF1LmGNRGE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="1cZGQaUIqdQ" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2AOWRtjB5Ui" role="3_ceKu">
            <node concept="3eh0X$" id="378_XE6UtZn" role="3eh0KJ">
              <node concept="1EQTEq" id="2wEFTII9QRf" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2E5niKgs$bb" role="1jdwn1">
                  <node concept="Pwxi7" id="3qJYdiIGWAh" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3b0ritn2duw" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1ah7uI35tzr" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2KmUDHzxyJF" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="65I0yZBMMB" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="2om9eKwfCi$" role="3_ceKu">
            <node concept="4PMub" id="1YsmHC1hqK1" role="4PMue">
              <ref role="4PMuN" node="qhSCSnTcvy" resolve="V1" />
            </node>
            <node concept="4PMub" id="2AkAPmMfKjn" role="4PMue">
              <ref role="4PMuN" node="bPYb9s0FC7" resolve="V2" />
            </node>
            <node concept="4PMub" id="J98W8$kiHc" role="4PMue">
              <ref role="4PMuN" node="12MNAI8MsCa" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qcFZFG666D" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="qhSCSnTcvy" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1Jj8KSSrPqs" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1CG5VyRULgP" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="37flMuld5IB" role="1jdwn1">
              <node concept="Pwxi7" id="2sPQlUUMpeH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3FnDbN$jFp1" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bPYb9s0FC7" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3DA$ATzTpH8" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1O8EW8Dt_C_" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3Mp1KMenYHv" role="1jdwn1">
              <node concept="Pwxi7" id="3rJgZUq1cgQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="Pa7UYvxO9T" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12MNAI8MsCa" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1xR6Hyfogr$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e3_scalar_v19_interp" />
      <node concept="4Oh8J" id="1idpU$S0qUT" role="4Ohb1">
        <ref role="3teO_M" node="Ydea$wVZHh" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="33EFfUF5ZxZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="3jK1roT56ck" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="1HAJINdNFdI" role="1jdwn1">
              <node concept="Pwxi7" id="1PCCnVgxx7W" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Ydea$wVZHh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="2dJLu5JUu7k" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1Da_ex8Ixss" role="3_ceKu">
            <node concept="3eh0X$" id="ZVnERdxBgr" role="3eh0KJ">
              <node concept="1EQTEq" id="3HBOMqB88Ip" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2UsdzegSjWX" role="1jdwn1">
                  <node concept="Pwxi7" id="3k4KZYor9i3" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="HjFydthys7" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1I2BPKSxko7" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1b1SgX0vXVK" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="phiFk$ANPF" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="9TACqjrhPk" role="3_ceKu">
            <node concept="4PMub" id="1BwhGhZAXwt" role="4PMue">
              <ref role="4PMuN" node="1LY$yRMUY2Z" resolve="V1" />
            </node>
            <node concept="4PMub" id="3vFue_nxpWc" role="4PMue">
              <ref role="4PMuN" node="2L_oBnHKTOA" resolve="V2" />
            </node>
            <node concept="4PMub" id="1dJhLGeZOpx" role="4PMue">
              <ref role="4PMuN" node="12oj96nvhBh" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WBjaXMqqXZ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1LY$yRMUY2Z" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3QOQAnLe36u" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3Zw8hZ205o3" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="hWE_MrzpL4" role="1jdwn1">
              <node concept="Pwxi7" id="3E$IWCQ8rvw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1NMe8EAC_UF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2L_oBnHKTOA" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1IgqMWm_l5Z" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1UJmT$CQhr9" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1l5lWvYUTeN" role="1jdwn1">
              <node concept="Pwxi7" id="25rrzmNm9kF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2vhVZM3ImMu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12oj96nvhBh" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1dwS4_rwhHz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="35xd2G3MpVX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e3_scalar_v19_code" />
      <node concept="4Oh8J" id="1CR1hqwV5nZ" role="4Ohb1">
        <ref role="3teO_M" node="26Im5AmN1Vo" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="2jNm4N6mD2R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="3_O4CQsYqPf" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="2LBKkYs6t3M" role="1jdwn1">
              <node concept="Pwxi7" id="LwKkprgtMk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26Im5AmN1Vo" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="3MXpkWte$Er" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1rr9YaKMTyJ" role="3_ceKu">
            <node concept="3eh0X$" id="29STG07yWc9" role="3eh0KJ">
              <node concept="1EQTEq" id="kSPtlEhxuW" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="ZbWmtDnrZf" role="1jdwn1">
                  <node concept="Pwxi7" id="sVgQV4qORP" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2yi6A2P$TPV" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="33XPPdXRUab" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1_qwCcGc$wD" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3OYJ21CsTCp" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="2QWCIBabrpk" role="3_ceKu">
            <node concept="4PMub" id="d6swz9RfUk" role="4PMue">
              <ref role="4PMuN" node="2WNDC0fmn4q" resolve="V1" />
            </node>
            <node concept="4PMub" id="2OfK0RlBM7d" role="4PMue">
              <ref role="4PMuN" node="3faMw4Uiryq" resolve="V2" />
            </node>
            <node concept="4PMub" id="3U64EEJ272w" role="4PMue">
              <ref role="4PMuN" node="3jv_kCZyajb" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="OswuHc4QC0" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2WNDC0fmn4q" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2FJIGWwDrVB" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3Obpb54osMF" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="oemZRNANCU" role="1jdwn1">
              <node concept="Pwxi7" id="3SmPjZDyOZs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="GaVYNHmlHS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3faMw4Uiryq" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="RCC0_HTGA9" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3T$fAToJOyN" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="9kB2RHLYMm" role="1jdwn1">
              <node concept="Pwxi7" id="2UMrckuXCex" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1AWSX0xXPxn" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jv_kCZyajb" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3whMUQ3$Dhc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e3_scalar_v0_interp" />
      <node concept="4Oh8J" id="2sceOzSIBtw" role="4Ohb1">
        <ref role="3teO_M" node="1O4Ye51m9Ht" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="3ZyhHUYpF73" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="3NznpvMB4vX" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2m$uTTiGQt4" role="1jdwn1">
              <node concept="Pwxi7" id="3FSARlAVP4e" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1O4Ye51m9Ht" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="3wc7L4qV_EK" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3B8MrMjt6Be" role="3_ceKu">
            <node concept="3eh0X$" id="25u_LAxBb5_" role="3eh0KJ">
              <node concept="1EQTEq" id="IDJf_MLQte" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="_XdD22HaRM" role="1jdwn1">
                  <node concept="Pwxi7" id="1C299Mm645b" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1WdN55dDnxF" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2NO$k4dc4SK" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="nBKwJUVaqw" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="14OLXy9IaUQ" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="2Afl8Kh3FlV" role="3_ceKu">
            <node concept="4PMub" id="3Fp1FT3wlag" role="4PMue">
              <ref role="4PMuN" node="31eC5Gg3NHk" resolve="V1" />
            </node>
            <node concept="4PMub" id="mtwz8cg$6Q" role="4PMue">
              <ref role="4PMuN" node="3bWR5IkcxP6" resolve="V2" />
            </node>
            <node concept="4PMub" id="35In6LEHpS" role="4PMue">
              <ref role="4PMuN" node="vlsTa0Jir" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NpTjgRzGtn" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="31eC5Gg3NHk" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="KrJNATwwUp" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="uoQTrsJeHH" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="V2xVlkWjo3" role="1jdwn1">
              <node concept="Pwxi7" id="WaCaC5XGu8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3m7DELWv0x" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3bWR5IkcxP6" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1v0Tpa3FNng" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2ChISSR2ntE" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1EXX4fKGxDw" role="1jdwn1">
              <node concept="Pwxi7" id="13GlV3037EF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="303mtD4BnaV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vlsTa0Jir" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1Z0peUwX54Z" role="lGtFl" />
    </node>
    <node concept="210ffa" id="5mbz048$D3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e3_scalar_v0_code" />
      <node concept="4Oh8J" id="2Zv3VqGvVHC" role="4Ohb1">
        <ref role="3teO_M" node="21YkqMCI6QE" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="3LbRJyblOrM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="1gDQ5OX3I3x" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3g81jaBPUlc" role="1jdwn1">
              <node concept="Pwxi7" id="7JvAy2yXzO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21YkqMCI6QE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="13HDhEr8TYi" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="37ETaKgcmDJ" role="3_ceKu">
            <node concept="3eh0X$" id="3_U6NrtWw0C" role="3eh0KJ">
              <node concept="1EQTEq" id="2KcGz$QAlED" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2yVfitfExje" role="1jdwn1">
                  <node concept="Pwxi7" id="CV0BwnwIVQ" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1l_n5E0jltk" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3P6baRCfk6$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2YbHpoeVe00" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2CqGqFNl0UR" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="3Abql6$9eHR" role="3_ceKu">
            <node concept="4PMub" id="EArR8Vy8he" role="4PMue">
              <ref role="4PMuN" node="3yb4RzH5hYT" resolve="V1" />
            </node>
            <node concept="4PMub" id="3Adoh0Gp3BH" role="4PMue">
              <ref role="4PMuN" node="3JrHuFmmPZ$" resolve="V2" />
            </node>
            <node concept="4PMub" id="11NBp6vVE85" role="4PMue">
              <ref role="4PMuN" node="37A8LLZwN69" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JO_VhjfCX9" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3yb4RzH5hYT" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2Aq6HCpxcFj" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1CCb3s19sDG" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="PzYuNemUnq" role="1jdwn1">
              <node concept="Pwxi7" id="3gVvh86zETd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="UfUSbjdKuw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JrHuFmmPZ$" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="30tWHYMc5wt" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="17H8lEPefN4" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="u08Uv0xiy7" role="1jdwn1">
              <node concept="Pwxi7" id="37EsLsxY9OG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="dewrQbIH1S" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37A8LLZwN69" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="mlpBAY4qIK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3bgtjiT9Nf" role="4Ohb1">
        <ref role="3teO_M" node="2fOA_wrjQT1" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="1HpFxEvyYZG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="2CqVCR" id="3JuLdg8Kwiv" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2fOA_wrjQT1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="mi5HG4mp2i" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="26m7CJoEDhn" role="3_ceKu">
            <node concept="3eh0X$" id="EubnbnSVpx" role="3eh0KJ">
              <node concept="1EQTEq" id="14iGBykyLfA" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2wMm3g4WkP4" role="1jdwn1">
                  <node concept="Pwxi7" id="1exCaJSKGIe" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2Oupkf1I6o8" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3LHAaPZ6SVo" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1llaXYIGY1c" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="x_6989760h" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="3jmnfwpErqh" role="3_ceKu">
            <node concept="4PMub" id="25u66cVQCEK" role="4PMue">
              <ref role="4PMuN" node="yZMNpnIswa" resolve="V1" />
            </node>
            <node concept="4PMub" id="357h9Z8C2g9" role="4PMue">
              <ref role="4PMuN" node="18yEMsMe2kd" resolve="V2" />
            </node>
            <node concept="4PMub" id="2rWdJEDALAl" role="4PMue">
              <ref role="4PMuN" node="1rnghJ$33tV" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15Dl7fF9dkL" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="yZMNpnIswa" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2iGjPlH8_iM" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="Gd$bUb36Kf" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2x4b3FarYoh" role="1jdwn1">
              <node concept="Pwxi7" id="1LZVj5EgU_n" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="24nq78HlVWc" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18yEMsMe2kd" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1I8SCnNw5Wx" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1HQ5uQr_isA" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="31Pc3fqNr1B" role="1jdwn1">
              <node concept="Pwxi7" id="3GS3$hiYN3P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2cRqGSAocci" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rnghJ$33tV" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1$xNXpquluF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1CWuXc_ejZi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="3AE6bydyQp2" role="4Ohb1">
        <ref role="3teO_M" node="3uo3qQZ2BRB" resolve="J1" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="14eieCkCdKx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="2CqVCR" id="3YTIwxPB6fd" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3uo3qQZ2BRB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="1JcjB5EAxh9" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2FpfARt9jjr" role="3_ceKu">
            <node concept="3eh0X$" id="2gmXT$mN7ui" role="3eh0KJ">
              <node concept="1EQTEq" id="Zt3IaCAAf_" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2GMMWEKz$eb" role="1jdwn1">
                  <node concept="Pwxi7" id="3CTl4dz_Sk3" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="17Mzv0MMAyG" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="I3sk$2KTy8" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3l0moU9AvZc" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="vNntpJgc$Q" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="2qdmZ5v03gG" role="3_ceKu">
            <node concept="4PMub" id="3_ZksQrlj1c" role="4PMue">
              <ref role="4PMuN" node="1h_KiQFnsNc" resolve="V1" />
            </node>
            <node concept="4PMub" id="LFQj5vMVH" role="4PMue">
              <ref role="4PMuN" node="2A3lCg7W4Dk" resolve="V2" />
            </node>
            <node concept="4PMub" id="3KjZ6m4rp6V" role="4PMue">
              <ref role="4PMuN" node="MhbuEyGs_c" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="340GLbmzeyW" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1h_KiQFnsNc" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="383g7Dy4DIi" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2P8d$G3S_s6" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="qKlJv9OxVn" role="1jdwn1">
              <node concept="Pwxi7" id="P6G8fTixIj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3u0hTdihygx" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2A3lCg7W4Dk" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3YOgin9An7Z" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3_osL3_b2aQ" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1smyeLV5ieN" role="1jdwn1">
              <node concept="Pwxi7" id="2pKeUMUivCq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3AhOgnWkL8w" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MhbuEyGs_c" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3tKiYq2dt0d" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="ixIjSMjzu7" role="4Ohb1">
        <ref role="3teO_M" node="1Mfpm83mo08" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="ExOnKtz7gQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="2nN8FWpfeuZ" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3wd7Jv2Bde8" role="1jdwn1">
              <node concept="Pwxi7" id="1i3cNyQQZ6B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2JSkgTIxjXR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1frGcTdgiuc" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="2W3X1hwFQCa" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3YcVDPs91lc" role="3_ceKu">
            <node concept="3eh0X$" id="1KP8aoguCn_" role="3eh0KJ">
              <node concept="1EQTEq" id="3t95pk5TyPO" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1fufPzklOV$" role="1jdwn1">
                  <node concept="Pwxi7" id="1WET9Dzcr8N" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1jmoJzmtngo" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1SQam09kNYt" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="26RGeCAEgfL" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2q62tyl5Od9" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="1D3sxtlwNm5" role="3_ceKu">
            <node concept="4PMub" id="1vW_tdV_bX3" role="4PMue">
              <ref role="4PMuN" node="RQRHFmmjIT" resolve="V1" />
            </node>
            <node concept="4PMub" id="2pVqIRM5Ey1" role="4PMue">
              <ref role="4PMuN" node="1ygyr7rKv7D" resolve="V2" />
            </node>
            <node concept="4PMub" id="lEWHoEbVn9" role="4PMue">
              <ref role="4PMuN" node="3kv45WcyGzl" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Mfpm83mo08" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="RQRHFmmjIT" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3kAAxwr$wpp" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="oSFcjlW3wz" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2t66ht2KAU7" role="1jdwn1">
              <node concept="Pwxi7" id="3ZtkAOa0RGD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3fjQzGXPu6J" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ygyr7rKv7D" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="25CZKefONDu" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1tbeyXuPz6q" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3r_$5P5BGPJ" role="1jdwn1">
              <node concept="Pwxi7" id="3mCKDPar8Rq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1O1gaS6zvYl" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kv45WcyGzl" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="32RlT3Sj__" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3T_5Ceuh4ZS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="IjdxABPAuz" role="4Ohb1">
        <ref role="3teO_M" node="2twdx5KDQhu" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="230w6FrzGE2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="1pkwoK1rovG" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3SIpE_SrevJ" role="1jdwn1">
              <node concept="Pwxi7" id="UXRiIr4FPZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1Xji1vUsFRK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Jr0VVOOBCI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="420HQITVxu" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1$VX$XstbBC" role="3_ceKu">
            <node concept="3eh0X$" id="3SgWEHwiU$" role="3eh0KJ">
              <node concept="1EQTEq" id="1P0i4O59eCT" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2ynxd2fFMxz" role="1jdwn1">
                  <node concept="Pwxi7" id="LLhhia1K_o" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3AC1tzLO45r" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1fCL$b2w_yV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1QzupBbVu0y" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2wt_eLEYS6M" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="2b6dIpeMC_9" role="3_ceKu">
            <node concept="4PMub" id="3Eaejp2rHYe" role="4PMue">
              <ref role="4PMuN" node="1__q1SFa92o" resolve="V1" />
            </node>
            <node concept="4PMub" id="uscrYMnc$u" role="4PMue">
              <ref role="4PMuN" node="2k6roUh5Vvk" resolve="V2" />
            </node>
            <node concept="4PMub" id="3icpgoPYA7B" role="4PMue">
              <ref role="4PMuN" node="r673em4YnM" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2twdx5KDQhu" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1__q1SFa92o" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2hXqr1s0W_5" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="bg6aEQZEIo" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3f0inOb3nKI" role="1jdwn1">
              <node concept="Pwxi7" id="1J9Rp$2nWAM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="Jm8ls2Mb6i" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2k6roUh5Vvk" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1isVykXBQ6C" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1O7Ln4rAsCY" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3y4g3J_7_ao" role="1jdwn1">
              <node concept="Pwxi7" id="14hruEyOM3j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="TiqvSAHN88" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="r673em4YnM" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3WabCThbaa3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e4_scalar_v0_interp" />
      <node concept="4Oh8J" id="2sPLeF4Br66" role="4Ohb1">
        <ref role="3teO_M" node="mNq0hh8KF0" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="3204tO1nFTv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="3nKvTwlVdsJ" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="27FkfUXxnn0" role="1jdwn1">
              <node concept="Pwxi7" id="2hVueAFTcfN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="13m1uo6UllK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2HYb0z9YUiM" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="36gpxr0Vao_" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="IZWsjecFFi" role="3_ceKu">
            <node concept="3eh0X$" id="1TYJLPjA2$Z" role="3eh0KJ">
              <node concept="1EQTEq" id="Cqqfqj73Vt" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="McbAF3tv9D" role="1jdwn1">
                  <node concept="Pwxi7" id="2J04qF3LeCT" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3tVFxFl23xt" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="126fEZR6coi" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1ShOkdOl2Sv" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1KKV6dG8jRG" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="PNSzVN4trM" role="3_ceKu">
            <node concept="4PMub" id="3Rsqsvj7yMF" role="4PMue">
              <ref role="4PMuN" node="3qf9YBwRahZ" resolve="V1" />
            </node>
            <node concept="4PMub" id="34zgO7jALWI" role="4PMue">
              <ref role="4PMuN" node="3_QhHHE1xzF" resolve="V2" />
            </node>
            <node concept="4PMub" id="3VuyyQNNFny" role="4PMue">
              <ref role="4PMuN" node="3OMFS95nrQh" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mNq0hh8KF0" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3qf9YBwRahZ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2abF6id87ZL" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2U012oWVWHr" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1i7a0nAhYUk" role="1jdwn1">
              <node concept="Pwxi7" id="1IrmO5hyZ74" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="Em82bUjIrZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_QhHHE1xzF" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1JunkP8q5XJ" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="258i1SyP8xu" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="10Fh1f7yXTC" role="1jdwn1">
              <node concept="Pwxi7" id="jNiqo2i9Ek" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1OZ_jnF0BHj" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3OMFS95nrQh" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="GWQqkg66ig" role="lGtFl" />
    </node>
    <node concept="210ffa" id="KpMzMufUEW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e4_scalar_v0_code" />
      <node concept="4Oh8J" id="1h0MpSr8eYl" role="4Ohb1">
        <ref role="3teO_M" node="8ozshpZwMp" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="1Dps0PAgLMo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="178iCTVsa1T" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2iaDMF$gaZh" role="1jdwn1">
              <node concept="Pwxi7" id="1TVyaimGwS4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="Kfzoh5Rhgc" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cyIgaCeYDN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="2Ukvvcmoj55" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="19o6aZFS3bK" role="3_ceKu">
            <node concept="3eh0X$" id="1qsN0RwE4WE" role="3eh0KJ">
              <node concept="1EQTEq" id="BlRFtXod7c" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="RNM6gDvHN0" role="1jdwn1">
                  <node concept="Pwxi7" id="1SGLfbe9EpV" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1kdRSybJOMy" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1jjPJ_ZHmy7" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1AqqKYNuatY" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2ZxOBfeUR0h" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="1shFYm9w2Pt" role="3_ceKu">
            <node concept="4PMub" id="3Mp658uyAS1" role="4PMue">
              <ref role="4PMuN" node="RvL0lu$EoK" resolve="V1" />
            </node>
            <node concept="4PMub" id="W7PwutJC0R" role="4PMue">
              <ref role="4PMuN" node="2PSZASY5Vd3" resolve="V2" />
            </node>
            <node concept="4PMub" id="_BCTrv4ogH" role="4PMue">
              <ref role="4PMuN" node="ZslVMjkfoy" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8ozshpZwMp" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="RvL0lu$EoK" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="23bLigexAv7" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="J4JFxiMCZp" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="I3bTA_9Xbu" role="1jdwn1">
              <node concept="Pwxi7" id="16suMvlTFme" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2n3$yIyws26" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PSZASY5Vd3" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="hjAMVUfwTw" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2KZFp9d2hys" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="UJwInjnG6g" role="1jdwn1">
              <node concept="Pwxi7" id="3YqLbfJYjnH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="25EXiu44R35" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZslVMjkfoy" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2ObCMTAmTbh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e4_scalar_v10_interp" />
      <node concept="4Oh8J" id="2TeuoYZHhfk" role="4Ohb1">
        <ref role="3teO_M" node="1EEM5g4Ippc" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="6dLtf9d1zY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="s1vckGZpL6" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="1TDBK7xDDgj" role="1jdwn1">
              <node concept="Pwxi7" id="34ULpjWfkzh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3IXTNY1cEqq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2voJDkqfdCp" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="1ZWZP0N_RMz" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="vXKqffCqLV" role="3_ceKu">
            <node concept="3eh0X$" id="1upIZc_gIwH" role="3eh0KJ">
              <node concept="1EQTEq" id="2fkt0XdmW2s" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2lixytwk8Ie" role="1jdwn1">
                  <node concept="Pwxi7" id="3C07zWnGA$$" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3zhGmBw2cSr" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1ppTWymdm_O" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="39kmKwbnYCg" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="yRItdXXmG8" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="xAXFaFsJ7R" role="3_ceKu">
            <node concept="4PMub" id="1IIQmBGm3Xz" role="4PMue">
              <ref role="4PMuN" node="3SFfZSF8qXl" resolve="V1" />
            </node>
            <node concept="4PMub" id="1c_GIeoFc5b" role="4PMue">
              <ref role="4PMuN" node="1k4syGxaBw8" resolve="V2" />
            </node>
            <node concept="4PMub" id="OAHTyP8RYF" role="4PMue">
              <ref role="4PMuN" node="2md3o7CPiDs" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1EEM5g4Ippc" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3SFfZSF8qXl" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2cHE5FHmgKm" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2RJP_YKrl6V" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1ApJkvqvC$W" role="1jdwn1">
              <node concept="Pwxi7" id="fW2vuXitKH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2M3iy1S9_dh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1k4syGxaBw8" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="PXOfcoief$" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2ik7MmL5Q3B" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3GSxTV8z5RL" role="1jdwn1">
              <node concept="Pwxi7" id="1h8jdg9tgix" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1NghHp1lQRd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2md3o7CPiDs" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="KDNxFStTgw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1jkcaN_Edeh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e4_scalar_v10_code" />
      <node concept="4Oh8J" id="3X9aP2jzjPw" role="4Ohb1">
        <ref role="3teO_M" node="19AV6q86YqJ" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="27tyBA$lfQV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="2gUXB9bSIX" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="1329w4wR5RV" role="1jdwn1">
              <node concept="Pwxi7" id="BtjFZHUo2U" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1DUa_oatyyx" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yEDjkTN3m_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="1vAzYmC0Mlt" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3BALAHn8JsI" role="3_ceKu">
            <node concept="3eh0X$" id="2p8W6ZBZkCz" role="3eh0KJ">
              <node concept="1EQTEq" id="Ovob30OGlj" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="KwKVDfyjhN" role="1jdwn1">
                  <node concept="Pwxi7" id="c4glsTv_tz" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="AT7jeisSzm" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3mobLOJAenk" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1joXYGKvV1R" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3HWuMyRhEPv" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="1W8imdTK9Eq" role="3_ceKu">
            <node concept="4PMub" id="3uYWGfGxZs1" role="4PMue">
              <ref role="4PMuN" node="2q$0prE6hPl" resolve="V1" />
            </node>
            <node concept="4PMub" id="3i_RbuPcYv0" role="4PMue">
              <ref role="4PMuN" node="9oHHMjNgnN" resolve="V2" />
            </node>
            <node concept="4PMub" id="28ZjcPCKMfo" role="4PMue">
              <ref role="4PMuN" node="3ZTCA$Uivk5" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19AV6q86YqJ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2q$0prE6hPl" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="cdBgN2v51D" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="35nY6_qntUJ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2hazX1C2W8Z" role="1jdwn1">
              <node concept="Pwxi7" id="1Un780Ammq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1ZTLg_t_oDS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9oHHMjNgnN" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="Fi975VFRAC" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="22XdXvak9h8" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3saCwC$Q$Sz" role="1jdwn1">
              <node concept="Pwxi7" id="1drdMv7VF1U" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1jVnp8NeJyy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZTCA$Uivk5" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="34OyvLOVIS2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e4_scalar_v12_interp" />
      <node concept="4Oh8J" id="1gciP_EAYK7" role="4Ohb1">
        <ref role="3teO_M" node="jYC_tnazwI" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="3vEND_nzrdE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="3PNfgE0E4gf" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2u8vVPsbahT" role="1jdwn1">
              <node concept="Pwxi7" id="1_CHni6xaSx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3zQQ4d5R2xX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Qw2Gf6Bz5K" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="2OmZDadJf4b" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1N5oFbyEPXH" role="3_ceKu">
            <node concept="3eh0X$" id="3q3vzvwqfTv" role="3eh0KJ">
              <node concept="1EQTEq" id="1MuvkU5GsYG" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2EsN9_4Qp9N" role="1jdwn1">
                  <node concept="Pwxi7" id="3SOVha2N3c7" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="84lVGEfoC3" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2MHzexxqJJf" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="6l1NtPidVM" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1x2229zjg4b" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="2AeOH5DvA3U" role="3_ceKu">
            <node concept="4PMub" id="2FsuakhF0ze" role="4PMue">
              <ref role="4PMuN" node="qSpAcCWq5y" resolve="V1" />
            </node>
            <node concept="4PMub" id="FZGODAfr1u" role="4PMue">
              <ref role="4PMuN" node="1IL2CN_isjn" resolve="V2" />
            </node>
            <node concept="4PMub" id="1rC1RNC0qYR" role="4PMue">
              <ref role="4PMuN" node="3QhK7xC8JbU" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jYC_tnazwI" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="qSpAcCWq5y" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="G24gQUgS5S" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="22lWtMSxz5z" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1ObtffSaJ_Q" role="1jdwn1">
              <node concept="Pwxi7" id="2rvgiZvIawW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="30lbqtznOQf" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1IL2CN_isjn" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="Lw4zHJqDQW" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1sqQvidaq40" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3FWWc0V3cR4" role="1jdwn1">
              <node concept="Pwxi7" id="1KggZzTe5pM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="ark9Hs2sj6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3QhK7xC8JbU" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3ZidOHL9ADH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1M6sWAI2_pq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e4_scalar_v12_code" />
      <node concept="4Oh8J" id="1OAs5WYyiW6" role="4Ohb1">
        <ref role="3teO_M" node="1vA6KyHXC9a" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="1ImCuAv8Wvf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="213oRK1hcOZ" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="11ePqLMkl0g" role="1jdwn1">
              <node concept="Pwxi7" id="1OWZ8S6w1_R" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1lxGsweLOxD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2IweEMKgmGT" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="3_czSRU8q9j" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2FC6KB0up3p" role="3_ceKu">
            <node concept="3eh0X$" id="4WZDTxFUkY" role="3eh0KJ">
              <node concept="1EQTEq" id="EMVoM_8uCH" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2A90aU9Z5rh" role="1jdwn1">
                  <node concept="Pwxi7" id="2$jbM3qX8Q5" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="6H_lhK1gmd" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2tjKausQSjq" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3T84aMHbx9E" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3FJOhnbLbJ3" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="3QXUMTAJHPj" role="3_ceKu">
            <node concept="4PMub" id="21FjxIGl1$x" role="4PMue">
              <ref role="4PMuN" node="15BmaFhib7n" resolve="V1" />
            </node>
            <node concept="4PMub" id="L5yieK3hT8" role="4PMue">
              <ref role="4PMuN" node="uRFOep9USs" resolve="V2" />
            </node>
            <node concept="4PMub" id="3$O7PB$RYKQ" role="4PMue">
              <ref role="4PMuN" node="HsZmRrz2Xe" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vA6KyHXC9a" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="15BmaFhib7n" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1ZYOmFzw6w2" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="c$auFC$71$" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3os3pzlues3" role="1jdwn1">
              <node concept="Pwxi7" id="cAt2gmeC5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="335Ft2cWUfJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uRFOep9USs" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="HU1Z5frwFR" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="Xh3VUtwH6F" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="24oXkm443j1" role="1jdwn1">
              <node concept="Pwxi7" id="cGzBTs39vi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3UBimDUQt8w" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HsZmRrz2Xe" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2oMzdS8eapN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e4_scalar_v7_interp" />
      <node concept="4Oh8J" id="2AlfjP8OIbU" role="4Ohb1">
        <ref role="3teO_M" node="1jFsue5rnn8" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="24gG9Y7r$Gl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="QQX2fEiyPm" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2KUKIQLOXm1" role="1jdwn1">
              <node concept="Pwxi7" id="3lOnAIdSi4Y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="4uPRAdpKqE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jO82j3v5vt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="3cnCBQajbZS" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="20kr$e4bHYR" role="3_ceKu">
            <node concept="3eh0X$" id="1mP$edZlUCh" role="3eh0KJ">
              <node concept="1EQTEq" id="2NN85Mcm1J0" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="26pzup9Gstq" role="1jdwn1">
                  <node concept="Pwxi7" id="2fJBAIbKI2F" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3eB$Y$dqAGe" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3rnTgdvvbev" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1AZkhxEh6xa" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="18nC2rQ49Xz" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="2gwqcuHvYg" role="3_ceKu">
            <node concept="4PMub" id="3CIBZxp_UJ_" role="4PMue">
              <ref role="4PMuN" node="2aRG80_DEep" resolve="V1" />
            </node>
            <node concept="4PMub" id="imH3o_yxBv" role="4PMue">
              <ref role="4PMuN" node="2j9jrzGqFnC" resolve="V2" />
            </node>
            <node concept="4PMub" id="3chYmeGOU$W" role="4PMue">
              <ref role="4PMuN" node="2uhd5CMMhhR" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jFsue5rnn8" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2aRG80_DEep" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2zLRkYCuRXN" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="b8KpRUOuY1" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="9Hu80JZevo" role="1jdwn1">
              <node concept="Pwxi7" id="2ZtArjFNFKj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="b2Jiv$b$HR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2j9jrzGqFnC" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2K0rTTltviy" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2TYGD7x0bYT" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3GqIN5P0ek1" role="1jdwn1">
              <node concept="Pwxi7" id="1Fcc3cLMIBj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="$1PRqmDW9t" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uhd5CMMhhR" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1ziwwGvBVlK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Y3pyacLeGk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e4_scalar_v7_code" />
      <node concept="4Oh8J" id="3yAgBR2Y_DG" role="4Ohb1">
        <ref role="3teO_M" node="FLGKgtIsIH" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="30nVkRLFe45" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="32imeFOj$RD" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1EQqRVkYzCw" role="1jdwn1">
              <node concept="Pwxi7" id="2_b0h9Wi1bj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="tCotn7XRb8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1EEiUveAwwS" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="3FHYMZwBdER" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2ZE5B698XPy" role="3_ceKu">
            <node concept="3eh0X$" id="3YBIaM7zHFM" role="3eh0KJ">
              <node concept="1EQTEq" id="3SBZEcvSXBM" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2YfaZeuXFVl" role="1jdwn1">
                  <node concept="Pwxi7" id="21zhei_tVfg" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2m41nKuMJ7i" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1zbJrUjF4JE" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3Y7V0rOc8gK" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="kjcJymoNTg" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="1SQ0qE5fkoM" role="3_ceKu">
            <node concept="4PMub" id="2ZXZAzg_EFU" role="4PMue">
              <ref role="4PMuN" node="3_D6AeFPp3w" resolve="V1" />
            </node>
            <node concept="4PMub" id="3vMaylIOC76" role="4PMue">
              <ref role="4PMuN" node="25PvqwFXo2b" resolve="V2" />
            </node>
            <node concept="4PMub" id="v4uUy__ni2" role="4PMue">
              <ref role="4PMuN" node="3UpkI9Rq_hu" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FLGKgtIsIH" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3_D6AeFPp3w" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="d23SMLSpX9" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1BP7oy7E5Cb" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2sjtNa8g3jZ" role="1jdwn1">
              <node concept="Pwxi7" id="SaIKnNxVNH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="HmsO5XFsCi" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25PvqwFXo2b" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3zS8Kxfxy6s" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3kLuw2yoRzS" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="RGApJm4VAC" role="1jdwn1">
              <node concept="Pwxi7" id="311KII_rR6R" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1B5ZeQ_ZN9N" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3UpkI9Rq_hu" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2yDyK4lvYYt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e4_scalar_v19_interp" />
      <node concept="4Oh8J" id="1HLZzZn$PUj" role="4Ohb1">
        <ref role="3teO_M" node="2DXl9IKrq67" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="1QQ2mkG$eOm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="3yJoRusnVk5" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="3PPQEjFj7RR" role="1jdwn1">
              <node concept="Pwxi7" id="3iCctSvW2Pr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3gc88JPQF2p" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BdLkhLo5Aa" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="J6Khc2eky1" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="38gWvR_hDHM" role="3_ceKu">
            <node concept="3eh0X$" id="1KGqAM5Spli" role="3eh0KJ">
              <node concept="1EQTEq" id="C1QtFeaNzX" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="gSnmxy3L0C" role="1jdwn1">
                  <node concept="Pwxi7" id="3I6nPRsrbhb" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="12QYR0UhtMk" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3AUfmLYuqLX" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2v2DFdwxkIe" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="30G6J9PnIGX" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="12GBkExd6Lp" role="3_ceKu">
            <node concept="4PMub" id="2yU9ZrKe38c" role="4PMue">
              <ref role="4PMuN" node="2abSEFKnUr$" resolve="V1" />
            </node>
            <node concept="4PMub" id="2bYCKFuqVM4" role="4PMue">
              <ref role="4PMuN" node="1bd2UV4LNlo" resolve="V2" />
            </node>
            <node concept="4PMub" id="17hK8i$4C8" role="4PMue">
              <ref role="4PMuN" node="3lYmp6Hi8MI" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DXl9IKrq67" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2abSEFKnUr$" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3jAP$Zo6mTX" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="7Or5B$GFWi" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2LvO_v6eJEn" role="1jdwn1">
              <node concept="Pwxi7" id="35EuBev$B6D" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="lmJfgo3f6K" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bd2UV4LNlo" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3McImwU51lR" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="218dhbXMweU" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1fJG8ZWvOLe" role="1jdwn1">
              <node concept="Pwxi7" id="1EvokKvFML4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3D_pIFZKSuU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lYmp6Hi8MI" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2X4jkM6AEYR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2HiHW7$_ISa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e4_scalar_v19_code" />
      <node concept="4Oh8J" id="32JY2v51Lm8" role="4Ohb1">
        <ref role="3teO_M" node="zFrkW8E8vW" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="1BaTZW37DhD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="1EQTEq" id="25iG2OgQ_WU" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="1mj9dsO42bV" role="1jdwn1">
              <node concept="Pwxi7" id="2wSTBqZenyu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1Hts4JWDYMn" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35xbyQapqiB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="2wIWvjCRmyA" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="ooRuIKptYu" role="3_ceKu">
            <node concept="3eh0X$" id="2zxSdQvLHwj" role="3eh0KJ">
              <node concept="1EQTEq" id="Cw_i$wY$_l" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3Utu3MojuXC" role="1jdwn1">
                  <node concept="Pwxi7" id="raM$pJ6MyS" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2hc3B9MC0qB" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3KPoZVZ_rS2" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="rCVMi7va_R" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3sX6KT5zidG" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="2YMhzM8m1to" role="3_ceKu">
            <node concept="4PMub" id="2voLTxYeb19" role="4PMue">
              <ref role="4PMuN" node="22ytVLuUy" resolve="V1" />
            </node>
            <node concept="4PMub" id="1Pgm4RFT2id" role="4PMue">
              <ref role="4PMuN" node="2w2HH26XBcf" resolve="V2" />
            </node>
            <node concept="4PMub" id="37n1HNsoCf7" role="4PMue">
              <ref role="4PMuN" node="3RFo5_wvSqh" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zFrkW8E8vW" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="22ytVLuUy" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1Nz7cKNK3p0" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1tpancoD6tN" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1YyfFKhAz$N" role="1jdwn1">
              <node concept="Pwxi7" id="3Na5kQUxgED" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2f5zTO59dD0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2w2HH26XBcf" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="39x4IRneD9k" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="10jDS4EigL" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2KpRxXtfON3" role="1jdwn1">
              <node concept="Pwxi7" id="g8b86_ng_r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="4pC58Opsi5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RFo5_wvSqh" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2oo1JxXsg75" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1SMeeSmC_i4" role="4Ohb1">
        <ref role="3teO_M" node="2vkTNMWnDda" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="2X7X2JggQ8d" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="2CqVCR" id="m$FrdQ9cxD" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1xcg22cB5EN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="3y2qJv0yzOO" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2rGMIyYuUVT" role="3_ceKu">
            <node concept="3eh0X$" id="3X6sZUCs$Ok" role="3eh0KJ">
              <node concept="1EQTEq" id="3fsELIjAUr" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="AxCvbZu8gJ" role="1jdwn1">
                  <node concept="Pwxi7" id="1Y3LvkPnXBF" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1f9aA9jaNUI" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2GhTebFTwj0" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="kgKx4fhwUq" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="rC$wtxKU3N" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="3rnuyFUGwVr" role="3_ceKu">
            <node concept="4PMub" id="tei4$BBaTz" role="4PMue">
              <ref role="4PMuN" node="2kmdaNtpkiQ" resolve="V1" />
            </node>
            <node concept="4PMub" id="2jW2PNBZ_0D" role="4PMue">
              <ref role="4PMuN" node="GBJW0d94c3" resolve="V2" />
            </node>
            <node concept="4PMub" id="12WZ0z0Lije" role="4PMue">
              <ref role="4PMuN" node="3L0j5MGB41U" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vkTNMWnDda" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2kmdaNtpkiQ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1LQDVCFtdx" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="16rRsxmZ9uJ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="w$80qv3gSt" role="1jdwn1">
              <node concept="Pwxi7" id="NIwFM9HeYo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1y1r71twym5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="GBJW0d94c3" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2_HNNr4w$RE" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3c9LLEMHs8g" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="szJTO9dfQw" role="1jdwn1">
              <node concept="Pwxi7" id="3fzxQFB1tQm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2zCC7qFQ4JN" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3L0j5MGB41U" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1iBskTZDjjq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2NBvgLlM3bB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="1Ch4wfnSbTv" role="4Ohb1">
        <ref role="3teO_M" node="2B77heL0XXo" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="1Z3rwnd8Asv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y7FBAU5NNI" resolve="bewaarlast" />
          <node concept="2CqVCR" id="ABGTPatWvE" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3Yrxkkd1Mma" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="22pPLqLQbXg" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1vTzf2wJZM3" role="3_ceKu">
            <node concept="3eh0X$" id="2uXMjn3lx7g" role="3eh0KJ">
              <node concept="1EQTEq" id="jKp6x$W9zK" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1_s0b2A1mbo" role="1jdwn1">
                  <node concept="Pwxi7" id="2OcFpEQS$yk" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3ZkmyX$GgVE" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="vGcxzoF5pu" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="31$mArzE3LZ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1DG_3R0TKRq" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="$J484Ymubf" role="3_ceKu">
            <node concept="4PMub" id="2H0QuMKFqgn" role="4PMue">
              <ref role="4PMuN" node="1mb829HpBbf" resolve="V1" />
            </node>
            <node concept="4PMub" id="jCDlXwTNuk" role="4PMue">
              <ref role="4PMuN" node="3O2JbqK1mYL" resolve="V2" />
            </node>
            <node concept="4PMub" id="1TnMfSzoBCK" role="4PMue">
              <ref role="4PMuN" node="1Q_M14SS3_b" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2B77heL0XXo" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1mb829HpBbf" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2xvaPQXfV0Z" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1KSxJotuPAe" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="_E$pp3$BOj" role="1jdwn1">
              <node concept="Pwxi7" id="pWa_V890Ek" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="MP8VqPhAXw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3O2JbqK1mYL" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1j0oMlc7CPb" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="99Dgfb4QVh" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="5UNfu_pifO" role="1jdwn1">
              <node concept="Pwxi7" id="11FtpKYrh$N" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2UU1ZMmjWxi" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Q_M14SS3_b" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="9OpZdIvvll" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e5_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1CQu7MoNcEO" role="4Ohb1">
        <ref role="3teO_M" node="PB27tGjiDv" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="gPHB$PhLtr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="3Gj5CZFBcOS" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2N4XzurnYQo" role="1jdwn1">
              <node concept="Pwxi7" id="tXJRcswy0p" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3mzwJVx6Njz" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32_gnaYzf79" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="4QWBWz0Eb" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1_Dt0sifCWb" role="3_ceKu">
            <node concept="3eh0X$" id="3m9lVBN5WnZ" role="3eh0KJ">
              <node concept="1EQTEq" id="3B6wTaA16CN" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2JWxsS9a5xq" role="1jdwn1">
                  <node concept="Pwxi7" id="3EdIqb$vcf2" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="fCW0JkT7VF" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3tgtJHFMf$d" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2o0RICsSQmH" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2wv3ujvgMv" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="9kBoGmeN5U" role="3_ceKu">
            <node concept="4PMub" id="3hrfJdkvz_4" role="4PMue">
              <ref role="4PMuN" node="1r8NeSlDGMr" resolve="V1" />
            </node>
            <node concept="4PMub" id="MblyPGistj" role="4PMue">
              <ref role="4PMuN" node="1pfRESBxXiM" resolve="V2" />
            </node>
            <node concept="4PMub" id="1X9tYSxQLag" role="4PMue">
              <ref role="4PMuN" node="1a6pNQqPTua" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PB27tGjiDv" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1r8NeSlDGMr" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2KlTOR$dhqW" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="ahlf0Uk6qu" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1jTuNglZ2KB" role="1jdwn1">
              <node concept="Pwxi7" id="1jlf1YUXT7T" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="29AYLQ2e6Ft" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pfRESBxXiM" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3SAW9vghFOB" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1Hkc$VPVZzs" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2cT$_SDqc3G" role="1jdwn1">
              <node concept="Pwxi7" id="2vlDbQ$PV1I" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3ByYdg5da6v" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1a6pNQqPTua" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2P0kPsTCSCl" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3k_PQWIsBNs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e5_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2Af11EwrVUa" role="4Ohb1">
        <ref role="3teO_M" node="lFsZBAvHbq" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="2G9pG7Zj3Y$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="2TK04Chl_8T" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="sut1XjF84N" role="1jdwn1">
              <node concept="Pwxi7" id="3U0XuQfF_nZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="aDQ5G444X0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3otiJ$HcqUN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="1gnyRX$fu8P" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="7wd0MquhmM" role="3_ceKu">
            <node concept="3eh0X$" id="2fBHMGtZto8" role="3eh0KJ">
              <node concept="1EQTEq" id="kLBYa$W1ZS" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="LRBN1Tpqi6" role="1jdwn1">
                  <node concept="Pwxi7" id="1bwq26EAM0d" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3NW8cqGKMjF" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="v0BZ61dD$m" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3KyYyiuVE_i" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3fg_RrGj34S" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="3HF6B1eiQmD" role="3_ceKu">
            <node concept="4PMub" id="1ie3WC6aXg6" role="4PMue">
              <ref role="4PMuN" node="1gK$eQitjBB" resolve="V1" />
            </node>
            <node concept="4PMub" id="9SU_HulSBJ" role="4PMue">
              <ref role="4PMuN" node="CPML1JeoUP" resolve="V2" />
            </node>
            <node concept="4PMub" id="13JQ3$l5Gsj" role="4PMue">
              <ref role="4PMuN" node="1d7xnjL53Aw" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="lFsZBAvHbq" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1gK$eQitjBB" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3uJxuWgc6UH" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="29bdCqIgH$a" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2QQkIPyfByo" role="1jdwn1">
              <node concept="Pwxi7" id="2tg0XglZYLa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="132_tr3t$Nn" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CPML1JeoUP" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="10OyckkYjCp" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="vXqzZXT2GH" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="LQFRodLe3H" role="1jdwn1">
              <node concept="Pwxi7" id="NQIKpo0Aey" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2EogY0uJrEO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1d7xnjL53Aw" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="bNpNloTOqY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e5_scalar_v10_interp" />
      <node concept="4Oh8J" id="3UL1bIovScY" role="4Ohb1">
        <ref role="3teO_M" node="4Ejo7Bcc$j" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="3uWCJIvVJ3B" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="3wIXkSPzDPu" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="15kNVFKcCLB" role="1jdwn1">
              <node concept="Pwxi7" id="1AqSTtj0$q0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3QyBzo8jTCK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2g8$$N37dqw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="2g4vw3Ft29P" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3hpKqmdgIP3" role="3_ceKu">
            <node concept="3eh0X$" id="22fSBTH6rxz" role="3eh0KJ">
              <node concept="1EQTEq" id="2QAr7M869aQ" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="7ffzL7CnVp" role="1jdwn1">
                  <node concept="Pwxi7" id="3fXlSBL9gyF" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="I45I2SPLu6" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="oJgY8hhDOp" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2Pn7ZNzrn5Q" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="n6OXFAUCLP" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="1iOTXCrryV9" role="3_ceKu">
            <node concept="4PMub" id="2P2mDvnWe3q" role="4PMue">
              <ref role="4PMuN" node="2eM0f28Nu7_" resolve="V1" />
            </node>
            <node concept="4PMub" id="gklk0bkDhC" role="4PMue">
              <ref role="4PMuN" node="1l9sH1GcH_p" resolve="V2" />
            </node>
            <node concept="4PMub" id="2ViIltcOv9l" role="4PMue">
              <ref role="4PMuN" node="2KY9Wb$4jRS" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4Ejo7Bcc$j" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2eM0f28Nu7_" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2OdwmSAFE1b" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3hdtdv5c8XV" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="o08$Uss0H7" role="1jdwn1">
              <node concept="Pwxi7" id="2ILSHBkn$KC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3K7D1eSZabu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1l9sH1GcH_p" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1H1ajBnKuuk" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3fIqCE1lop6" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2CpLElgm5Ym" role="1jdwn1">
              <node concept="Pwxi7" id="10CuxaJYjSe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1AzCt5tuS0y" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KY9Wb$4jRS" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1Ai8hB$Bpun" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3FDAQap0Vi$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e5_scalar_v10_code" />
      <node concept="4Oh8J" id="6g2T$gJLMX" role="4Ohb1">
        <ref role="3teO_M" node="3RvrzNsCipN" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="2crwHBTPsaB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="1tQLorKAm_D" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="1QhcQPxZVDe" role="1jdwn1">
              <node concept="Pwxi7" id="1CbT7pgs8Hg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2FNcO1vbo89" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bh3ooOnghQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="doOYXb0NzQ" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3Ish_zvTSU_" role="3_ceKu">
            <node concept="3eh0X$" id="1glPLN_SWtW" role="3eh0KJ">
              <node concept="1EQTEq" id="2VlGqxAu08F" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2_UOz7TGU_k" role="1jdwn1">
                  <node concept="Pwxi7" id="Ikw0G$EO2L" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="27JjwiqUdaf" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3MrXz0UPpVA" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2gbqV$LXmgl" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1rrQLCyPcy4" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="1skdgdnMl0" role="3_ceKu">
            <node concept="4PMub" id="3jBAHGml$Hy" role="4PMue">
              <ref role="4PMuN" node="2ODIZSs5kbu" resolve="V1" />
            </node>
            <node concept="4PMub" id="evd4zmsBOJ" role="4PMue">
              <ref role="4PMuN" node="pgZUHoanQl" resolve="V2" />
            </node>
            <node concept="4PMub" id="3pZdDKxzKFu" role="4PMue">
              <ref role="4PMuN" node="3xdNHtgc0pI" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RvrzNsCipN" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2ODIZSs5kbu" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3WK7IkYLNHe" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="35vxjTbeXpT" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1QAM4ZA3kjA" role="1jdwn1">
              <node concept="Pwxi7" id="31PCp$74a3K" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3pg5c$6EiZx" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pgZUHoanQl" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="14CPG5PAKI" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3S6Iaq_yFTp" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1i56RUT2ZYw" role="1jdwn1">
              <node concept="Pwxi7" id="uMIA2I8HIO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="9tfr8aqFlL" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xdNHtgc0pI" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3EBBhZnN2CZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e5_scalar_v12_interp" />
      <node concept="4Oh8J" id="2$YPt$ug03r" role="4Ohb1">
        <ref role="3teO_M" node="32WXe6jVIPJ" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="1TMBaa2fFqx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="3_349aUzQEP" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2B7S_5jSTOU" role="1jdwn1">
              <node concept="Pwxi7" id="2jRpoAHEvf1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="MI4j4thL4D" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pkWEX6bGdk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="2$v4KzeoBb5" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2cbkXmPrvFT" role="3_ceKu">
            <node concept="3eh0X$" id="2TsQhkhO6ut" role="3eh0KJ">
              <node concept="1EQTEq" id="2T9VdanCbAe" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3UCjMwct_HD" role="1jdwn1">
                  <node concept="Pwxi7" id="_fTEGuP7Jb" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2vmEaqMRiMO" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2Xvyaa1otQ7" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="13_uofULRye" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="zQPolRq3ag" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="1JdPlzb5eY9" role="3_ceKu">
            <node concept="4PMub" id="WDqSph4L6g" role="4PMue">
              <ref role="4PMuN" node="1GuU3wdasvU" resolve="V1" />
            </node>
            <node concept="4PMub" id="2TtZBYE7THO" role="4PMue">
              <ref role="4PMuN" node="3f319FYwhmW" resolve="V2" />
            </node>
            <node concept="4PMub" id="3UgGRz3OyVY" role="4PMue">
              <ref role="4PMuN" node="3JEAQOPvWO5" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32WXe6jVIPJ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1GuU3wdasvU" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="36KnKlstHhL" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="e_4AGFL_uH" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2PbfL7l_lzR" role="1jdwn1">
              <node concept="Pwxi7" id="3LKYVVnCsLo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2aGX5FJ7Bqg" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3f319FYwhmW" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2_I_mtUx1gX" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3w2UL_aDOCn" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2h1pKhB86UT" role="1jdwn1">
              <node concept="Pwxi7" id="35fPd0icyGe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2ZYtefnqWD6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JEAQOPvWO5" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="_P0NfFSuu" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3dhRroPIacB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e5_scalar_v12_code" />
      <node concept="4Oh8J" id="ueVfZmJ9Hl" role="4Ohb1">
        <ref role="3teO_M" node="1$Go2Ac0rl" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="ukcNBSVDI1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="2BNvvPRq3vX" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1LAxobfuK3U" role="1jdwn1">
              <node concept="Pwxi7" id="3GzpkNJolSy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="hqabcHAm_V" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_YenlFgygd" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="2fxRlt0Rw7Y" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3ra0SxmB_Lp" role="3_ceKu">
            <node concept="3eh0X$" id="3Cdt6uyIZEr" role="3eh0KJ">
              <node concept="1EQTEq" id="1tAS4tkN9py" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1I8q_6GerUB" role="1jdwn1">
                  <node concept="Pwxi7" id="1hNd$UYE$YA" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="8uTHk0aibh" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3veoS4fpjKN" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="a0EtZx$HJN" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2px_YvD2ard" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="2m_CH80KBVl" role="3_ceKu">
            <node concept="4PMub" id="IwyU1BO25R" role="4PMue">
              <ref role="4PMuN" node="3RuBxRm9c0G" resolve="V1" />
            </node>
            <node concept="4PMub" id="3xIphXUC3vr" role="4PMue">
              <ref role="4PMuN" node="2yf5zBElFCX" resolve="V2" />
            </node>
            <node concept="4PMub" id="3FVuFi2zWcE" role="4PMue">
              <ref role="4PMuN" node="1X_iSnPk35K" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$Go2Ac0rl" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3RuBxRm9c0G" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="TJWpb$CjYn" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1PX2U6k3_3t" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1nvsuWGPKpe" role="1jdwn1">
              <node concept="Pwxi7" id="c24lSiwJer" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="B7Wj$Bp4Oo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2yf5zBElFCX" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1LQMIyzwNdK" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="19liulAwo3Q" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3HwU_b5Ch0U" role="1jdwn1">
              <node concept="Pwxi7" id="3mF647r8zOs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1Fz2t9Pq19u" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1X_iSnPk35K" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1nH0xH6Q3d" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e5_scalar_v7_interp" />
      <node concept="4Oh8J" id="1_q6IkTS3zA" role="4Ohb1">
        <ref role="3teO_M" node="$mEGXXQR9s" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="TGA2pwYDTZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="fQQPhocNWE" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2t9pdK2dt2S" role="1jdwn1">
              <node concept="Pwxi7" id="e0ZxcsRXMR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2m1MsXk9p6_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="d_prEpSCvD" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="_Z1gN84o7z" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="8lR6pq9BM3" role="3_ceKu">
            <node concept="3eh0X$" id="1kBsWydI5ut" role="3eh0KJ">
              <node concept="1EQTEq" id="3XAUi7A3Iox" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1D66vWjaZ2l" role="1jdwn1">
                  <node concept="Pwxi7" id="adXqOI_SBA" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="LN7eqgR59T" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1ncYUDEq48P" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="Ld1J08dS7n" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1u4T7NrlEdS" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="2yVcJhY5NV5" role="3_ceKu">
            <node concept="4PMub" id="2eYoJCJzWor" role="4PMue">
              <ref role="4PMuN" node="1yVbDrZtPXI" resolve="V1" />
            </node>
            <node concept="4PMub" id="2rH_db4yKv6" role="4PMue">
              <ref role="4PMuN" node="14$ZZ1N4yxC" resolve="V2" />
            </node>
            <node concept="4PMub" id="34pvmPdiG9B" role="4PMue">
              <ref role="4PMuN" node="2iuoJSILfze" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$mEGXXQR9s" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1yVbDrZtPXI" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3XS9EdcsQOg" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1b8Nq5XK6pd" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3Km7t__zi9M" role="1jdwn1">
              <node concept="Pwxi7" id="3RP4nw6tHj0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="vut62y6TKe" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14$ZZ1N4yxC" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1GQZsUinx2s" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3OPtn7V2CQ" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2hInBi3tYx5" role="1jdwn1">
              <node concept="Pwxi7" id="2EdpUnrBV$T" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2DxYaX1XpLh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2iuoJSILfze" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2hqVWFPUeFA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="36Bm6TWM2J6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e5_scalar_v7_code" />
      <node concept="4Oh8J" id="1ZujViBbdbz" role="4Ohb1">
        <ref role="3teO_M" node="2EkXOJ7VXuy" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="28Ny12SD3tw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="3ESBdQttzp_" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="Okjasgu66h" role="1jdwn1">
              <node concept="Pwxi7" id="2tIUP$5k$pL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3g_mMf6bCt5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DQW6Og9ZfO" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="1piY3_$waT7" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3nlTrM8eYBV" role="3_ceKu">
            <node concept="3eh0X$" id="1Fn7cWwKHcs" role="3eh0KJ">
              <node concept="1EQTEq" id="1ZZKbvaHktO" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="4M2HOZQ9iE" role="1jdwn1">
                  <node concept="Pwxi7" id="3IYlI$YsheL" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1CPzOOUXYGU" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1hh4NaZs1Ux" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3SFqMSDPvFS" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1iubSeHbiUS" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="kRyXV5BlCE" role="3_ceKu">
            <node concept="4PMub" id="2nMtUXjY48L" role="4PMue">
              <ref role="4PMuN" node="2My1$8fOSbA" resolve="V1" />
            </node>
            <node concept="4PMub" id="JIn9X1q3_v" role="4PMue">
              <ref role="4PMuN" node="37T_jGXUTlM" resolve="V2" />
            </node>
            <node concept="4PMub" id="1iakIRQQ1Tp" role="4PMue">
              <ref role="4PMuN" node="AryBVhqb_O" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2EkXOJ7VXuy" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2My1$8fOSbA" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="7xwi0ZNqWp" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1Zd3OSFl76T" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2weOigp7KzY" role="1jdwn1">
              <node concept="Pwxi7" id="35AuaLXG875" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="35vTL5Uc8wu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37T_jGXUTlM" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3vydb442RWX" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="12K4mfrlaJC" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3RaJlbb_wyK" role="1jdwn1">
              <node concept="Pwxi7" id="29FxXwVuK5V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="35FFj6Vy33r" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AryBVhqb_O" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2Yaenj3Je21" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e5_scalar_v19_interp" />
      <node concept="4Oh8J" id="AL8pSa2220" role="4Ohb1">
        <ref role="3teO_M" node="1tEBvJrC7HA" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="3qpAg5B82p$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="1aOGOJvjC_h" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="cjCq9GESCM" role="1jdwn1">
              <node concept="Pwxi7" id="19p1v9c_C9a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2wJd$$vH1y9" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1c2D8mLkrLq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="2n7HpN227UH" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2p1mS9ko$66" role="3_ceKu">
            <node concept="3eh0X$" id="2GV8j7y3EOU" role="3eh0KJ">
              <node concept="1EQTEq" id="3kHNVdfDX0_" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1vouOcquqxv" role="1jdwn1">
                  <node concept="Pwxi7" id="1GA$VLWMP1a" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="cJDa9_oo2h" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1FNt54gOAsh" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="H_OBks39DJ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="vyyXiZukoZ" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="3jjXVHjLn6_" role="3_ceKu">
            <node concept="4PMub" id="1Z$QZ4xvjW8" role="4PMue">
              <ref role="4PMuN" node="3X13IM5hY1a" resolve="V1" />
            </node>
            <node concept="4PMub" id="3QLR0YLAqxY" role="4PMue">
              <ref role="4PMuN" node="2RbrHwb79B4" resolve="V2" />
            </node>
            <node concept="4PMub" id="1NQs60sCTY1" role="4PMue">
              <ref role="4PMuN" node="1Qqn9yp4nn8" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tEBvJrC7HA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3X13IM5hY1a" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="35ov08lDef7" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3vYvmbe3EW1" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3NE3AeSHYVQ" role="1jdwn1">
              <node concept="Pwxi7" id="1Pga2ETGiC6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3CyBvnD7x7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RbrHwb79B4" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3VTHvR6J2g_" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2myw_qz0_dU" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2awZRfd_$cY" role="1jdwn1">
              <node concept="Pwxi7" id="25Y0ta_dCuj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="35Vvr$3GyMi" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Qqn9yp4nn8" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1Wig3Ntup3h" role="lGtFl" />
    </node>
    <node concept="210ffa" id="21mBig5wdM4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e5_scalar_v19_code" />
      <node concept="4Oh8J" id="aUml0IH7PI" role="4Ohb1">
        <ref role="3teO_M" node="UM7zecRpau" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="1rzBUN$o1QU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="2jNBYR_15bL" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="ElALE_RYmm" role="1jdwn1">
              <node concept="Pwxi7" id="hKRfVXK3x9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="ZUKY8L$Tfo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dH1SST9HfM" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="3T2p_H8AnQg" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="_3qtFG7gAr" role="3_ceKu">
            <node concept="3eh0X$" id="157qYBN0a13" role="3eh0KJ">
              <node concept="1EQTEq" id="3wRER89mAzj" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3Uru5wzbIYD" role="1jdwn1">
                  <node concept="Pwxi7" id="2WmuzEcdP5o" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3S2FJKs0KLi" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="ff8vVjoyvu" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3H6SEdlJD9v" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2sdXd0_hyce" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="1uGgzBFhT2b" role="3_ceKu">
            <node concept="4PMub" id="$YkjcHUtAD" role="4PMue">
              <ref role="4PMuN" node="3GVf42gGhCt" resolve="V1" />
            </node>
            <node concept="4PMub" id="3DXkm7FCkpB" role="4PMue">
              <ref role="4PMuN" node="GZLduhjJS6" resolve="V2" />
            </node>
            <node concept="4PMub" id="3fgluXhW$Yb" role="4PMue">
              <ref role="4PMuN" node="XRy6KVzdAN" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UM7zecRpau" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3GVf42gGhCt" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="zT2QQtH2A$" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3_WjapglTFF" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2cHI_lC8Xu_" role="1jdwn1">
              <node concept="Pwxi7" id="1LKfC58CNa$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1KLvIn$m9JQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="GZLduhjJS6" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1Mo4j_VXgJi" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3xQtW_w8Owa" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3HRYqR$fxWk" role="1jdwn1">
              <node concept="Pwxi7" id="3F4MdjsT2Va" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1XlbR7FP9xF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XRy6KVzdAN" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="QMB5bZ_agf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e5_scalar_v0_interp" />
      <node concept="4Oh8J" id="VnppaBvhEl" role="4Ohb1">
        <ref role="3teO_M" node="2wnbRWkYDKl" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="3TwBs9uz6xa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="251bRJvAp_p" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1B2vmAXHUbW" role="1jdwn1">
              <node concept="Pwxi7" id="3cStDnIh3XM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2KLQMJ6Fc8u" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Xs_dXxgZFb" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="3xNKdVy6M9" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3N6e4evLdDE" role="3_ceKu">
            <node concept="3eh0X$" id="1ZjXjyygv$r" role="3eh0KJ">
              <node concept="1EQTEq" id="_nrld4mEo2" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3cO4J8W4zrh" role="1jdwn1">
                  <node concept="Pwxi7" id="lGJBRI_bdi" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="P3_zFz9TB3" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3NVRg2_qARz" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2U$Or3VtdRv" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="33PxuMjgpbi" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="3z$Sn6Q0DbV" role="3_ceKu">
            <node concept="4PMub" id="1Us_ht0bYr$" role="4PMue">
              <ref role="4PMuN" node="1QDcMB$FiEd" resolve="V1" />
            </node>
            <node concept="4PMub" id="v0Ydfvbs5m" role="4PMue">
              <ref role="4PMuN" node="w4jTpbtrvN" resolve="V2" />
            </node>
            <node concept="4PMub" id="1S7f7n39KlT" role="4PMue">
              <ref role="4PMuN" node="JsXLkV5Oyh" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wnbRWkYDKl" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1QDcMB$FiEd" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="16_jOLKZ3M" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1C_8upJOr2i" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="nxsxCG3_dN" role="1jdwn1">
              <node concept="Pwxi7" id="2R0s2Uxe0v_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="E_wWzA8eMP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="w4jTpbtrvN" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2XKk0pcRWfC" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1ZeaS5nkyd5" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="okYqrPjApo" role="1jdwn1">
              <node concept="Pwxi7" id="gzVc1WbURu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1UgulXI7oK3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JsXLkV5Oyh" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="gnugmMmOM4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="pVJg8UJ0T0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e5_scalar_v0_code" />
      <node concept="4Oh8J" id="39HKDW5m0X4" role="4Ohb1">
        <ref role="3teO_M" node="3tQEz8Dkc$J" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="lnO2fr7rUc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="1EQTEq" id="1itFdiPDHO0" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="zWfwF9YdKh" role="1jdwn1">
              <node concept="Pwxi7" id="1VoWJme8I$C" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2UMiiWrt4vK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fVtfjlWB71" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="3N3MMOQbb$J" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2OEmp744$yZ" role="3_ceKu">
            <node concept="3eh0X$" id="31aYJcQ4e3b" role="3eh0KJ">
              <node concept="1EQTEq" id="3sH1dcTqyEZ" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="euHKOqeiZc" role="1jdwn1">
                  <node concept="Pwxi7" id="29zErQkEIBf" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3ExAT7wnPPP" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2XJdXGaOuOD" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="32h4RMQRG_b" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Q4_e6Y1D_7" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="1OuC7IlcaO9" role="3_ceKu">
            <node concept="4PMub" id="syNDs8DI6u" role="4PMue">
              <ref role="4PMuN" node="1JbbKawHwnT" resolve="V1" />
            </node>
            <node concept="4PMub" id="3ilevvqzZgD" role="4PMue">
              <ref role="4PMuN" node="2CGXq9BD9L$" resolve="V2" />
            </node>
            <node concept="4PMub" id="3VZvIzKvi8w" role="4PMue">
              <ref role="4PMuN" node="1cys0nl6G_a" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tQEz8Dkc$J" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1JbbKawHwnT" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="sZiM3IpECE" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2mcW5BsO321" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1lpL1QFtP_w" role="1jdwn1">
              <node concept="Pwxi7" id="3_PWpf$0q9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1h0Av5iLztT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CGXq9BD9L$" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2nJvdpgf6uv" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1OT6dW_eqCf" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3Wc80PbZGpR" role="1jdwn1">
              <node concept="Pwxi7" id="3whZ9SbAVoA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3o_PKFTjR83" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cys0nl6G_a" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="UNIbhkM6WR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e5_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2tx5V0uBRlf" role="4Ohb1">
        <ref role="3teO_M" node="1d3a9cUTizs" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="336Aqwvu8pw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="2CqVCR" id="3vV0GF_CLbk" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="vnjbXijG_6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="2B6Z4mYoA5n" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="x8vqtkKomB" role="3_ceKu">
            <node concept="3eh0X$" id="1lOqLeiiBIe" role="3eh0KJ">
              <node concept="1EQTEq" id="3Ux8DCmT8xL" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2_4Ue26eCOG" role="1jdwn1">
                  <node concept="Pwxi7" id="2aSTw4cvZwE" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="ho9Ud$M1kJ" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1uJSMRcgu5O" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2RzJWvDqleJ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3NFnUXEQ4_e" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="3zbW75dJf9F" role="3_ceKu">
            <node concept="4PMub" id="3ArAK4pMVsu" role="4PMue">
              <ref role="4PMuN" node="3SxlCa$Tv9S" resolve="V1" />
            </node>
            <node concept="4PMub" id="1$S4X7gYGFg" role="4PMue">
              <ref role="4PMuN" node="2YWlbFcDKSW" resolve="V2" />
            </node>
            <node concept="4PMub" id="1TJA3IIs0$Z" role="4PMue">
              <ref role="4PMuN" node="2UjyJLAweDH" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1d3a9cUTizs" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3SxlCa$Tv9S" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="12Tms_J8Ef0" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="LwwNB4L2mH" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3UeRfj43fdK" role="1jdwn1">
              <node concept="Pwxi7" id="2oMyjyGtn29" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="PLekR4L06z" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YWlbFcDKSW" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3QRe3nz4OHo" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3ctcyJuDCyN" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3G8zo0Fryhl" role="1jdwn1">
              <node concept="Pwxi7" id="3KNVTcH6eNn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2HEheLOL5hV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2UjyJLAweDH" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1C3DFCaI5gp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Oq8LFaj9ZH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e5_scalar_leeg_code" />
      <node concept="4Oh8J" id="1XEAPj8i$Yd" role="4Ohb1">
        <ref role="3teO_M" node="2AMCcTZjyEN" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="2C94NLey_tM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QG_6aP9qXv" resolve="bewaarsom" />
          <node concept="2CqVCR" id="2d_kwDQbV7k" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1j5IRNhGGVO" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="3vOthMEEv$J" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3CcuW$AmV7T" role="3_ceKu">
            <node concept="3eh0X$" id="1$VoWaTTAOR" role="3eh0KJ">
              <node concept="1EQTEq" id="IPAYwNq5Un" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3$YuyuyDypA" role="1jdwn1">
                  <node concept="Pwxi7" id="QS_v5n8HmW" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3A2TzrEgJR7" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3RyU$tl8ZZZ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1uk4hjnl9Qq" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3NGgW9igcN4" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="oZXjd3fSfJ" role="3_ceKu">
            <node concept="4PMub" id="3s4M5M0NPVX" role="4PMue">
              <ref role="4PMuN" node="1i_DU6FWq6r" resolve="V1" />
            </node>
            <node concept="4PMub" id="2WYVK61YQDU" role="4PMue">
              <ref role="4PMuN" node="3SgfZINqujQ" resolve="V2" />
            </node>
            <node concept="4PMub" id="1mFold7svAE" role="4PMue">
              <ref role="4PMuN" node="yW44VLBKTq" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2AMCcTZjyEN" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1i_DU6FWq6r" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3SCTjMMIn_8" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3PN30u8cMvu" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="37iLKBqRgXt" role="1jdwn1">
              <node concept="Pwxi7" id="2KMOqjtOYJO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1bBRUtvEtBt" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SgfZINqujQ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1Q_jPr6aNYG" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1ja8juaJhU$" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="LpTDT9XrT_" role="1jdwn1">
              <node concept="Pwxi7" id="3jcPBZR2qYz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1BXo7GTlByB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="yW44VLBKTq" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2ji61ghGUyZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e6_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3VpWV0odqXk" role="4Ohb1">
        <ref role="3teO_M" node="3oFWGY$DlxF" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="1$$A7OVZq8X" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="1wGyMW4egha" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3kZZBv2gIYM" role="1jdwn1">
              <node concept="Pwxi7" id="2yBcQh92nu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$B32nGPbnz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="4F7dVAZfa0" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2SBlAbDYU8m" role="3_ceKu">
            <node concept="3eh0X$" id="1zkUKcQEAVp" role="3eh0KJ">
              <node concept="1EQTEq" id="2rPaY1kStRg" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3uZM5D$hwmw" role="1jdwn1">
                  <node concept="Pwxi7" id="jC2zyyH7Zq" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3qrcGFzjN_K" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="FF6Buhkp4S" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2GbVUAwzruN" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2cSe1l1q8sZ" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="38OIqJhKzn" role="3_ceKu">
            <node concept="4PMub" id="3ZeSHRRkiST" role="4PMue">
              <ref role="4PMuN" node="3ckqINI_lnC" resolve="V1" />
            </node>
            <node concept="4PMub" id="2_$6CTC9iX2" role="4PMue">
              <ref role="4PMuN" node="2QwOprEMx8Y" resolve="V2" />
            </node>
            <node concept="4PMub" id="3qS493spXF9" role="4PMue">
              <ref role="4PMuN" node="1vTx7XKqCuU" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3oFWGY$DlxF" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3ckqINI_lnC" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1TsFIzTyjCn" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="ELD1ArIIpe" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="34YWu06JRc4" role="1jdwn1">
              <node concept="Pwxi7" id="qeZVhR7GUT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1dGezw5$4a6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QwOprEMx8Y" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="Q2pNEFQE6D" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1woDnuqPb2m" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2H0uwZo6WnV" role="1jdwn1">
              <node concept="Pwxi7" id="I2F1n2Gw1$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1y2QIMVuTJZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vTx7XKqCuU" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1DNOb10V336" role="lGtFl" />
    </node>
    <node concept="210ffa" id="23PMR9tOWHD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e6_scalar_sentinel_code" />
      <node concept="4Oh8J" id="7H24iHxLze" role="4Ohb1">
        <ref role="3teO_M" node="3Rv4HeswtHh" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="2xA5vH$Hgjm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="qy6QmCol6I" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="yiHbowzt3p" role="1jdwn1">
              <node concept="Pwxi7" id="3MxW37kZfba" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QJvjTsgD_C" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="2vGUuGB_wMU" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2n6ZSYjb0g7" role="3_ceKu">
            <node concept="3eh0X$" id="242epEbs2Q4" role="3eh0KJ">
              <node concept="1EQTEq" id="36Yk2qbRh_f" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3HfLVHKLjp8" role="1jdwn1">
                  <node concept="Pwxi7" id="Gb_aIwI0pw" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1SdBQGvm2vQ" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2MWq2vIssWr" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="27AzMXCyb4F" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="eEuk13EgK0" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="3cuOl7F_WGY" role="3_ceKu">
            <node concept="4PMub" id="1qynD9KseGa" role="4PMue">
              <ref role="4PMuN" node="3TOmDHkBs4y" resolve="V1" />
            </node>
            <node concept="4PMub" id="1xfIQLdGlUf" role="4PMue">
              <ref role="4PMuN" node="2pjSaecHKMh" resolve="V2" />
            </node>
            <node concept="4PMub" id="3zK73$q0AXj" role="4PMue">
              <ref role="4PMuN" node="3g2GqKIUDbY" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Rv4HeswtHh" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3TOmDHkBs4y" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="moaxQUDWpw" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1abVBtjDBuj" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1y2wGVC0p2i" role="1jdwn1">
              <node concept="Pwxi7" id="2e1NuKHRY1G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2u_cvkGbS77" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pjSaecHKMh" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3WP5D4iB9uv" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="DasOluzte5" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1qNDp3e3Xz" role="1jdwn1">
              <node concept="Pwxi7" id="1MYQPmADsy4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2GdJtSbmEO0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3g2GqKIUDbY" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3D2wcFIGoIu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e6_scalar_v0_interp" />
      <node concept="4Oh8J" id="3WkAbPNTaKJ" role="4Ohb1">
        <ref role="3teO_M" node="yyQmXQ$Nmu" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="13d5ysfrZH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="1rqxGpvthRs" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3rYbdKGkTpV" role="1jdwn1">
              <node concept="Pwxi7" id="1gCe$rkRF3z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1PdJ1pc_d03" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="21EYTt3IEH" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1IWlegiTnsz" role="3_ceKu">
            <node concept="3eh0X$" id="3YZID13TiI6" role="3eh0KJ">
              <node concept="1EQTEq" id="mvbsOTCBUU" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1bP9ddLZk74" role="1jdwn1">
                  <node concept="Pwxi7" id="17kYR3wa0Rk" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="5WEHsFLAcX" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1Tk9u6k7UiB" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3fUI_inQNs8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3O0vssvTEvp" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="3oK$9kPaV_M" role="3_ceKu">
            <node concept="4PMub" id="1fgR4yELdjJ" role="4PMue">
              <ref role="4PMuN" node="qHvIgOwV2O" resolve="V1" />
            </node>
            <node concept="4PMub" id="Fzd32m8W_m" role="4PMue">
              <ref role="4PMuN" node="1HQ5A$WrI90" resolve="V2" />
            </node>
            <node concept="4PMub" id="lDlLGyfkg0" role="4PMue">
              <ref role="4PMuN" node="2id1byT0g9" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="yyQmXQ$Nmu" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="qHvIgOwV2O" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1eRReuQtlix" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="Wb9A7lW8IM" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2Xe7J7MVj2T" role="1jdwn1">
              <node concept="Pwxi7" id="3XbGXWPeKWS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3EdesVEyPmA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HQ5A$WrI90" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="nI7qj50UMw" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3_1pQqJwKMH" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="gzjJD9T0W3" role="1jdwn1">
              <node concept="Pwxi7" id="3TRGGL9S8xY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="mq_l4kgwpn" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2id1byT0g9" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1iIzmIXniZV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1HkChAi3ef7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e6_scalar_v0_code" />
      <node concept="4Oh8J" id="3_Qgd6xlYyA" role="4Ohb1">
        <ref role="3teO_M" node="3HnDt3HUFli" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="2TXsFGiL$0D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="13NIC_rr5LW" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2vK0U6r8Zgj" role="1jdwn1">
              <node concept="Pwxi7" id="1gzaVse6SSJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3t9EGikhng2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="2EdShhf5tu7" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2NYXDxbVaO_" role="3_ceKu">
            <node concept="3eh0X$" id="1vqxDLNAfrc" role="3eh0KJ">
              <node concept="1EQTEq" id="1pUtOk6ZJ$u" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1_uHw4vGe7I" role="1jdwn1">
                  <node concept="Pwxi7" id="aPF1L7TaBC" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2AHsyEM2CzW" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1PxskFVhptE" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3aYlBVBbm$_" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2yavsghhtCf" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="DEn6tx_Sz2" role="3_ceKu">
            <node concept="4PMub" id="2yok7JMmHSu" role="4PMue">
              <ref role="4PMuN" node="DPvYCNaZ4O" resolve="V1" />
            </node>
            <node concept="4PMub" id="7yo$IsFz4L" role="4PMue">
              <ref role="4PMuN" node="3KF_RAUfONp" resolve="V2" />
            </node>
            <node concept="4PMub" id="_$42gm46oU" role="4PMue">
              <ref role="4PMuN" node="iKALzaIQch" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HnDt3HUFli" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="DPvYCNaZ4O" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="13rC73R6tJG" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="yRvp7Meisi" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1P7X1S5JoVd" role="1jdwn1">
              <node concept="Pwxi7" id="29Oq70IFpXl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="SAOUwxkgiW" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3KF_RAUfONp" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3JEInFN91fA" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1axiAElEklq" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3ePO62Oa97E" role="1jdwn1">
              <node concept="Pwxi7" id="s3M8OcmcEz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3Qvhb$Gijgd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="iKALzaIQch" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2dSZrng0VlP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e6_scalar_v10_interp" />
      <node concept="4Oh8J" id="29WwAwJMvFz" role="4Ohb1">
        <ref role="3teO_M" node="3UrcbFhevgX" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="2JjVvdoNH7g" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="2U7a64dWyNU" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="2Fqq5Ho_Wyw" role="1jdwn1">
              <node concept="Pwxi7" id="2IZWbOa1sF7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gPlXO$kviV" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="24O$E33B8AL" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="50o_LxqRWQ" role="3_ceKu">
            <node concept="3eh0X$" id="2EYy9lX1Lns" role="3eh0KJ">
              <node concept="1EQTEq" id="O9roi3tMta" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3ffvn3lcWTl" role="1jdwn1">
                  <node concept="Pwxi7" id="ME4ZjrJ0zk" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="QWsSsQw8ni" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1zRsKGHt9M6" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2JQVHvZFvmg" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2pybq_M$Wmz" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="3RDxYxvf_85" role="3_ceKu">
            <node concept="4PMub" id="NFLwtD_KcG" role="4PMue">
              <ref role="4PMuN" node="dmybzMFOgu" resolve="V1" />
            </node>
            <node concept="4PMub" id="6a5KHGJ_4l" role="4PMue">
              <ref role="4PMuN" node="1WMvJi7GBT1" resolve="V2" />
            </node>
            <node concept="4PMub" id="fTxes9FIJI" role="4PMue">
              <ref role="4PMuN" node="3oHhh7dARW4" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3UrcbFhevgX" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="dmybzMFOgu" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1knkt9w2hLX" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1vc3ukvRKUN" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1fedZF$XIFL" role="1jdwn1">
              <node concept="Pwxi7" id="ryfkv5XgDy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3c9YA8sqnTo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WMvJi7GBT1" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3O8xzZdAYVK" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2beKZYV928b" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1Rv1GDEM$qp" role="1jdwn1">
              <node concept="Pwxi7" id="2t9fcZyVuQq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2afBBoUITPZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3oHhh7dARW4" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1dvTgjW47by" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2cyTLBVxqHo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e6_scalar_v10_code" />
      <node concept="4Oh8J" id="3vyeu81Itbq" role="4Ohb1">
        <ref role="3teO_M" node="zeYt50E$Lu" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="bjv5SvEvPJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="Flm5T$0TK8" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="mbFN8iKZ95" role="1jdwn1">
              <node concept="Pwxi7" id="15yM2d2ui$$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NV1QMAKHsm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="272_eX3TlNS" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="33cyCQNrMep" role="3_ceKu">
            <node concept="3eh0X$" id="3appsjaeK0M" role="3eh0KJ">
              <node concept="1EQTEq" id="nk5kkpFGgf" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2$Uh1csTN5O" role="1jdwn1">
                  <node concept="Pwxi7" id="1uSt8ufI$gg" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="6kyBe0Xehd" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3IGmoLGBD1c" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3ssr2KpuxNf" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="23vwsMXkp1Y" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="1Kw8Fkb33_6" role="3_ceKu">
            <node concept="4PMub" id="Hi6WkuXMbT" role="4PMue">
              <ref role="4PMuN" node="QbhiRjfgUj" resolve="V1" />
            </node>
            <node concept="4PMub" id="2t6Zi52B5pW" role="4PMue">
              <ref role="4PMuN" node="KdKAr7RafX" resolve="V2" />
            </node>
            <node concept="4PMub" id="19iJWVVlBkV" role="4PMue">
              <ref role="4PMuN" node="3Taof0Vkn$e" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zeYt50E$Lu" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="QbhiRjfgUj" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3ysqWHlp__R" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1jkSXjKG_zj" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1nnMON9tJff" role="1jdwn1">
              <node concept="Pwxi7" id="3qLdUrY$4nj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3Qwbf$7tG40" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KdKAr7RafX" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3PYPor$iQd4" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1XfrWdWI8Oy" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="b_fNoQY$8d" role="1jdwn1">
              <node concept="Pwxi7" id="3BbyAoSIhD_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="tqgjE1hFHK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Taof0Vkn$e" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="rmvZwaSSNd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e6_scalar_v12_interp" />
      <node concept="4Oh8J" id="lCOZbqNTIE" role="4Ohb1">
        <ref role="3teO_M" node="1o4acSV5DOI" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="1_EQ4o6zLCZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="3NOstqfaQbx" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2AVpDTrSrjT" role="1jdwn1">
              <node concept="Pwxi7" id="1a1yNlHiE3k" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MjZzFnZZZF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="XPiier5FqS" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2JUUtqXSmhG" role="3_ceKu">
            <node concept="3eh0X$" id="17IltHzHBP8" role="3eh0KJ">
              <node concept="1EQTEq" id="SdzPlfv3Lf" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2WV9DQsNtcm" role="1jdwn1">
                  <node concept="Pwxi7" id="3ez9Vl0msN4" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2Je0kdL_nap" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1$SW_ZBa5Tu" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="sXSQTnplwj" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3ZggBEXTC6L" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="2B4LMCN1SmF" role="3_ceKu">
            <node concept="4PMub" id="a0wE1UymsT" role="4PMue">
              <ref role="4PMuN" node="1t7d16PFio4" resolve="V1" />
            </node>
            <node concept="4PMub" id="8GDM4pY9Vs" role="4PMue">
              <ref role="4PMuN" node="1JSuhuVa2P9" resolve="V2" />
            </node>
            <node concept="4PMub" id="2MRGItfcsjJ" role="4PMue">
              <ref role="4PMuN" node="1HByb50i2D9" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1o4acSV5DOI" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1t7d16PFio4" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1oHRjSYdlgp" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="226HQDBxLPV" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2j$ka2Dj7av" role="1jdwn1">
              <node concept="Pwxi7" id="Wn7COk4sz8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1nrhHRs89fu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JSuhuVa2P9" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="J62LLaxmmp" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2cL4zH3mwQy" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3YGlbS2h7zs" role="1jdwn1">
              <node concept="Pwxi7" id="zQ9ijqBB9_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="6vjZ_f5GCv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HByb50i2D9" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3NmFrUK4rF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="39qBcVCZmNc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e6_scalar_v12_code" />
      <node concept="4Oh8J" id="2NWf6Cepxs2" role="4Ohb1">
        <ref role="3teO_M" node="17cQlq5pYc6" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="3OnM002myiB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="3fASSdnyUhb" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1xR4qJBFkal" role="1jdwn1">
              <node concept="Pwxi7" id="28KS2L62vdT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4txinWwtvQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="37sMArbhBv" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1qtA$8xtwXl" role="3_ceKu">
            <node concept="3eh0X$" id="2SpxIuzCB2v" role="3eh0KJ">
              <node concept="1EQTEq" id="3mwMgeOJRpW" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="dfLAIJscGf" role="1jdwn1">
                  <node concept="Pwxi7" id="1YI0HDW3xIW" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3W8YyFSSpOU" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1vLVVFFvUQb" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2n4vLqSKUUF" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Ox$9S26p16" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="3tMVyd4qm0z" role="3_ceKu">
            <node concept="4PMub" id="3jwKU1VDm2x" role="4PMue">
              <ref role="4PMuN" node="2uWfkn9MBSF" resolve="V1" />
            </node>
            <node concept="4PMub" id="jKVodOwin0" role="4PMue">
              <ref role="4PMuN" node="19QbArUylsF" resolve="V2" />
            </node>
            <node concept="4PMub" id="33uFF5L4CYp" role="4PMue">
              <ref role="4PMuN" node="16vNYcMZ87s" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17cQlq5pYc6" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2uWfkn9MBSF" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1czC09ubOdk" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="21LBQoZHJoR" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1T7ofnbP8iA" role="1jdwn1">
              <node concept="Pwxi7" id="LtD0wFwnCV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3AEulV89Lyo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19QbArUylsF" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="CDDFKplTdn" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2U_59uqEG81" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1sTnXKMZFKh" role="1jdwn1">
              <node concept="Pwxi7" id="2djnlos4A$C" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2f1bI9MUTN5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16vNYcMZ87s" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3BusYc91LEk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e6_scalar_v7_interp" />
      <node concept="4Oh8J" id="3J$Ntoshw2h" role="4Ohb1">
        <ref role="3teO_M" node="V8TV52agGq" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="NK2Hijbf$e" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="Ib4G3h2huh" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1u1SA_woyz9" role="1jdwn1">
              <node concept="Pwxi7" id="1xVfenNm8ZA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27JnQ8vyH8c" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="2X3i3aWSA4z" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="HbjbSG$ikI" role="3_ceKu">
            <node concept="3eh0X$" id="2hNNr8AKiQo" role="3eh0KJ">
              <node concept="1EQTEq" id="1fuDt6caWVv" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="33gye2FlQr1" role="1jdwn1">
                  <node concept="Pwxi7" id="3X$p0pzKJ4w" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1hPCbgvnj$a" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1DqGRXMSkys" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="11_ZA33_2pC" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2X$Xv1nbazr" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="1fl$aPpFHMr" role="3_ceKu">
            <node concept="4PMub" id="33t4W9aG_nL" role="4PMue">
              <ref role="4PMuN" node="3y_hHvzlO_j" resolve="V1" />
            </node>
            <node concept="4PMub" id="2Uxfl5Ck$rr" role="4PMue">
              <ref role="4PMuN" node="1bWYXoWcbal" resolve="V2" />
            </node>
            <node concept="4PMub" id="17THVOcZIEu" role="4PMue">
              <ref role="4PMuN" node="1XCn2bUFD7w" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="V8TV52agGq" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3y_hHvzlO_j" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="2sOcuX3Fs5H" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="36oyUTeZi$o" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3u5XMlv6nN8" role="1jdwn1">
              <node concept="Pwxi7" id="2psCDWd3SBg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2eDfwgu8m6S" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bWYXoWcbal" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1z5cA3UefkO" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1Ot31ZD_vy$" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2gE4CMl0HpY" role="1jdwn1">
              <node concept="Pwxi7" id="1brmGqJ5fQc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1u7tdJLfKHt" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XCn2bUFD7w" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3NbHCLMQzUZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="PhXVZoBod9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e6_scalar_v7_code" />
      <node concept="4Oh8J" id="3SUY2y13nGe" role="4Ohb1">
        <ref role="3teO_M" node="3OP9gc2EAHJ" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="23O0vvBD2GL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="1e0kE$BXeVK" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1dxQWmhlvJh" role="1jdwn1">
              <node concept="Pwxi7" id="25wqoDBUAeK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3UkbDViUGai" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="PzGL2sqLNG" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1rf_6BVA991" role="3_ceKu">
            <node concept="3eh0X$" id="3L1jA1Eyiy2" role="3eh0KJ">
              <node concept="1EQTEq" id="3x2iIbz63Us" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1zKEQPQ$bR0" role="1jdwn1">
                  <node concept="Pwxi7" id="3a66kl75YtA" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1Qf5buPP1QN" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="$Tfv7l2bwx" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2ecLgdoOkrb" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2axAAa6ExJf" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="3TAGljJsB1_" role="3_ceKu">
            <node concept="4PMub" id="16NKtKrKgwS" role="4PMue">
              <ref role="4PMuN" node="2Fm0_LN0LpT" resolve="V1" />
            </node>
            <node concept="4PMub" id="1Nm9cHharmH" role="4PMue">
              <ref role="4PMuN" node="3aWBMPIT2Dh" resolve="V2" />
            </node>
            <node concept="4PMub" id="3FUOI83Iw3C" role="4PMue">
              <ref role="4PMuN" node="3tDircUdqpR" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3OP9gc2EAHJ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2Fm0_LN0LpT" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1InX4B4t5MD" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2wSMB2ptjrp" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3674VUgKy6B" role="1jdwn1">
              <node concept="Pwxi7" id="TYQKf_gqvA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1PkpMPxCijd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3aWBMPIT2Dh" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1VPtM_gIe4P" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2Z9YM5Ou5iQ" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="17gi_r4MYKV" role="1jdwn1">
              <node concept="Pwxi7" id="KHIH9AXJN5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1C5twjpBZpK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tDircUdqpR" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1wwoO_YpgL1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e6_scalar_v19_interp" />
      <node concept="4Oh8J" id="2_f$R7hFm3E" role="4Ohb1">
        <ref role="3teO_M" node="2RW9FZSasAT" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="22qZYzIGSCY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="am4ospep0w" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="REw6aBusbA" role="1jdwn1">
              <node concept="Pwxi7" id="1zPR5V$yIXX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mWpUm5GtGS" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="WC3igDqEJl" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3rTrAAHHMnB" role="3_ceKu">
            <node concept="3eh0X$" id="zRgngipuCO" role="3eh0KJ">
              <node concept="1EQTEq" id="u2XpCnSzY0" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="853$PX1jby" role="1jdwn1">
                  <node concept="Pwxi7" id="y2RnZYuqwn" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="nz0y8Neckf" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3vUnkYND5Lk" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1sn70JsmmLd" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1aLlPCKwPb0" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="1$NHKG$XkyY" role="3_ceKu">
            <node concept="4PMub" id="3BrSIV9faso" role="4PMue">
              <ref role="4PMuN" node="2Sdb8wWsXiG" resolve="V1" />
            </node>
            <node concept="4PMub" id="2bNzo0j5MRr" role="4PMue">
              <ref role="4PMuN" node="1txms9hwkwb" resolve="V2" />
            </node>
            <node concept="4PMub" id="3nLoMVnZGGa" role="4PMue">
              <ref role="4PMuN" node="1ES7g8A93iZ" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RW9FZSasAT" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2Sdb8wWsXiG" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="35pcHVD8SwW" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="142MT1U_mSM" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3rZmyRwlHnN" role="1jdwn1">
              <node concept="Pwxi7" id="2bmQBz2E6Jm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1RRuaj_ffbN" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1txms9hwkwb" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1cTU5Aid3st" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2vvjMJnBXLV" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1kigKIlPa5p" role="1jdwn1">
              <node concept="Pwxi7" id="2e3CJJkB$fe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2aFINQF7931" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ES7g8A93iZ" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="YWTjL7lr52" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2rfspYm7Nis" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e6_scalar_v19_code" />
      <node concept="4Oh8J" id="3uPQkmp5sPD" role="4Ohb1">
        <ref role="3teO_M" node="3ZJVZL4Hn38" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="3xfELp__Tnv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="1EQTEq" id="2PVZMXt2qWV" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="1hwB77BkrNE" role="1jdwn1">
              <node concept="Pwxi7" id="V1ecrHygUK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KBJSwugyKn" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="1i9$P1iAa9W" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="20f3T2JqlLi" role="3_ceKu">
            <node concept="3eh0X$" id="2KHn12NMR3q" role="3eh0KJ">
              <node concept="1EQTEq" id="82ZGseKc5z" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2tDo19OEI2y" role="1jdwn1">
                  <node concept="Pwxi7" id="3LQiyWcc2lW" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1JFj2O9bWDU" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="5XsdV1YB9O" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2hBYLVkx7pl" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2AsmwgN94Mj" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="XR6e0waM$E" role="3_ceKu">
            <node concept="4PMub" id="1z7kwXuwwi_" role="4PMue">
              <ref role="4PMuN" node="2OHpNJuS5x2" resolve="V1" />
            </node>
            <node concept="4PMub" id="3fjsE2u0szC" role="4PMue">
              <ref role="4PMuN" node="3I$Iwh_cPV7" resolve="V2" />
            </node>
            <node concept="4PMub" id="2dRVeR4VDbk" role="4PMue">
              <ref role="4PMuN" node="3KGKsRPVvYS" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZJVZL4Hn38" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2OHpNJuS5x2" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3PWsqyCAe8x" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3J6DdGnZxn3" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="IIeeZDJGAf" role="1jdwn1">
              <node concept="Pwxi7" id="_U8c283715" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="DvghST_Yam" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3I$Iwh_cPV7" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="3rTbnzBwL5F" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="lRcj5r3e2j" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1$eJjDqGtaz" role="1jdwn1">
              <node concept="Pwxi7" id="HvTGcEkosB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="jQiPYAkvRM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3KGKsRPVvYS" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3BzkezjcMIM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e6_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1N5gXl7LH7N" role="4Ohb1">
        <ref role="3teO_M" node="1N$$4QD0xAa" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="2dY3x99kLPL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="2CqVCR" id="1rJpWVlhC8U" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="5T7ZYAh4cn" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="2WuV8D2429E" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="KFLLPR3fQg" role="3_ceKu">
            <node concept="3eh0X$" id="uv82wqKEKG" role="3eh0KJ">
              <node concept="1EQTEq" id="EScvJCpLAG" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="17p54ciQHpS" role="1jdwn1">
                  <node concept="Pwxi7" id="19PfIKg3PDr" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3P1vMuWLzqa" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3mmAqSVjxcR" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="X2SudBATgF" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3TCGrA2Mso3" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="3BDFYFGrVOX" role="3_ceKu">
            <node concept="4PMub" id="1JRa7vCCeQz" role="4PMue">
              <ref role="4PMuN" node="1rIIYbWKyHi" resolve="V1" />
            </node>
            <node concept="4PMub" id="3mOQL3OmGJy" role="4PMue">
              <ref role="4PMuN" node="34hFJhU4DQB" resolve="V2" />
            </node>
            <node concept="4PMub" id="3qzTZbwVj4q" role="4PMue">
              <ref role="4PMuN" node="2dptHMV0iPw" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1N$$4QD0xAa" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1rIIYbWKyHi" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="jxe1CE0l0a" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="A3uonyjwfP" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2UV2E8TONbx" role="1jdwn1">
              <node concept="Pwxi7" id="3P3XG$k0OlM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2H3Tv6ki$D_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="34hFJhU4DQB" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="21HvDirsGsh" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2IQu70miyzv" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2KhwerQVu7P" role="1jdwn1">
              <node concept="Pwxi7" id="1UtBbO7snHl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3z1Gnry4KoY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dptHMV0iPw" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1QXAdt_dr0s" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1FqBfZvloWp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_eager_c1_e6_scalar_leeg_code" />
      <node concept="4Oh8J" id="2BNHUrYqzQ$" role="4Ohb1">
        <ref role="3teO_M" node="2QQeNGg7Y3J" resolve="J2" />
        <ref role="4Oh8G" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3mzBic" id="2uycCM_zDkk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="oOjP2tW69l" resolve="bewaargeld" />
          <node concept="2CqVCR" id="2YPv1Q_Ta3C" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1D9HE3$ce20" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
        <node concept="3_ceKt" id="3qPWDJF3iHS" role="4OhPJ">
          <ref role="3_ceKs" node="r5DbWtimWB" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="30VHa7qCNYo" role="3_ceKu">
            <node concept="3eh0X$" id="3q3r5HE7Msz" role="3eh0KJ">
              <node concept="1EQTEq" id="337GS845Ay" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1P$6rxdBR5n" role="1jdwn1">
                  <node concept="Pwxi7" id="1C5OMKunwti" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2sZ5XVKSn9i" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="30_E2$OoTTr" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="da2Qplxmq9" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3r6BjKIl5IG" role="4OhPJ">
          <ref role="3_ceKs" node="1kL2N2fsW31" resolve="vondst" />
          <node concept="4PMua" id="TzXdtZ7NFk" role="3_ceKu">
            <node concept="4PMub" id="3qH6RlKBrHM" role="4PMue">
              <ref role="4PMuN" node="1_96RuROQsG" resolve="V1" />
            </node>
            <node concept="4PMub" id="3XzeFzHwwVr" role="4PMue">
              <ref role="4PMuN" node="2d3pMM4wZzP" resolve="V2" />
            </node>
            <node concept="4PMub" id="1D_0DY8VCP3" role="4PMue">
              <ref role="4PMuN" node="1Sq5k0U7Hxv" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QQeNGg7Y3J" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2mFPxfWEgKl" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1_96RuROQsG" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="g7WQxw7lkq" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="KVQ6CIw2Q_" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="mKduKp47fz" role="1jdwn1">
              <node concept="Pwxi7" id="3TpLIiA0tt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1nEHIY4wFU4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2d3pMM4wZzP" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
        <node concept="3_ceKt" id="1svysDzxI4t" role="4OhPJ">
          <ref role="3_ceKs" node="2A8jmhplaA_" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3ysdDOyfmGG" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="14tt50UBNfj" role="1jdwn1">
              <node concept="Pwxi7" id="3WjfOeKGQWV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3p1rqiByAaj" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="cMizJUDrf3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Sq5k0U7Hxv" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2SWPjuruBoI" resolve="Vondst" />
      </node>
    </node>
    <node concept="2ljwA5" id="G4G3F1Yckh" role="3Na4y7">
      <node concept="2ljiaL" id="drdSfZh47z" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="5QxGfKvC1m" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="18R$D3JHdO4" role="1lUMLE">
      <property role="2ljiaM" value="15" />
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="3" />
    </node>
    <node concept="3Eg$c6" id="hibSM3QVgQ" role="vfxHU">
      <ref role="3Eg$dc" node="35NA0AltixE" resolve="flow jutterswet_tempototaal eager" />
    </node>
  </node>
</model>
