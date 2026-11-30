<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:babbe22d-c207-5247-8024-1bde17ed427d(AlefBridge_IrSlice2.jutterswet_sleeptarief.eager)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports />
  <registry>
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
      <concept id="7850059172684106637" name="regelspraak.structure.Afronden" flags="ng" index="29kKyO">
        <property id="7850059172684106678" name="aantalDecimalen" index="29kKyf" />
        <property id="7850059172684106641" name="hoeAfTeRonden" index="29kKyC" />
        <property id="463903969292391975" name="isGemigreerdVoorPercentages" index="35Sgwk" />
        <child id="7850059172684106683" name="afTeRonden" index="29kKy2" />
      </concept>
      <concept id="6214925803050321739" name="regelspraak.structure.Haakjes" flags="ng" index="2E1DPt">
        <child id="2082621845197815937" name="waarde" index="2CAJk9" />
      </concept>
      <concept id="1690542669507072391" name="regelspraak.structure.VermenigvuldigExpressie" flags="ng" index="3aUx8u" />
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
      <concept id="1788186806698835690" name="gegevensspraak.structure.EenheidMacht" flags="ng" index="Pwxi7">
        <property id="1788186806698835691" name="exponent" index="Pwxi6" />
        <reference id="1788186806698835693" name="basis" index="Pwxi0" />
      </concept>
      <concept id="1788186806698835283" name="gegevensspraak.structure.Eenheid" flags="ng" index="PwxsY">
        <child id="1788186806698835695" name="numerator" index="Pwxi2" />
        <child id="1788186806700368322" name="denominator" index="PICIJ" />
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
  <node concept="2bv6Cm" id="HiXXXvi1nk">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="rjMcgOC4yJ" role="2bv6Cn">
      <property role="TrG5h" value="Munt" />
      <node concept="Pwxs4" id="2vq_TNtfurr" role="1niOIs">
        <property role="Pwxis" value="EUR" />
        <property role="aMdOf" value="€" />
        <property role="TrG5h" value="euro" />
      </node>
    </node>
    <node concept="Pwxlx" id="2jH6G2CsgJ4" role="2bv6Cn">
      <property role="TrG5h" value="Sleeptijd" />
      <node concept="Pwxs4" id="YixD66IVtR" role="1niOIs">
        <property role="Pwxis" value="dg" />
        <property role="TrG5h" value="dag" />
      </node>
    </node>
    <node concept="Pwxlx" id="2dEBK3fV9Ze" role="2bv6Cn">
      <property role="TrG5h" value="Sleepmaat" />
      <node concept="Pwxs4" id="11SAAi0gZcN" role="1niOIs">
        <property role="Pwxis" value="m" />
        <property role="TrG5h" value="meter" />
      </node>
    </node>
    <node concept="2bvS6$" id="c4m6BFRGwA" role="2bv6Cn">
      <property role="TrG5h" value="Sleep" />
      <node concept="2bv6ZS" id="3lPB$ajp4OP" role="2bv01j">
        <property role="TrG5h" value="sleeptarief" />
        <node concept="1EDDeX" id="1UdEsTYFuWW" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="5wbaq8lHJo" role="PyN7z">
            <node concept="Pwxi7" id="23lIcY$KuJ9" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="3PrO_SLrZw5" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
            </node>
            <node concept="Pwxi7" id="2p1c$blmxk7" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="DSNJBVM07X" role="2bv01j">
        <property role="TrG5h" value="sleepdagen" />
        <node concept="1EDDeX" id="1jkAVZnU1UI" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="JhwaSlynbL" role="PyN7z">
            <node concept="Pwxi7" id="19NXENFNjlz" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="ukC8JMFaNK" role="2bv01j">
        <property role="TrG5h" value="sleeplengte" />
        <node concept="1EDDeX" id="2O5VVxOPRHh" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="4_LGFzpljs" role="PyN7z">
            <node concept="Pwxi7" id="1F1PHOMHmMA" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="NqCD4WaM4I" role="2bv01j">
        <property role="TrG5h" value="sleepkosten" />
        <node concept="1EDDeX" id="1GJCXOwBy9x" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="kwVW29tQzE" role="PyN7z">
            <node concept="Pwxi7" id="32FYLnGFgpS" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="sPI2ADrASp" role="2bv01j">
        <property role="TrG5h" value="daggeld" />
        <node concept="1EDDeX" id="3IbyVSr_FUP" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="gRfGPxJS4V" role="PyN7z">
            <node concept="Pwxi7" id="30FBoKcT6lW" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="Wb46wEpBJK" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1d7vaLkbpnF" role="2bv01j">
        <property role="TrG5h" value="daggeldstijging" />
        <node concept="1EDDeX" id="2ihj7k3_VdW" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="1Pp84snsonP" role="PyN7z">
            <node concept="Pwxi7" id="2ientSBlHcK" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="1U188jSyTeY" role="PICIJ">
              <property role="Pwxi6" value="2" />
              <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2vQxdnvbAhF" role="2bv01j">
        <property role="TrG5h" value="normtempo" />
        <node concept="1EDDeX" id="1ZvK6ajMg4o" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3lQVX3vTJi$" role="PyN7z">
            <node concept="Pwxi7" id="2Jd9r48Cv7O" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3CIk$W2Ai4t" role="2bv01j">
        <property role="TrG5h" value="opgegeven tempo" />
        <node concept="1EDDeX" id="LptQSZXEE9" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="O5lZJsvZ$1" role="PyN7z">
            <node concept="Pwxi7" id="28jSX4oyzx_" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3R5GEpN22AZ" role="2bv01j">
        <property role="TrG5h" value="lengtegeld" />
        <node concept="1EDDeX" id="3gdwY0vDSsJ" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3PEUwKfoHws" role="PyN7z">
            <node concept="Pwxi7" id="3RG2$nTjWM3" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="1BD908axfLH" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bpyt6" id="295yDGplDYk" role="2bv01j">
        <property role="TrG5h" value="vlot" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="2eGmnKp$ixJ" role="2bv01j">
        <property role="TrG5h" value="zwaar" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2DFMW6zsbNo">
    <property role="TrG5h" value="jutterswet_sleeptarief eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="3dMaBTGd0MU" role="1HSqhF">
      <property role="TrG5h" value="sleepkosten" />
      <node concept="1wO7pt" id="2DEa0BbVohR" role="kiesI">
        <node concept="2boe1W" id="3aMawXcB9$W" role="1wO7pp">
          <node concept="2boe1X" id="t5Unhvpg$a" role="1wO7i6">
            <node concept="3_mHL5" id="1ntRJesTtuv" role="2bokzF">
              <node concept="c2t0s" id="KBCYd$RB7v" role="eaaoM">
                <ref role="Qu8KH" node="NqCD4WaM4I" resolve="sleepkosten" />
              </node>
              <node concept="3_kdyS" id="1NQNoLGWzCU" role="pQQuc">
                <ref role="Qu8KH" node="c4m6BFRGwA" resolve="Sleep" />
              </node>
            </node>
            <node concept="3aUx8u" id="3cgsYoD6cnl" role="2bokzm">
              <node concept="2E1DPt" id="2MeZgRIJST8" role="2C$i6h">
                <node concept="3aUx8u" id="2DhmwbPgK_O" role="2CAJk9">
                  <node concept="3_mHL5" id="yfFKpAzfLO" role="2C$i6h">
                    <node concept="c2t0s" id="3d56W0L4V_P" role="eaaoM">
                      <ref role="Qu8KH" node="3lPB$ajp4OP" resolve="sleeptarief" />
                    </node>
                    <node concept="3yS1BT" id="bPrKAxyBVp" role="pQQuc">
                      <ref role="3yS1Ki" node="1NQNoLGWzCU" resolve="Sleep" />
                    </node>
                  </node>
                  <node concept="3_mHL5" id="3FmpMBkDA76" role="2C$i6l">
                    <node concept="c2t0s" id="2Uovwtki7y_" role="eaaoM">
                      <ref role="Qu8KH" node="DSNJBVM07X" resolve="sleepdagen" />
                    </node>
                    <node concept="3yS1BT" id="1jxzJg2lVwm" role="pQQuc">
                      <ref role="3yS1Ki" node="1NQNoLGWzCU" resolve="Sleep" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3_mHL5" id="yhiePAmaXR" role="2C$i6l">
                <node concept="c2t0s" id="11_kpZIW$7" role="eaaoM">
                  <ref role="Qu8KH" node="ukC8JMFaNK" resolve="sleeplengte" />
                </node>
                <node concept="3yS1BT" id="dbmyWDZCiU" role="pQQuc">
                  <ref role="3yS1Ki" node="1NQNoLGWzCU" resolve="Sleep" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3TKwpJAhhRQ" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3M05gIm66M5" role="1HSqhF">
      <property role="TrG5h" value="daggeld" />
      <node concept="1wO7pt" id="3VQAct9SccR" role="kiesI">
        <node concept="2boe1W" id="1EJibjuwJZW" role="1wO7pp">
          <node concept="2boe1X" id="3ko_VUo_$LY" role="1wO7i6">
            <node concept="3_mHL5" id="WCnL64Rr$8" role="2bokzF">
              <node concept="c2t0s" id="2QZ1GSPBRCk" role="eaaoM">
                <ref role="Qu8KH" node="sPI2ADrASp" resolve="daggeld" />
              </node>
              <node concept="3_kdyS" id="2q_EH0YgS6l" role="pQQuc">
                <ref role="Qu8KH" node="c4m6BFRGwA" resolve="Sleep" />
              </node>
            </node>
            <node concept="3aUx8u" id="1F_GnQqJidr" role="2bokzm">
              <node concept="3_mHL5" id="19VQhE67jnP" role="2C$i6h">
                <node concept="c2t0s" id="3fdd6H4_TFz" role="eaaoM">
                  <ref role="Qu8KH" node="3lPB$ajp4OP" resolve="sleeptarief" />
                </node>
                <node concept="3yS1BT" id="2P992NMTQ3g" role="pQQuc">
                  <ref role="3yS1Ki" node="2q_EH0YgS6l" resolve="Sleep" />
                </node>
              </node>
              <node concept="3_mHL5" id="33OArmQCpcq" role="2C$i6l">
                <node concept="c2t0s" id="dstNC3AVhP" role="eaaoM">
                  <ref role="Qu8KH" node="ukC8JMFaNK" resolve="sleeplengte" />
                </node>
                <node concept="3yS1BT" id="sRT99aH5UD" role="pQQuc">
                  <ref role="3yS1Ki" node="2q_EH0YgS6l" resolve="Sleep" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2Y8VqeetNbT" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="rIu0mp3k1o" role="1HSqhF">
      <property role="TrG5h" value="daggeldstijging" />
      <node concept="1wO7pt" id="3lR$byn1ITP" role="kiesI">
        <node concept="2boe1W" id="3uGPiMOcAu9" role="1wO7pp">
          <node concept="2boe1X" id="1sfRr3c3rwe" role="1wO7i6">
            <node concept="3_mHL5" id="1$arHOlxPJZ" role="2bokzF">
              <node concept="c2t0s" id="1bSea_XiwhY" role="eaaoM">
                <ref role="Qu8KH" node="1d7vaLkbpnF" resolve="daggeldstijging" />
              </node>
              <node concept="3_kdyS" id="2Lxd0MosIQt" role="pQQuc">
                <ref role="Qu8KH" node="c4m6BFRGwA" resolve="Sleep" />
              </node>
            </node>
            <node concept="29kKyO" id="1_7GSwRQCQ8" role="2bokzm">
              <property role="29kKyf" value="0" />
              <property role="29kKyC" value="6NL0NB_CwIm/afgerond_naar_beneden" />
              <property role="35Sgwk" value="true" />
              <node concept="3IOlpp" id="2rytyXYiI5q" role="29kKy2">
                <node concept="3_mHL5" id="4rLqjggJjB" role="2C$i6h">
                  <node concept="c2t0s" id="2OUVesIjCXs" role="eaaoM">
                    <ref role="Qu8KH" node="sPI2ADrASp" resolve="daggeld" />
                  </node>
                  <node concept="3yS1BT" id="3ygu10TeJrl" role="pQQuc">
                    <ref role="3yS1Ki" node="2Lxd0MosIQt" resolve="Sleep" />
                  </node>
                </node>
                <node concept="3_mHL5" id="uawcWHxhaX" role="2C$i6l">
                  <node concept="c2t0s" id="7QrLLZVc39" role="eaaoM">
                    <ref role="Qu8KH" node="DSNJBVM07X" resolve="sleepdagen" />
                  </node>
                  <node concept="3yS1BT" id="s$aAGlG5wZ" role="pQQuc">
                    <ref role="3yS1Ki" node="2Lxd0MosIQt" resolve="Sleep" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2JyYvV3PAyI" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3gjREhCD$z9" role="1HSqhF">
      <property role="TrG5h" value="normtempo" />
      <node concept="1wO7pt" id="3LMqZ3bsl3d" role="kiesI">
        <node concept="2boe1W" id="EoDPg6bEFu" role="1wO7pp">
          <node concept="2boe1X" id="1oggs4emmnx" role="1wO7i6">
            <node concept="3_mHL5" id="3U$ps_N1tNx" role="2bokzF">
              <node concept="c2t0s" id="2Hz5cy8jgQN" role="eaaoM">
                <ref role="Qu8KH" node="2vQxdnvbAhF" resolve="normtempo" />
              </node>
              <node concept="3_kdyS" id="3VeYHELAwEU" role="pQQuc">
                <ref role="Qu8KH" node="c4m6BFRGwA" resolve="Sleep" />
              </node>
            </node>
            <node concept="1EQTEq" id="1faPTscn8kA" role="2bokzm">
              <property role="3e6Tb2" value="2" />
              <node concept="PwxsY" id="34iiWPB1kPK" role="1jdwn1">
                <node concept="Pwxi7" id="1OoTb2qnQgo" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3zvgKMvOH6h" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="bIuOKymvdB" role="1HSqhF">
      <property role="TrG5h" value="vlot" />
      <node concept="1wO7pt" id="1Zp$6F65Kt$" role="kiesI">
        <node concept="2boe1W" id="2OsJBahbBcH" role="1wO7pp">
          <node concept="2zaH5l" id="3nD_jJktErf" role="1wO7i6">
            <ref role="2zaJI2" node="295yDGplDYk" resolve="vlot" />
            <node concept="3_kdyS" id="35AGRdtgvhz" role="pRcyL">
              <ref role="Qu8KH" node="c4m6BFRGwA" resolve="Sleep" />
            </node>
          </node>
          <node concept="2z5Mdt" id="2BxMYzEBSxH" role="1wO7i3">
            <node concept="3_mHL5" id="1dPywzqY86U" role="2z5D6P">
              <node concept="c2t0s" id="38P5sEgpMo7" role="eaaoM">
                <ref role="Qu8KH" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
              </node>
              <node concept="3yS1BT" id="vswTDXlukg" role="pQQuc">
                <ref role="3yS1Ki" node="35AGRdtgvhz" resolve="Sleep" />
              </node>
            </node>
            <node concept="28IAyu" id="1gpfGw6uTPO" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcX$/GT" />
              <node concept="1EQTEq" id="32KanIhgL2P" role="28IBCi">
                <property role="3e6Tb2" value="2" />
                <node concept="PwxsY" id="4WO20HygIS" role="1jdwn1">
                  <node concept="Pwxi7" id="2IiYEiUb0EZ" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3gm5JUQbkbz" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2Sjl7BlLWJq" role="1HSqhF">
      <property role="TrG5h" value="lengtegeld" />
      <node concept="1wO7pt" id="z65eotMWgK" role="kiesI">
        <node concept="2boe1W" id="1gp$lBf$Ksb" role="1wO7pp">
          <node concept="2boe1X" id="3NbU4WQ19QY" role="1wO7i6">
            <node concept="3_mHL5" id="3Mtj9x3sbGH" role="2bokzF">
              <node concept="c2t0s" id="1lpXo8Vfbuz" role="eaaoM">
                <ref role="Qu8KH" node="3R5GEpN22AZ" resolve="lengtegeld" />
              </node>
              <node concept="3_kdyS" id="2ig1zOzK$$k" role="pQQuc">
                <ref role="Qu8KH" node="c4m6BFRGwA" resolve="Sleep" />
              </node>
            </node>
            <node concept="3aUx8u" id="1JFIHUq996_" role="2bokzm">
              <node concept="3_mHL5" id="1oPf1W0Ow6x" role="2C$i6h">
                <node concept="c2t0s" id="_wMTvFxaZ$" role="eaaoM">
                  <ref role="Qu8KH" node="NqCD4WaM4I" resolve="sleepkosten" />
                </node>
                <node concept="3yS1BT" id="2UZ2XuXb53_" role="pQQuc">
                  <ref role="3yS1Ki" node="2ig1zOzK$$k" resolve="Sleep" />
                </node>
              </node>
              <node concept="3_mHL5" id="3fZC7G94fev" role="2C$i6l">
                <node concept="c2t0s" id="2lRcfTQFmMO" role="eaaoM">
                  <ref role="Qu8KH" node="ukC8JMFaNK" resolve="sleeplengte" />
                </node>
                <node concept="3yS1BT" id="2YtGSCWd56I" role="pQQuc">
                  <ref role="3yS1Ki" node="2ig1zOzK$$k" resolve="Sleep" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1wrW8ajDGRS" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2FYCFp$xR6Z" role="1HSqhF">
      <property role="TrG5h" value="zwaar" />
      <node concept="1wO7pt" id="3zkbPzuTYii" role="kiesI">
        <node concept="2boe1W" id="2NhujzOtm1d" role="1wO7pp">
          <node concept="2zaH5l" id="2J0VHmAcNG1" role="1wO7i6">
            <ref role="2zaJI2" node="2eGmnKp$ixJ" resolve="zwaar" />
            <node concept="3_kdyS" id="1jeC3FyWqDv" role="pRcyL">
              <ref role="Qu8KH" node="c4m6BFRGwA" resolve="Sleep" />
            </node>
          </node>
          <node concept="2z5Mdt" id="t6UzobPfmd" role="1wO7i3">
            <node concept="3_mHL5" id="1yhShYITWk0" role="2z5D6P">
              <node concept="c2t0s" id="WetGZiy2b3" role="eaaoM">
                <ref role="Qu8KH" node="3R5GEpN22AZ" resolve="lengtegeld" />
              </node>
              <node concept="3yS1BT" id="3HN5eKKTx49" role="pQQuc">
                <ref role="3yS1Ki" node="1jeC3FyWqDv" resolve="Sleep" />
              </node>
            </node>
            <node concept="28IAyu" id="2Q9QyYLahME" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcX$/GT" />
              <node concept="1EQTEq" id="2PY6eo_Wdz7" role="28IBCi">
                <property role="3e6Tb2" value="200" />
                <node concept="PwxsY" id="3RQYvMJtUJ1" role="1jdwn1">
                  <node concept="Pwxi7" id="1Oxfsug13mC" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="QorLpWXFVh" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="152riS2vD2b" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="14xYCSdDuXE">
    <property role="TrG5h" value="flow jutterswet_sleeptarief eager" />
    <node concept="1Fci4u" id="2Pa4CIygCsx" role="1Fci2$">
      <node concept="3MLD7v" id="3$0DzahB5Xv" role="1Fci2p">
        <node concept="3MLC$g" id="LlpyN4oMQN" role="3MLD7s">
          <ref role="3MLC$h" node="2DFMW6zsbNo" resolve="jutterswet_sleeptarief eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="3z9qui4LUHi" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="16ePekMJ_98" role="2OPmT2">
      <ref role="Qu8KH" node="c4m6BFRGwA" resolve="Sleep" />
    </node>
  </node>
  <node concept="1rXTK1" id="26CHfmoYJVc">
    <property role="TrG5h" value="jutterswet_sleeptarief eager" />
    <node concept="210ffa" id="3d7tgl__OhB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="200vcn71bCK" role="4Ohb1">
        <ref role="3teO_M" node="1FXhEhOUIK4" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3Rc6s7gkxtE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="35LqenaCgmD" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3G2PmLMM3xJ" role="1jdwn1">
              <node concept="Pwxi7" id="1woPEmK6po1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FXhEhOUIK4" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="YqMpOV1zpy" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="170OPi1oiqI" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1HFR$Q8HwaL" role="1jdwn1">
              <node concept="Pwxi7" id="3EV_kHN6KY4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="21VVnessnTd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1tlRMexHnvd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2G0wjHkV3sA" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="920LNtGjU0" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="297iBOF4t_M" role="1jdwn1">
              <node concept="Pwxi7" id="2bshhZBS$GQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1vi6jE1uMl6" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="25Rti4XPc24" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1pKpkiUzICN" role="1jdwn1">
              <node concept="Pwxi7" id="1UGTWh8wBMJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1OQ9tQBAz88" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="7AtICFQ0MJ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2T3vlBhhVJR" role="1jdwn1">
              <node concept="Pwxi7" id="2fY2EMlxkFS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="WV9nWU1POZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2sZSwwhiHNr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3k$vO4IPd6D" role="4Ohb1">
        <ref role="3teO_M" node="VA6VWb33P1" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3iMOtvzm3KF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="2vz5t6EyVvh" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="29UcDTALVmp" role="1jdwn1">
              <node concept="Pwxi7" id="2fdoHhHA8gO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VA6VWb33P1" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3maYaX3PJUn" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3C1m3SoIAqF" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1laoAVJnTrL" role="1jdwn1">
              <node concept="Pwxi7" id="23f074Kv0i7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2nJMaq4OAi8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1P0DGrRPFPP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="HkJOFN6yBK" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3$ZfgkCQmvF" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="doSzRj3YBR" role="1jdwn1">
              <node concept="Pwxi7" id="zlXFd_Jdso" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Lybvfs3FR4" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2cKugNnZCwe" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="lEE_zScFxh" role="1jdwn1">
              <node concept="Pwxi7" id="1_gSThkIMx_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3PIkNn5RXf7" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="16CmLHonVc8" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1xRfPTextwQ" role="1jdwn1">
              <node concept="Pwxi7" id="2Ma_FChdjS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Ylz82iaU$4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e1_scalar_v30_interp" />
      <node concept="4Oh8J" id="zSvDZDMrja" role="4Ohb1">
        <ref role="3teO_M" node="mc5$RG3ZI0" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="33yPaVB0A7P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="1ww$K7kEDnP" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="3pF7R$GT8pN" role="1jdwn1">
              <node concept="Pwxi7" id="2Os8BWlEUmr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mc5$RG3ZI0" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1mwK_bL5L7g" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1lzozAxEtLm" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1nCrlEbTYMi" role="1jdwn1">
              <node concept="Pwxi7" id="1KhkYYSdtmp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2Adifd6RKT6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1$BOT1pqBZv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="mtiBklafbZ" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2vMyjxzx_DD" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3N3FtHxBVry" role="1jdwn1">
              <node concept="Pwxi7" id="NowWPOmaHO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2_oz9gysBmH" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1pOi4QSwvPj" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1N6p5Kej8DK" role="1jdwn1">
              <node concept="Pwxi7" id="1jX_9awuKE3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2X4lPUcc3nW" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1O3ab6Pdlqf" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1b3qU3TJLvj" role="1jdwn1">
              <node concept="Pwxi7" id="vuE4vouzyh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="a2T8GSrvG2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2F76Utl4cga" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e1_scalar_v30_code" />
      <node concept="4Oh8J" id="2onhSROsqio" role="4Ohb1">
        <ref role="3teO_M" node="QVcuRkgFcl" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="_lZb$cjEm$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="1MlA40TvUi" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="3QXcWo2xZtq" role="1jdwn1">
              <node concept="Pwxi7" id="3RGNSTpGV7B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QVcuRkgFcl" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="NV$6lZFx_" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="29eOs6cq3ef" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3S7oK9DbBi3" role="1jdwn1">
              <node concept="Pwxi7" id="_paP65hAKw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3I1yqhieMxB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2afzSuUgZfh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="25Wk9IVm2XP" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3_Jt9Fc2scF" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="TCnqLyKAqD" role="1jdwn1">
              <node concept="Pwxi7" id="10KKOHrwmgk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3hkfStGiFGh" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="h9F_sJlXVh" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1HaCY41rvHW" role="1jdwn1">
              <node concept="Pwxi7" id="2yifdufpeUa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3JPDpWCEofg" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2B5V3h6IeSC" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3BxxqWDC4w5" role="1jdwn1">
              <node concept="Pwxi7" id="6YccM4BVIF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="cIP9HZ0CxA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="dbh$Ss_iR" role="4Ohb1">
        <ref role="3teO_M" node="1UyeKT$W2M2" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="AnP25GVszY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="28d9l40tlTV" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3Xg80Xabccn" role="1jdwn1">
              <node concept="Pwxi7" id="2Ahqfady8Sh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UyeKT$W2M2" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="16DwELMH2YK" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3J3cH1sbqwu" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2gokL53IqUv" role="1jdwn1">
              <node concept="Pwxi7" id="2lWd8H9L9pS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3LFZ6suGt6z" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="ZTcXz9NHrt" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1vbbndpKE5r" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3vgZ5Dyjt4e" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="ClL553IpyN" role="1jdwn1">
              <node concept="Pwxi7" id="D73NMc37hi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="34j7qZ2fTof" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2dJgeZAwg8z" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="OKkh5HKPMU" role="1jdwn1">
              <node concept="Pwxi7" id="CkuGX$0vDn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3hvxqQElXbr" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2jNcEenyu2N" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="35$3j7CldEu" role="1jdwn1">
              <node concept="Pwxi7" id="3QYWYZjWDTo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3yDIhuj7Psj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3b2iqSSoTr2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="2GAimkTBHAr" role="4Ohb1">
        <ref role="3teO_M" node="2CDmFHeUvEm" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3yKMQZuFldT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="2nB_Bfp$Xje" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="126B1CGR$xe" role="1jdwn1">
              <node concept="Pwxi7" id="1A$RKfVhRzR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CDmFHeUvEm" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2bFWRIpPiPc" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="11afYm1Pw2a" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1DS1sl52HH8" role="1jdwn1">
              <node concept="Pwxi7" id="xGYO8xXWW9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2cpxY9Nhog1" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="OUWKkGk20O" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="5MjgVJNe9z" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3t_z2fUIp6N" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2Q9YHOY_BWs" role="1jdwn1">
              <node concept="Pwxi7" id="1dG03IDO$_J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1tD2NtF8ArH" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="Kyr1Xp$oog" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2n3XlKGHBbS" role="1jdwn1">
              <node concept="Pwxi7" id="MxchD9$Qmd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2ItMjJhKlwn" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1dz39_NbOX4" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3yAyddQMkqO" role="1jdwn1">
              <node concept="Pwxi7" id="L4UuVDz4y$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3wYvWGh904$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e1_scalar_v2_interp" />
      <node concept="4Oh8J" id="1fb7RvBJjeq" role="4Ohb1">
        <ref role="3teO_M" node="10R0LG9hb68" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="q5OIQeRcSr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="3erIkaST63v" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3$juvxbyxuI" role="1jdwn1">
              <node concept="Pwxi7" id="313i6QqsRDj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10R0LG9hb68" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="30wtoC09$h6" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="29K6LPniJ4s" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2pbpwUGyPnM" role="1jdwn1">
              <node concept="Pwxi7" id="2S8PXtmKxBe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3ApzEhxRjQD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="32nd9URTGgR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3OD35JXlfVm" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="SPVQlC2i5P" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="QVzkTc08u2" role="1jdwn1">
              <node concept="Pwxi7" id="1zH0rLp8Dtk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="NkJPYAJ3$p" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3EEpTTSUaQ0" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1e3_KVG1bfy" role="1jdwn1">
              <node concept="Pwxi7" id="2KXSZ5mjynk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1hNel1QvC9m" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1QsXqodd0sJ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3xTwKW$MLqs" role="1jdwn1">
              <node concept="Pwxi7" id="D7oyIXMmnD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3UeUX2TOd9A" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2UtlieXUfAr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e1_scalar_v2_code" />
      <node concept="4Oh8J" id="1cXaNU_JU5l" role="4Ohb1">
        <ref role="3teO_M" node="2c5CLeQc_wM" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="21_5nnj8R$r" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="24IzSbD0MPG" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="h$h2_WzxoC" role="1jdwn1">
              <node concept="Pwxi7" id="2rQZhV15S0v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2c5CLeQc_wM" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2qpjbRqocV2" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3KLjCOEDs8j" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1_ovlFBuSne" role="1jdwn1">
              <node concept="Pwxi7" id="21JgMG068Oe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2GKTesaxZfA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1JyQ$lhZmmu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1IR8qLDbVh7" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2vAt$mTQSok" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="11VAV2Ducqq" role="1jdwn1">
              <node concept="Pwxi7" id="3Dsn6ebB6Xy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3yRYf_nUOtP" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2Tsyoxm5Bqa" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="37q5IGKT$Yd" role="1jdwn1">
              <node concept="Pwxi7" id="2G1xtdzyfZn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="71Y7WAtTDp" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1uwjMRFQkYt" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3fPJDkIhH4w" role="1jdwn1">
              <node concept="Pwxi7" id="2L46SYTFQM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3MpvITZ8aUa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e1_scalar_v3_interp" />
      <node concept="4Oh8J" id="W4ZwjYmJPZ" role="4Ohb1">
        <ref role="3teO_M" node="2wsGuJMZpa0" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="ecveZrTzEb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="3z7j9KYzZcI" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3rUV_DsOWgc" role="1jdwn1">
              <node concept="Pwxi7" id="19xAsFvN6Yc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wsGuJMZpa0" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1bjJcro4SNx" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1E9uyufXx7S" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="f4vcnd$sVs" role="1jdwn1">
              <node concept="Pwxi7" id="2jwVsYVpn7E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="10Kqvz2mWpR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="24gSOt9OTov" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="L473DVTyow" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3x1tXHpYWME" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1A3hFdSxqgz" role="1jdwn1">
              <node concept="Pwxi7" id="249eLJB5Qs_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="CM9kMY64gp" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2weQZKaZ4Ri" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3FVpW9ZpHNO" role="1jdwn1">
              <node concept="Pwxi7" id="1xKcF6xAm92" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3oCSMXqOW6l" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3kBXL6aqD1C" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3CdXOGgzEpB" role="1jdwn1">
              <node concept="Pwxi7" id="1lmzxPWbmJw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2wa1vCzUloy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3O75ZZwdyau" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e1_scalar_v3_code" />
      <node concept="4Oh8J" id="1cvCtOtSQPE" role="4Ohb1">
        <ref role="3teO_M" node="1F8xHkc9kCn" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="34DgEZjbPTk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="zv9rJyv_p_" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2p0F30qIKn4" role="1jdwn1">
              <node concept="Pwxi7" id="3Es2BLkERw3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1F8xHkc9kCn" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2iKFNRmcugP" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2YryVZsZVBh" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2ZjfONSVQF4" role="1jdwn1">
              <node concept="Pwxi7" id="1MUzvD7N_Tb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="RjqD9sYUwV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1Dt9L4ZhSAp" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="39U_SP1oOsH" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3BIK2RgTF1b" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="VdzsEvmWbE" role="1jdwn1">
              <node concept="Pwxi7" id="3gQ7YtjCH1z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="120Hfe$KEs$" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2a5vRyfD_Cj" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3kgn0YkJM_o" role="1jdwn1">
              <node concept="Pwxi7" id="3Dr2jNnef8r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1SLT09t5Kd9" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3q85_sJMfun" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="29JKpNKfNSB" role="1jdwn1">
              <node concept="Pwxi7" id="2kQLuc2HGZd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="33V_bFnJZx7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e1_scalar_v15_interp" />
      <node concept="4Oh8J" id="1wxAD8AmTBJ" role="4Ohb1">
        <ref role="3teO_M" node="vAZb91AGjd" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="Rp3TrlUD5W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="3RO5RxY$0Hz" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
            <node concept="PwxsY" id="V4VdealPms" role="1jdwn1">
              <node concept="Pwxi7" id="3mOIEE7VYgN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vAZb91AGjd" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="yrxlaKY_rs" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="KGk25D$teK" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="SfqZZUXl$W" role="1jdwn1">
              <node concept="Pwxi7" id="GMa2f1k3F6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2EMuMPd0jH8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="g7zMe3B2VU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3hyl074Vx_$" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3n6lVq6mbm1" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="TP55$uRezX" role="1jdwn1">
              <node concept="Pwxi7" id="3$wurutZNsI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3RnIlUkBYX_" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2ElSKa$5MmJ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="iIdLO0_aHP" role="1jdwn1">
              <node concept="Pwxi7" id="2X1dm7IVbLQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1xJzu08fXsC" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3BtHwsXUPY0" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="n3$behE8G9" role="1jdwn1">
              <node concept="Pwxi7" id="3MnUhWHnK72" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1DxwO32EKvp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="mzb8GW_Gc4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e1_scalar_v15_code" />
      <node concept="4Oh8J" id="2ctcBX$srEX" role="4Ohb1">
        <ref role="3teO_M" node="1VdQT8bws6l" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3FlrCEbCKcC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="2b0SJbAdMsp" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
            <node concept="PwxsY" id="3fHpQVF435H" role="1jdwn1">
              <node concept="Pwxi7" id="3bzt6wvo7gS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VdQT8bws6l" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="8fRbqEiq_d" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="qzRsNWPHyE" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2O7XMQhBXm9" role="1jdwn1">
              <node concept="Pwxi7" id="1262dpa1iB4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1RXdXi7IFEY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1ZCCDPVxg0S" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="YgLBeHU7TN" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="M$tGFExtK5" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="dHi2fjI0iO" role="1jdwn1">
              <node concept="Pwxi7" id="2WQ1J2rcMd_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="6GMQ2qPawT" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3cmwv9sgha2" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="GVsWEJzaH7" role="1jdwn1">
              <node concept="Pwxi7" id="1885WD$tkG1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3X8goMzhWCb" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2jg5ivn_26$" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2ogHum7USO7" role="1jdwn1">
              <node concept="Pwxi7" id="1Si$heWSTuI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1xu9XkHGYq_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e1_scalar_v7_interp" />
      <node concept="4Oh8J" id="2yGTw8uigDC" role="4Ohb1">
        <ref role="3teO_M" node="fy4PQ9Y_Bj" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1Dh6hsJSHpX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="1ta5$lYE$hW" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2eAoLtqxLgN" role="1jdwn1">
              <node concept="Pwxi7" id="3cL_kDdpNLT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="fy4PQ9Y_Bj" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2WdPR5$BD8u" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1PT3G6$UCjB" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3jxpm89YCN2" role="1jdwn1">
              <node concept="Pwxi7" id="emZFGW8g0q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1TXf32vtZCu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1X1izaEocML" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2wHsVNDhJxk" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="JAsoIflYUb" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1y2SyWk3QIX" role="1jdwn1">
              <node concept="Pwxi7" id="30Jz9VON9nY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1j_03HVjU$U" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2uR1Taknl55" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="YevLqcqyb8" role="1jdwn1">
              <node concept="Pwxi7" id="3zZQUYjCBMM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3ghBoO5RF9C" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3n4xvoXlm0u" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2jr$Hu3FBLG" role="1jdwn1">
              <node concept="Pwxi7" id="2TpNQ_4zIyi" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2eY5m0UDwcL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="aDHwPhLFXq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e1_scalar_v7_code" />
      <node concept="4Oh8J" id="1kDDon3To_2" role="4Ohb1">
        <ref role="3teO_M" node="AtOnFP8eNZ" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3HOTsGQkANY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="3K5rJxylBmF" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="28hePMIQhz_" role="1jdwn1">
              <node concept="Pwxi7" id="23$YlTB67El" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AtOnFP8eNZ" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2dIPshldjXe" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1CiBUJY$4sv" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2GvlpEq8UgX" role="1jdwn1">
              <node concept="Pwxi7" id="3BmMWKlDS8a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3j6hAqVCb4R" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="Q_qhyh4cO3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="ySxTWR8VuR" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="qfSQ1RnKAH" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1bwcL1E0onI" role="1jdwn1">
              <node concept="Pwxi7" id="1W_xBB7S0Wj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1V4WWf4p60H" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="CbXQhjqMht" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2iCstuycfNF" role="1jdwn1">
              <node concept="Pwxi7" id="29HvJbwmB9Q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="jk1_gsMrss" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1rg8dXkigh" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3Q3zNEZlurv" role="1jdwn1">
              <node concept="Pwxi7" id="27ES3hJQRoc" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="hz$TA7WEhB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e1_scalar_v90_interp" />
      <node concept="4Oh8J" id="p3KDidHKF8" role="4Ohb1">
        <ref role="3teO_M" node="jVydjf9n3W" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1cu8JWZ73pO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="31BPWyhdFsN" role="3mzBi6">
            <property role="3e6Tb2" value="90" />
            <node concept="PwxsY" id="12aiarkMYM0" role="1jdwn1">
              <node concept="Pwxi7" id="eVyez3F0zM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jVydjf9n3W" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="25GSt_gP7xA" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3UE6c3JR_My" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3cKyTAnGJpB" role="1jdwn1">
              <node concept="Pwxi7" id="iwzaqk7JSx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="12qcXzLXqjG" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1$_6OS8ilfG" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="7DzCaPe$gO" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="rcHoEseCJB" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1rW_e8Rip_" role="1jdwn1">
              <node concept="Pwxi7" id="3N9v4BFyOUP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="s0KW75Wtwt" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3uVRczQ9o4s" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2iBeKYuYLDC" role="1jdwn1">
              <node concept="Pwxi7" id="C$iaeWaQj4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2FYvQiRQb9D" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2JsD3M509YN" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3LkX7Nnq9Dm" role="1jdwn1">
              <node concept="Pwxi7" id="3rGqzAYaA1g" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="sAC6sYJeOR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2ZZGE2vuIv5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e1_scalar_v90_code" />
      <node concept="4Oh8J" id="27iBroa$Xfi" role="4Ohb1">
        <ref role="3teO_M" node="c8KLp0Cjvx" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3ZSLwOJvc3c" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="3zd3wWXgshS" role="3mzBi6">
            <property role="3e6Tb2" value="90" />
            <node concept="PwxsY" id="3pmgrDFyWDZ" role="1jdwn1">
              <node concept="Pwxi7" id="Wcknfc5iEq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="c8KLp0Cjvx" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1R34dHW2gRO" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="_LpCMTk6_T" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="15PlHYLJEh9" role="1jdwn1">
              <node concept="Pwxi7" id="3SXqwFKB8QS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="28P4L2_CPKc" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="Cv2fzrsLMf" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3uzDnhfxbjd" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2hfNLE1q_z6" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1btmLFYrSN_" role="1jdwn1">
              <node concept="Pwxi7" id="2tWir4fKGxB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2y0v6x4P_Xn" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1mPmI4xrX2W" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="na7bAaXLOV" role="1jdwn1">
              <node concept="Pwxi7" id="2ANfd_EdU4W" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="30I9_6ifhnB" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3liqdqeKedQ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2YW5FdEFcur" role="1jdwn1">
              <node concept="Pwxi7" id="3Zu2W0vsCt3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1gplUQfVtxl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e1_scalar_v200_interp" />
      <node concept="4Oh8J" id="1O8xZ0AVwbV" role="4Ohb1">
        <ref role="3teO_M" node="2L8C8BMOQvY" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1POHuEXnet" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="3Ju_SiVr$6T" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="eXCWZIylt9" role="1jdwn1">
              <node concept="Pwxi7" id="29xthNeNQtU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2L8C8BMOQvY" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1YhrGbm3crE" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1JMHayPJsEb" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="oAwtYIzvvZ" role="1jdwn1">
              <node concept="Pwxi7" id="16qteuy0_ip" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="9Lu2joUVki" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2s9XtO4fUXH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1_WQEo0ry5" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1e35CarYSLR" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1XwWGCSjEjY" role="1jdwn1">
              <node concept="Pwxi7" id="32bDCRtpW6l" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2yCfEBzqAc1" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2lf6tINhivp" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3oTT9nOtYZx" role="1jdwn1">
              <node concept="Pwxi7" id="6vqeIxLgMX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2b1GUKjpCAO" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2hNDEyTh$zt" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1dTrTkwdKOK" role="1jdwn1">
              <node concept="Pwxi7" id="2cgbL38WBey" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="19V5Coli3M" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2DqrPcuFpIT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e1_scalar_v200_code" />
      <node concept="4Oh8J" id="3VZDKNbH5UU" role="4Ohb1">
        <ref role="3teO_M" node="2RaorEfBcZi" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="170wcsy0yi8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="3rgypIaIXCi" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="25iUcHbeE$n" role="1jdwn1">
              <node concept="Pwxi7" id="1lxYv7w_Afe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RaorEfBcZi" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2txuiIGEdpK" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="ozKqoJgyNJ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="60TdHL9em6" role="1jdwn1">
              <node concept="Pwxi7" id="1lfXSYBS_70" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1WN$JbB9H9a" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2zQN5FR4ZeY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="PofU08SOxS" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1rxiZcrVL0S" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1RNEIyLK_s9" role="1jdwn1">
              <node concept="Pwxi7" id="a_JZCBHczT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2NMzd8NTcYS" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="BB4C2l0ofi" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2LuyUS28TXN" role="1jdwn1">
              <node concept="Pwxi7" id="3xDo4hQQpX9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1vaRr_VMA4N" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2B4vs0WGGNK" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3HFQ0U5NR99" role="1jdwn1">
              <node concept="Pwxi7" id="3J9VpbFOoUh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Hvk2237YNu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="3uwHdodSw0l" role="4Ohb1">
        <ref role="3teO_M" node="2PZbnp2Riah" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="RMloeoJHfV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="1Wi3j1$4JRp" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2$nQotgsZe3" role="1jdwn1">
              <node concept="Pwxi7" id="1FyK9fuy5yl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PZbnp2Riah" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="zjc8shi98l" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3ufd507ZI7F" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3DycZ5NjHsB" role="1jdwn1">
              <node concept="Pwxi7" id="2uW1TRPz3SA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2SObRwf_NMF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="qSWoQRbWK0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1wjEahJtXJK" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3mSQ5Z87hvn" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="10SX6SrLIBW" role="1jdwn1">
              <node concept="Pwxi7" id="3Layb_YmPBd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3S0qIFE1ng4" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3UPfiCSuuSX" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="bE2vk8k9ZO" role="1jdwn1">
              <node concept="Pwxi7" id="MsuKicPA1f" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3WfXdLHmRD8" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1Di8kUdTdXM" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1DlXVnzhuMd" role="1jdwn1">
              <node concept="Pwxi7" id="20F_XeZR0Pt" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3m6dtUN47Ya" role="lGtFl" />
    </node>
    <node concept="210ffa" id="13uHwjfdlYN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="e13wg66D5v" role="4Ohb1">
        <ref role="3teO_M" node="2GAmlMPttAt" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3ENQDTTwJY1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="1_9JnB0x1Ci" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2ONDNeJ7hrY" role="1jdwn1">
              <node concept="Pwxi7" id="35VAt$DnsfN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GAmlMPttAt" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3y7EA$$e6Md" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="x4gu1BbizN" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2ottpsjpfyw" role="1jdwn1">
              <node concept="Pwxi7" id="WrvMuCXLRP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2D09CaiQ3Rt" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2ZL0Q8m2OxE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3uO1BswPDmA" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="18QHaq_lDv3" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2hAZSJz6u$q" role="1jdwn1">
              <node concept="Pwxi7" id="3XFxO$4z7Tm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="39YoEvYS8Xt" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1$VHUJzO0vf" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1Nd_Vfb3lWH" role="1jdwn1">
              <node concept="Pwxi7" id="3qdFexqlYWn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2TphxX5Kevg" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3eJr20mQW_t" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3vCLrE47oRt" role="1jdwn1">
              <node concept="Pwxi7" id="wXuF30Foc3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="13z3JropKcn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="v5l2Eu6fBs" role="4Ohb1">
        <ref role="3teO_M" node="2H0_DcehoZP" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3xIRF$fVJlD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="2CqVCR" id="3bB1yDXoMHk" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2H0_DcehoZP" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2fh6Y2jQer3" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2iMJ8J8oxkM" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3QLaRq5EM7X" role="1jdwn1">
              <node concept="Pwxi7" id="2PJHbaO0NNK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2C73Sl1JoSs" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2BCIaHmNscx" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1usJrHqDFJP" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="soisJ9kfhi" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3d9e0uTgCUJ" role="1jdwn1">
              <node concept="Pwxi7" id="7hgeBqTNka" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="g8itoSKUXL" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1x4bzIcnS49" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1__gJg8YrOY" role="1jdwn1">
              <node concept="Pwxi7" id="qNdrjD6D_w" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3TKt8kIf3dN" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1iNuHYE7ek6" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="ogFtaiWd3Q" role="1jdwn1">
              <node concept="Pwxi7" id="37Mvb4cY0kq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="S4yqKBOD4Y" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1oHet9GDmEF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="WAU6i5xCCZ" role="4Ohb1">
        <ref role="3teO_M" node="1mJkcB7vYxG" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1vv6RWNFvTY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="2CqVCR" id="1GdoG6GDzlD" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1mJkcB7vYxG" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1a4Iv6sf5mN" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1cS6ukPI1zl" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3zKNPOlX8LB" role="1jdwn1">
              <node concept="Pwxi7" id="1DRTFvcQtpj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="7szOXYduz$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3IjN28Ph715" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Atp599dBfW" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1C4WiCRnuCk" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2ABAdX4QamA" role="1jdwn1">
              <node concept="Pwxi7" id="1dWdOLCJU_m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="21q1GB9VBYx" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2DUZwvNvg36" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2cU9otI3IEt" role="1jdwn1">
              <node concept="Pwxi7" id="aCT8QsOhlF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2ErgQJINZxn" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="o_U$2qw1Yp" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2s0DQWgPLTr" role="1jdwn1">
              <node concept="Pwxi7" id="1DePb0k$iqi" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2k4bZikVVDP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2Nw4tTZKdvx" role="4Ohb1">
        <ref role="3teO_M" node="3nTBcXQRmVG" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2YP01EwVNWx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="22saC00RBb4" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2FFV0Zz5dfg" role="1jdwn1">
              <node concept="Pwxi7" id="2CdFoDNK99g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2mqUOBO$Fen" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nTBcXQRmVG" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="a7w3sLFs1O" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2eI1cYjSJdI" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1owfFFf8_rW" role="1jdwn1">
              <node concept="Pwxi7" id="3l48br7RZc5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="_U9th_ik5H" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3K00BvmSy5D" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="8SIhs5fwl9" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3K72i1_wnqs" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2lIo3XfuAf6" role="1jdwn1">
              <node concept="Pwxi7" id="3_590q7HyVb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="15iDcDZ1Z7" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="OWybkS6Ws6" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="RMEau97p7A" role="1jdwn1">
              <node concept="Pwxi7" id="RAAOgWvSZH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="17P5mOV4zj5" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2SjwBMjvc9C" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="qs$ItFQKPz" role="1jdwn1">
              <node concept="Pwxi7" id="3adDAizI1eq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3g1ArYkoZn9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="TYuJgkreL$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="$EJGJklwa6" role="4Ohb1">
        <ref role="3teO_M" node="WJ9dctHDG3" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2Shm7EXQPNB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="3pnwzXifSel" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="x8cKH2eRXS" role="1jdwn1">
              <node concept="Pwxi7" id="8q_u6AYgnP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="mgCXh6DYLi" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WJ9dctHDG3" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="P54XG53DtI" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="J7yb7FD35c" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3pXX2XP41_x" role="1jdwn1">
              <node concept="Pwxi7" id="28TGT31d8Ch" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="115GHYquf5Z" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2kEpRVfWVOS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="tLKfG_XCdF" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2ybK_xrDm8" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="14vUCuZFpQZ" role="1jdwn1">
              <node concept="Pwxi7" id="1abneSp7udH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="4ffjqxIWKZ" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="25N0vktQzAY" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="14XGceN7yI0" role="1jdwn1">
              <node concept="Pwxi7" id="2dPfFbnH0CL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1iOrwhPHm8k" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3cU$2dv6hVo" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2EWgudpy5yQ" role="1jdwn1">
              <node concept="Pwxi7" id="2rciOt1iERP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="7kJ4MuMcqL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e2_scalar_v15_interp" />
      <node concept="4Oh8J" id="2L_uIjBA_cg" role="4Ohb1">
        <ref role="3teO_M" node="3Y83emaYB3$" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3QnFPKFPZpl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="2loWEHm6AYi" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
            <node concept="PwxsY" id="1Uzxgh$s$Jd" role="1jdwn1">
              <node concept="Pwxi7" id="3CEqydKJXQs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="_jvTR2XGD_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Y83emaYB3$" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="12raz_wJ6QA" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="qsGW5IjCYh" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="YF0sgrK94z" role="1jdwn1">
              <node concept="Pwxi7" id="15KAvNGDSue" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3u2M74_3GBM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="20rK43X2Kxy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2qnzfDtZjJn" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3xgQrH6hzSG" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="UpTAJzQCLY" role="1jdwn1">
              <node concept="Pwxi7" id="2sEfjc5RkVf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1W1hoxSDa9H" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1qDO7fjLkqX" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2sz54KTdlLx" role="1jdwn1">
              <node concept="Pwxi7" id="28LFoh5q9RC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3mpj6QoYSPg" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="H4opVC8jdh" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="16ao$ZIS4dX" role="1jdwn1">
              <node concept="Pwxi7" id="e9YUDxQ$GV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2KXRyZWGJIG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="EsXqWNUg1I" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e2_scalar_v15_code" />
      <node concept="4Oh8J" id="30pDZGtTsdK" role="4Ohb1">
        <ref role="3teO_M" node="2Vzax$VHJIq" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1LD$OoeexnY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="2N_zb6YU5Ow" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
            <node concept="PwxsY" id="Ir1sP9TNxt" role="1jdwn1">
              <node concept="Pwxi7" id="3KRtwn4ZxYa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3Zxl6k7sxY8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Vzax$VHJIq" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2xKcgkSilzz" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="13dWsuPm_m5" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="18LHQ56Lr5e" role="1jdwn1">
              <node concept="Pwxi7" id="3DaKA3M4lWN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="v2cnfbk7gu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1Gw$wy2aiH2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="OC6wyyJgC8" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1VhYcLxL_hA" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2oOefrUo9n5" role="1jdwn1">
              <node concept="Pwxi7" id="3cbvgnrX2R4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Jb5Zu07bq7" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="6mXZoMzOV4" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3u6BHgPDq$k" role="1jdwn1">
              <node concept="Pwxi7" id="CO74qkzpVW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2lutV5r9i9e" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3DVeogAFzcL" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2csLEpkwlEM" role="1jdwn1">
              <node concept="Pwxi7" id="1BoJvmmVREv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="A28Cpz$Y9o" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e2_scalar_v5_interp" />
      <node concept="4Oh8J" id="3hb3gZ91Amz" role="4Ohb1">
        <ref role="3teO_M" node="3UqDoKCkOTT" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1uqqfnVZkEn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="1Fir53tTDor" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3DSmVh9XcLB" role="1jdwn1">
              <node concept="Pwxi7" id="1SRFCKalLtj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1x4foxtPy2G" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3UqDoKCkOTT" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3JHyprjYjQw" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3qw2lAbV6Ed" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1A_OCd27BOm" role="1jdwn1">
              <node concept="Pwxi7" id="3gk0myNTIEJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3Y_I61XBeah" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2MZ83XIT2Vu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2PuT3tulLdt" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2dtCwMGuxbS" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3lmKfC3mfw7" role="1jdwn1">
              <node concept="Pwxi7" id="1h9bTYU4D9e" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2vJ9B7ux7lN" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2v7cjchcCCY" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="Sv1tctaILf" role="1jdwn1">
              <node concept="Pwxi7" id="2C31iwZaHsQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2nIbXtfr_UU" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2sEE2Y0NUkn" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3Ae_DRWmrz9" role="1jdwn1">
              <node concept="Pwxi7" id="24Wvsez0qgZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3qK2na_RPEm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2cCtWwj8zE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e2_scalar_v5_code" />
      <node concept="4Oh8J" id="olHy1_fwNK" role="4Ohb1">
        <ref role="3teO_M" node="20nQl$wUFnK" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1ZC8yqodkUi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="2dAybVk25as" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1PHMhyEJXu$" role="1jdwn1">
              <node concept="Pwxi7" id="3nmza7qvEXO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1KG4$cia8Xe" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20nQl$wUFnK" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="ffG_m1JLKc" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3199JlSwTWc" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2IzxWqhaocv" role="1jdwn1">
              <node concept="Pwxi7" id="3lgxC$qpfgt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1vtrTfncKWV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2K6slkt$VKj" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3NDW2pMza1S" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3X6nq5g9DdR" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="Onrtipg$SK" role="1jdwn1">
              <node concept="Pwxi7" id="3Kf6fyK9bQN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="157VdyVXWZc" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3H6p7ohDgqk" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3022LSB9kB7" role="1jdwn1">
              <node concept="Pwxi7" id="1XAQN$SHZjU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="32wBcaof0VQ" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1hTUxZEx0kd" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="vHeAJKE3eg" role="1jdwn1">
              <node concept="Pwxi7" id="3EeFQkV7UFg" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="25VaowuRMXw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e2_scalar_v2_interp" />
      <node concept="4Oh8J" id="1OFJgzsbjzP" role="4Ohb1">
        <ref role="3teO_M" node="3IsmtlLEsgo" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1vCCKb4$2Su" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="3_r_YzyUp3B" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1hQ6eYXnMmq" role="1jdwn1">
              <node concept="Pwxi7" id="sKC899ohIo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="4VTM4aM206" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3IsmtlLEsgo" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2b10RaTH6wC" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1Ll3bONwM6e" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="lwl9UMLne" role="1jdwn1">
              <node concept="Pwxi7" id="3cIimvtBr$o" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="35hU8uNCmRn" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="yAvTAKcRHC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2cBOHofzhno" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3zVtUrTELWC" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2Wkb0UYnyHQ" role="1jdwn1">
              <node concept="Pwxi7" id="tBWaWNpA_K" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1RVN5d0TYO_" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="hFNKHJK$zJ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1kCsWZjNTtQ" role="1jdwn1">
              <node concept="Pwxi7" id="3iWAe2_tKeR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3fhMIar718f" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="12XdTF$BnQ6" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3mQeQ2hjsID" role="1jdwn1">
              <node concept="Pwxi7" id="LBrs3aLq5y" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="11armqOCxBd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3AsIJ9NKPnT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e2_scalar_v2_code" />
      <node concept="4Oh8J" id="3SnPP9kV932" role="4Ohb1">
        <ref role="3teO_M" node="1DU2znIDhTX" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2W7g1kJNc7Z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="2NRke5qrJZy" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2Y7BvVF_S6y" role="1jdwn1">
              <node concept="Pwxi7" id="2tLbXTU0DJa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="ckqyWytTUH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1DU2znIDhTX" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2WKXChxJU$7" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3osvjeAQCL5" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="JuySR0eWOc" role="1jdwn1">
              <node concept="Pwxi7" id="1jT8VIaNwOU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3XPEui6Q7BV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1aheKmpVoiB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="YMWItkwW1$" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2rADqLY3a1y" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3e02FnrjNd5" role="1jdwn1">
              <node concept="Pwxi7" id="2$lJR82BkaT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3EgTbfCxSpv" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2XhhZliszHd" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2AFTF8EP0$i" role="1jdwn1">
              <node concept="Pwxi7" id="34svxbAKHRK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="UkSknT3fcK" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2YFu0eouzLM" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="15yXK6AOY1Q" role="1jdwn1">
              <node concept="Pwxi7" id="1Fq$9tmu_Kv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1vhkglDQd5Z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e2_scalar_v3_interp" />
      <node concept="4Oh8J" id="1gvJvXzPU8a" role="4Ohb1">
        <ref role="3teO_M" node="lRKTiw_wsM" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="30UNc_Fm_dX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="3HzIg$R$5xf" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2cF0tbzejup" role="1jdwn1">
              <node concept="Pwxi7" id="xOxQcD1BFO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="11kOzACl2aR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="lRKTiw_wsM" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3Or9i1HAJFJ" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2Hq_9ebzRGT" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3KyzZ5Teih2" role="1jdwn1">
              <node concept="Pwxi7" id="5pmXQ_Viy1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3BhLWlTdMbe" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="wSZBWFhXpT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2EfVrQssPM_" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="35AiJTe1Pb8" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2$G1uiAMOAP" role="1jdwn1">
              <node concept="Pwxi7" id="QtOpLLGzy8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3VEsK4d9G2Y" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="13JzgsqVJhi" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1nz6Sertq8b" role="1jdwn1">
              <node concept="Pwxi7" id="2tn_kbHT_Li" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3cA5DJxqjOl" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="FcMltzu$NA" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2KQ2O_zB6tS" role="1jdwn1">
              <node concept="Pwxi7" id="KWKQY4RlTV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1erwik2oKhj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2ju5zOI60aX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e2_scalar_v3_code" />
      <node concept="4Oh8J" id="1f8_18M35n" role="4Ohb1">
        <ref role="3teO_M" node="ovDGmX1x0c" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="33nFg71Kvgy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="2l2u$nTFskU" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="251WwBJeffw" role="1jdwn1">
              <node concept="Pwxi7" id="2lm0h1BCVrt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3mYuN$3Cx9C" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ovDGmX1x0c" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3cfiP3iM7f8" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="PyOuoXeRPn" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3IbEjBKVjtF" role="1jdwn1">
              <node concept="Pwxi7" id="1TJiabC2dFK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="12Rf9csTZsr" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="21VsFcx2cxn" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1twE9zA0Pty" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3UuLyImsJV4" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="gmUsy_pckp" role="1jdwn1">
              <node concept="Pwxi7" id="2AToA3bz0tr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3KYeRtpz3Ph" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2bGCdfua6E$" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3w9kokG$xRL" role="1jdwn1">
              <node concept="Pwxi7" id="1KmT$YulZqq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1KD5ECj9PXF" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="BJTX5_TqgG" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2sLD4G7lZOf" role="1jdwn1">
              <node concept="Pwxi7" id="1ppIuTzIko4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1LiN8NTKMOx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e2_scalar_v30_interp" />
      <node concept="4Oh8J" id="2ZHUBX0QK9I" role="4Ohb1">
        <ref role="3teO_M" node="3Q8kYUYGiUD" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3mYoY43LdAZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="2roSB3yunUN" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="3P264So_Wqu" role="1jdwn1">
              <node concept="Pwxi7" id="7CUw3IHJTp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="249YTH1_YxA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Q8kYUYGiUD" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1F21EzAVq5O" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2jA20iVxWxW" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1vjFhK3WylC" role="1jdwn1">
              <node concept="Pwxi7" id="PtArx_sJk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="14qUuKooh4Q" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="Hh1kymED7D" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="8cMHDi3soX" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="258nI8Fhq9Q" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2lnk$C7Wfnp" role="1jdwn1">
              <node concept="Pwxi7" id="1krooDqbO_t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3AAri4wevHk" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1WitsHhp$I1" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="20FZrZP1ymx" role="1jdwn1">
              <node concept="Pwxi7" id="3enYuWqJ1rn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1QjSjAa__1J" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="VovENpsD4t" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3yP7tag8$oX" role="1jdwn1">
              <node concept="Pwxi7" id="_dDCWy$zdC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2BX_FLH$VMu" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2MBb6AchlwL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e2_scalar_v30_code" />
      <node concept="4Oh8J" id="34ORbFfS18o" role="4Ohb1">
        <ref role="3teO_M" node="2FJegVCV91s" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1jHSEX95VC1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="29Elvp_D8dU" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="njFoj9Eyyj" role="1jdwn1">
              <node concept="Pwxi7" id="34JKkjsbIBe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3jH4p$UsRw$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2FJegVCV91s" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3e5_VdTmD9b" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2z9mm9Pvs8g" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3UgkRe0pLgv" role="1jdwn1">
              <node concept="Pwxi7" id="3HzwxrQjmXK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1pTXluBEPYe" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="8ZhGwwqH0B" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="m9YBkzZVr7" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="PWvpVW9ck2" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="149Mv6hq7ja" role="1jdwn1">
              <node concept="Pwxi7" id="3y9hI3imnzE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="318UVINVhBH" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="VxVQd$SiOe" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1_PVz9xT_yF" role="1jdwn1">
              <node concept="Pwxi7" id="fmjptJz1VS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1WRC3R3jFov" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3DpN92VaXa4" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1dcAQPic86U" role="1jdwn1">
              <node concept="Pwxi7" id="ZXfyINZ1G4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3LicyKNAJ6c" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e2_scalar_v7_interp" />
      <node concept="4Oh8J" id="2P3UHqlIXzk" role="4Ohb1">
        <ref role="3teO_M" node="29th2JCUi6s" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2mS2MpxnTJj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="28QTp7DrVL7" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="RY2F5Stafk" role="1jdwn1">
              <node concept="Pwxi7" id="1z3xDLgrATL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2OQ0G6WYP$I" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29th2JCUi6s" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="uFkYwj8$Ry" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2IF1f5YQRex" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3Lm4iE2fr9Q" role="1jdwn1">
              <node concept="Pwxi7" id="2LBYVgZ7KSL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1Z5AEWyt$kF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1zI4uYXSb1G" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="e7bVzfHx9M" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="uPQKpraLpQ" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1G5pq6ckzi7" role="1jdwn1">
              <node concept="Pwxi7" id="ioUzHkZ7SA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="iBibte3tl$" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="LXa3gULOJS" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="28rde9mwno8" role="1jdwn1">
              <node concept="Pwxi7" id="iZlQCSeSu9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2tWn9Gyww$r" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="6u8YXZxhna" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1hFo0EBnmdi" role="1jdwn1">
              <node concept="Pwxi7" id="1K48D3xAVll" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1AZCc6hPdit" role="lGtFl" />
    </node>
    <node concept="210ffa" id="EbPRxtMTl2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e2_scalar_v7_code" />
      <node concept="4Oh8J" id="2dNd2PTLaJY" role="4Ohb1">
        <ref role="3teO_M" node="1ScX91G9J2G" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3bpHXhDbvA2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="g0UPpAmFO5" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1R9a7Ajlh8x" role="1jdwn1">
              <node concept="Pwxi7" id="28iqXy$KA8G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3m5syi8wf0D" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ScX91G9J2G" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2EoxXuVxgqu" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2NlA5ES1f7o" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="14UgTf3$8$r" role="1jdwn1">
              <node concept="Pwxi7" id="16ZLmBc37dM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2wvoylSmLfl" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1$49wjVV5HH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1z0BNuJ$hSa" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="188qFro96$S" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2GVosV6rQUy" role="1jdwn1">
              <node concept="Pwxi7" id="16UAJfgNemH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2z1fxyFRMaE" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3iaXrMP3AK0" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="Q81vGUP5BH" role="1jdwn1">
              <node concept="Pwxi7" id="2zrjELEZCIK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Id3P0w7d2Z" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="FYKyoOJUic" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2p$Y7l0Ekyu" role="1jdwn1">
              <node concept="Pwxi7" id="329zL528qtS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Ow9x82SQ$B" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e2_scalar_v90_interp" />
      <node concept="4Oh8J" id="2TFMx2cIGl8" role="4Ohb1">
        <ref role="3teO_M" node="3uHw8dJMhKA" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2BGqRn87xDK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="193liVcgxnL" role="3mzBi6">
            <property role="3e6Tb2" value="90" />
            <node concept="PwxsY" id="1R4msZkwr5M" role="1jdwn1">
              <node concept="Pwxi7" id="2JjuaWeEakJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="37_ANNeb5s4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3uHw8dJMhKA" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3CTZ_OcNZ5G" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3ifmLYeQQ9x" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2_J8YtflMhD" role="1jdwn1">
              <node concept="Pwxi7" id="12Veo0j8ptS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1t7HcWUXJnG" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="55oAbovlCV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="19RKSkbTYBA" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1gtSh2YfQV$" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3SnLxh1rm0B" role="1jdwn1">
              <node concept="Pwxi7" id="3WE6x34pT20" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="aMI8XmwowR" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3XgqhxTtOBW" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1XSkhDPQqS2" role="1jdwn1">
              <node concept="Pwxi7" id="2MaHAgozTnU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1fPCmGLmBfo" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1Feqlgsu3uP" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3mkoCttUQnG" role="1jdwn1">
              <node concept="Pwxi7" id="3$Yqiq6YZgM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1762grtWC6g" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1ELm$u0If0S" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e2_scalar_v90_code" />
      <node concept="4Oh8J" id="3EKnGzuIEYw" role="4Ohb1">
        <ref role="3teO_M" node="34xE6gvBMiR" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1fXqzvA2gsj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="1GfKHAlG8Cp" role="3mzBi6">
            <property role="3e6Tb2" value="90" />
            <node concept="PwxsY" id="3TUEs3qyS_0" role="1jdwn1">
              <node concept="Pwxi7" id="1ptsRmRnzBW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2xMyPGgMC2G" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="34xE6gvBMiR" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="Zf0g9GUs4c" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="37gWpg4Z4OS" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1efy8lCYPzM" role="1jdwn1">
              <node concept="Pwxi7" id="2oyCRd6rP$C" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="Quw7qrG$ra" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="kVa$sgzW_2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1liL_P$C2ZG" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="yCbFn33J6e" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="37dZd28510U" role="1jdwn1">
              <node concept="Pwxi7" id="2NMjcvgyjof" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1kWk1Lk$EQY" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3bhcMQRJTeB" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1vFxtcTpHbB" role="1jdwn1">
              <node concept="Pwxi7" id="2T7vcSE$wgq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1pGBe4_3bpy" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3bigE1996g1" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3_vU93F8dO4" role="1jdwn1">
              <node concept="Pwxi7" id="PAcwHc9lIg" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3X4ItFkD8EI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e2_scalar_v200_interp" />
      <node concept="4Oh8J" id="kxfWMjDSrQ" role="4Ohb1">
        <ref role="3teO_M" node="hOCB4yWAs" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3lCp0qzxKx$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="itF_vvjcMC" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="229U3$nixA$" role="1jdwn1">
              <node concept="Pwxi7" id="2VfxYf_Un$J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="pEb49mbQiQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hOCB4yWAs" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1_68W6cDAbX" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1$qjFD8H4Wp" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="o6tamc_8Qp" role="1jdwn1">
              <node concept="Pwxi7" id="1blfiOC29Rz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1Xs_AsVD$lK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="38kYInlJezq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3zLKiItTQar" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3QZ3bYPcD3r" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2C5spAnB$Dr" role="1jdwn1">
              <node concept="Pwxi7" id="L99UrHQ368" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1E6i6HQf9mP" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3Fr2hGOwOIJ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3Gg97PeKf0n" role="1jdwn1">
              <node concept="Pwxi7" id="29jsd64t2yL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2YsQt7pPWOP" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2yBDwfqQdp8" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1bElDy7wBKY" role="1jdwn1">
              <node concept="Pwxi7" id="3vfNDiDYTBO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2DiZSXgyeIB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="21wRe8mW7VV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e2_scalar_v200_code" />
      <node concept="4Oh8J" id="1Pa6sBem41C" role="4Ohb1">
        <ref role="3teO_M" node="$g5whuumNt" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2XZODHoUzhV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="1JDLAWCveGq" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="3lKCJpLdMEC" role="1jdwn1">
              <node concept="Pwxi7" id="12YuDGsyDaR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="25A0jaaV8aG" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$g5whuumNt" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1M$tyqktY4P" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="323EDAKrceQ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1MKKKW7Gcm5" role="1jdwn1">
              <node concept="Pwxi7" id="22qkHGb4srL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2GWqnGV8gc6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="vHdVFegcVs" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="36LfcIAuJC" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="t$ILfDC0eT" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="6PviZ1ha5g" role="1jdwn1">
              <node concept="Pwxi7" id="27U2axIQsde" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="aL2mFEbHFM" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2spfmyo2Tqh" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3Y2obq66Rpu" role="1jdwn1">
              <node concept="Pwxi7" id="DMNZr7$z60" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="qqXZ0A$_6$" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="20ahaMazchT" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1qoaXpCZz4$" role="1jdwn1">
              <node concept="Pwxi7" id="Ni3iqsQD_K" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3tQVKYJTvTR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="3lOpMo0_2XR" role="4Ohb1">
        <ref role="3teO_M" node="1rCw4WL0ikQ" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1ND2oV$OsD$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="1d3sr$tKr1A" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1PLDhP2gH8W" role="1jdwn1">
              <node concept="Pwxi7" id="1hN1NLOjpkg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2nta5pIrV$l" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rCw4WL0ikQ" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1j9Cx7hKv$r" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2vI7B4e0YxY" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3QgNxdUsNLQ" role="1jdwn1">
              <node concept="Pwxi7" id="2o$GKVCdThW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="aB5dvlSMEc" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="150zYGf3cQY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1XWeATPBFaq" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="wy17jJuw04" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1JgE6n6CdF4" role="1jdwn1">
              <node concept="Pwxi7" id="1yE7syB$b1_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2nkoJWXtA06" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2jfLIqqy9ty" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="19VKNzicKcF" role="1jdwn1">
              <node concept="Pwxi7" id="1NL9XL4WMF$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3bkUpX9nztu" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2bk20kZd4s8" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1OaybMXsx4b" role="1jdwn1">
              <node concept="Pwxi7" id="3qP_VK$xhPx" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="rELE30AZnP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="dJQ_qLooF4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="33xXWYDLJsd" role="4Ohb1">
        <ref role="3teO_M" node="35KOqcbkTM6" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3i$pl6N3QjO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="3DpX4_Fmy12" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3apgGcMdM0g" role="1jdwn1">
              <node concept="Pwxi7" id="lTCZuhsk8k" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1YehAa$WZVo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35KOqcbkTM6" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="frHZZx1IuG" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2nkUh2jkzc$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="CQDZROiO8c" role="1jdwn1">
              <node concept="Pwxi7" id="37KYfG3_wqD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="aNv3BgqtD7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1ipXef2leEz" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1C0ThBUj93q" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="YCcql9xWQe" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="iSdsqXoPjF" role="1jdwn1">
              <node concept="Pwxi7" id="38EJx7GNFwy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1_XHqD3VpyT" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3IwG8roxvvj" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1kZ4qE_yw$4" role="1jdwn1">
              <node concept="Pwxi7" id="1gxt$bhKyok" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3iQFRcif1mX" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2TzriXt$2d2" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1Ho642wM5UN" role="1jdwn1">
              <node concept="Pwxi7" id="3dhpTx5Yakd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2IvL$wp3X_p" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="XEfZ8PccwH" role="4Ohb1">
        <ref role="3teO_M" node="2bFc5TOxvU_" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1iYBkKYlhtz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="2CqVCR" id="21hltBpbytW" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2bFc5TOxvU_" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1OB4Pc7$MDo" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3ag$rEtH_k8" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1ait4LRxHwt" role="1jdwn1">
              <node concept="Pwxi7" id="1XjnpEFkxTV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2i2pZKpFij2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2lwxiLNvZmO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1YKhi05_8h9" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2L1jfseobIW" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="17oALEAlbn" role="1jdwn1">
              <node concept="Pwxi7" id="350UKBbHRg9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="8c8edyNyZw" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="QdaFGX3X6X" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="7fgZyrAG6U" role="1jdwn1">
              <node concept="Pwxi7" id="1FTSQDJcrhs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3r0oaRBA7kM" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3xTX3kVngGV" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="30XuWRe34MH" role="1jdwn1">
              <node concept="Pwxi7" id="1JwD3YQq923" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3HAehQ3QUsm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2CM0Fw8xCYY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="12oe2jVmhAH" role="4Ohb1">
        <ref role="3teO_M" node="1k7vi1IP8Nw" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2UOQLC_gmdW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="2CqVCR" id="4D4r94HF4v" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1k7vi1IP8Nw" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1SsXMYY7FO3" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1koo0ok$DaR" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1aZhMOe9DHc" role="1jdwn1">
              <node concept="Pwxi7" id="1LqnnSeGLqc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2xl_UmM08dR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2vHBo7mnMmY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="22hSpPKff8$" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="cc1hHznfeI" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="wtz50W_$j_" role="1jdwn1">
              <node concept="Pwxi7" id="2zJjwJlO7iT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="SI6MP$c1ob" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="nxTpEWYeMr" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3JuGBhrTxj" role="1jdwn1">
              <node concept="Pwxi7" id="3MkgOjRzCDm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="G3j4Its8Nw" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="mehFMvzQz6" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1Y$WS3B1Gpg" role="1jdwn1">
              <node concept="Pwxi7" id="KB4z$C13f6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1DIYlv2khL4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2vDN$Tp_kW7" role="4Ohb1">
        <ref role="3teO_M" node="1h$t9xJnG5Z" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2gBOZvrCBHO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="1$aZ2eOPleI" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2VOr10glJp" role="1jdwn1">
              <node concept="Pwxi7" id="1tin6RsfWYA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3lTGkYPZ5oz" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1h$t9xJnG5Z" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1AzeZThDL0T" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1Q9ickQVpwg" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2AoPtRUnnAW" role="1jdwn1">
              <node concept="Pwxi7" id="3c4BoIH8xLy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3cAU0H2Arvg" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1EGCdxQI26M" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2jxGUfP$65s" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3hsBxvQJFwK" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2nkx3VFb_95" role="1jdwn1">
              <node concept="Pwxi7" id="3wgC7bhRrXO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1gS$o9KPmdL" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2lT7vMA3QB6" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="39$uhcA$pEp" role="1jdwn1">
              <node concept="Pwxi7" id="1rdVO3Nm$09" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3UDHld64fNb" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1y_b2W5OBse" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="Q5$otlRqZn" role="1jdwn1">
              <node concept="Pwxi7" id="3yVzeDbU4J7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="g_XMDouGcx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3M2mFSr4EBJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3C6oRaRbamA" role="4Ohb1">
        <ref role="3teO_M" node="2M$UBGGrx$C" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2WZaEOaSMvE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="dKjwzPkGgU" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="25XdgiDDAv8" role="1jdwn1">
              <node concept="Pwxi7" id="$f8V_C1nfw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="4VdfCBq6t4" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2M$UBGGrx$C" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2QnCfuqgjW_" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1raWwDGZX11" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2VLIDUaEPC9" role="1jdwn1">
              <node concept="Pwxi7" id="nJ3tue0PJX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2CwictbB2ZC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="dPaAle7rfG" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3kt_kjB$vHx" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3OGcQQm8xX" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="v2cPRpcEB0" role="1jdwn1">
              <node concept="Pwxi7" id="pCR3nMfdkl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1lP1w4nKm7M" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3MUQQtHRL9p" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="Fq76WYdyx0" role="1jdwn1">
              <node concept="Pwxi7" id="Q$vItRGiBO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="ZEh$nsjC6G" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3BP9mtYJ38g" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="yVIAKiUb2L" role="1jdwn1">
              <node concept="Pwxi7" id="1sQeu_YJ91n" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1GktEyT_yJt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e3_scalar_v7_interp" />
      <node concept="4Oh8J" id="3mC1XQV$poo" role="4Ohb1">
        <ref role="3teO_M" node="2qFZ47XI4pp" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="33_AclvnwmN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="HfTSfKyxr6" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="Q70LjJB8Xs" role="1jdwn1">
              <node concept="Pwxi7" id="3Hpg3z8iTR3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3CN3njpWJwk" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qFZ47XI4pp" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="36rLahktyWE" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2VAcO3hsD7R" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3krFmnlm00t" role="1jdwn1">
              <node concept="Pwxi7" id="ay39mlSTGl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2z1haeFnDzf" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2ilfRuIelC1" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="42aVDIScWD" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3O44ta$aFkM" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="QndGclZDSo" role="1jdwn1">
              <node concept="Pwxi7" id="2QFmlHGThEi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3zYxHOScsRb" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3zp558wwJBo" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1Hfl6jYJgf7" role="1jdwn1">
              <node concept="Pwxi7" id="1FV7PKIpCNU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2OZ$x6XBus" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2sZCxeXf8LS" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3xc9KQyO5MP" role="1jdwn1">
              <node concept="Pwxi7" id="2F3g1LZEs_o" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1wO5H5NsZj1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="35GvRQz7ag7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e3_scalar_v7_code" />
      <node concept="4Oh8J" id="1EorW4vUZAH" role="4Ohb1">
        <ref role="3teO_M" node="2qO0KSsdC7C" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3xhM_xjVmXp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="dfHXqlhSqP" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3mkc06btWUu" role="1jdwn1">
              <node concept="Pwxi7" id="1jT4yPZuLSL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2esFiyuOeLT" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qO0KSsdC7C" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1_AjU5u9Zal" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3cqB9xqZaG3" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="292YdP7PQm4" role="1jdwn1">
              <node concept="Pwxi7" id="3V7ck4n1_3h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2fkoWUfAFYF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="7nedxdIUWE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2pbiKymElTD" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3Z2lK4ZyAiB" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2IziFx6DKsN" role="1jdwn1">
              <node concept="Pwxi7" id="3BunRplJ7IK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Y640m1wArT" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3EfVv8ujA00" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3Q77uUi2WoB" role="1jdwn1">
              <node concept="Pwxi7" id="18seWBgd97W" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="yAyY1OQDB" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3VI8L6ZFjbE" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="82dR4t2_4L" role="1jdwn1">
              <node concept="Pwxi7" id="3rdl8C_sDcL" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2_4se079Owy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e3_scalar_v5_interp" />
      <node concept="4Oh8J" id="1jP_YUriJFU" role="4Ohb1">
        <ref role="3teO_M" node="1NH0Z9p0HDi" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3TwGfo_RozD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="3aQRlh$Gxwb" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="GEms7p0d6e" role="1jdwn1">
              <node concept="Pwxi7" id="1yl9HReWd5R" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1bKErqcSNpY" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NH0Z9p0HDi" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2GSrATT7cTX" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="IM$mWfhfWw" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="kD7mgnAnJu" role="1jdwn1">
              <node concept="Pwxi7" id="AbdQIY0wHX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="QpW$tCVxzL" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="qn4CwXiCGI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1lJ38C_DvXk" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1hFWvRKGOnf" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="siHG4T57Sf" role="1jdwn1">
              <node concept="Pwxi7" id="oVR0KzGH2M" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="bYzq_mfLVO" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3On6eVS1wLr" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="$RlDN8UUJW" role="1jdwn1">
              <node concept="Pwxi7" id="1mKq2_xc93L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="17Otq6EfNz9" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2t4mNRg0sVb" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="HYakuL5Eh" role="1jdwn1">
              <node concept="Pwxi7" id="2Tc759Lbakj" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2y_G8kU$vbi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1SoUeYQ6Du" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e3_scalar_v5_code" />
      <node concept="4Oh8J" id="3WurHZaWPD1" role="4Ohb1">
        <ref role="3teO_M" node="v5QMDSRFjW" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="TRFeV1Tpkv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="EDG3fnnqcJ" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="QCha7eun8" role="1jdwn1">
              <node concept="Pwxi7" id="2eP6Zuh7Iu1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="znXWQMjACl" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="v5QMDSRFjW" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3XCW_V1JhvQ" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="15Ym$iQtvD2" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="KVyqk_8I58" role="1jdwn1">
              <node concept="Pwxi7" id="wCOVv8lKQ6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1WfPt_zWhOq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1us$4VNUnIO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3IJhGBmPm0" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1ccCCfxwsyW" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3ohwftlTG_t" role="1jdwn1">
              <node concept="Pwxi7" id="3D1H9Pitmr0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="a5unIOFiDz" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3FbHY1JMJGa" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="218u08gsem_" role="1jdwn1">
              <node concept="Pwxi7" id="2jdeWdsDZl0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2wubKR1l8k0" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1LLvF7_RKVI" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="urFm_2HDu1" role="1jdwn1">
              <node concept="Pwxi7" id="3kdnYQx$5_4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1rbypxKBBD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e3_scalar_v2_interp" />
      <node concept="4Oh8J" id="3YmSWFgy__E" role="4Ohb1">
        <ref role="3teO_M" node="2sFcv$wJSsH" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2mLfKJkVRKj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="2Xb9bCUoC4l" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="NFZ9pt12m0" role="1jdwn1">
              <node concept="Pwxi7" id="1dC3$RnHap5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3WdD7kZioih" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sFcv$wJSsH" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2I$3aRBtWi1" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="7IFFRUwNTT" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3HTNOtAGGcl" role="1jdwn1">
              <node concept="Pwxi7" id="2HO8CzQivQm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="_TaddKCtBo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1$f4Sdl_Dxa" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="VW3MdqHSj7" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3iCUwyB1NqS" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3KzPZsB4T_q" role="1jdwn1">
              <node concept="Pwxi7" id="13e4osLywU2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2SZwcX6jssF" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2bzNmX_nrEB" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3NUQ4lmyH7j" role="1jdwn1">
              <node concept="Pwxi7" id="20YKMxFYibq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1LuIEU$SY8p" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="YhpN4eWuCh" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2VHpD1S0EuC" role="1jdwn1">
              <node concept="Pwxi7" id="32VT5RgUGJE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2ttGDxvEgHc" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3xZ9jvIgCYt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e3_scalar_v2_code" />
      <node concept="4Oh8J" id="3iIowLrbT5V" role="4Ohb1">
        <ref role="3teO_M" node="1nWUIi3wxAu" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1VrR7hFsJC6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="EtGq54u74$" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3zHyYWIvXtl" role="1jdwn1">
              <node concept="Pwxi7" id="$Mb6xVsnV6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2m$Iyagnmfb" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nWUIi3wxAu" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3fi8faSVg2" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="12LhXVL$Fq3" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="$U3O$p3jh1" role="1jdwn1">
              <node concept="Pwxi7" id="2ydSo85BYuM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1WwymY31$S6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3iuaktXWqcu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2GIw5yZtjcq" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="bnCEQDn$Eh" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="PxZbvg7wet" role="1jdwn1">
              <node concept="Pwxi7" id="2Ue6fMoc4Sq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="XzVc056wyq" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="f7_WPaYkIh" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="BOFs57v4xY" role="1jdwn1">
              <node concept="Pwxi7" id="MjgWMH7j$d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2D7J08vmMkb" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1yNuGnPR5$I" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3fTSIK_0uXn" role="1jdwn1">
              <node concept="Pwxi7" id="1LFbIdaAvW_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2snQf4Y40pJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e3_scalar_v3_interp" />
      <node concept="4Oh8J" id="2MqBBPZG0fb" role="4Ohb1">
        <ref role="3teO_M" node="3S4KN7_RYtj" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="ChzUTUJXBG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="31dMED0JwZv" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2SbhgpC1USp" role="1jdwn1">
              <node concept="Pwxi7" id="1Sd2wdcqXJ1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2TLN3XC8VNu" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3S4KN7_RYtj" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="rHsU1$JX2W" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2WqQ8pFnp4f" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="12q7bC9gn3h" role="1jdwn1">
              <node concept="Pwxi7" id="2tjrsY04dPD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="6z$8y27QNO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="WIQwZodplB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1UotVQqyLDi" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="34g5X_KzMvA" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="Jp7CRZcfZR" role="1jdwn1">
              <node concept="Pwxi7" id="3GAgOd_xKOq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2r8F4dhFnV0" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="eUEtypAFRi" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="258h1QuLqwN" role="1jdwn1">
              <node concept="Pwxi7" id="2sU7GYW6Ysy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="9yFTe4vql5" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="29gZUIz8_SK" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="vv4NSLyaf4" role="1jdwn1">
              <node concept="Pwxi7" id="3Ixo8nfltyC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3TJoZNYHQav" role="lGtFl" />
    </node>
    <node concept="210ffa" id="VB7T3Lr4TU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e3_scalar_v3_code" />
      <node concept="4Oh8J" id="6gTB$7O1iH" role="4Ohb1">
        <ref role="3teO_M" node="3hc_hMz0vp5" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1fBOmGRfyig" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="2nABIZEN$kE" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3xQLOtQTi89" role="1jdwn1">
              <node concept="Pwxi7" id="2dPj86i_y7b" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="pi_LzXSvRs" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3hc_hMz0vp5" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3QTucy6O39i" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2pJGI_LCNS7" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3FkKcy81ZQ0" role="1jdwn1">
              <node concept="Pwxi7" id="3mqZBYmpulO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3ZZBraKWUJL" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="6uL2QJhVPJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="VkBhsvO5Ei" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="17mIH42RMKD" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1PBevGvm930" role="1jdwn1">
              <node concept="Pwxi7" id="3DAx12MSjmK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Y5uanEW9Th" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2kBoVhfjLpl" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3lbyxOiy3_U" role="1jdwn1">
              <node concept="Pwxi7" id="39M2FU4yD_J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2UVNp2Bqu$Y" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3fOOPYfX6gm" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1ZX9LwZlTgP" role="1jdwn1">
              <node concept="Pwxi7" id="2DLIP1TAa_N" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2zZgxkSjZqZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e3_scalar_v30_interp" />
      <node concept="4Oh8J" id="1fk5gUNHC9K" role="4Ohb1">
        <ref role="3teO_M" node="2eETzxVhIYq" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1SPPOGe$hH7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="2sl$V_yQmCw" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="3$wvFhx9K8d" role="1jdwn1">
              <node concept="Pwxi7" id="3tyCcNLUGM_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="gYBq81BrJh" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2eETzxVhIYq" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2CbPJphVffi" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3DeQjDqc6Kd" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="igymlsx5pw" role="1jdwn1">
              <node concept="Pwxi7" id="2Pn_4bv3acG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="mq$5xLrURb" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3LbkQk62Fd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1xSs7vkSrXu" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="5LYR0wthyr" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3dVnY0InUkv" role="1jdwn1">
              <node concept="Pwxi7" id="36Xi328BfHV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3DjYGCCxwz0" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2Ofh3mIXJor" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="13o2yTMpZ28" role="1jdwn1">
              <node concept="Pwxi7" id="3AXwqQ6dJ$3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="29xN0NcaDr9" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3r6RaJV_Ruu" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1qMo6idSRcv" role="1jdwn1">
              <node concept="Pwxi7" id="Eyd9UbHFCp" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2yuRPzFk70l" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1WT8EgvRUZk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e3_scalar_v30_code" />
      <node concept="4Oh8J" id="IdUzHS7b5K" role="4Ohb1">
        <ref role="3teO_M" node="3PX50UrhD35" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3OzNiQUpeAE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="3PjZhOqjexG" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="3R08v765yrH" role="1jdwn1">
              <node concept="Pwxi7" id="2svA73vRpEB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="DolflPK_ug" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3PX50UrhD35" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="19Dc1Kdm66z" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="cYy5vU_HV$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2Yoq$zqk23s" role="1jdwn1">
              <node concept="Pwxi7" id="2c1Vn9VcIIm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="27XbsoV7XWK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1sUu$paERHR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2M9PWWIMeS9" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2M0bNxN6hdN" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1TSCTTG8wlE" role="1jdwn1">
              <node concept="Pwxi7" id="3S3FxXUR4hU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1q65AbbVKjd" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="39nBj_pmswR" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1lKQmyV2acv" role="1jdwn1">
              <node concept="Pwxi7" id="1Y02pmXvJtC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="28g_xuLSiXM" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1gGz3u4zrGq" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="18zl7ChEnrI" role="1jdwn1">
              <node concept="Pwxi7" id="vhZtv07yQD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="NX_UvKWltc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e3_scalar_v15_interp" />
      <node concept="4Oh8J" id="2UOdJu2UnVU" role="4Ohb1">
        <ref role="3teO_M" node="KOms_hhbj9" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="pmnlJRjW8E" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="2uCmd8qoMrh" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
            <node concept="PwxsY" id="1z235VMEmwm" role="1jdwn1">
              <node concept="Pwxi7" id="1NfOhl$nOkt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3Xszx6$zLpq" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KOms_hhbj9" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2haR8dRedRM" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2yTWfgYBxZD" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2qzHf49I3vh" role="1jdwn1">
              <node concept="Pwxi7" id="jc3IKG9rst" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="5zpBrOHlst" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1EhVjNd2drh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="28c4sn2k6JS" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2Olvt0lM_FG" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="34PGntxjl$Q" role="1jdwn1">
              <node concept="Pwxi7" id="25pZjsbOPu5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3wpkNrAAX5Y" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2e_$QjLQbRI" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1E3mhXaSx$W" role="1jdwn1">
              <node concept="Pwxi7" id="3t8z4tx1pFR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1H0SmLXwa5r" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="s9hENFY7Ic" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3GZ0CCuqE0D" role="1jdwn1">
              <node concept="Pwxi7" id="3auTMoztZSm" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1qZGDFkyvxZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3OtGJRit9qX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e3_scalar_v15_code" />
      <node concept="4Oh8J" id="kJuXRdYFZm" role="4Ohb1">
        <ref role="3teO_M" node="2IY8xetb5QI" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2Ujw1A2yK5j" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="3E7U420UugR" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
            <node concept="PwxsY" id="boG63FaUFk" role="1jdwn1">
              <node concept="Pwxi7" id="2F_YNAGOJ0V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="IuZUpAdEGX" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2IY8xetb5QI" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2I8eFZ92ny3" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1WDmTrT86lR" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="35uN9U8REvC" role="1jdwn1">
              <node concept="Pwxi7" id="4OH6b1hJHI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3BpG_WpabjZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1WZEaqr$jRe" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3ByHBc$kMUo" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3baOhAwc456" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2x3qDfVffQO" role="1jdwn1">
              <node concept="Pwxi7" id="vihPCZT2ra" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Oe4dzvm4e3" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2v7I9UjwstR" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="PG3uMwp6$X" role="1jdwn1">
              <node concept="Pwxi7" id="3etbn76XLBu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1tRs5S6v0Ka" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3Y30n2MVKdm" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3QoBX7du_DS" role="1jdwn1">
              <node concept="Pwxi7" id="1pwmNLlqoH8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="28FReoziUKU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e3_scalar_v90_interp" />
      <node concept="4Oh8J" id="$iMbLnem5$" role="4Ohb1">
        <ref role="3teO_M" node="2oRRWcyEK1E" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="x52fD2giPe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="3rHPAJ0XgqM" role="3mzBi6">
            <property role="3e6Tb2" value="90" />
            <node concept="PwxsY" id="3WmqfKcT0Av" role="1jdwn1">
              <node concept="Pwxi7" id="1wLbUhmbECa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2lS3qv5zuJh" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oRRWcyEK1E" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1n035mAW8lY" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="lYCLNe7xH2" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="j2oLuZ9Ram" role="1jdwn1">
              <node concept="Pwxi7" id="3b2e53m9GAM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="yyzRmbAcBo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="gjRHg$3JMW" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1b$pxQH9bkA" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3oZO$ZaQd_q" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1iTo45ziDzo" role="1jdwn1">
              <node concept="Pwxi7" id="22BnO0kcpcf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2uuoAVNAnyF" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2zKGPuo06RG" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3t8Ju5VsFcj" role="1jdwn1">
              <node concept="Pwxi7" id="2gCG$uAptxX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="RyA0Bh3lfS" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="JNxhlFs3hi" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1j9aau9BX5I" role="1jdwn1">
              <node concept="Pwxi7" id="1SD77ktwonZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3zsGZkVLoAd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Bo4KaJgOF3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e3_scalar_v90_code" />
      <node concept="4Oh8J" id="1tQx_eC9jj8" role="4Ohb1">
        <ref role="3teO_M" node="1obGjB3ob88" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1VrO69BM4z$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="3wFkSlaNpqF" role="3mzBi6">
            <property role="3e6Tb2" value="90" />
            <node concept="PwxsY" id="1PVVO2exrdx" role="1jdwn1">
              <node concept="Pwxi7" id="3eSH77JyB58" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2cW6xd$e0ug" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1obGjB3ob88" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2ILwg9krjEh" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="28v2ZdZx$B_" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1qXnN12ASm7" role="1jdwn1">
              <node concept="Pwxi7" id="tWpOKoYbsj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2ssx7dvjKzM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="7vY$Q6wNll" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1z3sP6gABvW" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3oSIGonKDbg" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="10E1f$Pngv_" role="1jdwn1">
              <node concept="Pwxi7" id="3QOWWILfvmA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2rU9PrfxHh6" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3qsTXbxCUSp" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1K1oEd1Z2ek" role="1jdwn1">
              <node concept="Pwxi7" id="3K2XG2GQ0ZM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1EYL2cgxu_o" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2zKowt$WT3q" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3cX8hZh7HxN" role="1jdwn1">
              <node concept="Pwxi7" id="TOOYSyxMR0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1CjjplRYJX_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e3_scalar_v200_interp" />
      <node concept="4Oh8J" id="1_cqQd2vkD3" role="4Ohb1">
        <ref role="3teO_M" node="2KGA$5Q19DW" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="4sZOjDAqwU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="1B9XJkhK66k" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="1LLXkZZBDAa" role="1jdwn1">
              <node concept="Pwxi7" id="1G8VGaWBTUL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="38e$f2BtE77" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KGA$5Q19DW" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="vg67zLq4pO" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1xVGMAfA_PN" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3vB2L9cg7nj" role="1jdwn1">
              <node concept="Pwxi7" id="3O1a5e6U09U" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="27tzpl5wOlC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3F7qfFoEdb5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="BrbIgP24vy" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1XfVY0qll7$" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1D8wbeJ3wfA" role="1jdwn1">
              <node concept="Pwxi7" id="1JB_AbW7Cc4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="32M2Dj4HXYt" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="11amJ8AQcky" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3wCyZrXyHhl" role="1jdwn1">
              <node concept="Pwxi7" id="iQ$r0leRP6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2DU06le3ju5" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2WWVV_sG6$x" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2Z$GDF29hb9" role="1jdwn1">
              <node concept="Pwxi7" id="2f4XMvu_gKR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3i2M9asZJ_Z" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3GD2BQx$lI4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e3_scalar_v200_code" />
      <node concept="4Oh8J" id="PLU7LPSZBD" role="4Ohb1">
        <ref role="3teO_M" node="2CDAUt_BTpI" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2cYO_bPo18_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="2yWBDmy1gzM" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="Wra5Jzcmfg" role="1jdwn1">
              <node concept="Pwxi7" id="1Z33vCXpbrf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3_UJZAow9rX" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CDAUt_BTpI" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="GIPWh_$HXk" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1bAAHS2maH0" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3FrO4SHkTs" role="1jdwn1">
              <node concept="Pwxi7" id="1eedG2TD1zK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="329tz096jo_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2eCPvhulV$M" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ochShycjQP" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="BmEGJR1eWF" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1_ACBNexdBp" role="1jdwn1">
              <node concept="Pwxi7" id="FVXTU3$3ft" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ye4fo$UdEH" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="8IE$6PexRQ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="tGC3VEuA$u" role="1jdwn1">
              <node concept="Pwxi7" id="UoMaNCMFGA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1qlvI9Y4pjf" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3mYE6u6Tcpf" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="292PkZKo374" role="1jdwn1">
              <node concept="Pwxi7" id="OwdASqczpE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1zh8wu50bp0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e3_scalar_v0_interp" />
      <node concept="4Oh8J" id="3Ii_FmrwSwL" role="4Ohb1">
        <ref role="3teO_M" node="2He5uYuudpB" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3yhzZutJBkm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="ghpakOXTEL" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="G9jbx0E4ew" role="1jdwn1">
              <node concept="Pwxi7" id="1LOYiuFSuT3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2fegFLYl3b8" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2He5uYuudpB" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1WSyo0uwYPz" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1V5aepfq9p" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="22cLfQ9ldPo" role="1jdwn1">
              <node concept="Pwxi7" id="2$aT75SUE29" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="pZsTpNektR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="YYj4KEvOOj" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="WbDSxuuMTw" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3TumSKdP4uC" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="18Mv6rzMNeG" role="1jdwn1">
              <node concept="Pwxi7" id="3eHRfpa_e_R" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="zDCe0xFI3x" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3tgf2PpOP6" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="x$zrz0ckDk" role="1jdwn1">
              <node concept="Pwxi7" id="1ukbYGr5B$A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3auLV0dwN87" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="17S1Eb7M2Y7" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2sfUTRdEaU7" role="1jdwn1">
              <node concept="Pwxi7" id="1IiPmJniGT$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="XOheAI87Qt" role="lGtFl" />
    </node>
    <node concept="210ffa" id="gTy334ofi6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e3_scalar_v0_code" />
      <node concept="4Oh8J" id="23sYp0FNc0C" role="4Ohb1">
        <ref role="3teO_M" node="1jwYp0z$1kA" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3sklrEpEcVy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="k0sR1Cz9VQ" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="VL5WgIJzDh" role="1jdwn1">
              <node concept="Pwxi7" id="1L5_IYW7YR1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="LKZB__23O$" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jwYp0z$1kA" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="bb4LBwLj5w" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="21NbQUKr2zn" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2an6u9yiRXg" role="1jdwn1">
              <node concept="Pwxi7" id="E5OV7yIked" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1VRyRZIjEki" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3oW7VhwGxB4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="16GA_UX7SCN" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3gmclqaSbXq" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="eGjsaObUkX" role="1jdwn1">
              <node concept="Pwxi7" id="3YOmZ9epWCT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3v5dvQCwZAu" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3uoVWV6T6sL" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1USn1DcVkML" role="1jdwn1">
              <node concept="Pwxi7" id="4iYS7Cufo$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3enZ2Z_kKWX" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1FtPHy$klXb" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1XJjt8hFQbw" role="1jdwn1">
              <node concept="Pwxi7" id="2Se0wLExvod" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3XeGmiRuURH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3qWXsZfl_tQ" role="4Ohb1">
        <ref role="3teO_M" node="1RuFSiHsb1z" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2Y0CbIQL6Ti" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="2CqVCR" id="3UzZ$RVCgG5" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1RuFSiHsb1z" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="vD91NJBHcI" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3pFTxeqXom" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3sBbg_38T26" role="1jdwn1">
              <node concept="Pwxi7" id="2hsCKBVDMK1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="21uS4zj6PIP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3R2y1PcFezp" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="PbntOLc80F" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1DkfSmONE9m" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="ZDAYLezuuL" role="1jdwn1">
              <node concept="Pwxi7" id="3hTFry2khr0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="PY2A$1sn9Y" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="wG7KBuYxvo" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3mD3_85bJjc" role="1jdwn1">
              <node concept="Pwxi7" id="3bMC37lGGWw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="zOaNLN46l2" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3hw99KGFQYp" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1F2Cm615BeW" role="1jdwn1">
              <node concept="Pwxi7" id="2Cow1I9pCAx" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3glj$vNrL_K" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1ymnsWKF11Q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="3D3MxfvTZ0B" role="4Ohb1">
        <ref role="3teO_M" node="3Y4Dghw16CC" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1HivmxpJa3s" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="2CqVCR" id="GSFZdvmJdQ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3Y4Dghw16CC" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3kVRlJoxd2E" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="13YA88vtUE5" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="KccPgFWhO5" role="1jdwn1">
              <node concept="Pwxi7" id="3RNQyeBPytX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1SHNz4yBkN0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="qpdWZw3GzF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="BPqcT8OP9O" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2qYr0GSo3h2" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2HOVPOCH2Q7" role="1jdwn1">
              <node concept="Pwxi7" id="1GifTeEYlP3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="249ulByzJEb" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1hBjeaQCBx9" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3E1IWjQzN3H" role="1jdwn1">
              <node concept="Pwxi7" id="1u87KHVnSQN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3I2UbzdHapl" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="QzdIgPBaaI" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3zBEtxip_U1" role="1jdwn1">
              <node concept="Pwxi7" id="2hJF8QlFPIx" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3YXpcWgNvPN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1gqT0TRDO7N" role="4Ohb1">
        <ref role="3teO_M" node="r8ghf5BE$M" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1Q3WStaTtpu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="1vm75CAj7Jo" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2LESiAjKWiH" role="1jdwn1">
              <node concept="Pwxi7" id="2CeQ96efdrP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="r8ghf5BE$M" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2JlvlvZfjKL" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2jh6YPqMjZD" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="mw2eOegmTx" role="1jdwn1">
              <node concept="Pwxi7" id="2E9BvmCSqBQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="B6da$8wEHY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3U95$AXe7el" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1etQ7pDbogL" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="SdtZnhY6I" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="24dhTEoU91A" role="1jdwn1">
              <node concept="Pwxi7" id="lqlnbcmUo$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1egIClWBrsU" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2jsOZ3V_VLE" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2opYgQe7RPU" role="1jdwn1">
              <node concept="Pwxi7" id="3UccPSfJ6FS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1waWxp5UrRW" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1Wq80419u3R" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3DT8GjPm3V0" role="1jdwn1">
              <node concept="Pwxi7" id="2s_Ou41deMb" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3Ymdv0swR3K" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2f1$Q6QmWh4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2ahjCiQk3Lc" role="4Ohb1">
        <ref role="3teO_M" node="u_K46xPARS" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3xzw8BKPQNR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="25nu96svN0N" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1CtoZ7rJOwv" role="1jdwn1">
              <node concept="Pwxi7" id="2KHigvS22LH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="u_K46xPARS" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2uv85HNjfNI" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1xLBvfTvr6K" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1ii_cmizsXp" role="1jdwn1">
              <node concept="Pwxi7" id="2hLXYNdOGzj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="34kZIpujgkp" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1yrdn0MNb8S" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="x7AQCpi66d" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1_pFKAwZxVh" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="22CqZDK3jUC" role="1jdwn1">
              <node concept="Pwxi7" id="1xFErNve6lW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="MYA429s990" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1nwBF$gzXpP" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3rjWkgQSjZr" role="1jdwn1">
              <node concept="Pwxi7" id="27GhfxsOxbq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1yNJWtm8h8R" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3XUECieSiFB" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1PJABR4Eceu" role="1jdwn1">
              <node concept="Pwxi7" id="3581JXqN3xR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3YPiaKA3oau" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e4_scalar_v2_interp" />
      <node concept="4Oh8J" id="2YUjvaK40l2" role="4Ohb1">
        <ref role="3teO_M" node="3ksSo8A2HhN" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2kjWSYQ3vgM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="vCn5mpqv$U" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="InZr9Oq1YS" role="1jdwn1">
              <node concept="Pwxi7" id="3eA$iv6MA48" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ksSo8A2HhN" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="MSjasO9rUD" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="8akJxDLuwN" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3FeAkhrih7B" role="1jdwn1">
              <node concept="Pwxi7" id="2jI5OnRP_m5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1hXajF3JIDV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1RFa2wtEq3n" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="NDQOfyvYNS" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2BiZPOCP4U_" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="ZonOagxxBa" role="1jdwn1">
              <node concept="Pwxi7" id="SMCk$w43T_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3u$QFfWPxmW" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2tNtLRRaHGr" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="k2Sf8AbnJ_" role="1jdwn1">
              <node concept="Pwxi7" id="2ouTXEWp0vV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3QnF178oWP9" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="27XfqwoNc7m" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1MsQhbWmzeK" role="1jdwn1">
              <node concept="Pwxi7" id="2H$LwcBE_M0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="35pTDgbFRff" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Q_QT6uu43O" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e4_scalar_v2_code" />
      <node concept="4Oh8J" id="XdkYXvvvLv" role="4Ohb1">
        <ref role="3teO_M" node="38bBZVuFghZ" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3_yOyrhBkd0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="2MGbzvayn1B" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1fjlboQtnfh" role="1jdwn1">
              <node concept="Pwxi7" id="K0tfLnBTtP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38bBZVuFghZ" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2Fh65vn8HD7" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2NSxAO0xOMi" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="hzVpHK53o" role="1jdwn1">
              <node concept="Pwxi7" id="2nQV6cVYssD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="E6cuDwC5Kd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2eshECuYuO0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="nGBeZo9ewD" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2HqA_2JThnt" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="jeiwqrjdT3" role="1jdwn1">
              <node concept="Pwxi7" id="1jtMRY3Ce87" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1smOYZCYvP6" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="378$P3eKfi2" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2IhkNCMgvFZ" role="1jdwn1">
              <node concept="Pwxi7" id="12ssdw$kyVR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="JzDVaKehiG" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2lpdwtcZCPI" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3RRB3KkyEtl" role="1jdwn1">
              <node concept="Pwxi7" id="3yHJYxto_HR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3QywqbH$3Qo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e4_scalar_v5_interp" />
      <node concept="4Oh8J" id="2_aYFYzNt1o" role="4Ohb1">
        <ref role="3teO_M" node="2jdo_aFKYQY" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="JAAo7SbcEv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="1WtxOr$HfKr" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="341TtL8jO4H" role="1jdwn1">
              <node concept="Pwxi7" id="fGwiBbzpvo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jdo_aFKYQY" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="grl0NtAITK" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3Vvnb9Vk5m_" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="nfBiAG5dXR" role="1jdwn1">
              <node concept="Pwxi7" id="O4C5WgRq2E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="XzMYEq8JnN" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3OmmdQ5pPEm" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1fLAUDQknPQ" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3_5pMYipU8N" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2_RVZzPH6TX" role="1jdwn1">
              <node concept="Pwxi7" id="3J_Sdgtom7Z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2xtXV7oygxj" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3u14Vu84qSL" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2N1bTHY2ONH" role="1jdwn1">
              <node concept="Pwxi7" id="3UP3Owmq2lT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3uxg9H9aqE6" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="15wJrib7WL_" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="DZMzM1nuI2" role="1jdwn1">
              <node concept="Pwxi7" id="3R5MZf4HRRg" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2ZnOe70B_B4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3kO6Sv5X88" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e4_scalar_v5_code" />
      <node concept="4Oh8J" id="2D31z0Vs_MG" role="4Ohb1">
        <ref role="3teO_M" node="3PlhAY9fOF$" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1peXmTUoen1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="9CPNEBLORD" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1mVnl8nmNqq" role="1jdwn1">
              <node concept="Pwxi7" id="MsrKbOLH43" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3PlhAY9fOF$" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="EYcL_KdBHc" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3bdhEOCvSdK" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2Yjfzr2ecHz" role="1jdwn1">
              <node concept="Pwxi7" id="3o42dciXDSd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="zqSN3RtDNM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="r3Vj$ZAWO0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3QxPqS1JD5Z" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1OjCAkgrJfm" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="17ox4K$liLq" role="1jdwn1">
              <node concept="Pwxi7" id="ckmPu0BFjv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3MJs3V_vv1B" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="lWZ1vCDzoV" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3BtNJ5Z$olW" role="1jdwn1">
              <node concept="Pwxi7" id="3DgwfCreYDQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="304w4uTkqve" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2bl9J$HzB6H" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1egMprAiCOA" role="1jdwn1">
              <node concept="Pwxi7" id="2ZhEnAC24wu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3yW1qCPqple" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e4_scalar_v3_interp" />
      <node concept="4Oh8J" id="2rFgQOlX7DE" role="4Ohb1">
        <ref role="3teO_M" node="145YCk0PGc3" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3ExQj_PFGOv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="2Po6ij2u6f9" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="12xN8IOvJCH" role="1jdwn1">
              <node concept="Pwxi7" id="14KtstxYv3M" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="145YCk0PGc3" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="M8tgB7SCb" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2QVkI1umVCj" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3Zj8P34oUMg" role="1jdwn1">
              <node concept="Pwxi7" id="YC2b3djm43" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3frYxMNJpqR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1NzLGYbHT_i" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1RKbVOwOevF" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3I3Q3uWcy4X" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="vF$wL1168X" role="1jdwn1">
              <node concept="Pwxi7" id="30qJB4Ihgij" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="y8VJCmH9d4" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2DEZSx569mr" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1zS$JlU0Hs$" role="1jdwn1">
              <node concept="Pwxi7" id="3ty2hjCNVx_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2D3nHphRH93" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="NJW1ftxgl7" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1OQ7VK6QywS" role="1jdwn1">
              <node concept="Pwxi7" id="2Lkv_UsNcm_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1fGFmCXUpDW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2KF_61ck6G2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e4_scalar_v3_code" />
      <node concept="4Oh8J" id="uesgycdzDJ" role="4Ohb1">
        <ref role="3teO_M" node="rarMiyT3hb" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2PZkjnxd8sW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="1r4JCIyQQcp" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3Sb8cQc60vo" role="1jdwn1">
              <node concept="Pwxi7" id="2oEALOJ24iQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rarMiyT3hb" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2RCSofGXDKh" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="Dm62rtMC6Z" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="14BRbibx2DX" role="1jdwn1">
              <node concept="Pwxi7" id="6q6VkMqtx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="zo6keVfEcU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3AcN6Vn8MRC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3LymziBM1Ch" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="24$fUCG_Kh2" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3aOYmX$xD4J" role="1jdwn1">
              <node concept="Pwxi7" id="2IzvdJpqo2H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3LEVSv$NOIs" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="_enB5Noy73" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="9Mq_w4AKbx" role="1jdwn1">
              <node concept="Pwxi7" id="1xk3dpOdNZr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Og30mS5AmI" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="33bJGlTXHWp" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1eWdJVvGSK_" role="1jdwn1">
              <node concept="Pwxi7" id="1U$emguerIj" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="xdUssRYTFL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e4_scalar_v30_interp" />
      <node concept="4Oh8J" id="3wKMUI9myNp" role="4Ohb1">
        <ref role="3teO_M" node="6lalxhcAAk" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="123byymvmeT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="h2XpPI8WsZ" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="hvYZqCl2M9" role="1jdwn1">
              <node concept="Pwxi7" id="2tYNdz$i8MX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6lalxhcAAk" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2KVe8KEg697" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1geChNYm1Sv" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2JqXYxOrD_r" role="1jdwn1">
              <node concept="Pwxi7" id="23T$Rq$USrV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="34WCwaiy4p2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="XQgdKkVMkf" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Fsu4qy5Fg5" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2UBafttICDX" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1b6kPXi4OiD" role="1jdwn1">
              <node concept="Pwxi7" id="3rO0A4zlQuQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Sxh$tP_lPa" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2FXwx0Rzjmq" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="A$cAQFHRiL" role="1jdwn1">
              <node concept="Pwxi7" id="s2_Ru8zk19" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1vAdQRy7iet" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1UUqXfmYhh0" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3_48MpCQgdO" role="1jdwn1">
              <node concept="Pwxi7" id="1_pnWD2Z3QT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3uOgbztyh5V" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1tliBnDPqiw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e4_scalar_v30_code" />
      <node concept="4Oh8J" id="3rElJuNRqQn" role="4Ohb1">
        <ref role="3teO_M" node="1ehiUvt6dyw" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1bM0wFfVkXJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="1SjDXHD_Md7" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="25_mT4NSrC0" role="1jdwn1">
              <node concept="Pwxi7" id="3X8acoCHiK4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ehiUvt6dyw" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2CpUVzMUL8b" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1LWGjy3iKPG" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="s1a8VOjiDK" role="1jdwn1">
              <node concept="Pwxi7" id="lgU$e9uYP8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="A3PY_GYhqH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3CpdQwjxsZD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3wGFMh5C6q6" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="32hxnal8GGE" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="229Mqg4dWsU" role="1jdwn1">
              <node concept="Pwxi7" id="2E_LLpbJUk$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="12ZHndEell" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3JALtpbz1X$" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1dPjNEwKPU$" role="1jdwn1">
              <node concept="Pwxi7" id="1Uhh1NvWqoc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1yVZ8JxtL09" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="hdI1DpYhxN" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2Gdi$Opk$WH" role="1jdwn1">
              <node concept="Pwxi7" id="10k2xBKuI7t" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="34JFxQ9AF3C" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e4_scalar_v15_interp" />
      <node concept="4Oh8J" id="20mqGowWxsk" role="4Ohb1">
        <ref role="3teO_M" node="1BOm$24OR6m" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2aiLnGXx3t3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="2SNdHa4qnSZ" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
            <node concept="PwxsY" id="1o4bk65fMLD" role="1jdwn1">
              <node concept="Pwxi7" id="wSQ4knOGeN" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1BOm$24OR6m" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3vcJ0i75zCM" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3e67IDoXanp" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3UpnEzOGdq9" role="1jdwn1">
              <node concept="Pwxi7" id="199Qxgqkh8Q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2nAs6wtNwE_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1JB_Dh0Nt$w" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="15Nv$L0fWWr" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2JNU6P482Bf" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="276ZIpbS6dN" role="1jdwn1">
              <node concept="Pwxi7" id="3yKRaecmgVN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1_Mz8oJqNCq" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2ju2KEZL3vM" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2Mqqt$K8tbl" role="1jdwn1">
              <node concept="Pwxi7" id="1lpUDded31p" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2YTctbZBqR$" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1eD8Eub1$$d" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1$PtndC67De" role="1jdwn1">
              <node concept="Pwxi7" id="1ZS6V5R3QO_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3WaLW$m7k94" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3NqyQptOznx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e4_scalar_v15_code" />
      <node concept="4Oh8J" id="bgDuoHys99" role="4Ohb1">
        <ref role="3teO_M" node="3w6EqfW31NC" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2ock45K_jKR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="2Lpn3OO3nI9" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
            <node concept="PwxsY" id="2Bb_OK_d0L3" role="1jdwn1">
              <node concept="Pwxi7" id="26SHX$M2KBD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3w6EqfW31NC" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3PIWs3UVKpL" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1rDNBJLs3ao" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="ddYU9lSSpH" role="1jdwn1">
              <node concept="Pwxi7" id="1$_29j6lgD7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="HZ1AlpiSEG" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="hPBo3j3Xw0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="IiCPj$ydRo" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3R3KU__vkqi" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2MIhiLruluP" role="1jdwn1">
              <node concept="Pwxi7" id="1AZnonwePJ2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1dIv23m0J2a" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="29aFgZ2KhYs" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3kWt4NEHZ_J" role="1jdwn1">
              <node concept="Pwxi7" id="3NiSphUnxKN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3bc0AuzAeQ7" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="vG1LqyggJN" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="5zSesFCtKV" role="1jdwn1">
              <node concept="Pwxi7" id="19GYXYs3uoL" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="32e43HD2HAU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e4_scalar_v7_interp" />
      <node concept="4Oh8J" id="2IavpcTS1Re" role="4Ohb1">
        <ref role="3teO_M" node="3k3LXMRbEcO" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3X60PtCRFg7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="2MzTTr_3Yw5" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="33_njxcQM3g" role="1jdwn1">
              <node concept="Pwxi7" id="1m0SjfozL7U" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3k3LXMRbEcO" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1QPZM3kLxyT" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3CbBZvGqk_u" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2yhdpBM6PO$" role="1jdwn1">
              <node concept="Pwxi7" id="1q_q9X5BvrK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3LU_PeHKVwv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="39OpIcYNaby" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="sE0i4aH7bq" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3ebI6nBbr0G" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2BkhiNw1XPx" role="1jdwn1">
              <node concept="Pwxi7" id="1o1X2EVjs81" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1wwxFtwxYtf" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="naHsVJ8Anc" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3o6uxIB6aZB" role="1jdwn1">
              <node concept="Pwxi7" id="3nQZv9GzAmT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2c2akThouvf" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1XslRIkIvZQ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2KK7j69dfpc" role="1jdwn1">
              <node concept="Pwxi7" id="qBh3NDetxd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1Hd0sRCUhuV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3umWyntXS6W" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e4_scalar_v7_code" />
      <node concept="4Oh8J" id="HJMW2AGJLy" role="4Ohb1">
        <ref role="3teO_M" node="3dYT6TvBxY9" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="_xfsqkV8Oa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="3dcW0oJcBJX" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3IQt6qrrP09" role="1jdwn1">
              <node concept="Pwxi7" id="2ERADw6uvC$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dYT6TvBxY9" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2sbtiqwbkPD" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="sWwazsjOmk" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="20ioSuecsPB" role="1jdwn1">
              <node concept="Pwxi7" id="2eL8hFx7LgO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1XnwiXeR77l" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2zCE2MD6CC0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Ye2Ae9_Iiv" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="Q_6FczvM8M" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="EVlbpL5aBw" role="1jdwn1">
              <node concept="Pwxi7" id="2JmInSZSYiS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1df$AmnaDAv" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="pneYZxMQRY" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1VOvQ96Tmdo" role="1jdwn1">
              <node concept="Pwxi7" id="24CoxiNiMJP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3YLlZaoAViA" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="J3605JSPWd" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1DQ7AQl9qE6" role="1jdwn1">
              <node concept="Pwxi7" id="30AK2iFRjOP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="30Q8$oaI7fT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e4_scalar_v90_interp" />
      <node concept="4Oh8J" id="TCOGAQbQjF" role="4Ohb1">
        <ref role="3teO_M" node="340$1moeD63" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="TmqMWj2mse" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="1tVpQDJCqPu" role="3mzBi6">
            <property role="3e6Tb2" value="90" />
            <node concept="PwxsY" id="agZ$hzXfES" role="1jdwn1">
              <node concept="Pwxi7" id="15p63kZcCNi" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="340$1moeD63" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="168cLSBNJkA" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="39ESe$TzD2h" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="37u$cWnFZlN" role="1jdwn1">
              <node concept="Pwxi7" id="1gwDaamYFJI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1Ze3yopI4R_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3LWumRrMFk5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="yaCsTC7fxq" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1DNqtOi02H7" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3cbgY19dmvL" role="1jdwn1">
              <node concept="Pwxi7" id="3M2dhebGWpL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2r2Fv$jylv7" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="Ysys84Qfo3" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1t8HiRYOvFW" role="1jdwn1">
              <node concept="Pwxi7" id="3bTkK2l3ej7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3hOAc7j5wrm" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="10gjOM5Gsch" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3uklA9lJxlZ" role="1jdwn1">
              <node concept="Pwxi7" id="3LwRqh49Iyz" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="IEBjL2YyeV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="xRNFxKxosp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e4_scalar_v90_code" />
      <node concept="4Oh8J" id="v7Z$ATr88t" role="4Ohb1">
        <ref role="3teO_M" node="26A4PQ0AbAB" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="RJsWz3ni70" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="303MTrvPbvb" role="3mzBi6">
            <property role="3e6Tb2" value="90" />
            <node concept="PwxsY" id="3vl4EMifzuy" role="1jdwn1">
              <node concept="Pwxi7" id="5bIg5$cLof" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26A4PQ0AbAB" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="8QSl47$QWJ" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1dtAF28XJZ$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2PyvpqRlSEm" role="1jdwn1">
              <node concept="Pwxi7" id="2HeQoDu7dzf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="upum$xEQV0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2DbqD9bD2Q0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2do6y_QhApB" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2fvmgErN8IK" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3TYKf0IiF5$" role="1jdwn1">
              <node concept="Pwxi7" id="1tHftLHL5EM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3ynxATAeC9B" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3NLbSIkmcEr" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3SSLJNkeUds" role="1jdwn1">
              <node concept="Pwxi7" id="1$LZUMKa9fS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="r1RYOr3Reo" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1S7VogbxR55" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="d6b$o8HrDQ" role="1jdwn1">
              <node concept="Pwxi7" id="nR6Eu9J5rH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1wDlqnEvuhU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e4_scalar_v200_interp" />
      <node concept="4Oh8J" id="2LwEUHL2opp" role="4Ohb1">
        <ref role="3teO_M" node="JYk9JuwjYb" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3j5K6nIOMSq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="7pY2UNyBhs" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="1KgeFDr$64u" role="1jdwn1">
              <node concept="Pwxi7" id="1QWl$Qeo_gp" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JYk9JuwjYb" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2YHUb2gQ69v" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="24fuQUpXSTl" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1iTwGdNvh2U" role="1jdwn1">
              <node concept="Pwxi7" id="$wI0q5g95W" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2YbnVEjzAEu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2V_p3370mVW" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="mQxjPztAId" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2zS7y0tGare" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="x4f5Sx5hz7" role="1jdwn1">
              <node concept="Pwxi7" id="YgpOgaqQPD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="qIq5t$QUTN" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="RsMYjJ_Kjc" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2GOkG1qFnSP" role="1jdwn1">
              <node concept="Pwxi7" id="fTR4psjK3X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1sWOE2QSyG5" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2M0GttM_EsD" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="15Tzj3PQd5O" role="1jdwn1">
              <node concept="Pwxi7" id="108H$tIptSI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1Be7TsRC5hT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2aAxRJr4JGG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e4_scalar_v200_code" />
      <node concept="4Oh8J" id="JteuJceqzi" role="4Ohb1">
        <ref role="3teO_M" node="bVPgUX1SMB" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="14Z2UIwkRvI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="16stcT_Y7PM" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="VDJphQxIgb" role="1jdwn1">
              <node concept="Pwxi7" id="2OEpBI7Cf1D" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bVPgUX1SMB" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1nQIhlKazmN" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2VwQvYZcpvu" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3JtIIGLfQWJ" role="1jdwn1">
              <node concept="Pwxi7" id="2a4zie23Jif" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2hdeRkas28u" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1VUcYMWHEEN" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3wJKxeILVEW" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1wFFi2m1v2J" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="L2$Nvyau1A" role="1jdwn1">
              <node concept="Pwxi7" id="3IlqiQ$NaUm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2uihHsFlY9J" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1kDfCEY4yA3" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3IEPlzUYIdA" role="1jdwn1">
              <node concept="Pwxi7" id="s941fvAX3X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2jQKmEiF9vq" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="21KflcLkhJQ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1xEtxIjjU30" role="1jdwn1">
              <node concept="Pwxi7" id="2MY_N$_2Dqs" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1PgFUVi2Pj5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e4_scalar_v0_interp" />
      <node concept="4Oh8J" id="2qaAanhsrsF" role="4Ohb1">
        <ref role="3teO_M" node="oYX0D163xK" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1dlO5WbXMrq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="2LUkK9vQNaW" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="QfEyutQ8X1" role="1jdwn1">
              <node concept="Pwxi7" id="1a4ippOx96v" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="oYX0D163xK" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1Z4aeaKzzF8" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1ke$E7E9gos" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="183wF1ttgLa" role="1jdwn1">
              <node concept="Pwxi7" id="s6zPVdj$2v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3FXYvANZfgz" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3eFOJNKHob4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2X_w5RAfS1m" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2jzISfwouEu" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1Fj__E_6vQc" role="1jdwn1">
              <node concept="Pwxi7" id="106INRKt9XT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3faEUBN0NW" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="39aWEDqkujA" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="27PySEFbzbV" role="1jdwn1">
              <node concept="Pwxi7" id="3I5XMvzCBFy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="UE_N365qin" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="iQNlu6XWl0" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="bd73cRxxwJ" role="1jdwn1">
              <node concept="Pwxi7" id="1D4bp8512ek" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="15B6XFzzbdC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1gfK6RdcCzr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e4_scalar_v0_code" />
      <node concept="4Oh8J" id="$NTfw9OgZf" role="4Ohb1">
        <ref role="3teO_M" node="3581osNpgD$" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2O0R9F8$Snh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="1S_7ifkosp" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3Ct4o3L_rXi" role="1jdwn1">
              <node concept="Pwxi7" id="$G0Cyn0Vgy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3581osNpgD$" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2X9mmV3dpfq" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1Y__48bN9zJ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="27gIhz2DRFe" role="1jdwn1">
              <node concept="Pwxi7" id="2EZruazW$9O" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1bcvM3h_Zaa" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1SSCh_O$Yyd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="DL9OH84Pn3" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2ghF0QdVq2p" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="ROgBCYICjN" role="1jdwn1">
              <node concept="Pwxi7" id="1Ba$ju_8Y8N" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="sB5xUlsIuC" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1AvdIyuUZz7" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2uVNSCEP9Wy" role="1jdwn1">
              <node concept="Pwxi7" id="1EUu7IEsb0G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2kUbWbXee6s" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3X6msnmAsij" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3xh_wA2FDhT" role="1jdwn1">
              <node concept="Pwxi7" id="2miiSIyR$Q5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3iaz6zEKGSL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2aNH6AuvfCH" role="4Ohb1">
        <ref role="3teO_M" node="3b1l8V5kwqd" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1X_SkGHP1Lh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="2CqVCR" id="2Kw9ga6DCny" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3b1l8V5kwqd" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="23Sibar0Dsl" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1hf7eTtMYAu" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1CNztQakaEt" role="1jdwn1">
              <node concept="Pwxi7" id="3zN9so$RXVL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2uGvtT7N1Cr" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3Hu$wCyNMII" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="22vTqFGRX77" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2fijmQNca0X" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2OrhzTqL0iA" role="1jdwn1">
              <node concept="Pwxi7" id="1s$i7_JPxmu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1H2jYAMiRBa" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="132ozYOgHSC" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="21XWHm9EmZ6" role="1jdwn1">
              <node concept="Pwxi7" id="2JP2nVdlsh1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1GAVo3B6F7k" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3Cj5S_6r8me" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="AicKufp$bC" role="1jdwn1">
              <node concept="Pwxi7" id="2suM$RbMsCM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="yQsXgg90x2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2BYCYR8OAQe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="2V1rsU0_D2V" role="4Ohb1">
        <ref role="3teO_M" node="10d56N1ldyd" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2fzmi_1wPS1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="2CqVCR" id="1tIaRCQs3N0" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="10d56N1ldyd" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2D7rB6IMrnP" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="LD9NXx7ywH" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="TX676otUbY" role="1jdwn1">
              <node concept="Pwxi7" id="3f2CpwI$CQR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2WS7VX033k6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2T5udnByxax" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3ta9TerQgSj" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2jFk7skDa1I" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2OxBYuHNi_g" role="1jdwn1">
              <node concept="Pwxi7" id="7Rc$7_f60$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3q_ODQ1fhvA" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="13VKU5l0lVT" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2gK8UA1cXeJ" role="1jdwn1">
              <node concept="Pwxi7" id="3d6YXuQzJcL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3JjzkzmmNBY" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="G9YxfiYS_x" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1IUregIAgew" role="1jdwn1">
              <node concept="Pwxi7" id="RtISkfRJ6g" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="z96dh2lqAG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e5_scalar_btrue_interp" />
      <node concept="4Oh8J" id="LGcfiRMlZP" role="4Ohb1">
        <ref role="3teO_M" node="1AksffE283Q" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="JXw6pgjide" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="295yDGplDYk" resolve="vlot" />
          <node concept="2Jx4MH" id="10KdyyOGqFQ" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1AksffE283Q" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="33cReTCSRqE" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3GMIpxLeT3t" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="j1pUCbrwVK" role="1jdwn1">
              <node concept="Pwxi7" id="1ZjqSoqP9fA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="ApZDXInntR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3jyCCtOHn5_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="16x5xzJddpW" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="5TYUTfQEEa" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3_IFzkitVd5" role="1jdwn1">
              <node concept="Pwxi7" id="1Lr69aYc8nn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2r3uZqNyHvT" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2Is7XkvstA3" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1SNWAHAgQkL" role="1jdwn1">
              <node concept="Pwxi7" id="Rp7iqr2xxO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2wUO_mzZYlT" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1m1CJU1DiTr" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2x1vctpACLH" role="1jdwn1">
              <node concept="Pwxi7" id="1ZNh30p4raB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2g$Ywsy9Vlg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="kqUAWsE4VQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e5_scalar_btrue_code" />
      <node concept="4Oh8J" id="2lYjzUBJrFl" role="4Ohb1">
        <ref role="3teO_M" node="2Mu5dYZjHXL" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="37aH6HkXw2N" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="295yDGplDYk" resolve="vlot" />
          <node concept="2Jx4MH" id="rfYuYVdy9R" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Mu5dYZjHXL" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1XQS65hlMk" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="DHifXEGEyg" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3IZti6L9O6C" role="1jdwn1">
              <node concept="Pwxi7" id="2GZiRDNrx9l" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2mZgEDehfFW" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="yi$EqohJJE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2HuLd5oF_Dz" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3Re6FrYhfiQ" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="_JC22VFyUD" role="1jdwn1">
              <node concept="Pwxi7" id="30Q$j2ilBvi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="116rdjg9KM9" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="25_dNqxtL6V" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3Xu0lMmHqou" role="1jdwn1">
              <node concept="Pwxi7" id="1MXSujl0tOP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="189$UIKQYMm" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2q13ajRjNi_" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2Qe241_5aHV" role="1jdwn1">
              <node concept="Pwxi7" id="EkbMNuljs5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1M$8wMhg5yq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e5_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="334HuNhLJF5" role="4Ohb1">
        <ref role="3teO_M" node="3d1ZIZF4jhv" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="23UpvvBnMna" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="295yDGplDYk" resolve="vlot" />
          <node concept="2Jx4MH" id="1LhnaGiMm5p" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3d1ZIZF4jhv" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="16faOEqCWcu" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2TFw8wDGnIa" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="15Sy2X9Ikg7" role="1jdwn1">
              <node concept="Pwxi7" id="1g8V7R2k6xE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="20gGfzpQ0hk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1U$CG8dV1F7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="_TYDUDthoP" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3GKw4cUm$vZ" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1odACl3EA6s" role="1jdwn1">
              <node concept="Pwxi7" id="JdWYnS7yfJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Q1W7HeRr1n" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3mcqE3gzMLy" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1t1ndfw5hLi" role="1jdwn1">
              <node concept="Pwxi7" id="3r_RMq60dFt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="_yYH5Gx$Dq" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="12xnxkRGGC" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="29QkF4IIO_G" role="1jdwn1">
              <node concept="Pwxi7" id="$695hW1HHC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="vYayUSCWH9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3KrAFKMDSi7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e5_scalar_bfalse_code" />
      <node concept="4Oh8J" id="wYK32r1Sbe" role="4Ohb1">
        <ref role="3teO_M" node="2HVrAt$$i3A" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3KdfX$lmpIJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="295yDGplDYk" resolve="vlot" />
          <node concept="2Jx4MH" id="1j7EMkqIJP0" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2HVrAt$$i3A" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="134XoRMUw9G" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2tuSRy2kZJJ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3HoiYOjf0wU" role="1jdwn1">
              <node concept="Pwxi7" id="OatWXNhh2H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="nv5lJ_F8Rm" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2pWT9wnACia" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="_Yv7XYn90K" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3Ej86G_5wcW" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3Uaxeqq105z" role="1jdwn1">
              <node concept="Pwxi7" id="1AF72NXMKPn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1nGw8zOjKGM" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="q4pYEAYLNp" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1ccecBZL_E9" role="1jdwn1">
              <node concept="Pwxi7" id="1RWYdi0ZUy9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="250H9YXh7l6" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3RmaknWoRFl" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2$cr3ihAeLW" role="1jdwn1">
              <node concept="Pwxi7" id="G$oPyd4u6b" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3HVPlVEA5JR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e6_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1TT$dAy7D$o" role="4Ohb1">
        <ref role="3teO_M" node="20JBVOM6hrv" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="22TwPEVG8B9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="3M7BS1UpiOv" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1A3ArxoyPfZ" role="1jdwn1">
              <node concept="Pwxi7" id="18RLu$GpgKF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1u$kMfai6MF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20JBVOM6hrv" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3gbGrJxsLrD" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2GspSYAraeo" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2dYm00Q_iPj" role="1jdwn1">
              <node concept="Pwxi7" id="DuXEeogel$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="11YmCSN16PY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="ZcqRpRiFP2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1kvMCEgwCAI" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1FJGDR0hJJr" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="23AaBE2qDd4" role="1jdwn1">
              <node concept="Pwxi7" id="3Nv2FLatoFJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="17KJmAJzXAM" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1dVX7Idpext" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="cIl9PHveRi" role="1jdwn1">
              <node concept="Pwxi7" id="vIzMMi2JCi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Sn228iSjww" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2VFgswgFQpY" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3H2s1trLIMs" role="1jdwn1">
              <node concept="Pwxi7" id="cNfcWYNO0W" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="312gUk$1IbN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3KDK5NCb2$i" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e6_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2VFG7FqvOWI" role="4Ohb1">
        <ref role="3teO_M" node="pPc1umbhL6" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3XpmH6$awUz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="2ZApH7BoYuN" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3UBwIbpC7lj" role="1jdwn1">
              <node concept="Pwxi7" id="3MozEsSP44r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3hLwgibBdI9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pPc1umbhL6" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1yvg$ju5rNC" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="4DnbMakVRz" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3gCi5pL84Xq" role="1jdwn1">
              <node concept="Pwxi7" id="406A9jVp6G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2$lBPCJMOWa" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="9hj3k6mC3m" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3FLPM_pJk30" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="olPG1QzkX4" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2i1HZXPel3x" role="1jdwn1">
              <node concept="Pwxi7" id="HOia7z2T8R" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3oTLpN6b4H8" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="30wd21$7u5r" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1y0rrngrUht" role="1jdwn1">
              <node concept="Pwxi7" id="2uZIEN88711" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="_QSr28yeAi" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3vDtkFyv1Zm" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="21ahg5gg3CR" role="1jdwn1">
              <node concept="Pwxi7" id="3uCer$wy$Qp" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="NYjLgD9ge0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e6_scalar_v90_interp" />
      <node concept="4Oh8J" id="19VPXrVlVe6" role="4Ohb1">
        <ref role="3teO_M" node="Jl_s_Gnz8q" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="yi4irjxqL6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="1apInv2NSVZ" role="3mzBi6">
            <property role="3e6Tb2" value="90" />
            <node concept="PwxsY" id="1yL_C3aHZyw" role="1jdwn1">
              <node concept="Pwxi7" id="2hRx4Cvs2c6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="a$RXgxl3Zj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Jl_s_Gnz8q" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1623a_T4nTF" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2qYe4bIhNeH" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2vkdx9GL13B" role="1jdwn1">
              <node concept="Pwxi7" id="22aq3L9B80p" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="cJ1aMWomFf" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2Rrm_AFssrS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3n85JyBYRKX" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="16DgB4LNob1" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="30Mqud5w$PW" role="1jdwn1">
              <node concept="Pwxi7" id="279oBRXTOvt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1AygdG078Cc" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3X5S5CtJ2F5" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1kIp481FCxM" role="1jdwn1">
              <node concept="Pwxi7" id="3DoprUAnvOh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="34luhyidIY5" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="iu6IojagSI" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="20EntpeepSN" role="1jdwn1">
              <node concept="Pwxi7" id="1OZfTM159LV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2TG$$bdNEV9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1NY9kbLv3dM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e6_scalar_v90_code" />
      <node concept="4Oh8J" id="1s16WTWb9_z" role="4Ohb1">
        <ref role="3teO_M" node="PZCnKtGtq7" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="37vNdHOf$xD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="2oYvnoxPHME" role="3mzBi6">
            <property role="3e6Tb2" value="90" />
            <node concept="PwxsY" id="2L2WP9o3cGX" role="1jdwn1">
              <node concept="Pwxi7" id="5e5KFx5EnL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="b61Bd1sxoR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PZCnKtGtq7" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="pTKl1hc6tb" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="209XnPKXyRq" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1Bo3d302PP6" role="1jdwn1">
              <node concept="Pwxi7" id="1cZYs1koZ1m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1NDxugb_1yc" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="pBfpFPerhS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2pYdTlMATIY" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="jIXbmcrQC2" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2Pz6DqqRFFA" role="1jdwn1">
              <node concept="Pwxi7" id="3H67DoMK9r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2XI4JaTXt3h" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1EMOZycIAOW" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3fucOtW1aTp" role="1jdwn1">
              <node concept="Pwxi7" id="RUTPiDYd5r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1QRzD_hew7$" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="399K1VNEMiR" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3B0nUa7I0IA" role="1jdwn1">
              <node concept="Pwxi7" id="2h41Bl16XmM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3YSpc5pUQ6U" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e6_scalar_v5_interp" />
      <node concept="4Oh8J" id="2hnoEcWK2BS" role="4Ohb1">
        <ref role="3teO_M" node="vje8BWjn01" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="_RX8Z9J4IY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="LQzQZCgng3" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="iG7ESKhW$D" role="1jdwn1">
              <node concept="Pwxi7" id="Hd8AFoE$n2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="zUIMWf64t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vje8BWjn01" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="H$qLHQz7te" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3kdSVCM91aP" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2ONCXY5uclW" role="1jdwn1">
              <node concept="Pwxi7" id="2nzi1RT4oIK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1huE41x0s_5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1YZtRFDBikM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3xreRQUOGyJ" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1tJPTTiFLjj" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1jHIUDoFGGC" role="1jdwn1">
              <node concept="Pwxi7" id="2yshHgMgBL5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3wpGlL2INQT" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2YDlAxT2fyb" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3$$Vj2TnLsk" role="1jdwn1">
              <node concept="Pwxi7" id="2vQAFKPxTp3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="jhtUM0a1FH" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="fcyxLpSJLg" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3ewGb0IgHub" role="1jdwn1">
              <node concept="Pwxi7" id="f5kjUVsd5c" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2LKvSAbU7dS" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2PVa$V08Gz$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e6_scalar_v5_code" />
      <node concept="4Oh8J" id="1Ya7LoSrFzd" role="4Ohb1">
        <ref role="3teO_M" node="1LkKO9Ux69i" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="h3HLLWO7aI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="79ni9m9UKE" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2dhJ4VN4GCW" role="1jdwn1">
              <node concept="Pwxi7" id="qoARNlfVb$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="11pedf0K44C" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1LkKO9Ux69i" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="13imshJyNv4" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1mEGWNmuny8" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3WuY6yaKdX" role="1jdwn1">
              <node concept="Pwxi7" id="2Zfw1O0Wszt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1QSxJpQTIU6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="HAnwjEzcKW" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Q3MNdRGKc0" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2Whth9ZDeUc" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3_j_0Srs_o0" role="1jdwn1">
              <node concept="Pwxi7" id="2yY8zK0ZwIz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3c5YCrlgk3W" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1_VO4TkRuDG" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="ykM0tk2TbD" role="1jdwn1">
              <node concept="Pwxi7" id="1qcyiCaz_FU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ZVMZzlVbXj" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="YOxxxp$cyJ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1xCeEe3a8Qz" role="1jdwn1">
              <node concept="Pwxi7" id="pBQHNqsxJc" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3jwjkhkru4x" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e6_scalar_v2_interp" />
      <node concept="4Oh8J" id="2CL3bWmns7u" role="4Ohb1">
        <ref role="3teO_M" node="1E8CaJw95hn" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3s1e5tNln6J" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="TrBaWxVG58" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2opkn3ULmzN" role="1jdwn1">
              <node concept="Pwxi7" id="4QO2Wj0mhh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="IGKF6bsFbh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1E8CaJw95hn" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="223_l4ahGL9" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3KH4ITp8t7z" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1G5yujjmSij" role="1jdwn1">
              <node concept="Pwxi7" id="3JczuOXDfsB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1dalQN_X4I3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="ZDRf9ldWzT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="4pB2vvmt0T" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3FbEJHqMeCn" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2XsUIaKnmq5" role="1jdwn1">
              <node concept="Pwxi7" id="395ygEaKerO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2_pw$6p8ePk" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2hHCcxhVBRM" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2JN0Z0NFV9A" role="1jdwn1">
              <node concept="Pwxi7" id="1HKL2XAmQB1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1DGmpuxR7ha" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1ipqDVsDrtX" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1c0ywIFzs$k" role="1jdwn1">
              <node concept="Pwxi7" id="13jEBDtHrzR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3l3y_OvEnCk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1VbAzCtrV0M" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e6_scalar_v2_code" />
      <node concept="4Oh8J" id="1jTg7fzGbRQ" role="4Ohb1">
        <ref role="3teO_M" node="ESNvYqUnvy" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="mIXdLA2_Rh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="sXrAq8rnmN" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1_arP2NpRxC" role="1jdwn1">
              <node concept="Pwxi7" id="2Cw5REkoShN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1vx$Tz7NClZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ESNvYqUnvy" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3iQhUvAS3ug" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1nfkxfaWhKA" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="Y1o3DhFfTP" role="1jdwn1">
              <node concept="Pwxi7" id="1RWkCqarMYd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3qoF55hx1Z8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="12hmsOn58yA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="DJ8Sxsz7k8" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="F80hi$1zh_" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2gTvaj$HsRb" role="1jdwn1">
              <node concept="Pwxi7" id="2H6IHVJxSJt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1oNEdqjCKGK" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2y5a48Y_DRX" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3UwdLULvHa5" role="1jdwn1">
              <node concept="Pwxi7" id="3KWt1NXmX1p" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3iKWLGe7Xc7" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="265fEufw25w" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1hYJwfxsYOz" role="1jdwn1">
              <node concept="Pwxi7" id="H4oO_WhF$3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="QoPg17SAYH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e6_scalar_v3_interp" />
      <node concept="4Oh8J" id="y2g8vc1SAV" role="4Ohb1">
        <ref role="3teO_M" node="9Um4eBBXjM" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1el9dWr8Q5b" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="3dmSUCiKvYA" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="jewlL9bCrQ" role="1jdwn1">
              <node concept="Pwxi7" id="1$dza4AmjVZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3EQ0HDeHpNI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9Um4eBBXjM" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3r1LJd74mk3" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3E3rZ0uLLWw" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3s9RzhsVkTQ" role="1jdwn1">
              <node concept="Pwxi7" id="1U4RLH7bonX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3CeIaNWinrQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="OmSJKuYs6P" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2MNjykm_4Yi" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2xDRFjyjipp" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2x_xFte1L6i" role="1jdwn1">
              <node concept="Pwxi7" id="1xkbSsjv8cF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2wNd4w_PEme" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1UvGuErWcmB" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2tuMLTJMZA0" role="1jdwn1">
              <node concept="Pwxi7" id="TQkQYbStjO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="38d2D8oLEcj" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2U4O5Zc4O$c" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="HZGOPrUeZ0" role="1jdwn1">
              <node concept="Pwxi7" id="5h4nEHaBUE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1Hn6dlJsGvU" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1SIbWjGbyUZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e6_scalar_v3_code" />
      <node concept="4Oh8J" id="2GdB7HLJo7d" role="4Ohb1">
        <ref role="3teO_M" node="2Pi1_CWWrFp" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="IBt7iDVoh_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="1I33taSbOPl" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="gPGbb0hRDl" role="1jdwn1">
              <node concept="Pwxi7" id="37ivCZtzPU7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1BCLus9O8l_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Pi1_CWWrFp" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2R3yO7DYItQ" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1Og2HzoFhD" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="BDn4QPEJU0" role="1jdwn1">
              <node concept="Pwxi7" id="2cAQfCgMj16" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3wqaOINPFvF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1xct5eWpPiW" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3_U_4ctLPHM" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3z3pueS_xO$" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3CxNTzKN8FB" role="1jdwn1">
              <node concept="Pwxi7" id="1A9p0rgJx8o" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3BlyfgwMPHt" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3lg3iPefL7f" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="7ZdEJUaxsM" role="1jdwn1">
              <node concept="Pwxi7" id="2anaSGzghpT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1TGGYbhe6b" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="17e68xgxqpJ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1omizGAwx2R" role="1jdwn1">
              <node concept="Pwxi7" id="3nsy$_NxspP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2AnffObSGjn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e6_scalar_v30_interp" />
      <node concept="4Oh8J" id="21mby9sxOFt" role="4Ohb1">
        <ref role="3teO_M" node="1Lla3il0Rol" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3v0IAn5LV8n" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="2fZf3A7DnUZ" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="1Q5LPig9zgJ" role="1jdwn1">
              <node concept="Pwxi7" id="3dgBVlOctHn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3E$3S1sDRvh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Lla3il0Rol" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3FC7diws3rb" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2C45dXsQdRX" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2ABzpphkwCY" role="1jdwn1">
              <node concept="Pwxi7" id="1K_YE4JrFl0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1VhCfbkTq6R" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3g2dzRS2JHo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2At2NqJpcAa" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="VW9XoU0t5_" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2BjmHN3vlNq" role="1jdwn1">
              <node concept="Pwxi7" id="1MXRgHlRB2d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="6bnvomHQMI" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="7Th4pw_TVw" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2DP9TA$F6fp" role="1jdwn1">
              <node concept="Pwxi7" id="duyFwV75I$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1NK4Gxf8Rnb" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1ZvU409qZf0" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1_NWBYbTRuZ" role="1jdwn1">
              <node concept="Pwxi7" id="OML8eXjBup" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1iNtZLBXCL0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3mtGt08obk6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e6_scalar_v30_code" />
      <node concept="4Oh8J" id="31sk6S55Viz" role="4Ohb1">
        <ref role="3teO_M" node="FO_HGMif69" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="Fmppn3qAvu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="1n03a9ZzZpZ" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="1Gjt8NJ0Ut" role="1jdwn1">
              <node concept="Pwxi7" id="1R0Jrj8hY55" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="CmDOVGO52b" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FO_HGMif69" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2A4gmAqWWKL" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="322$xVAyta$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="n6UwDLBXiB" role="1jdwn1">
              <node concept="Pwxi7" id="2o9jlp5C7yY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="18gc96JCiLa" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="P01vNr9zTb" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3SoatFYs1iJ" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="ICME_aOe6y" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1uWO4DrMNN6" role="1jdwn1">
              <node concept="Pwxi7" id="1RVbyHcRFGa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1jlBFDgjMoh" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="26tzT6EPkYS" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1OCVNKDM4ZT" role="1jdwn1">
              <node concept="Pwxi7" id="h75Sz2Nf4p" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1bgHHKniYj7" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="20eE2iWRFAy" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2iYDNIiV7Du" role="1jdwn1">
              <node concept="Pwxi7" id="25Y3tTss6A$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2s_E$rkzJdt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e6_scalar_v15_interp" />
      <node concept="4Oh8J" id="zo0DpFyR6H" role="4Ohb1">
        <ref role="3teO_M" node="3bmtZZtNtTy" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3rSSHzv$4VN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="1GE7EIe6_QP" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
            <node concept="PwxsY" id="V$njlEf4Ky" role="1jdwn1">
              <node concept="Pwxi7" id="E$sQy8MM$g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3W9LB82RX4r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3bmtZZtNtTy" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="z8p3cTjzDp" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="CM8hnQZnrI" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3Ha7VYYYZsp" role="1jdwn1">
              <node concept="Pwxi7" id="3FvX03ngwsF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="NMJ9V00XhU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3PaeYKdiCmf" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1z8xvsgs1T7" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1XWh6BvgPv_" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="97ZLt5kP6T" role="1jdwn1">
              <node concept="Pwxi7" id="EAH3AmkXhw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1_tN0vMt$Jk" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1I0uB3jiX9H" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2NqYORunQ7A" role="1jdwn1">
              <node concept="Pwxi7" id="146TkW51vwK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="70TpEzmXoU" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3DuarMjQRiQ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1u_5WHoLVC1" role="1jdwn1">
              <node concept="Pwxi7" id="163dlnZGq6h" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3I8PO3pAKe3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="5UAj6qQRaL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e6_scalar_v15_code" />
      <node concept="4Oh8J" id="31MknPGu0QL" role="4Ohb1">
        <ref role="3teO_M" node="1fTRajntIU3" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3c7g4N2I47P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="3YKP17ZHl5I" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
            <node concept="PwxsY" id="17yURZI7s2a" role="1jdwn1">
              <node concept="Pwxi7" id="39k8IvmquZH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3rK_L9LSfg$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fTRajntIU3" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1TUZtGKSXuD" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2tD5orxdH_$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2zGha4ly1TW" role="1jdwn1">
              <node concept="Pwxi7" id="1IgvoiZztOq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1VMYybPgi8q" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="werPIOrJk5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3cDuPh_loL7" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="qgQxm9oYU_" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3kVkb7NcOfj" role="1jdwn1">
              <node concept="Pwxi7" id="18bUwZfPPZ2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="36erTaCLVjm" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2NchnnCcLsB" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3NMEitCNo9T" role="1jdwn1">
              <node concept="Pwxi7" id="3MePKQtmDTd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="364eVbJfU0G" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="HqOmi23nz_" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3HfNZNpVC19" role="1jdwn1">
              <node concept="Pwxi7" id="z$9dI80Wt0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1a1KVSgUJ8M" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e6_scalar_v7_interp" />
      <node concept="4Oh8J" id="K5MHO8h1LN" role="4Ohb1">
        <ref role="3teO_M" node="2W3oxieuJMe" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3QsaXK_n5x1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="2AFzpuT5kDs" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1LoOOgqSCEg" role="1jdwn1">
              <node concept="Pwxi7" id="14Jrd7ZGQku" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3swHnuEFeRY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2W3oxieuJMe" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="20GpxMSbP07" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="jStadWZoZv" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="uccwXhgfSQ" role="1jdwn1">
              <node concept="Pwxi7" id="bVedUfNFaa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3yWsz0T36IA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="THyp7rCnxV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ZicjrLD0K9" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1TzdBYhmDrn" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="LHfsZvg1AK" role="1jdwn1">
              <node concept="Pwxi7" id="3NcP8yMOFNW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1xbDPKuSGqf" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="21Fi7F$W0MJ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="A13ML36EVo" role="1jdwn1">
              <node concept="Pwxi7" id="2kmRj$0RdcF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="DC01vz_Z4n" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3z9sPkP1B8S" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2fnwTqOrB0k" role="1jdwn1">
              <node concept="Pwxi7" id="2dH_pi7k3L$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1YPGy5$RDcb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="26_l8qzS$N0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e6_scalar_v7_code" />
      <node concept="4Oh8J" id="2U7Zvy77QAZ" role="4Ohb1">
        <ref role="3teO_M" node="zPzauZm2y4" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1JRlFrN6bEf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="xruosm$AGD" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3dcno0rGWcs" role="1jdwn1">
              <node concept="Pwxi7" id="tc_0psrqkI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3vwwnZ8c$D9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zPzauZm2y4" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1zIBHWKSPmG" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="QnamJAOHui" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3XBeL4FQGJh" role="1jdwn1">
              <node concept="Pwxi7" id="1lB1l3JNaHD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1JoWrYZtwjy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3uoOJR6coys" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1M$ieShWBTt" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1uugoPYGlSM" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2S1MPVuYOR6" role="1jdwn1">
              <node concept="Pwxi7" id="2APUFpIaaD_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3w4GKx_deQo" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="byVY2k9nP$" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1pnAe6cczwx" role="1jdwn1">
              <node concept="Pwxi7" id="IMQEgFhO2_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="26klB6QxT6u" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2WCLOoWDpLc" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2Yw6PTc3v3r" role="1jdwn1">
              <node concept="Pwxi7" id="1qBeLrCGtKf" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="31VplGz7VIQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e6_scalar_v200_interp" />
      <node concept="4Oh8J" id="1_XnDhZOi1$" role="4Ohb1">
        <ref role="3teO_M" node="26susY1pe0l" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1g9eN3X4yhD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="1ZPmMcZ$xvv" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="3AiRgZBllY4" role="1jdwn1">
              <node concept="Pwxi7" id="2hfw6wG8D41" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1gh9u2og8$Q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26susY1pe0l" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1on$2CGIzuZ" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3Yxye6dWjad" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3Per5WkPWWe" role="1jdwn1">
              <node concept="Pwxi7" id="KyzI$tYPSA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2mWHgB$ph1S" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1OZJmT$XjLl" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1$Q8ZPqgXQN" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="lkXK2oSJHq" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1w2ncmKP6Az" role="1jdwn1">
              <node concept="Pwxi7" id="2gGhDj7Tdu7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="SUu2hHsaYj" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1IlrcqBZ7f7" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1$Xr7918us1" role="1jdwn1">
              <node concept="Pwxi7" id="1BsQx$7iq1P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1UjQVAq12D9" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="22PiAZmgYvC" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2moKaasN0un" role="1jdwn1">
              <node concept="Pwxi7" id="1u64Qj$Nvr5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3u90DjwAASw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1gkmSPEiOk8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e6_scalar_v200_code" />
      <node concept="4Oh8J" id="3oLP0VQAALE" role="4Ohb1">
        <ref role="3teO_M" node="3nzilmShMJq" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1QgFYATHWEv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="1ksEoCSHbdo" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="2AMqchjWI92" role="1jdwn1">
              <node concept="Pwxi7" id="2On6Wcb3b$r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2C7vrPb5wE$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nzilmShMJq" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="lJVzcKS_O1" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3xaADl2DmUH" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="28IS$G6BneM" role="1jdwn1">
              <node concept="Pwxi7" id="3Z2PEy$mGlm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3P1v8pkK6RR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1ORcPql6dot" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="34ynb1OSAjx" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2Ii473AX9qI" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="112XgVU1k89" role="1jdwn1">
              <node concept="Pwxi7" id="3cmM2$pNvKH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="yypc6ys1Iv" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3N06XbMIHMc" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="Ctym$DQsCe" role="1jdwn1">
              <node concept="Pwxi7" id="1PrsniNhdgO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2yw65EKYXwe" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="15gRDhFI5S5" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1BjuOPKyUVc" role="1jdwn1">
              <node concept="Pwxi7" id="11ohRKfjpe7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1pVZc7zLIAU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e6_scalar_v0_interp" />
      <node concept="4Oh8J" id="Cs51W3m6fc" role="4Ohb1">
        <ref role="3teO_M" node="O173cZtFnq" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2bDb9q6Z3kF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="2Gm8BOQlcxd" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2e3LnOzaLz1" role="1jdwn1">
              <node concept="Pwxi7" id="ELCjDwCMdg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2Uv3gVySvBY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="O173cZtFnq" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2aRigoUyfxz" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3Y26bQzhqgr" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2JHn0DUzegs" role="1jdwn1">
              <node concept="Pwxi7" id="37bqNaSrsIJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="xKCEvZ0vzZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="8a2HkCvy3h" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1nEzv91iL4O" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="crqBI8VRD9" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1AtDZDwqbFJ" role="1jdwn1">
              <node concept="Pwxi7" id="2MZ9$8Eb4jc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1IVYNojzgWC" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1U_T$GNsjsl" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1rBO1iO3Eqn" role="1jdwn1">
              <node concept="Pwxi7" id="17K42TFYXlL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3YzgW06ez5v" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1vG9DmdXalW" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1DB3OY7nug3" role="1jdwn1">
              <node concept="Pwxi7" id="r5qfmuM491" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="38QVi9JcO2O" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3591vWmtu4x" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e6_scalar_v0_code" />
      <node concept="4Oh8J" id="3fFX16meDeV" role="4Ohb1">
        <ref role="3teO_M" node="2fyOvN5UTOF" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2eQKiO7b0n3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="3E5t7HpGYnk" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1tSya6DZFno" role="1jdwn1">
              <node concept="Pwxi7" id="3XZRNmkGlPA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1urW0gmUZ8m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fyOvN5UTOF" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="OXzynU8bva" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1p9L6f0RqoO" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="TNof9Q5osf" role="1jdwn1">
              <node concept="Pwxi7" id="20mcvXKgoRL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3vfXr7pHkQe" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="PJjvAPVZlP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Pcn4gyiXa2" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="_jgsqVRKpF" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1GFWCszjPGj" role="1jdwn1">
              <node concept="Pwxi7" id="1k_BnEUM5h$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2mmny42VyVN" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1Hx3TtWQIuo" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1WRSbemvDIS" role="1jdwn1">
              <node concept="Pwxi7" id="1KG6eko30aF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3zzn8OcvaGf" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1umSC0_ltJf" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1XO4PSVyiG" role="1jdwn1">
              <node concept="Pwxi7" id="4T0C$MmzDI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="mbIOlME585" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e6_scalar_leeg_interp" />
      <node concept="4Oh8J" id="xrqTijvU9Y" role="4Ohb1">
        <ref role="3teO_M" node="1$BpDkg8bPH" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="mOqq2b$hOx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="2CqVCR" id="173g8QmaO3X" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1$BpDkg8bPH" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3VKXE$8NOcM" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1jcPYsaImtf" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2oY2p27tQ$v" role="1jdwn1">
              <node concept="Pwxi7" id="1AMvuYg8zeE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2rfMTOZqBI0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3c6JCh_Z17b" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1IM5bF2R6uT" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2Hi7N6esPlX" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3Y6szRYn1A" role="1jdwn1">
              <node concept="Pwxi7" id="3icVtJdd3p9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1boKlXiYKeh" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3BMNBZ9kivM" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3XM0YjLZ3LZ" role="1jdwn1">
              <node concept="Pwxi7" id="18oCGvGiqRk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ywKBpCFb65" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="grz6T_K$69" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3z6Exb955i5" role="1jdwn1">
              <node concept="Pwxi7" id="2ux8DY5DgUv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="BxO5KiQngE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="a5r1Wb5wo5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e6_scalar_leeg_code" />
      <node concept="4Oh8J" id="6a5kqU0QWU" role="4Ohb1">
        <ref role="3teO_M" node="3fN68M474QX" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="cw7QQLNBxS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="2CqVCR" id="2zc9s3FJVtA" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3fN68M474QX" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3CecD1ytGhb" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="Nq7N0OzE2x" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="nydDJJ9W2" role="1jdwn1">
              <node concept="Pwxi7" id="29uLaMJnIS5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3FbHPqFMyF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1mVVe7gjFXH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="9gAppsVGev" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="MtNuasNjER" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2A$1Rtz05IO" role="1jdwn1">
              <node concept="Pwxi7" id="2qPpLdge2P7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="vyNIlDAVui" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1ZnpxUNtKhs" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="e14Rm3p7K0" role="1jdwn1">
              <node concept="Pwxi7" id="QX2lPQq3bS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3O292Y9IQeC" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="29mv825$mkA" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="sj6aLZJcJh" role="1jdwn1">
              <node concept="Pwxi7" id="1T37XIxem0i" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3l43o93EwMT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e7_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2cqw8gwU27W" role="4Ohb1">
        <ref role="3teO_M" node="2me9l$mL_FG" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="cXnR7lpIbB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2eGmnKp$ixJ" resolve="zwaar" />
          <node concept="2Jx4MH" id="3wyw4wk4H30" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2me9l$mL_FG" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="ndSpxAd2xZ" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3QRITp4Tr$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1zvzMweJUE5" role="1jdwn1">
              <node concept="Pwxi7" id="3yIR7acIJIZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1NugAUxsYA8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1bOUD1PFEmX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3MBnrW49GPw" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3$o4fmPf0Eu" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2xPZoVZzl0T" role="1jdwn1">
              <node concept="Pwxi7" id="1uSB404XNn0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1UVz4GALXkH" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="15e6sJz0BHP" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1NQz3c5Pmmc" role="1jdwn1">
              <node concept="Pwxi7" id="DIIwB13Eoh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Dg_V8oM21k" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2hMyoUM4Xai" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1zSRB2knNA1" role="1jdwn1">
              <node concept="Pwxi7" id="SB6Y8$9GV5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="tl7Rssw1FU" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2m5AYo8b4Hv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e7_scalar_btrue_code" />
      <node concept="4Oh8J" id="JE8bdDWbWp" role="4Ohb1">
        <ref role="3teO_M" node="tF_gUrhSvI" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="PH17i4vAoH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2eGmnKp$ixJ" resolve="zwaar" />
          <node concept="2Jx4MH" id="3T9FYHaaIHB" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tF_gUrhSvI" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="oW1noQKPkq" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3RgXja_YK8p" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="12vjZ93o4iN" role="1jdwn1">
              <node concept="Pwxi7" id="3g8UV$W6uNd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="UddQNDbgH0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1DW_LS0GeZJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2QD$B_TACSD" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="M43s8JXXPA" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="kuo1cimppP" role="1jdwn1">
              <node concept="Pwxi7" id="3u3GmDPH1DU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="gs2XYdHz3I" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1USIcCFmZOq" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3eelcCMJUcl" role="1jdwn1">
              <node concept="Pwxi7" id="oVa_ssh7jU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="30G4eyajldq" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2MRFFxN$J$i" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3ELb6OgR22z" role="1jdwn1">
              <node concept="Pwxi7" id="1DlQvv27Sct" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2PH56SLsy2z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e7_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3ec9NX1Lhi9" role="4Ohb1">
        <ref role="3teO_M" node="2uHPFjfLi$0" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="33fIgLiDz61" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2eGmnKp$ixJ" resolve="zwaar" />
          <node concept="2Jx4MH" id="1VcBbDT3z7L" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2uHPFjfLi$0" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1_V_H8Qug0s" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2kduA$pGWRo" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1Wvcvmk85VC" role="1jdwn1">
              <node concept="Pwxi7" id="3syd$G95v7d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3h_LVVPYBVa" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1SsNRhoOV0U" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1v9exJQ7M6D" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="288DK3VGc45" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2L26cnN3jbF" role="1jdwn1">
              <node concept="Pwxi7" id="DAZfBG11Q9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="34zQSRP_Wl8" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2r2FbzQXVTq" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="PSA_1zrMY0" role="1jdwn1">
              <node concept="Pwxi7" id="2raWM190s1U" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Q56VIoVXGP" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="YmuEErdNyu" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2SId2HoqVgN" role="1jdwn1">
              <node concept="Pwxi7" id="1BJ2oQkWtvQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1e_IVr2XMPX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1dWLLmIRi0q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c1_e7_scalar_bfalse_code" />
      <node concept="4Oh8J" id="83dPAX3Sgb" role="4Ohb1">
        <ref role="3teO_M" node="3F2ZbVSpQi0" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="196XhmoDssi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2eGmnKp$ixJ" resolve="zwaar" />
          <node concept="2Jx4MH" id="1tQkPRZ37Om" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3F2ZbVSpQi0" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3Ijjo77jiZ" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2QnHzEsuoun" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1TSq_bSbfMi" role="1jdwn1">
              <node concept="Pwxi7" id="1TQbURg7OKF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="104I1Z8usWH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="PTAzAe2VxL" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Zj52VtFAon" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1rMSlYxwHhU" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1$cy4j4R16X" role="1jdwn1">
              <node concept="Pwxi7" id="50WPsKfZX4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="g2m5WkbW0X" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1QxJQT4LFvC" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3IB_7pw_Jpt" role="1jdwn1">
              <node concept="Pwxi7" id="1Giu9q8O4tz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1H4qEd9OjGH" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3XwAG7G2fpM" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2I7SU4u35WF" role="1jdwn1">
              <node concept="Pwxi7" id="1lReWjI14L3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="$Wt5PpxVoj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="uDvEXDAmxH" role="4Ohb1">
        <ref role="3teO_M" node="1zZXeuymH0z" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2nr6sRMvx45" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="2lOlx7AsyCM" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1MN7xKrySNs" role="1jdwn1">
              <node concept="Pwxi7" id="19O9UZXZJaD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zZXeuymH0z" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1cCPAieBUpG" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1AWFFr8je0v" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1GBnxn5taMP" role="1jdwn1">
              <node concept="Pwxi7" id="1HMxkw_1n4A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2krr0kmfe5E" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2cPBwGdj3fM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="o_xS62cIC9" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="49QdFqZOsp" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="17uHfRDkfiI" role="1jdwn1">
              <node concept="Pwxi7" id="3X2RLYgNn4L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2PGExa43nul" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1Q84lC5gDWh" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="UaB4AHIVrz" role="1jdwn1">
              <node concept="Pwxi7" id="1AEmqP3T287" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3FL_MymNkSp" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="KDVXT3WH7Q" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="19W045IVphe" role="1jdwn1">
              <node concept="Pwxi7" id="1YUpT2W32Ki" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3FoJS9EJpkw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1AZieGrVXjI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2MJrpIYbOsS" role="4Ohb1">
        <ref role="3teO_M" node="3pvtt9DTYKh" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="Xf6jGOTFQa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="3swYjnO7iMG" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1yRiWp2IZ4T" role="1jdwn1">
              <node concept="Pwxi7" id="1BltX0Bpg2r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pvtt9DTYKh" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1vmb9UAPcSN" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="36l9fnsGyQk" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1NYD$HV98K4" role="1jdwn1">
              <node concept="Pwxi7" id="2EcyU8S9FKn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1_QjrWNv2Wi" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2AP1GPBpMi3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3fnERPpELS2" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3FuSnIk$8P6" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3dmX150Dokt" role="1jdwn1">
              <node concept="Pwxi7" id="1CUnTmLydFm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="4i2JpU3g3W" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2K4hv$5vtA0" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3NOsug3ptvc" role="1jdwn1">
              <node concept="Pwxi7" id="8Vyi6OFhv7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3emPBIrLbZh" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2QlzKeosogx" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="lMA6drjcJO" role="1jdwn1">
              <node concept="Pwxi7" id="23WMF6YFm$S" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="s_JpLF0fZt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e1_scalar_v100_interp" />
      <node concept="4Oh8J" id="3K8$HFzEvam" role="4Ohb1">
        <ref role="3teO_M" node="13lCSX4yigi" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2bmbdq1fisj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="30LzLNEmUvq" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="2FsKCRYCYQf" role="1jdwn1">
              <node concept="Pwxi7" id="36PXcr9L6e9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13lCSX4yigi" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2R60OIDh37n" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3ERi3n2$Zeo" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3yz_3ZeluXz" role="1jdwn1">
              <node concept="Pwxi7" id="28n8f02HR18" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3WeHqtXZvKR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1jdy3yoG7ls" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="19iWrWXCa7E" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="376rGEBYEgZ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="NQQHLVtqwi" role="1jdwn1">
              <node concept="Pwxi7" id="176JCTzL4YN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2UHgaq$Emar" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2ZUT2yLK0Ie" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="LRf1fL8OlA" role="1jdwn1">
              <node concept="Pwxi7" id="3OX6$ehhG3q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1TPLLFC2y7Z" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3pzxepao0FV" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="20jQ0iPpPGP" role="1jdwn1">
              <node concept="Pwxi7" id="1l$d5z6Xeym" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="ztWGrDDM27" role="lGtFl" />
    </node>
    <node concept="210ffa" id="XEEmcSwV33" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e1_scalar_v100_code" />
      <node concept="4Oh8J" id="DXY52C8DxZ" role="4Ohb1">
        <ref role="3teO_M" node="XNZyPaMpVl" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="j7OKZYFBcQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="1RTPS8Pr2N5" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="31W00wHo6SH" role="1jdwn1">
              <node concept="Pwxi7" id="3Ulk_HDLTbI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XNZyPaMpVl" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2gmoVfzAVrb" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="38zexJdnss5" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2mAZaqipSy" role="1jdwn1">
              <node concept="Pwxi7" id="1OtCHtApon" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3IY3EdmJ9Dw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1R7mFRNA73w" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="G3OL4C39KS" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="FqGifCG04P" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2kHyVovoa_C" role="1jdwn1">
              <node concept="Pwxi7" id="WAuHFh7YNM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3xD1v$n7NSH" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1uUbRxbmr6l" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2YX0IRM4$HW" role="1jdwn1">
              <node concept="Pwxi7" id="2Rn4nRoj7T4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="k4Gs5cyO$f" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3w5fSnRHIiL" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="290YxANU7rX" role="1jdwn1">
              <node concept="Pwxi7" id="1ER$XPKACY5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="37clOmSUo4n" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e1_scalar_v4_interp" />
      <node concept="4Oh8J" id="zx4PW2rkog" role="4Ohb1">
        <ref role="3teO_M" node="3E_bmGz7q1o" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1Hehy7a4tsI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="3qDLQPfx6Qd" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="$yON4j$zhH" role="1jdwn1">
              <node concept="Pwxi7" id="3eO8vLc7AXm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3E_bmGz7q1o" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1G7WZcZIY9V" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1962iNYPAor" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3G3X5q0ccj5" role="1jdwn1">
              <node concept="Pwxi7" id="3k03rLyHmxL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="kmw6afd3sL" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2PB1PN_ky7L" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="oAjDK12caa" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2v0FXw6fbm0" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1pXxiUfbTtT" role="1jdwn1">
              <node concept="Pwxi7" id="1j7shEytEa6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2du_abMQtrn" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2zfHSTQdP9a" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3gYuWnaUAPe" role="1jdwn1">
              <node concept="Pwxi7" id="2B25NnziHJ0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2ZokTsh2Gvh" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="jGyi4EIeQz" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2TsOQVgVmKS" role="1jdwn1">
              <node concept="Pwxi7" id="2NFjsOd$N$A" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="24VUzwqC69r" role="lGtFl" />
    </node>
    <node concept="210ffa" id="FMb3V_9DCy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e1_scalar_v4_code" />
      <node concept="4Oh8J" id="2XsdGotpIA4" role="4Ohb1">
        <ref role="3teO_M" node="3GzZTjS746p" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2GkUML1$Xry" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="3IJ9V2TScdf" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3LT4CWEtQC3" role="1jdwn1">
              <node concept="Pwxi7" id="gSXg_s2YaN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GzZTjS746p" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2pazciCjTu$" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2YnakLjIVJU" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3ikTh6Lb6Bt" role="1jdwn1">
              <node concept="Pwxi7" id="3ypSgFDz$ko" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2s7WT$aa6V7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3f92urvAjJR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3TuuMYs5hvH" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2cZH_eh1nCf" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2ivdyGAyXSK" role="1jdwn1">
              <node concept="Pwxi7" id="11Gf_zOpEBY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="16$HtSp9BiS" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3L6T9z5Wqup" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="vUq0qBvHlH" role="1jdwn1">
              <node concept="Pwxi7" id="2E0tDrQec$K" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2ODi5$yTVbo" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3urK_aPAR8U" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3rzD3GZ1h20" role="1jdwn1">
              <node concept="Pwxi7" id="2EA$Vc44CR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2cWBn2vcH4m" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="2Ags17eHmVl" role="4Ohb1">
        <ref role="3teO_M" node="TWFlkZLO1V" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2a2HqX1g1CT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="8mjmhpvLxe" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2Be6OY8WqJU" role="1jdwn1">
              <node concept="Pwxi7" id="2B5fpD8vd9d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TWFlkZLO1V" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="fnIZiK9DFk" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1I8TkoRp96L" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2r8efjjIwa_" role="1jdwn1">
              <node concept="Pwxi7" id="1qZnSaBxcpF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2soCw8ihJTT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="_$qUZgm5rH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="26M6MTQKdjl" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="DXWiyHSyxj" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2$QSdRR$kTC" role="1jdwn1">
              <node concept="Pwxi7" id="2h0$c0Xq2YP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1u8Z8MElXPO" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3Pa9e30AK1p" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3St1ZC0uRAh" role="1jdwn1">
              <node concept="Pwxi7" id="3dspl_Khoo1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1cBVifyaqb4" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1AyZ1$$bkMl" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2LoMh3gjZmO" role="1jdwn1">
              <node concept="Pwxi7" id="3jGRPJ2h6rc" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Ge1N3sSZcl" role="lGtFl" />
    </node>
    <node concept="210ffa" id="4LjYODxKqr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="3YbqfmvThxG" role="4Ohb1">
        <ref role="3teO_M" node="2iOxGr6Mq8t" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1EHGPPNh6qk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="Kt$MSSvAJ3" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="9rj9Z8Gg8T" role="1jdwn1">
              <node concept="Pwxi7" id="IVPQrEM3a0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2iOxGr6Mq8t" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1vQRKjUHWWw" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1MeAoYZ_t0Z" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="136pzcRgwEr" role="1jdwn1">
              <node concept="Pwxi7" id="27kEcnkg3yz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3p1WsjSUcQI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2P3lWgEqA3f" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Xe6Wxe19fn" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2cmz18kKWsD" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2jLBjAdR1Wq" role="1jdwn1">
              <node concept="Pwxi7" id="2vYG7_2Apea" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1y3xsHcYsZ2" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1tkZmDmL2ud" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2zr3aKV_BSo" role="1jdwn1">
              <node concept="Pwxi7" id="3FH4HlG$7NW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2fuX7VWSbAH" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3TW5YJW8R8d" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="34JB2nnIZCn" role="1jdwn1">
              <node concept="Pwxi7" id="oFA$YBSQlb" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1W1myQnxMFp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e1_scalar_v2_interp" />
      <node concept="4Oh8J" id="3lP09hjrtj1" role="4Ohb1">
        <ref role="3teO_M" node="2k6nPAeBtg9" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="rk$cFFliil" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="1WXsAy7dSp9" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="21V0w3yp7rx" role="1jdwn1">
              <node concept="Pwxi7" id="huU611x6dA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2k6nPAeBtg9" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3_axVtvoVEK" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3Tbcv$IGTM2" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3Uzi_8RErgp" role="1jdwn1">
              <node concept="Pwxi7" id="16sfTjPCbW5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1qcHPjd1vdg" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="r1LJ4kkP3L" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="33DIUUXaoG$" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1Ls3H4RuSVS" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1WtFmqsMtVn" role="1jdwn1">
              <node concept="Pwxi7" id="2N5eBHN8Tl5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2r4Ux1R_JIl" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="29sXeb4slZu" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3QPOAxPKX11" role="1jdwn1">
              <node concept="Pwxi7" id="2pXz$oMSBN2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3OoEw9nphvc" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3tqLU4bIQVP" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2fRI6E12ayM" role="1jdwn1">
              <node concept="Pwxi7" id="2S$Q2cEYHxz" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1J7CsNN$Oru" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2JQRT1fucPj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e1_scalar_v2_code" />
      <node concept="4Oh8J" id="XAAETnSHTn" role="4Ohb1">
        <ref role="3teO_M" node="3z0F5L2Uk3X" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="38SQSmCPQwf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="3LQ9WBAQhWg" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="yztOFQWsQo" role="1jdwn1">
              <node concept="Pwxi7" id="1ZqFjEUb1cB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3z0F5L2Uk3X" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="29x8JrQVDxQ" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="30fs7T5d_8j" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3aG8md6jw$7" role="1jdwn1">
              <node concept="Pwxi7" id="polLun51Cd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="_kYCqMgcmE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3FmaMOXc283" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1vYLjAxzSiU" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1NtjYf1Eur_" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2RxDBL2Dddp" role="1jdwn1">
              <node concept="Pwxi7" id="3j1tP6rRq_V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2g_NM_kw3XW" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2elS1$oa33" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="f55ugKTZij" role="1jdwn1">
              <node concept="Pwxi7" id="3zf82YnTZV1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3TkVhUHm2CP" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1zY0IyBRsCa" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3zSN19y2IcE" role="1jdwn1">
              <node concept="Pwxi7" id="3Hrm9eHKvKy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="31Ap5g0pN0t" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e1_scalar_v20_interp" />
      <node concept="4Oh8J" id="LmBIc0WcEP" role="4Ohb1">
        <ref role="3teO_M" node="18nkzN4rWNP" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3ZmSugYCal4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="35aO8FnCTRl" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="2dfwAeuG31_" role="1jdwn1">
              <node concept="Pwxi7" id="2e9QmkrNzbR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18nkzN4rWNP" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3UhLwnrh2i7" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2a1oiaMVTAB" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2_0FpoUWnzx" role="1jdwn1">
              <node concept="Pwxi7" id="ZYBJwBwbCZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2ocIJu1XY1f" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3BxWc$_fJ_f" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="pzO0BDunWc" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="qT2tDCAwuq" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="23n9fZWdGUT" role="1jdwn1">
              <node concept="Pwxi7" id="1S4gjAN5jJJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="MhNeDHQSRY" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3W2bYwjLcWz" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3al8bZe1nYA" role="1jdwn1">
              <node concept="Pwxi7" id="1lFyqAuns7y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3jn$2g$nh_Q" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3V1AxF8JEKp" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3i6oqYF7WFG" role="1jdwn1">
              <node concept="Pwxi7" id="3yJJT3ULl$T" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="qss5tTBVqH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1YbAnOCYTpt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e1_scalar_v20_code" />
      <node concept="4Oh8J" id="1ls4$vb1Z6W" role="4Ohb1">
        <ref role="3teO_M" node="pSS8qz9Pw6" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1HWTANnmIp0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="1eqPaf3rTTF" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="2a7BtIswx_y" role="1jdwn1">
              <node concept="Pwxi7" id="ckTn9SgNiy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pSS8qz9Pw6" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="36ESMh4In4L" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="22WQ4RW4Qw_" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3R7Aq14tp0e" role="1jdwn1">
              <node concept="Pwxi7" id="3ogYN4qqWIN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2ePZ5mPilVy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1OMEtW9RJ4K" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3BRaHXTe$mX" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1X$rI$dCwWT" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="R9mVbr4Gks" role="1jdwn1">
              <node concept="Pwxi7" id="2T7Smnt6aiQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1$KT9ViEwT2" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3OmUgN81cVN" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3xBXYcd9bjb" role="1jdwn1">
              <node concept="Pwxi7" id="1QLHhXWloYS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3FXmQAOZL$U" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3MCZ_feN5uT" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="bOjN_s9Uss" role="1jdwn1">
              <node concept="Pwxi7" id="1TlXw_xIWym" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1YjB5C9R0Dn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e1_scalar_v500_interp" />
      <node concept="4Oh8J" id="13$KB0ezchb" role="4Ohb1">
        <ref role="3teO_M" node="2ZSqZwIoSrm" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2RRnvgZWZ5$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="28KJg4c4fd2" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="3M0w1bb$5cN" role="1jdwn1">
              <node concept="Pwxi7" id="ZxZXI_jmmx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZSqZwIoSrm" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3hLbWcj3qhd" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1uOrssVNl4T" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1BSQhIcgblr" role="1jdwn1">
              <node concept="Pwxi7" id="21I4ST83aI8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="TWnNjsGmqC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3Uur4AVzIZM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="I4VEnaLGvJ" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2JteyR2JrYh" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2bss$AW68kG" role="1jdwn1">
              <node concept="Pwxi7" id="crmqM_o6Tq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="11kYNBXDT5H" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2z2EG9EWWl7" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1cgd37Y19ZN" role="1jdwn1">
              <node concept="Pwxi7" id="1CXwO7qjoko" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1wPAmQPn0Ij" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="kAzLuixSLa" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="$MXEXriE7P" role="1jdwn1">
              <node concept="Pwxi7" id="DjvUvyHQdL" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3WIxuhzX2To" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3rJh9yyfDTF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e1_scalar_v500_code" />
      <node concept="4Oh8J" id="2Ll4ogthVtk" role="4Ohb1">
        <ref role="3teO_M" node="2tMDEVB2rYI" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3D9XV7HCxuh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="unhmFYNTuh" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="2NQPbKOrkvs" role="1jdwn1">
              <node concept="Pwxi7" id="3pkiOUmOot4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tMDEVB2rYI" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3qwEGW4KgEu" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3XIKriPdbNN" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1edQAcjRy0R" role="1jdwn1">
              <node concept="Pwxi7" id="2UJarRUTMEL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2k1ioNAHcpx" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2sQRVbXGuPP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="29DcFzS_mJ7" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2OYgadL94n" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1mORl1SV$6y" role="1jdwn1">
              <node concept="Pwxi7" id="1rPZiZYOdCg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3dLWVAz5hqc" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2trKUHZOGnQ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3U2An8oGYd0" role="1jdwn1">
              <node concept="Pwxi7" id="3YuaAvNdauy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="FK6FDAwmlP" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="21OcVxacnx6" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3j3QoQtfR9c" role="1jdwn1">
              <node concept="Pwxi7" id="3$CzR$XIiXB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Ol9AhCkVNo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e1_scalar_v200_interp" />
      <node concept="4Oh8J" id="3ViOb0DL5R0" role="4Ohb1">
        <ref role="3teO_M" node="2wDkovmfj1W" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1OcnD2wKxZm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="PRSkDPrEsj" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="3iAOHbfn_za" role="1jdwn1">
              <node concept="Pwxi7" id="2Z7_q51wqqq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wDkovmfj1W" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="26V4rBM9z3R" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3HXaCc2989w" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1PiDD2MXmPj" role="1jdwn1">
              <node concept="Pwxi7" id="3N$4m0GavR$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="20QKt99chOY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="Y3wLt7FNwS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3TL7b9qymG9" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2DtIKGqSNZr" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="vKUvaJ6jph" role="1jdwn1">
              <node concept="Pwxi7" id="2OeggiVGtqq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3I0rM0wvsUu" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1TsPBHyGyWj" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="232kU0Vq8oj" role="1jdwn1">
              <node concept="Pwxi7" id="2FxY8Ed6qap" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="14eE5krwm0m" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3iOiuTyvlEL" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="21ET3o1Neol" role="1jdwn1">
              <node concept="Pwxi7" id="2FGs4tlmwtF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="33TiNb8jsvN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3J6CouFTu0P" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e1_scalar_v200_code" />
      <node concept="4Oh8J" id="nnB$va8YQf" role="4Ohb1">
        <ref role="3teO_M" node="iq4dVX$w5d" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2zo$PEO6iAW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="2_YLobbpDFQ" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="1M5Xz6LNcQz" role="1jdwn1">
              <node concept="Pwxi7" id="365a6iHTDTy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="iq4dVX$w5d" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="36ft5hmS40Q" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1l4hrb12tNS" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="13EzrlbM6iQ" role="1jdwn1">
              <node concept="Pwxi7" id="3cseCe3Rt2u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2UTm0h6As5h" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2HFD$DJBR7Q" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2ibgMpIW6sU" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3594$xh4Nbm" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1VBOLsqyWao" role="1jdwn1">
              <node concept="Pwxi7" id="2QHaX9nhxHj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="AoFQfJrUgA" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3X6_rDkIhvS" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3eR9wiyVcG7" role="1jdwn1">
              <node concept="Pwxi7" id="DJLCgVd8JA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1UWiP2yfo0S" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3Cc_JuTXVCm" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2nXFhVlauA5" role="1jdwn1">
              <node concept="Pwxi7" id="2z57lfLjBOw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Bc7RMHjXQS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="4a3RGA2kxE" role="4Ohb1">
        <ref role="3teO_M" node="1gnGV_aeOuq" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3vZzkK8djWM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="2LanFlUQasq" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1M_8RieBO_a" role="1jdwn1">
              <node concept="Pwxi7" id="2Jr3To519IZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gnGV_aeOuq" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1IpKCpRvd$e" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1r6RWwuLN6g" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="GKVOeTo0P_" role="1jdwn1">
              <node concept="Pwxi7" id="2ViKtBtDPNt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1qW0Fv5C$3L" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="216R$KtaJHx" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Wug1DGEEP5" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2vG_tBTyRkA" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3ldRh$Skpw0" role="1jdwn1">
              <node concept="Pwxi7" id="3EBXvMKWPMh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="u8s497sM5X" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="A6U9DoYhGz" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2DFzqgWu6LO" role="1jdwn1">
              <node concept="Pwxi7" id="1Wg1cYDrmlR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2ICxaZpnNOV" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3vioCFCMHFR" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2QaMPbN_UbB" role="1jdwn1">
              <node concept="Pwxi7" id="16noCV7NK3b" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3V4OhdJHAtx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3t1_Vp38yQy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="2heBKkYkuLy" role="4Ohb1">
        <ref role="3teO_M" node="i0Jz251_Fz" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1$K1Qn_qIkt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="1EQTEq" id="_POYJTLX4V" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="GqXFtaQPSq" role="1jdwn1">
              <node concept="Pwxi7" id="xM47hjDgpJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="i0Jz251_Fz" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="ccez04xzKq" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="Th_PFzTxfZ" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3U1UTEBEBly" role="1jdwn1">
              <node concept="Pwxi7" id="28911Oguc3Z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1vTs$fdcZb2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="drq5eokjvl" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="26YdFKEofO8" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1lds7AyrJ$y" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3gIF7yyLls3" role="1jdwn1">
              <node concept="Pwxi7" id="1k75TWuYgdk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="aIgEPtDtWP" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2z3xgJpaRCu" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1aytqUcb8fd" role="1jdwn1">
              <node concept="Pwxi7" id="3175ez3XrJA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3GBwNPjvvVq" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3rYh0t3TY4Z" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2Psz6AgruuO" role="1jdwn1">
              <node concept="Pwxi7" id="2G9blreWTeC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1_6QlWAGUQb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3UnZHuATrb2" role="4Ohb1">
        <ref role="3teO_M" node="3t9sOdKwZ8" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3G$DlaM0h4u" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="2CqVCR" id="2CDIol9_kvi" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3t9sOdKwZ8" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="vCc4ujeCIO" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="13XXht8_HUa" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="jomMswkUXM" role="1jdwn1">
              <node concept="Pwxi7" id="3$ba0_Bvyp3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="tdxXQ$CPNJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1Bknt4Ge4tk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3dzHXu6YzuH" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3CBU1uryFkR" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1MbCRBum7nS" role="1jdwn1">
              <node concept="Pwxi7" id="1Xz1nwimY73" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="35TLvUWk_Wf" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="wO0FMYBGyZ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="PoTL3z19Hj" role="1jdwn1">
              <node concept="Pwxi7" id="1VZs9IyLtbC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="20tR5ha0D5a" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3gbWvtkA7gv" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1iKbL6uL2C_" role="1jdwn1">
              <node concept="Pwxi7" id="1tJXYIYpz9M" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="UCigYohlVf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2O8s3uXNYRS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="3CkIXOynd4I" role="4Ohb1">
        <ref role="3teO_M" node="vfpQji0RH1" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1_f02fdJcZq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="NqCD4WaM4I" resolve="sleepkosten" />
          <node concept="2CqVCR" id="291xyuIZLTY" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="vfpQji0RH1" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="f9wJXAN_U9" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1Pcw6HY4Y4A" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2WFk_I39hhz" role="1jdwn1">
              <node concept="Pwxi7" id="1iklnxd4QhC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2j7ALdVjMzl" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="AL5nyxl1KX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1aCkX5cxiUP" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1en0VGu_paB" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1KWlvh6nlJ7" role="1jdwn1">
              <node concept="Pwxi7" id="JDMeWXNhoE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="21NSHbF89w$" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="22jBJGjTeHh" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1GC9ywXm6qb" role="1jdwn1">
              <node concept="Pwxi7" id="dtoR8T0SPd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2hMGWKn8LDI" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="nRPQEWV7Y9" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="b3gugslPFd" role="1jdwn1">
              <node concept="Pwxi7" id="9ihVPL4zrT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="QfBRs0FTJW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1bP7FttVcTA" role="4Ohb1">
        <ref role="3teO_M" node="3FnSehjRyvZ" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="cpAwGNNZFP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="2NTksKrX_je" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="pNc5OdgO8O" role="1jdwn1">
              <node concept="Pwxi7" id="1IYldB8F9y4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="5tmyJ3JCx$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FnSehjRyvZ" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="29YJRR4dNj0" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2J9hmMWBwRX" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1uAixs5ILy$" role="1jdwn1">
              <node concept="Pwxi7" id="10hk5Q2qgnf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2qi41jWBCBd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1oDlKJJma0A" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="25t8ENhcb0u" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="23o37aWbJs$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="16OPW1U7jni" role="1jdwn1">
              <node concept="Pwxi7" id="3C_G6EXSM9c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="EwrEGXBVmR" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2k8JfsHKMaD" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="oFFj1yucg$" role="1jdwn1">
              <node concept="Pwxi7" id="2zUrcJ5QfuB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3P5NAfbgYdd" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1VDFtMhGeFZ" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="CgwmKDuPEH" role="1jdwn1">
              <node concept="Pwxi7" id="3dGY2pv0$ij" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3BKlQ42oEZr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="CaU2bE8h_Q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="vZbe64VJYV" role="4Ohb1">
        <ref role="3teO_M" node="3FKJ4KJflRD" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1IU8dMfgvqn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="LJU7hzECsU" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1YvJe3wxWrc" role="1jdwn1">
              <node concept="Pwxi7" id="1Ke2O8XFGTK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="KU3ZnYitLb" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FKJ4KJflRD" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3w0jBq_RZDh" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1MPMS8c4DJF" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3RobWdyDJdm" role="1jdwn1">
              <node concept="Pwxi7" id="1TYh0Ldgw8b" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2KAj4__OLu_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="OnxkYdRhAZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2gZqCqvlibJ" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="bCduR1roN6" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="Ftvq5EdGgL" role="1jdwn1">
              <node concept="Pwxi7" id="3WwViQpim01" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2THxMiO$hYf" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1r2K0dHG31S" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="QTqurstO0b" role="1jdwn1">
              <node concept="Pwxi7" id="WYUp3nkLJM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3ywRXKBMN77" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="6y1YOP0pEm" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2U3wMoizZbx" role="1jdwn1">
              <node concept="Pwxi7" id="2cq$pEwNmzS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="38tBnQHBgtD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e2_scalar_v20_interp" />
      <node concept="4Oh8J" id="35odOWdVf1O" role="4Ohb1">
        <ref role="3teO_M" node="nNh$mL0ca9" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1o1GxwrTrKp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="3w2gFhWdk4W" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="1PKP5C2SF81" role="1jdwn1">
              <node concept="Pwxi7" id="a0FQjcI0K0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2WF0vfCbN79" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nNh$mL0ca9" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2UdJmo3Wzhy" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="35Q4RrFZNbE" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2VYexNTUhpG" role="1jdwn1">
              <node concept="Pwxi7" id="5wLiJaY51h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2LMLIdVPfVk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1dPG74jKkco" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="RwZ5uipDtW" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="UGvzTbldSo" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3z8e81KxvYu" role="1jdwn1">
              <node concept="Pwxi7" id="3WCN$fKXNtz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2$ktZX$IPUN" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1b0U3aA6rqZ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3vRzgSQJ7kv" role="1jdwn1">
              <node concept="Pwxi7" id="3yAIO6m$U8T" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3lkk6tSWcdq" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="hGU5Xk9ZNC" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1iEYdFkXDQA" role="1jdwn1">
              <node concept="Pwxi7" id="Qx9T28FfF2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3TpeO4wsEe7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3aZyJAIWEtP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e2_scalar_v20_code" />
      <node concept="4Oh8J" id="23gt9PhqjEE" role="4Ohb1">
        <ref role="3teO_M" node="1jgDpii8JqW" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="jX1lTshMF9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="3ADVfAF1uau" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="3iBg5oYgy0g" role="1jdwn1">
              <node concept="Pwxi7" id="30WrI7RTl5I" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="WPv4aqg6tP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jgDpii8JqW" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3m94$z4OU4j" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="HCngsH772M" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3aWZx9wLVPZ" role="1jdwn1">
              <node concept="Pwxi7" id="1KdT_OM39Hh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1GpXvPOIwnk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="isGQYm$xZ3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3YK$MX7SmDW" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="38zb_Yp5QWs" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1il30nITVBB" role="1jdwn1">
              <node concept="Pwxi7" id="1r3KrPZfh5L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="AwOC9h0s5i" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2G8u6MHRzV9" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1t_yTjUw1ii" role="1jdwn1">
              <node concept="Pwxi7" id="1qDjLu0zjwu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1YqDcsfuJQQ" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2QQJnYy5QVi" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2Xl7$ShyVxg" role="1jdwn1">
              <node concept="Pwxi7" id="3gcwlLvdY22" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="5q49NE1WIa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e2_scalar_v4_interp" />
      <node concept="4Oh8J" id="u$W24fTNT" role="4Ohb1">
        <ref role="3teO_M" node="3E$R$VKZy6l" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="NWXSb_XlSq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="C314jrlVZi" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1eg7kpNK_9q" role="1jdwn1">
              <node concept="Pwxi7" id="$XSJBUEhYu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1K66ZYNVfes" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3E$R$VKZy6l" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2bgrWVOU7$G" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3olwIZxc39g" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3ovO7$lKxQZ" role="1jdwn1">
              <node concept="Pwxi7" id="3xFxpUZ8uW8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="j0jxrM0h$b" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1BH6iVRWtTi" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1$dkvOwTc2" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="19$zH_3d3fR" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="KYDoJsiECc" role="1jdwn1">
              <node concept="Pwxi7" id="nCd1n6B9br" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="19law8gHhoS" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3u_NKiefPNQ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1qjHwvaINpC" role="1jdwn1">
              <node concept="Pwxi7" id="11gj0ioPqCX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="4_Hu_eIeSd" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2wr$Wi1aS6U" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1Zgqp5QYqOB" role="1jdwn1">
              <node concept="Pwxi7" id="3YzndnrB6$l" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3qFI4h2Gt5Y" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2GaD4avUsIV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e2_scalar_v4_code" />
      <node concept="4Oh8J" id="3hVqKVStU67" role="4Ohb1">
        <ref role="3teO_M" node="mWzSUz3f87" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2fRMMTEbL7T" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="2G4Zl3U6wLh" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2H3srXzIVlv" role="1jdwn1">
              <node concept="Pwxi7" id="6vImclfPeZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="yt09QVxpvD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mWzSUz3f87" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3w7h8$m2cMv" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2l1BqBV57CF" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3JWEbx0V7lA" role="1jdwn1">
              <node concept="Pwxi7" id="1K4GOv6dDh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="oHtV9VVqnd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2i6UiTBnJ7z" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3IHDBdjCHyU" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="29$qqAUnmhN" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="32iktGPltI$" role="1jdwn1">
              <node concept="Pwxi7" id="3sUCAs_eld7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3erPdRvvkEN" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="YO98B4r_ZH" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3rWkTpheCOF" role="1jdwn1">
              <node concept="Pwxi7" id="3OeOkMoupp9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2bMmZV7aDEd" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="VJCObU31ar" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="w91wJO3DSo" role="1jdwn1">
              <node concept="Pwxi7" id="3TOr$yKAsb6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="199swZeUW4s" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e2_scalar_v5_interp" />
      <node concept="4Oh8J" id="3FrGP7OqFJ7" role="4Ohb1">
        <ref role="3teO_M" node="3zF8SHPbzO7" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="KIayluHZaL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="38OyYwnhrtU" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1IwVDgE9z52" role="1jdwn1">
              <node concept="Pwxi7" id="xuLmRM2ucY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2$FjLVIWUWt" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zF8SHPbzO7" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3Iye6ylnT0z" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3KEyJOJpdYW" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2ARAHPengc_" role="1jdwn1">
              <node concept="Pwxi7" id="3Cbb8gJvUDJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3KkvoJH_Bta" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3LSs5CQJ0qh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3dKlx16c9fd" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2c7jUVQruDt" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2zoKZc0dntc" role="1jdwn1">
              <node concept="Pwxi7" id="19Lz14syKJ8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2c8MYqaE9Zb" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2e32eSl8fFy" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2Njvrwk37Js" role="1jdwn1">
              <node concept="Pwxi7" id="1hxZGI$tcd9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1gFDJ3a2pmF" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1Ul_Uf5g1JS" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2rF0mhcMLwj" role="1jdwn1">
              <node concept="Pwxi7" id="1Po4hpCN9LV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="EMxjlnTKyU" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3wg4WdW27b$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e2_scalar_v5_code" />
      <node concept="4Oh8J" id="3GeA409wWAg" role="4Ohb1">
        <ref role="3teO_M" node="3g_J2Z_cTCF" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2J9VjtWtEMZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="p9cdU2CEDu" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1w3V1L8GLf6" role="1jdwn1">
              <node concept="Pwxi7" id="1fj_GBz682G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3YnGOdWwYyQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3g_J2Z_cTCF" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2M0LpVYLD$Q" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2XmOaP_7Y7r" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="39HLWORIY1" role="1jdwn1">
              <node concept="Pwxi7" id="2NWlu$BsxmX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1LeyQ8rQdq_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="33ny5to08Oo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="V2bk7MkQGo" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="K9r3DvGwhC" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2tVppNXQceE" role="1jdwn1">
              <node concept="Pwxi7" id="1HNfdvlnvYL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3mGGsYnN8WL" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="20nTjbMGPLe" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3mWPQXoPN4F" role="1jdwn1">
              <node concept="Pwxi7" id="PkELVFfzwT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1mgev0KVr9N" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1xhykYz50ch" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2fxqwdbcHAK" role="1jdwn1">
              <node concept="Pwxi7" id="190LbajWgOV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2AqqkOYvQcg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e2_scalar_v2_interp" />
      <node concept="4Oh8J" id="M4ReL7tPEa" role="4Ohb1">
        <ref role="3teO_M" node="BVZFaIA6g6" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3aroWrJBiV4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="2FakeuPkqFl" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3SW52LvxsFf" role="1jdwn1">
              <node concept="Pwxi7" id="3SsEo6MZtLl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2YGQz58NhlQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BVZFaIA6g6" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1lfS23q8Lx8" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="enZ8JUJyDj" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2zDa7bpWVkX" role="1jdwn1">
              <node concept="Pwxi7" id="3w0dAn2K0g_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2RF9AVMsqyz" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2ey$ttnNKcD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2ovtCYjVySG" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3bCXJTTj_sq" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3vleF9OQbTJ" role="1jdwn1">
              <node concept="Pwxi7" id="1WU0tFkfXIg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="g32jWpwZwL" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2HM9JdQbcu3" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3$jeiBnhW9j" role="1jdwn1">
              <node concept="Pwxi7" id="a1qLPcwWfY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1C1bqOOG6aV" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1eR6BYcBX62" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2sNbw9Zk0Dj" role="1jdwn1">
              <node concept="Pwxi7" id="puj4xF8HcC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2dCfEbyFd7r" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1s0s9UXyP$K" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e2_scalar_v2_code" />
      <node concept="4Oh8J" id="1fy4yqikBAv" role="4Ohb1">
        <ref role="3teO_M" node="397KmhNL4H4" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1AloGCwXBL1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="1D4Qm5fmBwX" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="Kz4neuizy_" role="1jdwn1">
              <node concept="Pwxi7" id="3YZap5QczvY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="Oep5q0JWXq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="397KmhNL4H4" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="22coJeeXn89" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1$ksE$jhx1D" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2FNq8hGqA4E" role="1jdwn1">
              <node concept="Pwxi7" id="1A07AVYbcjJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="jBrlQo8CBr" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1b2JoZThxzM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2RuU7z8kR$y" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3t7jdtmsMnu" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="yimbfobOcP" role="1jdwn1">
              <node concept="Pwxi7" id="3lXVqWPNB_j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1sm9fafQmVa" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2k9IaAI0sed" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3VPBMIkTH2f" role="1jdwn1">
              <node concept="Pwxi7" id="1w$q9_zIU2L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="360wUixHOh7" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="kdo3iob_Ev" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="qsfHsY5ufr" role="1jdwn1">
              <node concept="Pwxi7" id="3JRuWSkn0TU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1wTcEkP8P6X" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e2_scalar_v100_interp" />
      <node concept="4Oh8J" id="1d0pKA7uQMx" role="4Ohb1">
        <ref role="3teO_M" node="1nNgqtS7pY5" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2lPbUmbgZCS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="2ZwCCecmeqQ" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="3RV8$Grj4$j" role="1jdwn1">
              <node concept="Pwxi7" id="2IiXDVjTKvS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3zRk7k_pWiI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nNgqtS7pY5" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1DGp7lS8P6q" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="jJLPcxcMHO" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3dqhl4k2O8G" role="1jdwn1">
              <node concept="Pwxi7" id="2bEjsTkHbKB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="fwtLUZuWS9" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3BLQ232gSfX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1cVfI7XfoWc" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="27EU6AfPr_R" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="JURe3MLhxF" role="1jdwn1">
              <node concept="Pwxi7" id="1Izz03kBg_u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3xlTUm$xSlp" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2CvPgA0UNGP" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2167m1oP4ay" role="1jdwn1">
              <node concept="Pwxi7" id="1ABb8_ayAR9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1YuWhyxJUDc" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="j3cgwdQFQu" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1DpmZSPCUh2" role="1jdwn1">
              <node concept="Pwxi7" id="2IroFrDilbr" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2ksfBNSyk78" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2RhTQwRAqF2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e2_scalar_v100_code" />
      <node concept="4Oh8J" id="34yvmZUHIat" role="4Ohb1">
        <ref role="3teO_M" node="1rKGF_N6K4g" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1iy090TIgWA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="1H2VZ3mWKya" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="2R6lK$5nDd1" role="1jdwn1">
              <node concept="Pwxi7" id="26hR7OpxPfo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="D3ppPfDsYz" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rKGF_N6K4g" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1LHBs4Oh4zK" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2KnBFwUvRPB" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3X6xF5JkRlc" role="1jdwn1">
              <node concept="Pwxi7" id="1FMfPcWcXCK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2XNdwPcOHKm" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="QSgT$peIxu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1XtqDETu92n" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1AkkZN6KBUB" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1UiMij4NJ8a" role="1jdwn1">
              <node concept="Pwxi7" id="3dVw6vzJ4jS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1GMxjQJxEZu" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1MNUuiAjNVW" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="191OPGHvql4" role="1jdwn1">
              <node concept="Pwxi7" id="2P2lVghgYgc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3McGSlMbBR4" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="38_EbRvUHB2" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="zcHA0o8c2B" role="1jdwn1">
              <node concept="Pwxi7" id="3shfpZU8zQ1" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="25jZ3S_p56L" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e2_scalar_v500_interp" />
      <node concept="4Oh8J" id="1LKzrdA2Q9c" role="4Ohb1">
        <ref role="3teO_M" node="3XK_1z45I20" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="yvTQQIhv9I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="3QWPXhTbxoe" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="3_GEDeAPddv" role="1jdwn1">
              <node concept="Pwxi7" id="1NnQ2ULqoTx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="fvJfSgjmWo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3XK_1z45I20" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1ykQQKqk_tg" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3eALs4s7Sf8" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2e30Nt4_R03" role="1jdwn1">
              <node concept="Pwxi7" id="3znctMqGcz6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1f9PmButjB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2w9$Hwpyjbc" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2VVASP64ibx" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="17lpYmCWVZa" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="SlOFXMvpDO" role="1jdwn1">
              <node concept="Pwxi7" id="aNrVLeRMCi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2zqcocPgjsw" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1K6$85JKJ5y" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="35h_zefgSt9" role="1jdwn1">
              <node concept="Pwxi7" id="32kKploIBL_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Wqgp3XjJa7" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2BN_Csj815d" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1zrdu4$BKz7" role="1jdwn1">
              <node concept="Pwxi7" id="3j4XAxB6wA9" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3j7QCG_J3JO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3NjhoKggXjm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e2_scalar_v500_code" />
      <node concept="4Oh8J" id="3aeKQzgsJBJ" role="4Ohb1">
        <ref role="3teO_M" node="3JA8o4JXmYP" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="32CU_CZ2lz5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="3RpJzp3XRHP" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="3iaVbOfwxvK" role="1jdwn1">
              <node concept="Pwxi7" id="1C_OsUzwJzv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3d8uft8rb6O" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JA8o4JXmYP" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="jTBvfBCvyz" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="18Uzt77ZVb$" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2WrjnQpDYM0" role="1jdwn1">
              <node concept="Pwxi7" id="3rs9aY1XcOr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2QOSyZ8xewk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3p9dOP_gBWA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ubqGDQqp$T" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3cZHBEm_OYs" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="cWATPw65rq" role="1jdwn1">
              <node concept="Pwxi7" id="3vfmFORPD2I" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="hjCuN4v5uf" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="dbkjQJgTam" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3JFtH4Ll2DC" role="1jdwn1">
              <node concept="Pwxi7" id="WzSGORFYJe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3akwVBnVOZQ" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="j7lbqpH43s" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1d$QBPWg9GS" role="1jdwn1">
              <node concept="Pwxi7" id="UOFNYRcclC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="102aN0$b3Pk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e2_scalar_v200_interp" />
      <node concept="4Oh8J" id="caEbf298fk" role="4Ohb1">
        <ref role="3teO_M" node="1fGki_QtJ1H" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1O2lN3nLf0v" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="3ZaUWvsX9DK" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="1LPkyJBBZ1i" role="1jdwn1">
              <node concept="Pwxi7" id="3j9EygBH9BU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1ESjIbBxfE6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fGki_QtJ1H" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="xUBwuuJI7W" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="16y3JGL8ptr" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1HMnDxVHhYN" role="1jdwn1">
              <node concept="Pwxi7" id="2vzfdrEpPOk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3wtGNvJocqb" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3pKo2Fd$i1q" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2$t5N_EHuch" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1v8CmUsjKoa" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="SCCtoDUMo_" role="1jdwn1">
              <node concept="Pwxi7" id="1v9bb1G7aAv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="f_JLCU9OmQ" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="284gmr_ClSZ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1$c9PnK32hD" role="1jdwn1">
              <node concept="Pwxi7" id="3_DY5a26ZDd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Ou7O1K9IuU" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2cSAEcLQ_pC" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1hEfyvRa1e7" role="1jdwn1">
              <node concept="Pwxi7" id="1_7g9ftlWa3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="nHdIlnvbMB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1mMxTmkLbSJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e2_scalar_v200_code" />
      <node concept="4Oh8J" id="x$Wv3bd38u" role="4Ohb1">
        <ref role="3teO_M" node="2zMZ6lue5aL" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2XbyI0QlHxW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="9pD5_AMX31" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="2IKySoAmwlO" role="1jdwn1">
              <node concept="Pwxi7" id="2uMNiArDhvz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1WVZRt2cskg" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zMZ6lue5aL" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2psL89taIVd" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1l0RcI1H4vF" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="24_YZK_BjIl" role="1jdwn1">
              <node concept="Pwxi7" id="30DxJdgtEvx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2UYOHy6tIdP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3LOKmgjH_Pu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="ixD2VP$2lY" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3imsFWH38XZ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3Dx_$sjQFWt" role="1jdwn1">
              <node concept="Pwxi7" id="1jm4hA7ayso" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3_to0Mfi4nT" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="QhxtnWXJUT" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1cZXxKlx2tX" role="1jdwn1">
              <node concept="Pwxi7" id="1WoGrpKQvqT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2xStjA0as9c" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="98Xmp2mcfo" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="AOEnnMoanp" role="1jdwn1">
              <node concept="Pwxi7" id="Pcl4N8wwML" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1yz3PLO6oGU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="1LK6L$tWaDV" role="4Ohb1">
        <ref role="3teO_M" node="$EiqvObsuw" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1xCCzhPPqYL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="3ip_OebRRmi" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2OjYW3Tgay1" role="1jdwn1">
              <node concept="Pwxi7" id="3eJuP45qQ_3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="14nMnOZsCX1" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$EiqvObsuw" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3wukw0Av9Nj" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="73hf7NYOeK" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="RSv90O8ijK" role="1jdwn1">
              <node concept="Pwxi7" id="1X2m7rnqyeQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1PdXBpsQLHS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3FtuyNmPbJp" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1hOkN5bgQG8" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2V1pK8R9AeP" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1d0BbcbgeS$" role="1jdwn1">
              <node concept="Pwxi7" id="7LIgFzqtLy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1R8gy8I0Wv4" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3KP0BjDm7IU" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="28RY7u843qt" role="1jdwn1">
              <node concept="Pwxi7" id="292biVo0tK_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1rtLNlSYzmV" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="T4qINYh7jx" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3gfQBVduD_d" role="1jdwn1">
              <node concept="Pwxi7" id="1mA5CFUlm7a" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="pu9LATZnmO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="378ABFXdyEk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="2jiR2SkITH4" role="4Ohb1">
        <ref role="3teO_M" node="kLi0yoCfFl" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2qFN$5mkTUV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="1EQTEq" id="319P4r6lHVA" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3IewrPTxwYe" role="1jdwn1">
              <node concept="Pwxi7" id="2aQJE1hrGeL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="24tmKCepdkB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="kLi0yoCfFl" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="bpKvKC7u3I" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1Sfu76jsXNA" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="brwZ2wlSi" role="1jdwn1">
              <node concept="Pwxi7" id="2752qs9Gzro" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="187rmQ2JYl4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="37MtkVXHv9L" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="EvuD$24xeE" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1vIxGMlDdwC" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3wLtgnLqrWA" role="1jdwn1">
              <node concept="Pwxi7" id="3JdrGNSIfcp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="RqctBwMr9h" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2ii3tKqcnnp" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1AzlLeMZF2X" role="1jdwn1">
              <node concept="Pwxi7" id="20runAgt_H6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2aRzO7oiZdZ" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3N$OORhBO_o" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1is_EF$$lAV" role="1jdwn1">
              <node concept="Pwxi7" id="2pxLAdzgldY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2C7qNQoJgzB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3XMIspSrb4P" role="4Ohb1">
        <ref role="3teO_M" node="3OFYrShG57X" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="QLyk7UXoSX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="2CqVCR" id="22m$HzY8kfv" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3OFYrShG57X" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="p2PamSu72A" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="172afBeZnQW" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="55F9gTZlHV" role="1jdwn1">
              <node concept="Pwxi7" id="2TjsWXtQ0nF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1T3lCx5fHaB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="pm0E3isXMv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="9iRGOinBNm" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1p6BTwiSouZ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3W6MdHICs2g" role="1jdwn1">
              <node concept="Pwxi7" id="3MDiuO_QT9_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2NeMYzAtOio" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="RHQHb7_oc9" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2PwlS44pYkW" role="1jdwn1">
              <node concept="Pwxi7" id="3qkMuoX3nH7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1UcVlaLMA43" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3eOpLLIEUlh" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="O$NkbU8Lo9" role="1jdwn1">
              <node concept="Pwxi7" id="1NZWIbYmRM1" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="OMfOIUf1BM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="5qS9lQFGbq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="2BVGfjs8ezd" role="4Ohb1">
        <ref role="3teO_M" node="130y7zMnmzo" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="PRwOHH6Byf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="sPI2ADrASp" resolve="daggeld" />
          <node concept="2CqVCR" id="cO6MI2WtMC" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="130y7zMnmzo" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="122KaYip1B4" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="33ejBd204h7" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1AFzcIf$x22" role="1jdwn1">
              <node concept="Pwxi7" id="2sL0Qou4h3o" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2g3z8FlKul5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1oO9tT3Wmo7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2S6uXgKWYfs" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1mHB0YJl7dc" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3QSBdWY60Lh" role="1jdwn1">
              <node concept="Pwxi7" id="1JEnV2P06rS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3GtmHvNzsMc" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="qrzN60mht4" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1MSYX3u0Q3G" role="1jdwn1">
              <node concept="Pwxi7" id="383flLEBrQ$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Gl3qCsxvvt" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2tDtrIcEUtQ" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2kC4II5ALQR" role="1jdwn1">
              <node concept="Pwxi7" id="2v4I$Xj6wRj" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3hhhCauWsAX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1kyTmddRAmy" role="4Ohb1">
        <ref role="3teO_M" node="1RsbOdlGjI" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="oTkxvPuz6Y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="18Re5cgkHs5" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2KWDjCsvn9U" role="1jdwn1">
              <node concept="Pwxi7" id="3j1nDNMJxTX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2Z0_o92pq4J" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RsbOdlGjI" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3pGXCkzCWKE" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="ktcBVpwJfL" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="19gOSc_IeRx" role="1jdwn1">
              <node concept="Pwxi7" id="1TG0YUWahwA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="ED7xJrIUk$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3IsE9ROhvSr" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="wkjOwQWjHc" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3bMwMx7E31W" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="29JxH$xfIrv" role="1jdwn1">
              <node concept="Pwxi7" id="1C5BZPrLK42" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2qNxN9opHzt" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3fLzZlGm2A2" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="qJ36WvKGKD" role="1jdwn1">
              <node concept="Pwxi7" id="xNRLZZopgN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3yl$a_XyCp" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1Y9B6lHc7q2" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1RYu6QP0ujO" role="1jdwn1">
              <node concept="Pwxi7" id="3h0ebpHt3Ed" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1lOTmBCeivw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3iKbeR9NON7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="hyFx9fllCW" role="4Ohb1">
        <ref role="3teO_M" node="2XlVqJJEAvr" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="13GLSCMqV4n" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="1MMb9wBW4ua" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2DBldCNDtEz" role="1jdwn1">
              <node concept="Pwxi7" id="84m3Qe75m0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2eFR3i9ZtiD" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XlVqJJEAvr" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1sP$GPh1Qyl" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3h3X7rkcVXJ" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3C4f4ltoFyt" role="1jdwn1">
              <node concept="Pwxi7" id="$ogmkgyUqt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3K6TNy7Khg1" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2IJOhgdALm4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1bB_t0DNhhL" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="xYxzMLdBmj" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="14i9tBqLG59" role="1jdwn1">
              <node concept="Pwxi7" id="28JKQbhWMtF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2FeLEdsfnf" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3Tso24CZJwY" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1nXuWd5OIPc" role="1jdwn1">
              <node concept="Pwxi7" id="2XDDzTBf0Gb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1cAPzIA$iHT" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3b5o2n9LCuE" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3mFW0bR4la5" role="1jdwn1">
              <node concept="Pwxi7" id="1ldAQHJ1KRc" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1LrXham_Ora" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e3_scalar_v4_interp" />
      <node concept="4Oh8J" id="1rXYrE26AYv" role="4Ohb1">
        <ref role="3teO_M" node="js$ei6kkvD" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="AJCXI7ClZa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="1Zro9nAqhQF" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3DmQzMx9Tlb" role="1jdwn1">
              <node concept="Pwxi7" id="28scBm_pPgp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3NUEcsgCd6E" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="js$ei6kkvD" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2Iceq2UAomQ" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1L9P2uv6eX8" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2nTVvsXgnHz" role="1jdwn1">
              <node concept="Pwxi7" id="28Wo29ZrlM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1m_F50tnax6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1B3Ml$jTN59" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Rby03SdGcI" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2LYkvzs3_Jx" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1RJqMmRHBCH" role="1jdwn1">
              <node concept="Pwxi7" id="ZRLiyAELqy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1I3PSwECALx" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="28_UTB1vle4" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1ZsMq0E3UvY" role="1jdwn1">
              <node concept="Pwxi7" id="OAZSWMOLnc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="39gY8pQb3qo" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="aTlT1pyN3d" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3ONn$Yb90Cr" role="1jdwn1">
              <node concept="Pwxi7" id="kn7koQ2Vyz" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2FXsJqJavpl" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1n$HgXwNRHe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e3_scalar_v4_code" />
      <node concept="4Oh8J" id="3jhfX7TmLF$" role="4Ohb1">
        <ref role="3teO_M" node="3cIIUKojWKH" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="RCv_KWcvA6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="3Jv8wju0qs_" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2OkhmpKA2wg" role="1jdwn1">
              <node concept="Pwxi7" id="54jqye7qYe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3XvyqC62YbA" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cIIUKojWKH" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="Ddr$jrXz5n" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2CICLcTqCuR" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="pFeevP$t7W" role="1jdwn1">
              <node concept="Pwxi7" id="18643da46E5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="SMEzfsxS8r" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1X4SKD5RqxJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2HqxWEFHmB3" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2gsWmy61uL$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1c8K8XcFaqb" role="1jdwn1">
              <node concept="Pwxi7" id="3rq7wT41lYe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="iSK86PxXGX" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2vLJi7XKWPh" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2mm1f0x_nvH" role="1jdwn1">
              <node concept="Pwxi7" id="3grpojFA98u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2smMZrzbN2n" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3miURZZ0mgB" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3bE7pssuS3u" role="1jdwn1">
              <node concept="Pwxi7" id="29WZvpYaj1e" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2$9mJtnvMeF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e3_scalar_v5_interp" />
      <node concept="4Oh8J" id="3lVXz0jW5KA" role="4Ohb1">
        <ref role="3teO_M" node="1T3W7kPTERp" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3P1vmeP45dC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="3RvTdrxMIRo" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2zKj5F2WwQh" role="1jdwn1">
              <node concept="Pwxi7" id="yJDMSGodTz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="vNuPaUXPZM" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1T3W7kPTERp" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="28UWKSv_khY" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="15KvSHUs09n" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="RS9NV8_goH" role="1jdwn1">
              <node concept="Pwxi7" id="30io0pl7LKa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="14rKlD9KX0h" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3dx$VfNRfe8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1NBa767AZ_O" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1QtCF3ILQ11" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1lOq2qwg6SO" role="1jdwn1">
              <node concept="Pwxi7" id="2gfeMVB8zz5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3IeVL3uKJDB" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3lZiO_QtGFP" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2E4wdo8BT3Y" role="1jdwn1">
              <node concept="Pwxi7" id="_GxbIOK5qP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Gn9B8ngBD_" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1jdePrLTH3C" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1lb0h5J52cu" role="1jdwn1">
              <node concept="Pwxi7" id="16IGcbCGct1" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3Qyk0zRgXPw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1KPjMaK9EJE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e3_scalar_v5_code" />
      <node concept="4Oh8J" id="3C066t3t$Lg" role="4Ohb1">
        <ref role="3teO_M" node="24Rp1ztOnrc" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2hbnmeeC0Tv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="vC4vsh5Vh8" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1FFSw4l1OB$" role="1jdwn1">
              <node concept="Pwxi7" id="sXR0e9iRxT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="USV5JKym0k" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="24Rp1ztOnrc" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="29k008pmNkQ" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1yOcFVIvq0Z" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3XV3gRolqKp" role="1jdwn1">
              <node concept="Pwxi7" id="JPLOQd0ojO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="15T1mAD6Kzq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2dkLSn0n$5B" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="26_U1AkaAnH" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2aFLBuAX4_N" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3BMhgQrXZl1" role="1jdwn1">
              <node concept="Pwxi7" id="14SYfufvEo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2gXk4H0cUw8" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2QV3u43$NL8" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2IGkLT28uti" role="1jdwn1">
              <node concept="Pwxi7" id="chKUGMlnAT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2RPJ3Z_Jlan" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2kPm69B3B_U" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="kGplAw3mFu" role="1jdwn1">
              <node concept="Pwxi7" id="3U81Rtc6PKS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1FGpWAr81KQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e3_scalar_v2_interp" />
      <node concept="4Oh8J" id="gsWU6mLtWs" role="4Ohb1">
        <ref role="3teO_M" node="9TnZjCkBa_" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="rPwDDuLgZr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="JUOngwXuRc" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2DA1Xq$FcKx" role="1jdwn1">
              <node concept="Pwxi7" id="3VnK0meZ5bn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2aaNnSl9FnS" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9TnZjCkBa_" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="124fmone5mz" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3z$KT4JiUfy" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2ff9DohPqL8" role="1jdwn1">
              <node concept="Pwxi7" id="27zMgC8CSgi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1KmOGttHA$U" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="bmnG8YwpN2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="7Scnz1MliV" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2Zl1YaRiqTY" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1OcSP$u7TOb" role="1jdwn1">
              <node concept="Pwxi7" id="2yOmRacw4I1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Idt_DC6sm" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="XEr7MulYJb" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="6bkfPScrBY" role="1jdwn1">
              <node concept="Pwxi7" id="LBDDEmfQ5I" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="12ZVQcFZKma" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1oLJ_1kMDZG" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2ziW4yk1SON" role="1jdwn1">
              <node concept="Pwxi7" id="38asGhnKvyb" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="18xBt3BL5mp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="10t3ZuNPF9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e3_scalar_v2_code" />
      <node concept="4Oh8J" id="2JTUQ_ZtlPR" role="4Ohb1">
        <ref role="3teO_M" node="C4Rn7IR0lw" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1hn3QXHS49U" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="2VZf9MFzZP_" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2KaFFzgQpHT" role="1jdwn1">
              <node concept="Pwxi7" id="2mViCqQPwwd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1Elz2qftOXh" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="C4Rn7IR0lw" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="h6TLPtC4Ai" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1FF$UO96655" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3aNrsMlbwtO" role="1jdwn1">
              <node concept="Pwxi7" id="1IewvOLDr14" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1NXdOy4_2N6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="24CkaTBgUXl" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="NP_UNbe6X0" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2lA_SbGfvfJ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2uPu1KyRAdR" role="1jdwn1">
              <node concept="Pwxi7" id="1OQj4qAfev9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3zgN0sr2wi" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1catZd_OUra" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="34vMOWMfoRB" role="1jdwn1">
              <node concept="Pwxi7" id="dGoWl87$24" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2xjYyATSS4y" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="IWY2Y9mDV8" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3HX7aRnm9dT" role="1jdwn1">
              <node concept="Pwxi7" id="afxFWFSw5g" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2Vn$3rcD2RL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e3_scalar_v100_interp" />
      <node concept="4Oh8J" id="3E3U3gTeUj3" role="4Ohb1">
        <ref role="3teO_M" node="32NC6AQYxDI" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="18bhaMEFP$J" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="U4W8Hq_glq" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="19HyuTqCSKA" role="1jdwn1">
              <node concept="Pwxi7" id="1qdesdRaDIC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1rqKJgURjT3" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32NC6AQYxDI" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1qz$E$VsUs7" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1eiaqokmrnT" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3J9FgZ9WwSN" role="1jdwn1">
              <node concept="Pwxi7" id="2_quzzdS7qe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="176NM2GFvHC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3VWTqUedDFG" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="hMWjXkFmrf" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2wOQuaatyCa" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3iSvVP1mXw2" role="1jdwn1">
              <node concept="Pwxi7" id="YiBOBm7OyF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3buq5MLVPPu" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1jp0fmENflH" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3wgd2rAKyLB" role="1jdwn1">
              <node concept="Pwxi7" id="3ThRGBwnBW5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="34OavTvBuu5" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3nWYsZ59pMm" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3JGmsJ0U1ax" role="1jdwn1">
              <node concept="Pwxi7" id="2M3sNN0IpXc" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1q7JZrT8OId" role="lGtFl" />
    </node>
    <node concept="210ffa" id="SFjrqhO9_O" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e3_scalar_v100_code" />
      <node concept="4Oh8J" id="1eeULdBlKkZ" role="4Ohb1">
        <ref role="3teO_M" node="Aj00iauGQS" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3BkhEe47OgV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="1812XqqYvLb" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="2jv67cCNK1d" role="1jdwn1">
              <node concept="Pwxi7" id="3d3xRtDP7gc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="I97LFNqzb2" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Aj00iauGQS" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3iuZ1la1ZZC" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="GdYN8__d5o" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="5FyKm0HT0M" role="1jdwn1">
              <node concept="Pwxi7" id="1i8qPUDIAY_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="36C62HiPkS$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2F05sB4_v8H" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3pPONchYduh" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3kwlNuPJygv" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2yUVkbf_GyC" role="1jdwn1">
              <node concept="Pwxi7" id="2uuqcXCq9Ll" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3ZgWJjL_74i" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2DNFDbjj00D" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="v5PdTU9CJQ" role="1jdwn1">
              <node concept="Pwxi7" id="3S4Iy9B$RCN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3eOoX$08mOF" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2BJy10Hx9df" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1eHvJkCX3cM" role="1jdwn1">
              <node concept="Pwxi7" id="2YoHORh1KzB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3XuAadh992P" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e3_scalar_v20_interp" />
      <node concept="4Oh8J" id="2Lus17MeqnD" role="4Ohb1">
        <ref role="3teO_M" node="TZ4LJfwqXx" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2o16FS$3IC1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="NV7gy0T9h5" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="36iyMKfU1Q1" role="1jdwn1">
              <node concept="Pwxi7" id="wR2jhmzDJW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1mA_9HZTu1b" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TZ4LJfwqXx" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1gZELrmL5Kv" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="HaWw5ODKOt" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1y1riA2aRrn" role="1jdwn1">
              <node concept="Pwxi7" id="2ET1ggT7rMw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2PZI6coESyU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="z5unGwfP6S" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2yB$yZNnJFT" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1EtwLM3U0VA" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="RGVDJZbaOn" role="1jdwn1">
              <node concept="Pwxi7" id="2e_3e1KSKxQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="yJ8mZ5olxh" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1vcgI_2GCFd" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1uzdmbhMjSZ" role="1jdwn1">
              <node concept="Pwxi7" id="Jpgwg8mPaz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2FpnLMZo2ib" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1cyIdpWfdOs" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3Kc1nRHJqkM" role="1jdwn1">
              <node concept="Pwxi7" id="1ZCpuMXowBk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3EP$q$FXxaJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2seP8NuNt0w" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e3_scalar_v20_code" />
      <node concept="4Oh8J" id="3fF9u80P9OR" role="4Ohb1">
        <ref role="3teO_M" node="23awST7OqbO" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3_RWPhq34or" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="200fOKaHzXN" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="597fXmecXF" role="1jdwn1">
              <node concept="Pwxi7" id="ivXenGnQIY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1q1Tz_dAEl0" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23awST7OqbO" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="qK9aMgRdXK" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1G2GTjpdeCW" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2eWe8tLM7oV" role="1jdwn1">
              <node concept="Pwxi7" id="21q_UeCJhZj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3oRgmrJeV3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3iNvplMmG$N" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3fRb4OmtlY7" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="299vwTeTtLV" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1gF0cVs3XK$" role="1jdwn1">
              <node concept="Pwxi7" id="1NkEoXCoL4g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Uqz4nvi7g_" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2e7fVq49jAP" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="mw8IzffQsl" role="1jdwn1">
              <node concept="Pwxi7" id="2prgrX$TnFL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="T$yBbK4DZu" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="mDKq8N$KHh" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3FHM0frso2D" role="1jdwn1">
              <node concept="Pwxi7" id="tGe4sC70lO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="SyV1FP72QQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e3_scalar_v500_interp" />
      <node concept="4Oh8J" id="T$YkOYnqmB" role="4Ohb1">
        <ref role="3teO_M" node="1h5dzZRDaI7" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="38OxxwvPgwR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="1$cXZkfTZFL" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="1F88fb4MmIs" role="1jdwn1">
              <node concept="Pwxi7" id="18pv33RuWPc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="OKAQNbDjvH" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1h5dzZRDaI7" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3IVLYZzsdXD" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2SZ5PLko6wV" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="293bu6y8uU1" role="1jdwn1">
              <node concept="Pwxi7" id="1cLqkArcDjn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2Iq9jRAXzJ$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3iDQ3Y$k5E6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3ob$UR4nAPc" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1mLxwdWwbeS" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2COppD_F7P5" role="1jdwn1">
              <node concept="Pwxi7" id="94eABYvFOE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="69RzdUDSHz" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2CisD2qMHnE" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="hFXEkVAMAZ" role="1jdwn1">
              <node concept="Pwxi7" id="3qR5m$a3oKA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3pnYyWYBRNM" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="377G43n3tKt" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1JUcK82fgZO" role="1jdwn1">
              <node concept="Pwxi7" id="2oLuERj26x1" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="WjeP8X2ALI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2x1js7a4ddp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e3_scalar_v500_code" />
      <node concept="4Oh8J" id="3fFmFTgVb4X" role="4Ohb1">
        <ref role="3teO_M" node="1Lez_Rq1DBZ" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3wgvGvtf$U$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="L$Re27ZMqM" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="3E2FQlUZPx$" role="1jdwn1">
              <node concept="Pwxi7" id="WNfr_svdw9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3r_KMs1U$d2" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Lez_Rq1DBZ" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3j73uzCv6bp" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="Z6s873GcEw" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="113$qRngZTq" role="1jdwn1">
              <node concept="Pwxi7" id="t4yQSbfB2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3eoW6YXXzs8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="AlTj__eBsw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3FhEzl5px1g" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="fk8KPxkT86" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3tCNHoAKXBP" role="1jdwn1">
              <node concept="Pwxi7" id="1PIDvC81H5M" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2assc3JnSWL" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3Wl7zfszR92" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2Ni$eMmq8hT" role="1jdwn1">
              <node concept="Pwxi7" id="1rttBGYR6v8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="5oAh3Sa1Zk" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3YGNhZAgacL" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="126F9QwvsF" role="1jdwn1">
              <node concept="Pwxi7" id="1UK3eIkHirk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1RUl5dDBlOR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e3_scalar_v200_interp" />
      <node concept="4Oh8J" id="2yE_z7rx02D" role="4Ohb1">
        <ref role="3teO_M" node="QTna8gTFYx" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3pGIKzfZAA9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="20oa_jVuicc" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="L1lKZ67EFC" role="1jdwn1">
              <node concept="Pwxi7" id="3YAQA11dihj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="fxvFwoFTyP" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QTna8gTFYx" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="gbtzxne0X3" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="gAGEQfoUvI" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2q0kCvznbFr" role="1jdwn1">
              <node concept="Pwxi7" id="2pSG$l3CWgs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="29M1vmo1JXU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="aUXzPAK0iD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Qao4fsnrzF" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1K$jJFRYttJ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3zZ7ypDZcCE" role="1jdwn1">
              <node concept="Pwxi7" id="1Sg29SiJCpm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2xBOOAR6uME" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="KoSGGILIOQ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1Vu2esXh4dV" role="1jdwn1">
              <node concept="Pwxi7" id="3hpSPEzwe3f" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="hT8W4kLsEK" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1g7ZdiYtaVU" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2uX2bsVV3oV" role="1jdwn1">
              <node concept="Pwxi7" id="31iTaA4ZESu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="22dkzH_u67w" role="lGtFl" />
    </node>
    <node concept="210ffa" id="f2eZXw_6TL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e3_scalar_v200_code" />
      <node concept="4Oh8J" id="2yM6So7dCXO" role="4Ohb1">
        <ref role="3teO_M" node="3ExmKHlLtlj" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1Dtyer8pAuA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="1YrqmgiAmq_" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="1sALO8TQU4p" role="1jdwn1">
              <node concept="Pwxi7" id="1cyENcImBkN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="aAI_7YGa36" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ExmKHlLtlj" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1stzSRlH$ep" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2ZaghEGU3io" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="22cWhcH$0FZ" role="1jdwn1">
              <node concept="Pwxi7" id="tiI_cw2Zdb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2KBMD5I5GUm" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="JSK9CO5yo2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2bE0Xwf6Uy_" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1BYf6ODI25e" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1uK5NcpOygw" role="1jdwn1">
              <node concept="Pwxi7" id="2L8ci9aZTsg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2_Hx7xR6al" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="rbBpTVPtUi" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="36OOjJOwBFg" role="1jdwn1">
              <node concept="Pwxi7" id="1ABd5YI_hI7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3AFiBKpU_DR" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1uPuxM97VSA" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1q8NuDZiOeO" role="1jdwn1">
              <node concept="Pwxi7" id="3BgzwKOzjnc" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2PF0EOjA8Mb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e3_scalar_v0_interp" />
      <node concept="4Oh8J" id="1Al$jgnTlyi" role="4Ohb1">
        <ref role="3teO_M" node="3lrcbQZhixp" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="mxgSp5GlUd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="vjA9ikI36b" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3PQ7t_FPrZo" role="1jdwn1">
              <node concept="Pwxi7" id="2eZZLyLMI6e" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="KEqKMCfAW0" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lrcbQZhixp" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="t4PmhUo8du" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1an9p5LWlHP" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1AWKgJQBzh6" role="1jdwn1">
              <node concept="Pwxi7" id="YW1J19N_v6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="28zHDz2qkgy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1ifwPuYece0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3tLNaeR0Hff" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1Y4i7C5_QPQ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="xRcaMbxqxI" role="1jdwn1">
              <node concept="Pwxi7" id="hPZMtDfRVe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Xfto4Wkgdh" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="33l7OeV9$m6" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2Q_vqipyBmR" role="1jdwn1">
              <node concept="Pwxi7" id="2L9sV8cB2ME" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="oRbaScdbNH" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="33Jqi5KPSBM" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="19tSQgkqdYf" role="1jdwn1">
              <node concept="Pwxi7" id="2pxu4QQYCDx" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="21bg4BQNoR9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1k6NUMS82U9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e3_scalar_v0_code" />
      <node concept="4Oh8J" id="30I78Zms8VM" role="4Ohb1">
        <ref role="3teO_M" node="1fA_OyTc69V" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="FVLlInF1LQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="3akhmxjH8Am" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="10NTu58R_s_" role="1jdwn1">
              <node concept="Pwxi7" id="3XMgCyfbDGq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="G6ijfznNLQ" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fA_OyTc69V" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3osfXGUhCft" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="OW4OjRgqAQ" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1o94mX2OioP" role="1jdwn1">
              <node concept="Pwxi7" id="1tvR_h1WI9n" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="_O$jV7lB2I" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="KfPndx3Bsn" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2dVrAgunHc0" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3g$ejkKtaDc" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2WCBQ8Z5LVW" role="1jdwn1">
              <node concept="Pwxi7" id="Q_8O_bWDMb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2xUaCOyzCcA" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="8eZHEsY6pn" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3L2yJhfip$N" role="1jdwn1">
              <node concept="Pwxi7" id="lzm5lahilF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="22d5e$jQILg" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="oV3jgv7ZbE" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1NUoSnYbHnn" role="1jdwn1">
              <node concept="Pwxi7" id="18GdONKPmP6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1hQMV6CWdRT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2FuFZ281Uu2" role="4Ohb1">
        <ref role="3teO_M" node="p8WKuxwLGp" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3J9L4vMdrCu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="2CqVCR" id="1bFu96olZhu" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="p8WKuxwLGp" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="mbCroFxHPz" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3BrkiQVSorr" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="xP7xLiXJ9N" role="1jdwn1">
              <node concept="Pwxi7" id="12syVtv$zvG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="17570n4aagC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="4p25FzniA9" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2rta7IM4AXu" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="q3a_zO0b1t" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1t3$VC_JC7f" role="1jdwn1">
              <node concept="Pwxi7" id="1YaYjNrf7Oz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="zjVf5ImDmg" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2IWt3sn5pXP" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3p4LhEO_uhe" role="1jdwn1">
              <node concept="Pwxi7" id="2mwyDQCDdPg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="27lxgpk_3Ld" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2fqDtq8KrLS" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3Gui3ukSZpQ" role="1jdwn1">
              <node concept="Pwxi7" id="3QzwgrWuzjC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3cq0a9FPHGw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="kdENEcnhB3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="r4ZYdppcBF" role="4Ohb1">
        <ref role="3teO_M" node="3szRFsEvHZj" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3T4Ap9oEHlO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1d7vaLkbpnF" resolve="daggeldstijging" />
          <node concept="2CqVCR" id="oR_gHq3BCW" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3szRFsEvHZj" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="hP8GTb32fS" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1HMZwVRC4Gp" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="R5XEGKEJGW" role="1jdwn1">
              <node concept="Pwxi7" id="MpsZasUkNi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="32wiOov7HmA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3wz8isECxkZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3$e3D3lYRjT" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3wKPBG0iLEJ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3mKBQ4Eo_aP" role="1jdwn1">
              <node concept="Pwxi7" id="3cBpq7ZmYmv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2c0OBpwYSoZ" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2qLLrv_ZHk5" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="7GqGov2Vfy" role="1jdwn1">
              <node concept="Pwxi7" id="3eUgjG19xf1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2kfhhVkrpBh" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1pfx10iUdCK" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3Gxjx7GFG7U" role="1jdwn1">
              <node concept="Pwxi7" id="3JQqt2O$fCD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="28PMbV1X1Si" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2X$YIgWuECI" role="4Ohb1">
        <ref role="3teO_M" node="1sSCm5nWQyv" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="35zuie3y0db" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="1AtKOvGShUg" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3xD0iTVlQHZ" role="1jdwn1">
              <node concept="Pwxi7" id="17v6RkOHDBL" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sSCm5nWQyv" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2m3xTB1Hs0J" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="FBXKUBRbu5" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1$IN7O9vtDW" role="1jdwn1">
              <node concept="Pwxi7" id="2U0HDLO3kYP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1X7AJRygTEn" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="26l3BLWxxaz" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3i6Z9uDy6nx" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="32M91peZctB" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3LSJ$eoaDf5" role="1jdwn1">
              <node concept="Pwxi7" id="2plRQf61vgb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="WrNKb6BYCx" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2$zeE2b_yQc" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2aIIyfto$W1" role="1jdwn1">
              <node concept="Pwxi7" id="QvMrLs1CDk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="140suKSJP4j" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="MMLm_jFg9R" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="vMmLWk4ge6" role="1jdwn1">
              <node concept="Pwxi7" id="19YyeFMGnhk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="W0RjIQMbdF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="yoVZBy9GZf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2KlBOnFrko" role="4Ohb1">
        <ref role="3teO_M" node="2EOsynyy9XI" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3ALwpnHdcEB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="xVDouEXR2i" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3yd5wLbcKO_" role="1jdwn1">
              <node concept="Pwxi7" id="1x8dHT0CFRv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2EOsynyy9XI" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="9p6wrkzQpG" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3gtIGHHELSo" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="27DIVZj8LT2" role="1jdwn1">
              <node concept="Pwxi7" id="iyyFzRdMn5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1Jfx4_G$95n" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="21oEgv4T87u" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1mTracaehRT" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="$vQRFO8HPI" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="29dfACdno7m" role="1jdwn1">
              <node concept="Pwxi7" id="20DV44RParG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="QJus42jZNT" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2DIkYJMP44M" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1I0Tn3skqZA" role="1jdwn1">
              <node concept="Pwxi7" id="3PirpvPjoeG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="bSd1xfm0uO" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1sXNfP1Xmoq" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="rfwFTkVp8L" role="1jdwn1">
              <node concept="Pwxi7" id="1ecL_1fjdTW" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1c$cMqN8P4e" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e4_scalar_v2_interp" />
      <node concept="4Oh8J" id="1RfPj_e8paI" role="4Ohb1">
        <ref role="3teO_M" node="2hicUx7b2w5" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="169ASuVKNB3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="2Y6e_b2DN8a" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="5hrNobQXo" role="1jdwn1">
              <node concept="Pwxi7" id="1v60qnbWki0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hicUx7b2w5" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3mRpCrmFcFb" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="wtMydqcHvz" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3OVzX7Chs9f" role="1jdwn1">
              <node concept="Pwxi7" id="33EzCfyF$xw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3L9lKlgg1CX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1pI0MLPpTh9" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="cbRO6tRam_" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2FW9OboD5rd" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2nhwwcOlb2i" role="1jdwn1">
              <node concept="Pwxi7" id="2vuT005tbaF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1iVB7RTkPgA" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2bXLF2eRkn2" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="17RmM_jZBNd" role="1jdwn1">
              <node concept="Pwxi7" id="3LgGnNX$9mk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1rPYcz2OENm" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="b72MGFwwBZ" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2NcnaXFm40m" role="1jdwn1">
              <node concept="Pwxi7" id="feauZFccEO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2TsKY2APva7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3BZFDQyqcQX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e4_scalar_v2_code" />
      <node concept="4Oh8J" id="1DJ5XWuRGCz" role="4Ohb1">
        <ref role="3teO_M" node="3mO70FGPZ$q" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2vvquUctfvB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="rAL88y0L6u" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="t$JeDQD4FM" role="1jdwn1">
              <node concept="Pwxi7" id="1ZGL7Z1skbU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mO70FGPZ$q" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2h03OCLSbYy" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2qApgKD3kXH" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="36csFKoJsq_" role="1jdwn1">
              <node concept="Pwxi7" id="1GK$Z3nLgkz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1kkjmxMC0dC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="FCbkDx7VTO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="j$rR8d2OGC" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3l9dwAuE9d" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2FSrcUHyWuP" role="1jdwn1">
              <node concept="Pwxi7" id="P0OyUshMqX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1MpLgS2wbjN" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2cS$agI8D7f" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2D$4q7Ymqhz" role="1jdwn1">
              <node concept="Pwxi7" id="3JXO_g4X7Bc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="oBZrYWhuZM" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3Sn4eKONSLO" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3B5EDGf2ocN" role="1jdwn1">
              <node concept="Pwxi7" id="3ckzMqnD894" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="306mA_ZmfL6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e4_scalar_v4_interp" />
      <node concept="4Oh8J" id="FYl_XJ0H$Z" role="4Ohb1">
        <ref role="3teO_M" node="PLQ7lz2LBJ" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2MSzOW6DNZ5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="15F1sa_p2OE" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2I6edmrv8eX" role="1jdwn1">
              <node concept="Pwxi7" id="euVzFd57xj" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PLQ7lz2LBJ" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3QIuUnX76KB" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="i2Tbvjz8pT" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1qokNFeUdUJ" role="1jdwn1">
              <node concept="Pwxi7" id="$A8jyKK3wG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2IQzU7zyru$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2bNFCn1X4a6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3serlySkJwO" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="a14nq8SEEF" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="HOTyCNPtjB" role="1jdwn1">
              <node concept="Pwxi7" id="1AQEF$RMBJb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2q5vw5rETP3" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2MqrUX6cHQL" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1T7Yv8EEIlQ" role="1jdwn1">
              <node concept="Pwxi7" id="1zfIl_jDJFb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="vH$TX_JKyw" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2avDROn81zW" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2R5KMRj58dy" role="1jdwn1">
              <node concept="Pwxi7" id="1137WxZKVs7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3Mahcdpjq_s" role="lGtFl" />
    </node>
    <node concept="210ffa" id="lxhAyNMkYF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e4_scalar_v4_code" />
      <node concept="4Oh8J" id="1F0CyIJuCdH" role="4Ohb1">
        <ref role="3teO_M" node="2CL5PG6HMMR" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3J3uT7N8Mkr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="2qAjWUt3zRR" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="203QQKE6a0_" role="1jdwn1">
              <node concept="Pwxi7" id="2JS8We$p24z" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CL5PG6HMMR" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1ceAzJu3elN" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2In2N7btMPJ" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1NvXV7uyxpl" role="1jdwn1">
              <node concept="Pwxi7" id="SytVd9Fxqp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3hDFuyFrHYS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="qNatfkmgCl" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1L9GjBeCOKL" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1Do7Uow5XH6" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="kBeqfGv1wc" role="1jdwn1">
              <node concept="Pwxi7" id="jMuE67EppF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2W71OMczL5d" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1_pkJhW0v8" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="NZCQbzJim_" role="1jdwn1">
              <node concept="Pwxi7" id="1xtQUvUkDj8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3x8JRaS1ooQ" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3uddBl7gck3" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1vzdVoBB1Cb" role="1jdwn1">
              <node concept="Pwxi7" id="1gESABy9FSy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="FhxJprh96W" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e4_scalar_v5_interp" />
      <node concept="4Oh8J" id="xKM_5yYy4a" role="4Ohb1">
        <ref role="3teO_M" node="2Ir8DtJaKtV" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="_RMPzBcXn7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="NohGoPbLqG" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1uM6TW$Lohw" role="1jdwn1">
              <node concept="Pwxi7" id="3g4C34xpmlV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Ir8DtJaKtV" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3r9Iy2oW6xY" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="VnDOZ4VrvY" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="y12hjItFOa" role="1jdwn1">
              <node concept="Pwxi7" id="19SEb2iahOG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="Q727Dgo1em" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="26$dN_o$dZc" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3vpvc8$VoZe" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="SfBtapDX1E" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2HFNp9Q1_6R" role="1jdwn1">
              <node concept="Pwxi7" id="1X9zLeqzH$g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3hp$nTSqplA" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3wHKmiG64X4" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="v5FmIxn2QM" role="1jdwn1">
              <node concept="Pwxi7" id="1uv3VLEIhBR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3421qdTGQ_T" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1IaGmjlaf9o" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="bVWmAvwWLu" role="1jdwn1">
              <node concept="Pwxi7" id="gsaXRHETHt" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="HmZiSefuKR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="YyrrsTyJx8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e4_scalar_v5_code" />
      <node concept="4Oh8J" id="2U6HDPfYMwl" role="4Ohb1">
        <ref role="3teO_M" node="1rnaEaDEC9z" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3Th_35Sgs9$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="33wrf$Bait9" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="27Mt_6AEFZK" role="1jdwn1">
              <node concept="Pwxi7" id="MftljwM7J$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rnaEaDEC9z" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="FkBUYlWNKU" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="O7slUDyE1R" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3Ic_VfFmKT" role="1jdwn1">
              <node concept="Pwxi7" id="26UDCH8azhk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1XWE1zIn7lV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1WPXPP$v$OZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="39dJiF0POBr" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="TvXUTttQI3" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="emOZHRSED0" role="1jdwn1">
              <node concept="Pwxi7" id="MGDu92IFGq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1gNBjBLB67E" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3aXmhy4Y$hg" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1tBQmf$6yl2" role="1jdwn1">
              <node concept="Pwxi7" id="1P3Bg3HX9Wl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="WcT$_UaUHh" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2bSeB99yFCu" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="JTjO5pOioT" role="1jdwn1">
              <node concept="Pwxi7" id="3yMX3M_D3PR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2X0u_jKDb6L" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e4_scalar_v100_interp" />
      <node concept="4Oh8J" id="3Uiqr_TztZL" role="4Ohb1">
        <ref role="3teO_M" node="2aHyQgln9Ln" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2BbVp3Bk64d" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="288uTLNtFCD" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="1xU8zn2nN_y" role="1jdwn1">
              <node concept="Pwxi7" id="BlFFDRC8mO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2aHyQgln9Ln" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1Ieig3SlLNC" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2WizcdlAaob" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="YDmxUMo7VK" role="1jdwn1">
              <node concept="Pwxi7" id="IVIXvpcKaa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="whZw$2w1LN" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2bbt4lp622E" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2OAqBZucLLH" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="12Mbp0qmtZm" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2C4l8KNpVKK" role="1jdwn1">
              <node concept="Pwxi7" id="1O7VF0BGoJO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1CnxNXK85Lc" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1pOePjMyrCJ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="23so0cFkQ1d" role="1jdwn1">
              <node concept="Pwxi7" id="13EBi5lw$cH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ZcSshz5goZ" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="8YSsW42a7h" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="XiVvuzZuhS" role="1jdwn1">
              <node concept="Pwxi7" id="1qgqMTOg8u2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2F9PNdaWveT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3XvyRlXgI86" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e4_scalar_v100_code" />
      <node concept="4Oh8J" id="3sPFQq_jWW5" role="4Ohb1">
        <ref role="3teO_M" node="15QCMmeO2EV" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2GYqs1aOY$1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="1xt6YvQL1xJ" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="2ncCN1leqOh" role="1jdwn1">
              <node concept="Pwxi7" id="82R_cowM3$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15QCMmeO2EV" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3aAf_NsOZDA" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3V_SHPF_tU9" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="lQzBmOLSfi" role="1jdwn1">
              <node concept="Pwxi7" id="1_vvB6eiIeO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1H1_D5rAPdI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1Q79mseryQo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="30gxNYjceCq" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="FzxfRpQt7N" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3xMVJ2LNw$9" role="1jdwn1">
              <node concept="Pwxi7" id="BNy7nYsmay" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2rzW6Nqlmph" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="z6paYSzl1n" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1mhnpbTwhg1" role="1jdwn1">
              <node concept="Pwxi7" id="1D_NR1Z2Zfg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1KkdezYK_6R" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3E8Kgmvzhao" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="vG6B1rOGsY" role="1jdwn1">
              <node concept="Pwxi7" id="1HqwRmaiCFk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1$_NYqxzUnP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e4_scalar_v20_interp" />
      <node concept="4Oh8J" id="dH$CFytH7y" role="4Ohb1">
        <ref role="3teO_M" node="29$F93Rce_6" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="11eCwg89NlX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="3osFw1dvB2H" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="WEpk9OnlIZ" role="1jdwn1">
              <node concept="Pwxi7" id="2vyo0nOui3M" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29$F93Rce_6" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="u2DsK6dDSj" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1L6k83jY4wY" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3HR9eqqON4V" role="1jdwn1">
              <node concept="Pwxi7" id="3WQLd6C6fNz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="27TjCsrp8QK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="x1LB5$srRj" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3dqdvx5pPA9" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3EP0s$xlwkI" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1fmP6KMeCfI" role="1jdwn1">
              <node concept="Pwxi7" id="1w7eG5jZvMe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3$sJ0rZtLFb" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="33_$MAxftP2" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3Ei9adrv6w5" role="1jdwn1">
              <node concept="Pwxi7" id="1s3_l_iFxTP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3vqgmVJDBaI" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3xSmhvLVkAP" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3yvz7ouIJj8" role="1jdwn1">
              <node concept="Pwxi7" id="3pXAjcb9iId" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Ylak6gVrFO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1cJqCJmBWFg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e4_scalar_v20_code" />
      <node concept="4Oh8J" id="1q3$8YlTv2g" role="4Ohb1">
        <ref role="3teO_M" node="rZpel4HUeg" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3fOegEZmsWm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="1bKcNx089kK" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="3TndtyNf4E8" role="1jdwn1">
              <node concept="Pwxi7" id="u8v1qokh_T" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rZpel4HUeg" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2OZiYTXKZQj" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3P7Ay3O_cur" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3tXTUb8McAh" role="1jdwn1">
              <node concept="Pwxi7" id="3SZMzK71pl$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3PMNCW0tQ8x" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2PPWPZOW45o" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1uoI0K5X0uB" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1LuxHXXdjOi" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2SIBnuyp2gw" role="1jdwn1">
              <node concept="Pwxi7" id="LYXLLt229V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2HXb60dBWwH" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2Q49V2Cc9Bf" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3Qbx$bD1_WJ" role="1jdwn1">
              <node concept="Pwxi7" id="33TrqiIBKFq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3NpmpDzvoUZ" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="30voTtmkKzJ" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3_QL5dCPmAf" role="1jdwn1">
              <node concept="Pwxi7" id="TwgwDbU1DA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1KCJDojulh$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e4_scalar_v500_interp" />
      <node concept="4Oh8J" id="68TmaVjRXs" role="4Ohb1">
        <ref role="3teO_M" node="2sn4xl2aecs" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1sMoYl$fAXU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="3aIgocyOB_q" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="2bfyjlVQrs7" role="1jdwn1">
              <node concept="Pwxi7" id="1m4SeOdZ7oh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sn4xl2aecs" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="yZgw8$cgR6" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="rt2Uk_6TZz" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="31OA0St4mVB" role="1jdwn1">
              <node concept="Pwxi7" id="2Ci2jeiYjRf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3YwHZun_xh0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="11jGS1nerEw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2lTvonUs0f$" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="31QnAH2ir1s" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2GphZC56ney" role="1jdwn1">
              <node concept="Pwxi7" id="DUjywAYekc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1MwQwaYbVkL" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2vNyuyMqvKW" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3vfrUYWC4TI" role="1jdwn1">
              <node concept="Pwxi7" id="1cxEw6wmauo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="XXY17Krfki" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2$rLeQl9pgy" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1m_SVdDAhwB" role="1jdwn1">
              <node concept="Pwxi7" id="243uMNbkVWj" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3HgsXABBs2u" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2bIB5dpddiI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e4_scalar_v500_code" />
      <node concept="4Oh8J" id="2F99oXiidKF" role="4Ohb1">
        <ref role="3teO_M" node="2Ho$6nyO9HA" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2xUtxCuujEB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="3cYXIn_arrP" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="2vkS9Ujy7eV" role="1jdwn1">
              <node concept="Pwxi7" id="35b6yiQosHw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Ho$6nyO9HA" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="$M0pLJakuH" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2HFe1yD0mjj" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="gkgEeHyH14" role="1jdwn1">
              <node concept="Pwxi7" id="1n8etJebbT9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2QkquAWME3t" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2I7UI3DTjtb" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3hTWwl3093t" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3YemR1Bp6wr" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3GmxC9QNeBp" role="1jdwn1">
              <node concept="Pwxi7" id="2KSYQzlAvXB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="UN9F2onQSh" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1VA6bAnCuyR" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1EcG3AjtaC7" role="1jdwn1">
              <node concept="Pwxi7" id="29SlYrHoy4E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="27rHkkPNsKa" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3PNTUGCkfs7" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2tz_P5Tga_6" role="1jdwn1">
              <node concept="Pwxi7" id="1WsThj_RPhH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="7Z_eEUpRZX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e4_scalar_v200_interp" />
      <node concept="4Oh8J" id="bc$bzjssWc" role="4Ohb1">
        <ref role="3teO_M" node="dRE$eMF6g9" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2n0AamrDS9R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="2odI27U1dhQ" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="1vtOul2kVrA" role="1jdwn1">
              <node concept="Pwxi7" id="2urxN93yfOS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dRE$eMF6g9" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3mYVyv9_Ti_" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="17p$jjU7fG8" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="mseh8IokaW" role="1jdwn1">
              <node concept="Pwxi7" id="1WAerMQbskK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2X1LqGPyqn" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1_UXy$jdPs5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3miBL1h8RNB" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="PnbhgK3XVE" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1DvOFFXkSfu" role="1jdwn1">
              <node concept="Pwxi7" id="6lO21OM9Fu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ww9I3bI8Ma" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2Hqi3Tctud0" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="eDe5qDdgSA" role="1jdwn1">
              <node concept="Pwxi7" id="a0lFuF9Yjh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="22YAGID_sLH" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1tMxqI56IOu" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1SrY$RCMfom" role="1jdwn1">
              <node concept="Pwxi7" id="1SIUJ$MxqrH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="j0sGYRPXb7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="iYE77T1oTS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e4_scalar_v200_code" />
      <node concept="4Oh8J" id="1cDlc2heEEZ" role="4Ohb1">
        <ref role="3teO_M" node="3_lGWWRAtQY" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="K11dk7_NNm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="X792$qzGj$" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="13xRbzLFhME" role="1jdwn1">
              <node concept="Pwxi7" id="1RX0Qny7ehI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_lGWWRAtQY" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3m9mPD8a3TH" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="Qj99w_Kwwm" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1Jd5exilzPt" role="1jdwn1">
              <node concept="Pwxi7" id="2Tq6QsaCRks" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1yn$Uvgb6IE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2LYCd6Y0zhG" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1hR00wDXMW4" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3$t_TlMDczZ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="SpXnPdJhWU" role="1jdwn1">
              <node concept="Pwxi7" id="3rqc$4T_oKr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3L20XIcB0Sq" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1lrI_8BWVyB" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="YQldOWLbh0" role="1jdwn1">
              <node concept="Pwxi7" id="fq5nrg3RMt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2gVHj_CU_Fi" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2cp7wfI4xAC" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2eJzT5SQKTZ" role="1jdwn1">
              <node concept="Pwxi7" id="2pox$NXJAar" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="lTSDGXV5IV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e4_scalar_v0_interp" />
      <node concept="4Oh8J" id="121sRXQZRLt" role="4Ohb1">
        <ref role="3teO_M" node="bx42RQEBHm" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1a$GL_BqUsu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="3WAQAS$P8rw" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2YUNSAxyz9l" role="1jdwn1">
              <node concept="Pwxi7" id="3f_jkQBmdID" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bx42RQEBHm" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1Wkzan5mG7g" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2huXkSL1JF1" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1iYU83woMmD" role="1jdwn1">
              <node concept="Pwxi7" id="2V9ZN0nRgLc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3CWd5ecli_o" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3kt7sqCPKQj" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="_1XBfd0Yuo" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="oeuD74grzI" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2jfs0$8y8UF" role="1jdwn1">
              <node concept="Pwxi7" id="3Buf2p6t9TT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="34NvfcrG$73" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1keUKutoZ2J" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="18EQR_DN2ng" role="1jdwn1">
              <node concept="Pwxi7" id="1XfqwYGdpFl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Az6doB$dtp" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2jEew_3q74h" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2nmeeknW$sJ" role="1jdwn1">
              <node concept="Pwxi7" id="1uPREH3axEB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3MR7aCqZv$b" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1HC8QDgOSk$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e4_scalar_v0_code" />
      <node concept="4Oh8J" id="2aopR67ax9q" role="4Ohb1">
        <ref role="3teO_M" node="dZhRShPqK9" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="37oJSpJT16H" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="1EQTEq" id="3B1MbrVsG8D" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1hno7LJ90yj" role="1jdwn1">
              <node concept="Pwxi7" id="29A$DwsVvYj" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dZhRShPqK9" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="10pSKmklbba" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="7DM0DojcOq" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2EcpJtjwzAH" role="1jdwn1">
              <node concept="Pwxi7" id="3QE7l3tezq3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="19pfCmLE2t0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="28uJNYAMpQV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="16kazmLm0zj" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1t88LJWv2az" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3O5ZNGA6sDO" role="1jdwn1">
              <node concept="Pwxi7" id="24$DXhh4wi8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3FDgxbmo3do" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1eV$lZeAEdT" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1LQ$SbiDn3m" role="1jdwn1">
              <node concept="Pwxi7" id="37aHGws7Gdx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2AGazZiZfIa" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="QFvZafsxzy" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2rMIqsfyK_O" role="1jdwn1">
              <node concept="Pwxi7" id="3Oab_oiWSIJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1JEgXfot6BG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2qE$VSRmb3M" role="4Ohb1">
        <ref role="3teO_M" node="1AOogXk0r8e" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="WSNbuNnx$v" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="2CqVCR" id="3vTr9N2sFYs" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1AOogXk0r8e" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3o3_b19HRHy" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2FuwNoE2jM3" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2Yf0q4UkiM5" role="1jdwn1">
              <node concept="Pwxi7" id="qpbp_t2GzM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="nI60PVQS4W" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1R$h2OOoKDC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1O9eCbDAatS" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="tJLO_3lOqy" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2_OqTlgUtWb" role="1jdwn1">
              <node concept="Pwxi7" id="EGd_$672xc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="TbiL0O8KDv" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="uVPtyKuO4C" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2AMdWezE5xy" role="1jdwn1">
              <node concept="Pwxi7" id="2nJg_ap8TbS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3I8H$8k5$BF" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="32jH5ip4jpo" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="$Qo11TtN_e" role="1jdwn1">
              <node concept="Pwxi7" id="3cHe53J72UV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="23N3piT3o98" role="lGtFl" />
    </node>
    <node concept="210ffa" id="16GiJVeN5vP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="3wVNdc5bG2b" role="4Ohb1">
        <ref role="3teO_M" node="3nCvpO5RxgC" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1O5PMM0wjFB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2vQxdnvbAhF" resolve="normtempo" />
          <node concept="2CqVCR" id="2q9_zLH2Mih" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3nCvpO5RxgC" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="SeEVPw48W$" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2aF6vmACO5n" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="22xL9CorqNJ" role="1jdwn1">
              <node concept="Pwxi7" id="sZ7EdgdUGN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1uLUKBdbFog" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1zJbinVNKMt" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2ViwHcu9Esd" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1G$Eb$FKj0Y" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="29EIB$ubWMp" role="1jdwn1">
              <node concept="Pwxi7" id="BzyvkhpiMu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3GNA$oQlgPx" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3BTRC6qec8Z" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1bBi3GCZ1yR" role="1jdwn1">
              <node concept="Pwxi7" id="1BSko_Oyvnd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3dCzPPMY2Tz" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2iMYEKUCzN2" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1xRoXLPe3px" role="1jdwn1">
              <node concept="Pwxi7" id="1csAmRQVEh7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="NtEWxmFRRw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e5_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2r$4OxjcWct" role="4Ohb1">
        <ref role="3teO_M" node="3DgGU76djHl" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1VaeFXReYZg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="295yDGplDYk" resolve="vlot" />
          <node concept="2Jx4MH" id="2g_BH313Mxz" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3DgGU76djHl" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3S5bG7IPl31" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2BLatv1Vjqk" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2aKwHYYS8Zp" role="1jdwn1">
              <node concept="Pwxi7" id="3$$yiGMzUPI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="kSlKh_YLa7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1NNF1q0lAt7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3TONkzMTDtJ" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3HvDoxhEAZJ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="6SxXj$FuPj" role="1jdwn1">
              <node concept="Pwxi7" id="10ShJbiiO8m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Zzvu9l6Plg" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2HNNYV2O6JI" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="V$AWHZFtjd" role="1jdwn1">
              <node concept="Pwxi7" id="1ogIYgszpd1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2$63lWJa4fz" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3vjD74RJQ7_" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="ey_zOyeA33" role="1jdwn1">
              <node concept="Pwxi7" id="3lTxH8tQnud" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1KGu2G5OOdY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Ll3$m1IHeK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e5_scalar_btrue_code" />
      <node concept="4Oh8J" id="3PRVSglAp0W" role="4Ohb1">
        <ref role="3teO_M" node="3tzu1lF1Zsr" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3t7nFWpKmfc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="295yDGplDYk" resolve="vlot" />
          <node concept="2Jx4MH" id="dZEqUvzBVZ" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tzu1lF1Zsr" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="22Fb8G4KjfE" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="28Do_sUyHQY" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="zTZgQUQDp5" role="1jdwn1">
              <node concept="Pwxi7" id="2c2WX$mAA$L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3QL1Hj_PaBB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1oHQdCP2$cG" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="aX$IQS3Em0" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="j$ABG$uS8A" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="6Zp_NdGUTv" role="1jdwn1">
              <node concept="Pwxi7" id="3_XKEBH4Prh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="pizgzYU08A" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1fXdDtR3$mf" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3H7goiZD$sE" role="1jdwn1">
              <node concept="Pwxi7" id="3oWolT0glFR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1E9meM53WuH" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="21s_VeSuUJD" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="13pY6uAvgRC" role="1jdwn1">
              <node concept="Pwxi7" id="1JL3iZzmjJr" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="n5omkZ6bf3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e5_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="OFnqwRuRZM" role="4Ohb1">
        <ref role="3teO_M" node="fLRZCCr4VS" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1f4YjTXWGkW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="295yDGplDYk" resolve="vlot" />
          <node concept="2Jx4MH" id="38u$_uADdCu" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="fLRZCCr4VS" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="13c2QwCZtS7" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="t8NmkNUwiY" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2v$eR$ibI7l" role="1jdwn1">
              <node concept="Pwxi7" id="3ZJ9Yb$xSXk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2Hr8$9MRueX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3EdhRLObeRJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2rB8c4e3kr2" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3x8oAkMxaCO" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="EJCrf6OvfD" role="1jdwn1">
              <node concept="Pwxi7" id="1_LcaOoqDk6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3O6P08_QGJ6" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1$$tMQj9BDB" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1U3MYLAdI0e" role="1jdwn1">
              <node concept="Pwxi7" id="2JbopOguPtG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3HV_$o8SoMW" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="ttFDOyN3P0" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3n5kjMoolyB" role="1jdwn1">
              <node concept="Pwxi7" id="1aNyVVpwKFQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3lVtKAnBQrc" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3eOWWZtsWZV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e5_scalar_bfalse_code" />
      <node concept="4Oh8J" id="25t9d4gdmGt" role="4Ohb1">
        <ref role="3teO_M" node="2z3E_OAiaP4" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1oY0ZjEEttO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="295yDGplDYk" resolve="vlot" />
          <node concept="2Jx4MH" id="14Sbt2tIkHt" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2z3E_OAiaP4" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="UaPks69W0c" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2$afUinNETQ" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3zciw1mDTSS" role="1jdwn1">
              <node concept="Pwxi7" id="bCklhN3MiS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1JRdfJSZFIK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2l9qof2XQqe" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="oh8wTFJf1y" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2dV0t$VfyaH" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="35lqkYqCjKH" role="1jdwn1">
              <node concept="Pwxi7" id="1mTsyiJqRnj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1olLUaRSVnm" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="L1cprfsBQs" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1g90VGM3MXL" role="1jdwn1">
              <node concept="Pwxi7" id="930kBZDJ4a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2jEqb6n8NZs" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2Jif2YtzbNV" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2smLNi$zvXs" role="1jdwn1">
              <node concept="Pwxi7" id="3xvcPFTEmib" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1QmkP7Ip7V0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e6_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2gtJBJlZP0L" role="4Ohb1">
        <ref role="3teO_M" node="3NRFtzsRV0F" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3pkdF0O9eJ2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="CLkJ55fNMc" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2yjNJO9l6YH" role="1jdwn1">
              <node concept="Pwxi7" id="2Rh9q3p7B0b" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1TZayeDAUZ2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NRFtzsRV0F" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="AszmQv9pHI" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="cpPxo2Kyeg" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1ffzHrWTPR1" role="1jdwn1">
              <node concept="Pwxi7" id="1oo1QCvSLSI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2zoRoaNMPD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2dSwVZFYwQd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2gEVvTyPfid" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="$2YbFCddNT" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1Jkx57fIoME" role="1jdwn1">
              <node concept="Pwxi7" id="1tn9Rt3YIRY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Twq$0voBPG" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3V4DV8NuAWf" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="$frSXtgNQ5" role="1jdwn1">
              <node concept="Pwxi7" id="8k_UOxHnAc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="ki4YhV0nNw" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1GGSrj7McPY" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="133$DpSYZwK" role="1jdwn1">
              <node concept="Pwxi7" id="GgILXU86QM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3mIQh7ngTM6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3F_WkDKa6fH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e6_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2vplQosFDoD" role="4Ohb1">
        <ref role="3teO_M" node="2Wn3MZhVl$q" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2pf8qduDFvY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="2zZhiW_s6zp" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2RPd$bATynP" role="1jdwn1">
              <node concept="Pwxi7" id="3$8hUV3sbw8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3rYJBo2Iqck" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Wn3MZhVl$q" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="16JdT$8wnkW" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3$nCU9kCKJB" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2r0UU3Y3LIM" role="1jdwn1">
              <node concept="Pwxi7" id="D_qP7IV0KU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1_4ROSfyrdE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="G4QQVkbTsi" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="ykykVFA0sD" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="147N$WP8D5K" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1PUw$lUSwia" role="1jdwn1">
              <node concept="Pwxi7" id="a1M8JEB17r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Lqnmv__$k" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2qv43Sa_yS4" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3fyetywNRX$" role="1jdwn1">
              <node concept="Pwxi7" id="3eJ$JlSsuZA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="117Sm2thqNQ" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="31Vl0IvHTFm" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2c2stZKFGF_" role="1jdwn1">
              <node concept="Pwxi7" id="P9ZN2jzB7g" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2JJPnEutxNj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e6_scalar_v500_interp" />
      <node concept="4Oh8J" id="3KOn699mvNg" role="4Ohb1">
        <ref role="3teO_M" node="3c74tZSD2Vy" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="R0jKVZyxvV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="3pUFxjUQpLO" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="2esIm1DFUt4" role="1jdwn1">
              <node concept="Pwxi7" id="nirwX7Vyr7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="31rLsB4tv17" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3c74tZSD2Vy" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1FYfGaMnp9p" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="12wsmrrJxhE" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1iDKsrz3Kx5" role="1jdwn1">
              <node concept="Pwxi7" id="lcAxT54xdJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2zCHcRH2JFu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2jNIuB3vNzf" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2EWvb4Ru8tO" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1PTDFaGDIhY" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1AN041gaT6b" role="1jdwn1">
              <node concept="Pwxi7" id="VjcJ1P4nlc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2XtA87IdcSb" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2sHocLV1DnI" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="25QjELQ3i09" role="1jdwn1">
              <node concept="Pwxi7" id="3r4p$GUseIX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1YF_wsBxVe1" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2aWVALfiRjW" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1UDAc1iXaII" role="1jdwn1">
              <node concept="Pwxi7" id="3lAHXL4GdRZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2CO3cS5bbxP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1BZPuXDAKMb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e6_scalar_v500_code" />
      <node concept="4Oh8J" id="36nWmSVGxGx" role="4Ohb1">
        <ref role="3teO_M" node="3RKyEtkhs_Z" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="qBSFWy4K4C" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="27ea6p9Sd2m" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="2phxNXhavLa" role="1jdwn1">
              <node concept="Pwxi7" id="21EQ9HOOsTD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="30WGrMPHpGa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RKyEtkhs_Z" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1TvjjVHebnf" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2JmoUK5GBcw" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="rnQxzw0yZV" role="1jdwn1">
              <node concept="Pwxi7" id="1sNDUTmZmFr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3swRZB1rMF8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2apBKicbYQV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3yLJElSvw45" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1R7NNRdOk_V" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2_DHhAw2Ir3" role="1jdwn1">
              <node concept="Pwxi7" id="zC8$oDb9p7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1o2QT$GXvhp" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2jQp990$6lY" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2TJnagiaVye" role="1jdwn1">
              <node concept="Pwxi7" id="1QWqXF6$5BU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1HEkp1TG4HS" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2mDxwIRNSA6" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1o1jxb41gsT" role="1jdwn1">
              <node concept="Pwxi7" id="3IghgKbE8Dm" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2veFIQKG2xL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e6_scalar_v4_interp" />
      <node concept="4Oh8J" id="3mr7b$wJwrC" role="4Ohb1">
        <ref role="3teO_M" node="nqU61AbVJF" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2I5Jb0WJZo_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="1wcJlQVMggB" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="12dBo6W3ccB" role="1jdwn1">
              <node concept="Pwxi7" id="nU_lJrYNEq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1c4L6CtiCT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nqU61AbVJF" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3lCRxCshqmS" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="253TZ4URKQs" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1o1vufCOQ2e" role="1jdwn1">
              <node concept="Pwxi7" id="2bjeInVu6n0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3QB9jHkW4UI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2PEmnQwdMzr" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2w4wqIAL6_C" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3Qjsr$ioJLR" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="32chjc9t5lQ" role="1jdwn1">
              <node concept="Pwxi7" id="IkeRSaW4Ua" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3c3MHE$E3uG" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1o98gpyDyLy" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2ChNueyYi5V" role="1jdwn1">
              <node concept="Pwxi7" id="3dmS$938ipc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1uqRLkJCskZ" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2qgnhDoM17u" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="17deI8nH258" role="1jdwn1">
              <node concept="Pwxi7" id="YiR4$cUp0j" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2RR581qOLZK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="B1fmWGMTWm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e6_scalar_v4_code" />
      <node concept="4Oh8J" id="2HDaJKTr1Qp" role="4Ohb1">
        <ref role="3teO_M" node="bo84$fU04r" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2IMvjqgoSfh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="7OoJ7DjAMS" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1d7qG_bIfBC" role="1jdwn1">
              <node concept="Pwxi7" id="2l3$xaipgbk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1HA8ySNwpGj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bo84$fU04r" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3IWmP43or8s" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1qI$8RrpmUO" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1L1MWYM9Ehd" role="1jdwn1">
              <node concept="Pwxi7" id="2lCDCRvYabV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3JZnCKem701" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="$nH3AsZWpG" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="VB1V87f$XH" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1YeWvobVCj_" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="netHBee0Kf" role="1jdwn1">
              <node concept="Pwxi7" id="9297gM98Kb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1PXolZUKqOR" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1VtT8dGKGCj" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1DOlUXH7vyt" role="1jdwn1">
              <node concept="Pwxi7" id="3OxYSeDkncz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1FzVXzovA2U" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2Mim6Z_JL3A" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="11J$xfkmRPt" role="1jdwn1">
              <node concept="Pwxi7" id="lD4u7UW9A2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2SBpLoq$VD0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e6_scalar_v5_interp" />
      <node concept="4Oh8J" id="zb1_qo4XIt" role="4Ohb1">
        <ref role="3teO_M" node="1rsV9s8PBg_" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2JGDP0nm7oF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="qUG8s4eE85" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="kl$Bcd5N1o" role="1jdwn1">
              <node concept="Pwxi7" id="3s$Cx2$hdPK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2GWRQFGnRkf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rsV9s8PBg_" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="35STvbWE05i" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3Ume0S7rCQM" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="20D$i14YpP$" role="1jdwn1">
              <node concept="Pwxi7" id="14zZtBCzfQB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2g1wAeyxTZO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="qBRplMsfIm" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1A66MFj4cjc" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="AWuRbj4qLx" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="B6zdcWGVtR" role="1jdwn1">
              <node concept="Pwxi7" id="1Z2a5NVssVB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="16op7RrZHwg" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1lnsMru5K0A" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1smtY_N7t2l" role="1jdwn1">
              <node concept="Pwxi7" id="fcjcI9uijh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2kOOwjVH1ii" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1lEVmT9nrwa" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3ROLRQy4uXR" role="1jdwn1">
              <node concept="Pwxi7" id="18W0kRBPgfy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2_ZKt$UKuO$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3rdnVuhTu1q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e6_scalar_v5_code" />
      <node concept="4Oh8J" id="3sihQQym4fs" role="4Ohb1">
        <ref role="3teO_M" node="ILjjAl5sqe" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3g5LZ$hXILZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="39SPKY7QMD$" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2AyfB5yckId" role="1jdwn1">
              <node concept="Pwxi7" id="2ohtZhWqMbp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2DiRN$j2lef" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ILjjAl5sqe" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2QuR_eKmY9$" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="O4U_WDN5Ie" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1J_3GUvR63j" role="1jdwn1">
              <node concept="Pwxi7" id="21mEyvMe715" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3QN6dTyec$F" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="24Dgc6jDjCj" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2OG4_0FrKaR" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="17$UYETFoCR" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2tpSW0t9v2q" role="1jdwn1">
              <node concept="Pwxi7" id="1okHbrec8Q6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="15FNwHpuXU5" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="$sdvKRekI6" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2aaJ0wA1zMb" role="1jdwn1">
              <node concept="Pwxi7" id="2kBGSV3uVPm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="wfHTPlnuSf" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3w5owYQLCDp" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1cORzkqXyg7" role="1jdwn1">
              <node concept="Pwxi7" id="33N7XDRWfxz" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1CbYFiao$QH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e6_scalar_v2_interp" />
      <node concept="4Oh8J" id="1ts0dUKA7iH" role="4Ohb1">
        <ref role="3teO_M" node="3p6bW_wZ6kq" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2$PL3Dde8sO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="3G3Gt4swWuw" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1rVzBzl4_07" role="1jdwn1">
              <node concept="Pwxi7" id="1aOrP22xV4U" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="127t8FRaAEE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3p6bW_wZ6kq" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3r3qC3mP8ML" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2gAyosVshBC" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="235hYnYIgfX" role="1jdwn1">
              <node concept="Pwxi7" id="3637ISMzIF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="iw5qKZrOlt" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="RfeYtfE6PF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="DNQAMSX0XX" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="HFXzqoW5Cc" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3$wM52ZMtFV" role="1jdwn1">
              <node concept="Pwxi7" id="1OZzKfd5DGL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1sKfu7caFBQ" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3Ht8VKmtPF6" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="37z8EDnWYdO" role="1jdwn1">
              <node concept="Pwxi7" id="1VTiSUZ4DLN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3qb73OOXzU$" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2sCdbsR77pC" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="puStm0qw$s" role="1jdwn1">
              <node concept="Pwxi7" id="2JgKulvrEQm" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="LyzKXoL8IV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2SVp54VIQ_P" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e6_scalar_v2_code" />
      <node concept="4Oh8J" id="2MthY_zkaTU" role="4Ohb1">
        <ref role="3teO_M" node="2_yb8GZELMH" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1cUWUUC3rFs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="2nUF9nHE0Yd" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="EXMV0oTy8K" role="1jdwn1">
              <node concept="Pwxi7" id="74R98YAEaz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="QHxXnj1PIE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_yb8GZELMH" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="oMpodNbXff" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1Ys5inFJY7K" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2FwzYYnwnaW" role="1jdwn1">
              <node concept="Pwxi7" id="2gXjWpRMxwR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="t8jG2VTyyW" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="26DzYBFG7jV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Nft4ufx_Kw" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2fsomYcKCvu" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3N5rBFeIuwv" role="1jdwn1">
              <node concept="Pwxi7" id="plHAKp4X5V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2lQYDpVXElV" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="7yjg8ac4hj" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2e7vCyS2a6$" role="1jdwn1">
              <node concept="Pwxi7" id="28GETiO0leq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="18hvTers37s" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="aj29VIdnvG" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2LDEW7JGRmo" role="1jdwn1">
              <node concept="Pwxi7" id="YgFsHazQxS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Lo7kzHjPHI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e6_scalar_v100_interp" />
      <node concept="4Oh8J" id="379bo9Be_jQ" role="4Ohb1">
        <ref role="3teO_M" node="3aQ7oaP0rgX" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="321CJTRF1uk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="sUPb0T78N6" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="3uy1nmA6Bkj" role="1jdwn1">
              <node concept="Pwxi7" id="2W8rnbLrY1u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="26AKy8CnNeI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3aQ7oaP0rgX" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2t8yfvZdwHs" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="13a7mfH5qAK" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2M$ruEBDh53" role="1jdwn1">
              <node concept="Pwxi7" id="2yuWzyWxIkR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1iIhDH5G7$w" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3UCz_Gw5A0K" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="hz2GQAdGrc" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2GgneRHbZnc" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3U5iWzFhzMQ" role="1jdwn1">
              <node concept="Pwxi7" id="1FHbgMBwybu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2m8q8HQEDZi" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3v_ZGrirV2i" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="UDRwtDYpei" role="1jdwn1">
              <node concept="Pwxi7" id="2Oau7_$67GM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="360CuIT3$9N" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1i6W8WO5e01" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2kyxuoPc9K9" role="1jdwn1">
              <node concept="Pwxi7" id="$cOGQxlljW" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1pxFgxSsNd5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1qD1FGbks9Y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e6_scalar_v100_code" />
      <node concept="4Oh8J" id="1U6KNUdSic9" role="4Ohb1">
        <ref role="3teO_M" node="1tdIBVeQgAQ" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1vhwjJMYqGC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="3zMFqUrxmuE" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="3EX9PaxyMaK" role="1jdwn1">
              <node concept="Pwxi7" id="3RmCay4TnRi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1s8TppmtV_4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tdIBVeQgAQ" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="AZrLUWtWNt" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2Ck39qq4ZF4" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="25b1nizt_Ie" role="1jdwn1">
              <node concept="Pwxi7" id="3rKZ1ge0hoO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3hcbOQbbjmR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="4Ukc4WRJfL" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="27zNEWkcSeW" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2tNTdnSTl5P" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2COMTa0LZIh" role="1jdwn1">
              <node concept="Pwxi7" id="1mLB_msWiWg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="DDtxMK0pMd" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2$ThVl9tF4u" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2qLY79bEfn3" role="1jdwn1">
              <node concept="Pwxi7" id="wlhKsfRFVI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3ZSgiko1GHF" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3RGYzZDmSC7" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="25it4_Lar_f" role="1jdwn1">
              <node concept="Pwxi7" id="2cVvBNhKYTq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2Mnn9aF33mp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e6_scalar_v20_interp" />
      <node concept="4Oh8J" id="_DA7k9dYka" role="4Ohb1">
        <ref role="3teO_M" node="19As2ffb$at" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3GI66GiCD$f" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="1AFcRTgdEWm" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="2q9VHASRvQR" role="1jdwn1">
              <node concept="Pwxi7" id="376RjxgqM8z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="p2oET9AvgT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19As2ffb$at" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3aL1vrseTQD" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="35x3E6T8vsz" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="22YFWLis9ow" role="1jdwn1">
              <node concept="Pwxi7" id="3hrrt8HM1Ay" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1EPqTZHUIFc" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3p9e_kyNyYo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1n7wisoQ3NZ" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3K8T_AgrhjV" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2nvLQj8BGU$" role="1jdwn1">
              <node concept="Pwxi7" id="1eHwGMUyXBp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2uU7YMa1959" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1OIT7AbRIfc" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1fom0ejwWpw" role="1jdwn1">
              <node concept="Pwxi7" id="3nsZZ6CuAuv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1elwd7laf2f" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2r4_rBJMKV1" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="8Qc$$aIl1F" role="1jdwn1">
              <node concept="Pwxi7" id="ILB3t9LlUA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3yGTvjb15Tp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="12PYHns9TRS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e6_scalar_v20_code" />
      <node concept="4Oh8J" id="3x7A8nFw6P4" role="4Ohb1">
        <ref role="3teO_M" node="188TSOfJG9M" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3I7wybTBkLF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="1Wy$kU7laPj" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="G2tWoQ8m2b" role="1jdwn1">
              <node concept="Pwxi7" id="hA4Plmn_dt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1Mep07cF9X$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="188TSOfJG9M" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="2ueMJrmnXaZ" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2qWUPrCJGjE" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1XDysaVu8xn" role="1jdwn1">
              <node concept="Pwxi7" id="1IP6xDOXqUI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="_f9Aq9gh29" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3TYIoKdd_fm" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2J$JBUGPZk0" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3aoFtQMMpMQ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1EioCNH0caT" role="1jdwn1">
              <node concept="Pwxi7" id="27oOYfMB$xL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1f76ZU_ZviJ" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="v1CZRMAHNh" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2kxDXGR0$W4" role="1jdwn1">
              <node concept="Pwxi7" id="fTLvQITr4r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1fLkqJe3sjg" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="Y3ewHhVGzT" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="nXfQW6kUPC" role="1jdwn1">
              <node concept="Pwxi7" id="XktRIIu0tj" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2iJoHzxD8V" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e6_scalar_v200_interp" />
      <node concept="4Oh8J" id="2MQoIOCLYHA" role="4Ohb1">
        <ref role="3teO_M" node="1JLxI5Ly7Se" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2kewLjk4l3M" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="3e8ZRYDqEhw" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="3hKAIzR9pif" role="1jdwn1">
              <node concept="Pwxi7" id="2U6pqxysELf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2Yic3kutkMF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JLxI5Ly7Se" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="HcG4ldkRBe" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3YBplvfqijW" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="Zk4AFbAKe6" role="1jdwn1">
              <node concept="Pwxi7" id="TpEyCqQSvE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2FbZSEp4Og9" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3QJnS4vlROb" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="19iL1FjhIPF" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="ZRfl7GtpcV" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="Cup7chIVTX" role="1jdwn1">
              <node concept="Pwxi7" id="16nyl9cmZfP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2jHctVKt$AC" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="29T0BOOHZBy" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="15nVpbFBJ9$" role="1jdwn1">
              <node concept="Pwxi7" id="3zJ9LyYB90p" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1OdS57pyqHK" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1C4qxlUNJyk" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3LjZsNKwlpJ" role="1jdwn1">
              <node concept="Pwxi7" id="3cMCajY4KX7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2CJaXBTxZOg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2cPYVvPN9hL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e6_scalar_v200_code" />
      <node concept="4Oh8J" id="39bfpiDGQmC" role="4Ohb1">
        <ref role="3teO_M" node="2muPIzPFpUI" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3rwv0ji5yZF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="2q5B9zCOE3H" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="2UfdUJvpX$o" role="1jdwn1">
              <node concept="Pwxi7" id="2JjocYCAD_X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1_I_MvHmMlO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2muPIzPFpUI" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3$flbxHxVlI" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2w4zndwRrAQ" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="25DqrZGXRCd" role="1jdwn1">
              <node concept="Pwxi7" id="3AENVDtXQ3D" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="7Chj0$7g92" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1opFwUKJKiB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2mwVo6thYjs" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2iWCoD_4CCx" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1XARgTXMgHQ" role="1jdwn1">
              <node concept="Pwxi7" id="xjan993aNo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="24xIjVx4VFC" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="vQ1EvQWA95" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="6Ga5yyqkob" role="1jdwn1">
              <node concept="Pwxi7" id="1LEnJeqBNJO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1eSPr1CysCV" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3QbeekPUiPz" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3Uk3K04WI6V" role="1jdwn1">
              <node concept="Pwxi7" id="b5voCWN_Nz" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2qPNIpURyQW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e6_scalar_v0_interp" />
      <node concept="4Oh8J" id="17UZcFf_jS1" role="4Ohb1">
        <ref role="3teO_M" node="3R_M2aEVmXH" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="rTsoOpru3_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="26LlzadcEp" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="H6GNAm0ItV" role="1jdwn1">
              <node concept="Pwxi7" id="1HRVB8Mr828" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="fwa3NVu_9E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3R_M2aEVmXH" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3rwdWEA7o6B" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2QaU0TJQ$I4" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="xInmBh6lV9" role="1jdwn1">
              <node concept="Pwxi7" id="2ulMVbKmh$d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="_0kwsqEJ6f" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="OGF_Zmx2oo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2EbIdS8zlXp" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="9SrwqB8Rz" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2DDxp4nHw4H" role="1jdwn1">
              <node concept="Pwxi7" id="1uh4JFG1y3L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="piOxrur4_M" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1YkoeJLDmEw" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3I5HTCd4M3T" role="1jdwn1">
              <node concept="Pwxi7" id="3k7JOYUaSYP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="7sf_JhRYXI" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2hHkZaEqW7O" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="ZYjxta8X05" role="1jdwn1">
              <node concept="Pwxi7" id="PSNGOjJ6TK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2dx5ZfQCGWp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="24evJ2Klskc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e6_scalar_v0_code" />
      <node concept="4Oh8J" id="1cFl5UddFa7" role="4Ohb1">
        <ref role="3teO_M" node="z0lwVIz$uF" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1EJT1teIWhd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="1EQTEq" id="3Ai4Cg7JoPx" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1uGPPgViwQv" role="1jdwn1">
              <node concept="Pwxi7" id="1YJB2w3k1H$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="itmwzKa14F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="z0lwVIz$uF" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="1I9AnNVUrbi" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1Kt25OS75_7" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2Oy$XlCXb02" role="1jdwn1">
              <node concept="Pwxi7" id="qxcq$ckDg1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1oszyLhouVC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1$zOgc6WECx" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1fcqLaSMczo" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="tPGZb2oSGR" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="OUW7YlOPGu" role="1jdwn1">
              <node concept="Pwxi7" id="2YpKJT8MJtb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2PVN0jXtTYn" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="TltpgZGprC" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1_ENxIwBzyd" role="1jdwn1">
              <node concept="Pwxi7" id="3$Alc0GMpD1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3mB2kbGyJ1S" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1_jsCKze9PN" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="x5w2jUXM99" role="1jdwn1">
              <node concept="Pwxi7" id="3hbpQmwKRyW" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="4frkkICxTK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e6_scalar_leeg_interp" />
      <node concept="4Oh8J" id="mm8Ok9nAvq" role="4Ohb1">
        <ref role="3teO_M" node="2x0T_OVhWdV" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3y5PfKkiJOO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="2CqVCR" id="1A1el$VkC7R" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2x0T_OVhWdV" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="afleBlZmDW" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="o0ydPFlgUO" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1mTBIVJOtkg" role="1jdwn1">
              <node concept="Pwxi7" id="32Z5gAmcj7j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2gVGaI$495K" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="lAfCfYxQll" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="26T8PezPZ1l" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3Yp0ylaZpK_" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="31AYvqDYfpr" role="1jdwn1">
              <node concept="Pwxi7" id="2BxBaVXeIT8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2H_I7EFpvz4" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="262WaW8VZsy" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1MC7mj2odL" role="1jdwn1">
              <node concept="Pwxi7" id="2wL8pAyXUOU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2psjgxw9tTf" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2Pw5DIEmAU7" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1pyVz17rQe2" role="1jdwn1">
              <node concept="Pwxi7" id="uszYpHpxBe" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2h2Ixw6IReX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="11qtLgM9XpW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e6_scalar_leeg_code" />
      <node concept="4Oh8J" id="2hjUhiRgaOB" role="4Ohb1">
        <ref role="3teO_M" node="1cpq2O5qDh" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="1h1CwMuzdJK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3R5GEpN22AZ" resolve="lengtegeld" />
          <node concept="2CqVCR" id="3p0D0DNl6k0" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1cpq2O5qDh" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="37JYRYUVvuq" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="eMWVyKZgkp" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1_6WovYo5Nz" role="1jdwn1">
              <node concept="Pwxi7" id="2I$PI1g3ffW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2aIaDdlWsJY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1CXS2PiqIrz" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="KAg3vt4pYP" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3vk9Eq4c_Sn" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3X0LHdOHSxq" role="1jdwn1">
              <node concept="Pwxi7" id="2rKgp9ZJlvb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="fEJF__W_OL" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="p5nemSdX43" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3x5GaaiZ25s" role="1jdwn1">
              <node concept="Pwxi7" id="1t8RhvOzxkl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3jt$JfWiQ_2" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1ER5Z76ykkA" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="32AgzEsZK2q" role="1jdwn1">
              <node concept="Pwxi7" id="2EPglajvYZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3nO_Q$lP1t4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e7_scalar_btrue_interp" />
      <node concept="4Oh8J" id="t5qDU_pU$j" role="4Ohb1">
        <ref role="3teO_M" node="2qqwelq$43J" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2TW9TorLYZQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2eGmnKp$ixJ" resolve="zwaar" />
          <node concept="2Jx4MH" id="18ru7Qy7nKe" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qqwelq$43J" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3hjexjLBytU" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1asn75MeMv9" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1ZjDci3uY9v" role="1jdwn1">
              <node concept="Pwxi7" id="NKroj4QFdG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2Xc7yoirn5L" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1sO45my9PkL" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2P0KjsZApaL" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1Dt34V0EFrV" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3UbQ8LKEiWv" role="1jdwn1">
              <node concept="Pwxi7" id="VZOJ2mzYjA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1KsMbq4gQ2U" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="19Z1PhboXe3" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="17Z8OriI1fh" role="1jdwn1">
              <node concept="Pwxi7" id="SaihXZlrHE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="228X74ABoqu" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1ikb10IPCg8" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3b2KrXh7pNz" role="1jdwn1">
              <node concept="Pwxi7" id="D3VU0dx$Fo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="38d9Q0yENGR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="JfBcSIxiyp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e7_scalar_btrue_code" />
      <node concept="4Oh8J" id="16xC1jzYMj$" role="4Ohb1">
        <ref role="3teO_M" node="IDgC4lqNJA" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="15kDQ3lmzw8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2eGmnKp$ixJ" resolve="zwaar" />
          <node concept="2Jx4MH" id="3SU5NhE_os2" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="IDgC4lqNJA" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3WgqI8Ww4ks" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3mX0FND9vfr" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3q2d9VQ54Tt" role="1jdwn1">
              <node concept="Pwxi7" id="2n1$WmhA$uG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="MSLtNBD4zQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="o0uK445VEr" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3LKBY9DRqiz" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="285_zrFl987" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="bD0EySRzZL" role="1jdwn1">
              <node concept="Pwxi7" id="1U2ih1PKY5U" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="4ZL1GxmJsr" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3tAaE79DBJA" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3oQhM47I9ZR" role="1jdwn1">
              <node concept="Pwxi7" id="2cAm3ucFxVu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="31wrSHFSVXx" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3L6eaM_8LCf" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1LCgXUjr9K7" role="1jdwn1">
              <node concept="Pwxi7" id="2fQZZDGVHOm" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2U4cAGFFQK8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e7_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2w6fuTEvClQ" role="4Ohb1">
        <ref role="3teO_M" node="2TzrH6JmX_R" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="2SdZEObS$Oq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2eGmnKp$ixJ" resolve="zwaar" />
          <node concept="2Jx4MH" id="3szV1hsK42W" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2TzrH6JmX_R" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="beVq5MqtVn" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="JDr4AEfyA3" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2rCh6dijzjT" role="1jdwn1">
              <node concept="Pwxi7" id="1EYrZriq$83" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3xr3c6KDaFY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2ILKVPnyIRw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="$xUTOkHCGj" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="lLX26Be82g" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1jNRcc4yUOD" role="1jdwn1">
              <node concept="Pwxi7" id="Lcnc6A9JN9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="11zif2j3ZcU" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3DaDIp6Us9f" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3saZlr$xtH1" role="1jdwn1">
              <node concept="Pwxi7" id="2P6MEFVSwuY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3r9fQGZlevg" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2SrD0CLbdkt" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1oa7u1o8O$7" role="1jdwn1">
              <node concept="Pwxi7" id="150EW$mUEfU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="vinREOT_s3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2O6TwoxKD6e" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_eager_c2_e7_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3Lcd0eAjQYC" role="4Ohb1">
        <ref role="3teO_M" node="2PAhuTPTR2y" resolve="S" />
        <ref role="4Oh8G" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3mzBic" id="3hpgnUZiKOt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2eGmnKp$ixJ" resolve="zwaar" />
          <node concept="2Jx4MH" id="3gDfUU0toGS" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2PAhuTPTR2y" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="c4m6BFRGwA" resolve="Sleep" />
        <node concept="3_ceKt" id="3RUaTLaC3Q6" role="4OhPJ">
          <ref role="3_ceKs" node="3lPB$ajp4OP" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3hhDhTuzHie" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3bWhs659usJ" role="1jdwn1">
              <node concept="Pwxi7" id="2QfUkXLX$Lf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2vq_TNtfurr" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1iLf_d0xOjS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1cmiq2RFeDY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="cQ4UBOm2FL" role="4OhPJ">
          <ref role="3_ceKs" node="DSNJBVM07X" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1jRAvf6RwWX" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1VOczQ9x_rI" role="1jdwn1">
              <node concept="Pwxi7" id="3$$gXNRXE8a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2g2HjlQgZTN" role="4OhPJ">
          <ref role="3_ceKs" node="ukC8JMFaNK" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1CqNDCLsUgc" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="zLI2P4ynPU" role="1jdwn1">
              <node concept="Pwxi7" id="2aRGbTBdGM0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="11SAAi0gZcN" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="f7RaYm4GY6" role="4OhPJ">
          <ref role="3_ceKs" node="3CIk$W2Ai4t" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2d2haYSzFe1" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2AhU7deWaPP" role="1jdwn1">
              <node concept="Pwxi7" id="1j978KtXoos" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="YixD66IVtR" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="2WFiDJgJgcT" role="3Na4y7">
      <node concept="2ljiaL" id="2lwnhN$AKu0" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1vxDs8IEQ6I" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="wxlVhdR4Mp" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3Eg$c6" id="18mjjTM0Nff" role="vfxHU">
      <ref role="3Eg$dc" node="14xYCSdDuXE" resolve="flow jutterswet_sleeptarief eager" />
    </node>
  </node>
</model>
