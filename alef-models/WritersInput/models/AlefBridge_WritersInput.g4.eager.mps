<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:2b39db69-d7aa-5901-a6ab-bb34dde7a691(AlefBridge_WritersInput.g4.eager)">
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
      <concept id="6038649696720061888" name="testspraak.structure.InterpreterOnlyAttribute" flags="ng" index="3zM98B" />
      <concept id="8511081516214725773" name="testspraak.structure.TeTestenFlow" flags="ng" index="3Eg$c6">
        <reference id="8511081516214725831" name="flow" index="3Eg$dc" />
      </concept>
    </language>
    <language id="471364db-8078-4933-b2ef-88232bfa34fc" name="gegevensspraak">
      <concept id="653687101152179938" name="gegevensspraak.structure.ObjectModel" flags="ng" index="2bv6Cm">
        <child id="653687101152179939" name="elem" index="2bv6Cn" unordered="true" />
      </concept>
      <concept id="653687101152178956" name="gegevensspraak.structure.Attribuut" flags="ng" index="2bv6ZS">
        <child id="5917060184181247471" name="type" index="1EDDcc" />
      </concept>
      <concept id="653687101152157008" name="gegevensspraak.structure.ObjectType" flags="ng" index="2bvS6$">
        <child id="653687101152189607" name="elem" index="2bv01j" unordered="true" />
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
      </concept>
      <concept id="1951710250232102541" name="gegevensspraak.structure.IKanDimensiesHebben" flags="ngI" index="3ixQ2G">
        <child id="1951710250232155848" name="dimensies" index="3ix_3D" />
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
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
  <node concept="2bv6Cm" id="3jtVWqh07">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="3jtVWqh06" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <node concept="2bv6ZS" id="3jtVWqh05" role="2bv01j">
        <property role="TrG5h" value="strandloon" />
        <node concept="1EDDeX" id="3jtVWqh04" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="3jtVWqh03" role="3ix_3D">
            <node concept="1HAryX" id="3jtVWqh02" role="1uZqZG">
              <node concept="1HAryU" id="3jtVWqh01" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3jtVWqh0k">
    <property role="TrG5h" value="g4 eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="3jtVWqh0j" role="1HSqhF">
      <property role="TrG5h" value="strandloon in het voorjaar" />
      <node concept="1wO7pt" id="3jtVWqh0i" role="kiesI">
        <node concept="2boe1W" id="3jtVWqh0g" role="1wO7pp">
          <node concept="2boe1X" id="3jtVWqh0c" role="1wO7i6">
            <node concept="3_mHL5" id="3jtVWqh0a" role="2bokzF">
              <node concept="c2t0s" id="3jtVWqh09" role="eaaoM">
                <ref role="Qu8KH" node="3jtVWqh05" resolve="strandloon" />
              </node>
              <node concept="3_kdyS" id="3jtVWqh08" role="pQQuc">
                <ref role="Qu8KH" node="3jtVWqh06" resolve="Jutter" />
              </node>
            </node>
            <node concept="1EQTEq" id="3jtVWqh0b" role="2bokzm">
              <property role="3e6Tb2" value="20" />
            </node>
          </node>
          <node concept="1jIgT2" id="3jtVWqh0f" role="1wO7i3">
            <node concept="2ljiaL" id="3jtVWqh0d" role="1jIgyj">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaN" value="3" />
              <property role="2ljiaO" value="2025" />
            </node>
            <node concept="2ljiaL" id="3jtVWqh0e" role="1jIgyh">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaN" value="6" />
              <property role="2ljiaO" value="2025" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3jtVWqh0h" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="3jtVWqh0q">
    <property role="TrG5h" value="flow g4 eager" />
    <node concept="1Fci4u" id="3jtVWqh0o" role="1Fci2$">
      <node concept="3MLD7v" id="3jtVWqh0m" role="1Fci2p">
        <node concept="3MLC$g" id="3jtVWqh0l" role="3MLD7s">
          <ref role="3MLC$h" node="3jtVWqh0k" resolve="g4 eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="3jtVWqh0n" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="3jtVWqh0p" role="2OPmT2">
      <ref role="Qu8KH" node="3jtVWqh06" resolve="Jutter" />
    </node>
  </node>
  <node concept="1rXTK1" id="3jtVWqh3b">
    <property role="TrG5h" value="g4 eager" />
    <node concept="210ffa" id="3jtVWqh0B" role="10_$IM">
      <property role="TrG5h" value="c4_eager_jan_sentinel_interp" />
      <node concept="4Oh8J" id="3jtVWqh0z" role="4Ohb1">
        <ref role="4Oh8G" node="3jtVWqh06" resolve="Jutter" />
        <ref role="3teO_M" node="3jtVWqh0s" resolve="J1" />
        <node concept="3mzBic" id="3jtVWqh0y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jtVWqh05" resolve="strandloon" />
          <node concept="iJZ9l" id="3jtVWqh0x" role="3mzBi6">
            <node concept="3eh0X$" id="3jtVWqh0w" role="3eh0KJ">
              <node concept="1EQTEq" id="3jtVWqh0t" role="3eh0Lf">
                <property role="3e6Tb2" value="999" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh0u" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaO" value="2025" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh0v" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="2" />
                <property role="2ljiaO" value="2025" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jtVWqh0s" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3jtVWqh06" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3jtVWqh0A" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3jtVWqh0K" role="10_$IM">
      <property role="TrG5h" value="c4_eager_jan_sentinel_code" />
      <node concept="4Oh8J" id="3jtVWqh0J" role="4Ohb1">
        <ref role="4Oh8G" node="3jtVWqh06" resolve="Jutter" />
        <ref role="3teO_M" node="3jtVWqh0C" resolve="J1" />
        <node concept="3mzBic" id="3jtVWqh0I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jtVWqh05" resolve="strandloon" />
          <node concept="iJZ9l" id="3jtVWqh0H" role="3mzBi6">
            <node concept="3eh0X$" id="3jtVWqh0G" role="3eh0KJ">
              <node concept="1EQTEq" id="3jtVWqh0D" role="3eh0Lf">
                <property role="3e6Tb2" value="999" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh0E" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaO" value="2025" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh0F" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="2" />
                <property role="2ljiaO" value="2025" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jtVWqh0C" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3jtVWqh06" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="3jtVWqh0U" role="10_$IM">
      <property role="TrG5h" value="c4_eager_jan_v20_interp" />
      <node concept="4Oh8J" id="3jtVWqh0S" role="4Ohb1">
        <ref role="4Oh8G" node="3jtVWqh06" resolve="Jutter" />
        <ref role="3teO_M" node="3jtVWqh0L" resolve="J1" />
        <node concept="3mzBic" id="3jtVWqh0R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jtVWqh05" resolve="strandloon" />
          <node concept="iJZ9l" id="3jtVWqh0Q" role="3mzBi6">
            <node concept="3eh0X$" id="3jtVWqh0P" role="3eh0KJ">
              <node concept="1EQTEq" id="3jtVWqh0M" role="3eh0Lf">
                <property role="3e6Tb2" value="20" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh0N" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaO" value="2025" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh0O" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="2" />
                <property role="2ljiaO" value="2025" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jtVWqh0L" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3jtVWqh06" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3jtVWqh0T" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3jtVWqh11" role="10_$IM">
      <property role="TrG5h" value="c4_eager_jan_v20_code" />
      <node concept="4Oh8J" id="3jtVWqh10" role="4Ohb1">
        <ref role="4Oh8G" node="3jtVWqh06" resolve="Jutter" />
        <ref role="3teO_M" node="3jtVWqh0V" resolve="J1" />
        <node concept="3mzBic" id="3jtVWqh0_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jtVWqh05" resolve="strandloon" />
          <node concept="iJZ9l" id="3jtVWqh0$" role="3mzBi6">
            <node concept="3eh0X$" id="3jtVWqh0Z" role="3eh0KJ">
              <node concept="1EQTEq" id="3jtVWqh0W" role="3eh0Lf">
                <property role="3e6Tb2" value="20" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh0X" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaO" value="2025" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh0Y" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="2" />
                <property role="2ljiaO" value="2025" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jtVWqh0V" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3jtVWqh06" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="3jtVWqh1b" role="10_$IM">
      <property role="TrG5h" value="c4_eager_jan_leeg_interp" />
      <node concept="4Oh8J" id="3jtVWqh19" role="4Ohb1">
        <ref role="4Oh8G" node="3jtVWqh06" resolve="Jutter" />
        <ref role="3teO_M" node="3jtVWqh12" resolve="J1" />
        <node concept="3mzBic" id="3jtVWqh18" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jtVWqh05" resolve="strandloon" />
          <node concept="iJZ9l" id="3jtVWqh17" role="3mzBi6">
            <node concept="3eh0X$" id="3jtVWqh16" role="3eh0KJ">
              <node concept="2CqVCR" id="3jtVWqh13" role="3eh0Lf" />
              <node concept="2XPZgv" id="3jtVWqh14" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaO" value="2025" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh15" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="2" />
                <property role="2ljiaO" value="2025" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jtVWqh12" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3jtVWqh06" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3jtVWqh1a" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3jtVWqh1k" role="10_$IM">
      <property role="TrG5h" value="c4_eager_jan_leeg_code" />
      <node concept="4Oh8J" id="3jtVWqh1j" role="4Ohb1">
        <ref role="4Oh8G" node="3jtVWqh06" resolve="Jutter" />
        <ref role="3teO_M" node="3jtVWqh1c" resolve="J1" />
        <node concept="3mzBic" id="3jtVWqh1i" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jtVWqh05" resolve="strandloon" />
          <node concept="iJZ9l" id="3jtVWqh1h" role="3mzBi6">
            <node concept="3eh0X$" id="3jtVWqh1g" role="3eh0KJ">
              <node concept="2CqVCR" id="3jtVWqh1d" role="3eh0Lf" />
              <node concept="2XPZgv" id="3jtVWqh1e" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="1" />
                <property role="2ljiaO" value="2025" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh1f" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="2" />
                <property role="2ljiaO" value="2025" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jtVWqh1c" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3jtVWqh06" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="3jtVWqh1u" role="10_$IM">
      <property role="TrG5h" value="c4_eager_apr_sentinel_interp" />
      <node concept="4Oh8J" id="3jtVWqh1s" role="4Ohb1">
        <ref role="4Oh8G" node="3jtVWqh06" resolve="Jutter" />
        <ref role="3teO_M" node="3jtVWqh1l" resolve="J1" />
        <node concept="3mzBic" id="3jtVWqh1r" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jtVWqh05" resolve="strandloon" />
          <node concept="iJZ9l" id="3jtVWqh1q" role="3mzBi6">
            <node concept="3eh0X$" id="3jtVWqh1p" role="3eh0KJ">
              <node concept="1EQTEq" id="3jtVWqh1m" role="3eh0Lf">
                <property role="3e6Tb2" value="999" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh1n" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="4" />
                <property role="2ljiaO" value="2025" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh1o" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="5" />
                <property role="2ljiaO" value="2025" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jtVWqh1l" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3jtVWqh06" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3jtVWqh1t" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3jtVWqh1D" role="10_$IM">
      <property role="TrG5h" value="c4_eager_apr_sentinel_code" />
      <node concept="4Oh8J" id="3jtVWqh1C" role="4Ohb1">
        <ref role="4Oh8G" node="3jtVWqh06" resolve="Jutter" />
        <ref role="3teO_M" node="3jtVWqh1v" resolve="J1" />
        <node concept="3mzBic" id="3jtVWqh1B" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jtVWqh05" resolve="strandloon" />
          <node concept="iJZ9l" id="3jtVWqh1A" role="3mzBi6">
            <node concept="3eh0X$" id="3jtVWqh1z" role="3eh0KJ">
              <node concept="1EQTEq" id="3jtVWqh1w" role="3eh0Lf">
                <property role="3e6Tb2" value="999" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh1x" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="4" />
                <property role="2ljiaO" value="2025" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh1y" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="5" />
                <property role="2ljiaO" value="2025" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jtVWqh1v" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3jtVWqh06" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="3jtVWqh1N" role="10_$IM">
      <property role="TrG5h" value="c4_eager_apr_v20_interp" />
      <node concept="4Oh8J" id="3jtVWqh1L" role="4Ohb1">
        <ref role="4Oh8G" node="3jtVWqh06" resolve="Jutter" />
        <ref role="3teO_M" node="3jtVWqh1E" resolve="J1" />
        <node concept="3mzBic" id="3jtVWqh1K" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jtVWqh05" resolve="strandloon" />
          <node concept="iJZ9l" id="3jtVWqh1J" role="3mzBi6">
            <node concept="3eh0X$" id="3jtVWqh1I" role="3eh0KJ">
              <node concept="1EQTEq" id="3jtVWqh1F" role="3eh0Lf">
                <property role="3e6Tb2" value="20" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh1G" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="4" />
                <property role="2ljiaO" value="2025" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh1H" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="5" />
                <property role="2ljiaO" value="2025" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jtVWqh1E" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3jtVWqh06" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3jtVWqh1M" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3jtVWqh1W" role="10_$IM">
      <property role="TrG5h" value="c4_eager_apr_v20_code" />
      <node concept="4Oh8J" id="3jtVWqh1V" role="4Ohb1">
        <ref role="4Oh8G" node="3jtVWqh06" resolve="Jutter" />
        <ref role="3teO_M" node="3jtVWqh1O" resolve="J1" />
        <node concept="3mzBic" id="3jtVWqh1U" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jtVWqh05" resolve="strandloon" />
          <node concept="iJZ9l" id="3jtVWqh1T" role="3mzBi6">
            <node concept="3eh0X$" id="3jtVWqh1S" role="3eh0KJ">
              <node concept="1EQTEq" id="3jtVWqh1P" role="3eh0Lf">
                <property role="3e6Tb2" value="20" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh1Q" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="4" />
                <property role="2ljiaO" value="2025" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh1R" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="5" />
                <property role="2ljiaO" value="2025" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jtVWqh1O" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3jtVWqh06" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="3jtVWqh24" role="10_$IM">
      <property role="TrG5h" value="c4_eager_apr_leeg_interp" />
      <node concept="4Oh8J" id="3jtVWqh22" role="4Ohb1">
        <ref role="4Oh8G" node="3jtVWqh06" resolve="Jutter" />
        <ref role="3teO_M" node="3jtVWqh1X" resolve="J1" />
        <node concept="3mzBic" id="3jtVWqh21" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jtVWqh05" resolve="strandloon" />
          <node concept="iJZ9l" id="3jtVWqh20" role="3mzBi6">
            <node concept="3eh0X$" id="3jtVWqh1_" role="3eh0KJ">
              <node concept="2CqVCR" id="3jtVWqh1Y" role="3eh0Lf" />
              <node concept="2XPZgv" id="3jtVWqh1Z" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="4" />
                <property role="2ljiaO" value="2025" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh1$" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="5" />
                <property role="2ljiaO" value="2025" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jtVWqh1X" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3jtVWqh06" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3jtVWqh23" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3jtVWqh2d" role="10_$IM">
      <property role="TrG5h" value="c4_eager_apr_leeg_code" />
      <node concept="4Oh8J" id="3jtVWqh2c" role="4Ohb1">
        <ref role="4Oh8G" node="3jtVWqh06" resolve="Jutter" />
        <ref role="3teO_M" node="3jtVWqh25" resolve="J1" />
        <node concept="3mzBic" id="3jtVWqh2b" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jtVWqh05" resolve="strandloon" />
          <node concept="iJZ9l" id="3jtVWqh2a" role="3mzBi6">
            <node concept="3eh0X$" id="3jtVWqh29" role="3eh0KJ">
              <node concept="2CqVCR" id="3jtVWqh26" role="3eh0Lf" />
              <node concept="2XPZgv" id="3jtVWqh27" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="4" />
                <property role="2ljiaO" value="2025" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh28" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="5" />
                <property role="2ljiaO" value="2025" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jtVWqh25" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3jtVWqh06" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="3jtVWqh2n" role="10_$IM">
      <property role="TrG5h" value="c4_eager_jul_sentinel_interp" />
      <node concept="4Oh8J" id="3jtVWqh2l" role="4Ohb1">
        <ref role="4Oh8G" node="3jtVWqh06" resolve="Jutter" />
        <ref role="3teO_M" node="3jtVWqh2e" resolve="J1" />
        <node concept="3mzBic" id="3jtVWqh2k" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jtVWqh05" resolve="strandloon" />
          <node concept="iJZ9l" id="3jtVWqh2j" role="3mzBi6">
            <node concept="3eh0X$" id="3jtVWqh2i" role="3eh0KJ">
              <node concept="1EQTEq" id="3jtVWqh2f" role="3eh0Lf">
                <property role="3e6Tb2" value="999" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh2g" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="7" />
                <property role="2ljiaO" value="2025" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh2h" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="8" />
                <property role="2ljiaO" value="2025" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jtVWqh2e" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3jtVWqh06" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3jtVWqh2m" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3jtVWqh2w" role="10_$IM">
      <property role="TrG5h" value="c4_eager_jul_sentinel_code" />
      <node concept="4Oh8J" id="3jtVWqh2v" role="4Ohb1">
        <ref role="4Oh8G" node="3jtVWqh06" resolve="Jutter" />
        <ref role="3teO_M" node="3jtVWqh2o" resolve="J1" />
        <node concept="3mzBic" id="3jtVWqh2u" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jtVWqh05" resolve="strandloon" />
          <node concept="iJZ9l" id="3jtVWqh2t" role="3mzBi6">
            <node concept="3eh0X$" id="3jtVWqh2s" role="3eh0KJ">
              <node concept="1EQTEq" id="3jtVWqh2p" role="3eh0Lf">
                <property role="3e6Tb2" value="999" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh2q" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="7" />
                <property role="2ljiaO" value="2025" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh2r" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="8" />
                <property role="2ljiaO" value="2025" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jtVWqh2o" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3jtVWqh06" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="3jtVWqh2G" role="10_$IM">
      <property role="TrG5h" value="c4_eager_jul_v20_interp" />
      <node concept="4Oh8J" id="3jtVWqh2E" role="4Ohb1">
        <ref role="4Oh8G" node="3jtVWqh06" resolve="Jutter" />
        <ref role="3teO_M" node="3jtVWqh2x" resolve="J1" />
        <node concept="3mzBic" id="3jtVWqh2D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jtVWqh05" resolve="strandloon" />
          <node concept="iJZ9l" id="3jtVWqh2C" role="3mzBi6">
            <node concept="3eh0X$" id="3jtVWqh2B" role="3eh0KJ">
              <node concept="1EQTEq" id="3jtVWqh2y" role="3eh0Lf">
                <property role="3e6Tb2" value="20" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh2z" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="7" />
                <property role="2ljiaO" value="2025" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh2A" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="8" />
                <property role="2ljiaO" value="2025" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jtVWqh2x" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3jtVWqh06" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3jtVWqh2F" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3jtVWqh2P" role="10_$IM">
      <property role="TrG5h" value="c4_eager_jul_v20_code" />
      <node concept="4Oh8J" id="3jtVWqh2O" role="4Ohb1">
        <ref role="4Oh8G" node="3jtVWqh06" resolve="Jutter" />
        <ref role="3teO_M" node="3jtVWqh2H" resolve="J1" />
        <node concept="3mzBic" id="3jtVWqh2N" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jtVWqh05" resolve="strandloon" />
          <node concept="iJZ9l" id="3jtVWqh2M" role="3mzBi6">
            <node concept="3eh0X$" id="3jtVWqh2L" role="3eh0KJ">
              <node concept="1EQTEq" id="3jtVWqh2I" role="3eh0Lf">
                <property role="3e6Tb2" value="20" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh2J" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="7" />
                <property role="2ljiaO" value="2025" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh2K" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="8" />
                <property role="2ljiaO" value="2025" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jtVWqh2H" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3jtVWqh06" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="3jtVWqh2Z" role="10_$IM">
      <property role="TrG5h" value="c4_eager_jul_leeg_interp" />
      <node concept="4Oh8J" id="3jtVWqh2X" role="4Ohb1">
        <ref role="4Oh8G" node="3jtVWqh06" resolve="Jutter" />
        <ref role="3teO_M" node="3jtVWqh2Q" resolve="J1" />
        <node concept="3mzBic" id="3jtVWqh2W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jtVWqh05" resolve="strandloon" />
          <node concept="iJZ9l" id="3jtVWqh2V" role="3mzBi6">
            <node concept="3eh0X$" id="3jtVWqh2U" role="3eh0KJ">
              <node concept="2CqVCR" id="3jtVWqh2R" role="3eh0Lf" />
              <node concept="2XPZgv" id="3jtVWqh2S" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="7" />
                <property role="2ljiaO" value="2025" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh2T" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="8" />
                <property role="2ljiaO" value="2025" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jtVWqh2Q" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3jtVWqh06" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3jtVWqh2Y" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3jtVWqh36" role="10_$IM">
      <property role="TrG5h" value="c4_eager_jul_leeg_code" />
      <node concept="4Oh8J" id="3jtVWqh35" role="4Ohb1">
        <ref role="4Oh8G" node="3jtVWqh06" resolve="Jutter" />
        <ref role="3teO_M" node="3jtVWqh2$" resolve="J1" />
        <node concept="3mzBic" id="3jtVWqh34" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jtVWqh05" resolve="strandloon" />
          <node concept="iJZ9l" id="3jtVWqh33" role="3mzBi6">
            <node concept="3eh0X$" id="3jtVWqh32" role="3eh0KJ">
              <node concept="2CqVCR" id="3jtVWqh2_" role="3eh0Lf" />
              <node concept="2XPZgv" id="3jtVWqh30" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="7" />
                <property role="2ljiaO" value="2025" />
              </node>
              <node concept="2XPZgv" id="3jtVWqh31" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="8" />
                <property role="2ljiaO" value="2025" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jtVWqh2$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3jtVWqh06" resolve="Jutter" />
      </node>
    </node>
    <node concept="2ljwA5" id="3jtVWqh39" role="3Na4y7">
      <node concept="2ljiaL" id="3jtVWqh37" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaO" value="2025" />
      </node>
      <node concept="2ljiaL" id="3jtVWqh38" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaO" value="2025" />
      </node>
    </node>
    <node concept="2ljiaL" id="3jtVWqh3a" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaO" value="2025" />
    </node>
    <node concept="3Eg$c6" id="3jtVWqh0r" role="vfxHU">
      <ref role="3Eg$dc" node="3jtVWqh0q" resolve="flow g4 eager" />
    </node>
  </node>
</model>
