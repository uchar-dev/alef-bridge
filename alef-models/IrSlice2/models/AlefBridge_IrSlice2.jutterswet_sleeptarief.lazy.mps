<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:0bf51126-d5fd-59f6-9a32-f625380e0b66(AlefBridge_IrSlice2.jutterswet_sleeptarief.lazy)">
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
  </registry>
  <node concept="2bv6Cm" id="37dJ_Rho$oP">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="1nz_Ik8DtB9" role="2bv6Cn">
      <property role="TrG5h" value="Munt" />
      <node concept="Pwxs4" id="1Zq3Uv9S68H" role="1niOIs">
        <property role="Pwxis" value="EUR" />
        <property role="aMdOf" value="€" />
        <property role="TrG5h" value="euro" />
      </node>
    </node>
    <node concept="Pwxlx" id="2uCAc1uNY2A" role="2bv6Cn">
      <property role="TrG5h" value="Sleeptijd" />
      <node concept="Pwxs4" id="3ZisZjvsc56" role="1niOIs">
        <property role="Pwxis" value="dg" />
        <property role="TrG5h" value="dag" />
      </node>
    </node>
    <node concept="Pwxlx" id="2xz_i1YaQqw" role="2bv6Cn">
      <property role="TrG5h" value="Sleepmaat" />
      <node concept="Pwxs4" id="3ZDmUZ8LOc3" role="1niOIs">
        <property role="Pwxis" value="m" />
        <property role="TrG5h" value="meter" />
      </node>
    </node>
    <node concept="2bvS6$" id="3XKBeWEs$8B" role="2bv6Cn">
      <property role="TrG5h" value="Sleep" />
      <node concept="2bv6ZS" id="WAAJ8waBJ0" role="2bv01j">
        <property role="TrG5h" value="sleeptarief" />
        <node concept="1EDDeX" id="xzvIugthmK" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="kgrp3KdX47" role="PyN7z">
            <node concept="Pwxi7" id="2TfWPooNviq" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="3pXsox0Y4o$" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
            </node>
            <node concept="Pwxi7" id="2KA21i9ZdcM" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="27UJ8_$iJn7" role="2bv01j">
        <property role="TrG5h" value="sleepdagen" />
        <node concept="1EDDeX" id="381JeclLKW7" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="2hK5U8CVSFW" role="PyN7z">
            <node concept="Pwxi7" id="13eoZTB3R42" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1JsEiUzVxpW" role="2bv01j">
        <property role="TrG5h" value="sleeplengte" />
        <node concept="1EDDeX" id="1_L9bCF8jPi" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="2IOkTTcNnR5" role="PyN7z">
            <node concept="Pwxi7" id="3FXBAHEIt7o" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2yew8liATzx" role="2bv01j">
        <property role="TrG5h" value="sleepkosten" />
        <node concept="1EDDeX" id="2L_mstOMvXC" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3fdc5ctnzAQ" role="PyN7z">
            <node concept="Pwxi7" id="1rp48cICT0" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="hCVdKWpOA9" role="2bv01j">
        <property role="TrG5h" value="daggeld" />
        <node concept="1EDDeX" id="2QVm_OFPKyL" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="1aHm5EkipUD" role="PyN7z">
            <node concept="Pwxi7" id="20C1bReXlJq" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="3UL9npHBb6b" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3aFKPmkIj4H" role="2bv01j">
        <property role="TrG5h" value="daggeldstijging" />
        <node concept="1EDDeX" id="1Wd6KaIEHx3" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="1rzhgNh1wYT" role="PyN7z">
            <node concept="Pwxi7" id="1GOUM8lXG4t" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="sZswPZMEJQ" role="PICIJ">
              <property role="Pwxi6" value="2" />
              <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1GQBjVBl8ZN" role="2bv01j">
        <property role="TrG5h" value="normtempo" />
        <node concept="1EDDeX" id="3ZP9yT_HhFZ" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="39TpO_Vlh7N" role="PyN7z">
            <node concept="Pwxi7" id="byHWKxEWra" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1XrufQIhOFC" role="2bv01j">
        <property role="TrG5h" value="opgegeven tempo" />
        <node concept="1EDDeX" id="1sG5Vb$LC7w" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3GzdokqZc9n" role="PyN7z">
            <node concept="Pwxi7" id="qdEN0K03CZ" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2EV_PBa30$F" role="2bv01j">
        <property role="TrG5h" value="lengtegeld" />
        <node concept="1EDDeX" id="2AXL_DqevHg" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="1MSZRRejw3H" role="PyN7z">
            <node concept="Pwxi7" id="3Xc4n$IKsFT" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="7PM0CyntTF" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bpyt6" id="1fQH2BBTULs" role="2bv01j">
        <property role="TrG5h" value="vlot" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="MALPTUYFyQ" role="2bv01j">
        <property role="TrG5h" value="zwaar" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2IBDaa7gj4u">
    <property role="TrG5h" value="jutterswet_sleeptarief lazy" />
    <node concept="1HSql3" id="_LxEiaE7V7" role="1HSqhF">
      <property role="TrG5h" value="sleepkosten" />
      <node concept="1wO7pt" id="rjHctZA3NB" role="kiesI">
        <node concept="2boe1W" id="2Ck1QV1E5$n" role="1wO7pp">
          <node concept="2boe1X" id="XJj7yNDiKU" role="1wO7i6">
            <node concept="3_mHL5" id="UBNiGxbuYM" role="2bokzF">
              <node concept="c2t0s" id="3A$sX4CG3or" role="eaaoM">
                <ref role="Qu8KH" node="2yew8liATzx" resolve="sleepkosten" />
              </node>
              <node concept="3_kdyS" id="DTi$p3Ou_z" role="pQQuc">
                <ref role="Qu8KH" node="3XKBeWEs$8B" resolve="Sleep" />
              </node>
            </node>
            <node concept="3aUx8u" id="2MKvWIx9Gwf" role="2bokzm">
              <node concept="2E1DPt" id="3450bhRXdst" role="2C$i6h">
                <node concept="3aUx8u" id="3X8R91GAjgr" role="2CAJk9">
                  <node concept="3_mHL5" id="1RB_CwgbBuJ" role="2C$i6h">
                    <node concept="c2t0s" id="1ephO2pLzJS" role="eaaoM">
                      <ref role="Qu8KH" node="WAAJ8waBJ0" resolve="sleeptarief" />
                    </node>
                    <node concept="3yS1BT" id="Gax9z$JoJj" role="pQQuc">
                      <ref role="3yS1Ki" node="DTi$p3Ou_z" resolve="Sleep" />
                    </node>
                  </node>
                  <node concept="3_mHL5" id="mf0c7Z0GS1" role="2C$i6l">
                    <node concept="c2t0s" id="2tQfT1wum1I" role="eaaoM">
                      <ref role="Qu8KH" node="27UJ8_$iJn7" resolve="sleepdagen" />
                    </node>
                    <node concept="3yS1BT" id="3S3JO_HM2fI" role="pQQuc">
                      <ref role="3yS1Ki" node="DTi$p3Ou_z" resolve="Sleep" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3_mHL5" id="1qYOvbpReeD" role="2C$i6l">
                <node concept="c2t0s" id="3Web_gJ_5CZ" role="eaaoM">
                  <ref role="Qu8KH" node="1JsEiUzVxpW" resolve="sleeplengte" />
                </node>
                <node concept="3yS1BT" id="X36gn$qQg3" role="pQQuc">
                  <ref role="3yS1Ki" node="DTi$p3Ou_z" resolve="Sleep" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1nG1DqeASBI" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2PESjTCfwbU" role="1HSqhF">
      <property role="TrG5h" value="daggeld" />
      <node concept="1wO7pt" id="MwJXrrWfA0" role="kiesI">
        <node concept="2boe1W" id="1C9IAqfH8OZ" role="1wO7pp">
          <node concept="2boe1X" id="3UwoMgB$dyQ" role="1wO7i6">
            <node concept="3_mHL5" id="2zbyhI_zAlK" role="2bokzF">
              <node concept="c2t0s" id="2Ky4OTqwJam" role="eaaoM">
                <ref role="Qu8KH" node="hCVdKWpOA9" resolve="daggeld" />
              </node>
              <node concept="3_kdyS" id="220vZtdksLo" role="pQQuc">
                <ref role="Qu8KH" node="3XKBeWEs$8B" resolve="Sleep" />
              </node>
            </node>
            <node concept="3aUx8u" id="1238QaVb47h" role="2bokzm">
              <node concept="3_mHL5" id="3P9uLezdytV" role="2C$i6h">
                <node concept="c2t0s" id="2EY$SAxCbfI" role="eaaoM">
                  <ref role="Qu8KH" node="WAAJ8waBJ0" resolve="sleeptarief" />
                </node>
                <node concept="3yS1BT" id="16psX5UEIL_" role="pQQuc">
                  <ref role="3yS1Ki" node="220vZtdksLo" resolve="Sleep" />
                </node>
              </node>
              <node concept="3_mHL5" id="23IJefMNEd" role="2C$i6l">
                <node concept="c2t0s" id="2RlATzQfV6q" role="eaaoM">
                  <ref role="Qu8KH" node="1JsEiUzVxpW" resolve="sleeplengte" />
                </node>
                <node concept="3yS1BT" id="1JnwWo0rq1w" role="pQQuc">
                  <ref role="3yS1Ki" node="220vZtdksLo" resolve="Sleep" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="149TQq1Mnz8" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2oxrHFGl0Vk" role="1HSqhF">
      <property role="TrG5h" value="daggeldstijging" />
      <node concept="1wO7pt" id="2Q8USHJzY7K" role="kiesI">
        <node concept="2boe1W" id="84sTOtmdvD" role="1wO7pp">
          <node concept="2boe1X" id="3i05hR$FzxO" role="1wO7i6">
            <node concept="3_mHL5" id="2jX0HTLpvCk" role="2bokzF">
              <node concept="c2t0s" id="mWYNwHsrpn" role="eaaoM">
                <ref role="Qu8KH" node="3aFKPmkIj4H" resolve="daggeldstijging" />
              </node>
              <node concept="3_kdyS" id="gk50jxn5aw" role="pQQuc">
                <ref role="Qu8KH" node="3XKBeWEs$8B" resolve="Sleep" />
              </node>
            </node>
            <node concept="29kKyO" id="1OfsKw7rD67" role="2bokzm">
              <property role="29kKyf" value="0" />
              <property role="29kKyC" value="6NL0NB_CwIm/afgerond_naar_beneden" />
              <property role="35Sgwk" value="true" />
              <node concept="3IOlpp" id="kAm4fH_Ki7" role="29kKy2">
                <node concept="3_mHL5" id="oAn0AIZdt1" role="2C$i6h">
                  <node concept="c2t0s" id="2BXPkojAV8L" role="eaaoM">
                    <ref role="Qu8KH" node="hCVdKWpOA9" resolve="daggeld" />
                  </node>
                  <node concept="3yS1BT" id="ZnM8Sx6AKN" role="pQQuc">
                    <ref role="3yS1Ki" node="gk50jxn5aw" resolve="Sleep" />
                  </node>
                </node>
                <node concept="3_mHL5" id="1mWKsdi9RYO" role="2C$i6l">
                  <node concept="c2t0s" id="2qFfit$sq9T" role="eaaoM">
                    <ref role="Qu8KH" node="27UJ8_$iJn7" resolve="sleepdagen" />
                  </node>
                  <node concept="3yS1BT" id="3Gmj3ZQNcJJ" role="pQQuc">
                    <ref role="3yS1Ki" node="gk50jxn5aw" resolve="Sleep" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="QaE8xs$HGx" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3Bmia7CIaJx" role="1HSqhF">
      <property role="TrG5h" value="normtempo" />
      <node concept="1wO7pt" id="2i9Himjrl4c" role="kiesI">
        <node concept="2boe1W" id="2v9nGAJHmC6" role="1wO7pp">
          <node concept="2boe1X" id="1KnjVxnRVzr" role="1wO7i6">
            <node concept="3_mHL5" id="1r$e3ogmU84" role="2bokzF">
              <node concept="c2t0s" id="3ie4x8Wvq6Y" role="eaaoM">
                <ref role="Qu8KH" node="1GQBjVBl8ZN" resolve="normtempo" />
              </node>
              <node concept="3_kdyS" id="AWUDYxsAK9" role="pQQuc">
                <ref role="Qu8KH" node="3XKBeWEs$8B" resolve="Sleep" />
              </node>
            </node>
            <node concept="1EQTEq" id="27aEGmYwpX6" role="2bokzm">
              <property role="3e6Tb2" value="2" />
              <node concept="PwxsY" id="1mXgxcDq3Sa" role="1jdwn1">
                <node concept="Pwxi7" id="1VIOsfOg048" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1$IFCyBQDmb" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="em9P5yf5kA" role="1HSqhF">
      <property role="TrG5h" value="vlot" />
      <node concept="1wO7pt" id="2J$PlXPtk90" role="kiesI">
        <node concept="2boe1W" id="3UzrSGSjL0N" role="1wO7pp">
          <node concept="2zaH5l" id="2SII34h3TQW" role="1wO7i6">
            <ref role="2zaJI2" node="1fQH2BBTULs" resolve="vlot" />
            <node concept="3_kdyS" id="1cmh6ZdYjdi" role="pRcyL">
              <ref role="Qu8KH" node="3XKBeWEs$8B" resolve="Sleep" />
            </node>
          </node>
          <node concept="2z5Mdt" id="2toN7kTpJ2L" role="1wO7i3">
            <node concept="3_mHL5" id="2BJVAt8Hw6K" role="2z5D6P">
              <node concept="c2t0s" id="1sH35XGaVVc" role="eaaoM">
                <ref role="Qu8KH" node="1XrufQIhOFC" resolve="opgegeven tempo" />
              </node>
              <node concept="3yS1BT" id="3VV$iGCeacH" role="pQQuc">
                <ref role="3yS1Ki" node="1cmh6ZdYjdi" resolve="Sleep" />
              </node>
            </node>
            <node concept="28IAyu" id="2r6d9YPXdS5" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcX$/GT" />
              <node concept="1EQTEq" id="3T1j6e4bh0c" role="28IBCi">
                <property role="3e6Tb2" value="2" />
                <node concept="PwxsY" id="1kWo4NA5IC" role="1jdwn1">
                  <node concept="Pwxi7" id="2JV0t8Ih1v8" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="Jwp8WOMfeM" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="Rllk4RFy5J" role="1HSqhF">
      <property role="TrG5h" value="lengtegeld" />
      <node concept="1wO7pt" id="34uzwjwKg1U" role="kiesI">
        <node concept="2boe1W" id="2yAKseBBT6b" role="1wO7pp">
          <node concept="2boe1X" id="2mNSVwA4rua" role="1wO7i6">
            <node concept="3_mHL5" id="2XScwDzEDb6" role="2bokzF">
              <node concept="c2t0s" id="1QXnoSeOFQL" role="eaaoM">
                <ref role="Qu8KH" node="2EV_PBa30$F" resolve="lengtegeld" />
              </node>
              <node concept="3_kdyS" id="3iwVdmAOn97" role="pQQuc">
                <ref role="Qu8KH" node="3XKBeWEs$8B" resolve="Sleep" />
              </node>
            </node>
            <node concept="3aUx8u" id="BbJqb1vfOi" role="2bokzm">
              <node concept="3_mHL5" id="3K$WTKf562c" role="2C$i6h">
                <node concept="c2t0s" id="1fdQUnoybr0" role="eaaoM">
                  <ref role="Qu8KH" node="2yew8liATzx" resolve="sleepkosten" />
                </node>
                <node concept="3yS1BT" id="3qhrSuicuBg" role="pQQuc">
                  <ref role="3yS1Ki" node="3iwVdmAOn97" resolve="Sleep" />
                </node>
              </node>
              <node concept="3_mHL5" id="2iLpZj3AWTx" role="2C$i6l">
                <node concept="c2t0s" id="3_59BnbVtJt" role="eaaoM">
                  <ref role="Qu8KH" node="1JsEiUzVxpW" resolve="sleeplengte" />
                </node>
                <node concept="3yS1BT" id="2470fNBtTYL" role="pQQuc">
                  <ref role="3yS1Ki" node="3iwVdmAOn97" resolve="Sleep" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="262FfqR7N$F" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1NkyhHfNh88" role="1HSqhF">
      <property role="TrG5h" value="zwaar" />
      <node concept="1wO7pt" id="1nAVtxsSu2T" role="kiesI">
        <node concept="2boe1W" id="3ulvZoFtMKk" role="1wO7pp">
          <node concept="2zaH5l" id="3yRdywM79ct" role="1wO7i6">
            <ref role="2zaJI2" node="MALPTUYFyQ" resolve="zwaar" />
            <node concept="3_kdyS" id="1xTpUAlOL1j" role="pRcyL">
              <ref role="Qu8KH" node="3XKBeWEs$8B" resolve="Sleep" />
            </node>
          </node>
          <node concept="2z5Mdt" id="1b_75DuhqT0" role="1wO7i3">
            <node concept="3_mHL5" id="1OIRfbw9xAH" role="2z5D6P">
              <node concept="c2t0s" id="1hwn6VL10s8" role="eaaoM">
                <ref role="Qu8KH" node="2EV_PBa30$F" resolve="lengtegeld" />
              </node>
              <node concept="3yS1BT" id="2ScGvUe8htr" role="pQQuc">
                <ref role="3yS1Ki" node="1xTpUAlOL1j" resolve="Sleep" />
              </node>
            </node>
            <node concept="28IAyu" id="2Y8WRS5b51Y" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcX$/GT" />
              <node concept="1EQTEq" id="166GlYPZojW" role="28IBCi">
                <property role="3e6Tb2" value="200" />
                <node concept="PwxsY" id="3h3Mnyyd4C6" role="1jdwn1">
                  <node concept="Pwxi7" id="3wfhnqHKOoX" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1QaEOSefafF" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2DQlJCR7YV$" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3E6PtOsevok">
    <property role="TrG5h" value="jutterswet_sleeptarief lazy" />
    <node concept="210ffa" id="LlbOj8H0kL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3yhdPRdzntK" role="4Ohb1">
        <ref role="3teO_M" node="2dqriXr_inu" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3RcRQZ_Ahr3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="1zTWAfNtmA2" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3OKO0txk7KG" role="1jdwn1">
              <node concept="Pwxi7" id="25Y8S0qmaEW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dqriXr_inu" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="KMtfzOzXb8" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="Lunwl_sszS" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1gpWuS3d1Yc" role="1jdwn1">
              <node concept="Pwxi7" id="3HApmYuqB_2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="36awLvhAfo1" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3E77sHwJ1o7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3_LP4xFVDrK" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="qoaYKzLmaB" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3SSsFbXmztn" role="1jdwn1">
              <node concept="Pwxi7" id="2y9kFXYkqSX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="carpJ7brz" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1ZfRSudedfj" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3Rh9KMwLJIw" role="1jdwn1">
              <node concept="Pwxi7" id="1FINNiYmYPo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="aWaz4bVZoj" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="_KJkVI3EK2" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3O_Zuhs$5Q0" role="1jdwn1">
              <node concept="Pwxi7" id="3DC3gOyS_Sv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1Pm5h9HRXiz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2NYsQ$H8GPw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="$JPg84qVmW" role="4Ohb1">
        <ref role="3teO_M" node="PU6pwzzXds" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3oAJkRanYLf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="3qRphsMCuRJ" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3yZ6AZ8xX9w" role="1jdwn1">
              <node concept="Pwxi7" id="3SNplinZL2S" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PU6pwzzXds" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="LJYF_7VuPb" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2dExPHFSIEZ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1bpP$omw9f" role="1jdwn1">
              <node concept="Pwxi7" id="GJoWuu$E$E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="PP7QaHTzWU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1SM1IBhMIdk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2MUhj4rxCOa" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="LiJbifs5DS" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="sX4sDyHUrD" role="1jdwn1">
              <node concept="Pwxi7" id="1svdJf5wlDo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="DxuB0Nrkuf" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3C7YRwG$erl" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1oiDUnsOlGd" role="1jdwn1">
              <node concept="Pwxi7" id="3TXq70hyMfr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1JVzJkSVatU" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2y6iOS$Lteb" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3kFKegOv$JM" role="1jdwn1">
              <node concept="Pwxi7" id="2J5SGM$6ZZ2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="23U26NoAYvP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e1_scalar_v30_interp" />
      <node concept="4Oh8J" id="1Cs77bn_VLL" role="4Ohb1">
        <ref role="3teO_M" node="wR_rKdqhaV" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3sECNZ$9VsY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="Y7GbqqzxYZ" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="1jueVbo_VsV" role="1jdwn1">
              <node concept="Pwxi7" id="1bnxXVmrMGo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="wR_rKdqhaV" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1V6BdLnm7WG" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3VG3cUVPFNY" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1cMrpuWjaF5" role="1jdwn1">
              <node concept="Pwxi7" id="1hUSP21mM64" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3a4p3pdAMyf" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="13S9PXHq$wu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="10HKgTljPOV" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2VxVH$Os3un" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3XdhfRC0xwK" role="1jdwn1">
              <node concept="Pwxi7" id="1eklvcYz3dK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2gvBk_kO5gH" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2mWc6Q$f4H8" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3aWcSASHzpR" role="1jdwn1">
              <node concept="Pwxi7" id="26B3MHKm2zO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2jUnpES_cK2" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2qsFQf_77iY" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3EJVDWUAGw_" role="1jdwn1">
              <node concept="Pwxi7" id="ycX0h4w9re" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1BkgPHk9TKJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2sHxnn1KY$P" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e1_scalar_v30_code" />
      <node concept="4Oh8J" id="1hhxAy612GW" role="4Ohb1">
        <ref role="3teO_M" node="28uJDSFrqQo" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3CxAmPY7Rfo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="1d1iePQzhLH" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="1CbrKbr1riu" role="1jdwn1">
              <node concept="Pwxi7" id="2h9Wn$7vWRP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28uJDSFrqQo" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="W8RcqPuxgD" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2PihWNSEc36" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3T9_YKly1A5" role="1jdwn1">
              <node concept="Pwxi7" id="2918rbOqqpy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3_htjRVIUmc" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3CiVrFT0uNv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2_ykEoV7U4G" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2_r9_u0fUbG" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2bOT0nGVFT2" role="1jdwn1">
              <node concept="Pwxi7" id="1PlEZCz$alK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3sFmf71aCno" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2tCRv89UepL" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2n60SyY094B" role="1jdwn1">
              <node concept="Pwxi7" id="2cpl8gQAqld" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3RQBm_m3u$n" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3$EMq9TskEj" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1yGxZ6qASWk" role="1jdwn1">
              <node concept="Pwxi7" id="3KQThJTV43c" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1iKmL1WqDF1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="1a4lc5d_4fA" role="4Ohb1">
        <ref role="3teO_M" node="3WV84vuAiJ5" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="14xo00l1Ixv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="3XScAj5unqu" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2HXljR_9Pa6" role="1jdwn1">
              <node concept="Pwxi7" id="371x0zE7pTh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WV84vuAiJ5" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="EaQm9oZTDI" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1njdwnBVqIx" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="_5fPtC7KS$" role="1jdwn1">
              <node concept="Pwxi7" id="1W9rGf1FI9V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3NT43QBLAxO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2nhfHJGFB0_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1JYuD1rbuxP" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="yM0f8Ro1Q9" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2kziINmh3lB" role="1jdwn1">
              <node concept="Pwxi7" id="T$to6sUoS2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3qmYnPrK88H" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3J$w5bvxkun" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3TsPV$vN30U" role="1jdwn1">
              <node concept="Pwxi7" id="2FbiAGzywKq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2n1dVXvrmfy" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3heWP$99THf" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3vDy8jTp5lI" role="1jdwn1">
              <node concept="Pwxi7" id="APux$JDMql" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2uASC7Fpt$w" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2N8j7K3hGuK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="12CqMWUEW9Z" role="4Ohb1">
        <ref role="3teO_M" node="1WP8mPCEM4s" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1HuYPBDdoZD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="RfNSwu78ED" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="35$v7$6tnbN" role="1jdwn1">
              <node concept="Pwxi7" id="25mdXmnmtWs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WP8mPCEM4s" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="30tR96IyaoW" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1ONaBw8eI7Z" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2_7ERJA0yV_" role="1jdwn1">
              <node concept="Pwxi7" id="2sOylIos_OC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2SgTmyM2NtP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1hsvuW4vanE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2TauCvhj5AG" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="MKFA99qetr" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="6DlhjsA7vX" role="1jdwn1">
              <node concept="Pwxi7" id="2lgePzIOEJJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2EYguK5jhiK" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1wR8ZHGmYxl" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1M5PXY$YNMW" role="1jdwn1">
              <node concept="Pwxi7" id="3SDBtoyf$WX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="ZWbQgKUiPE" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3wIdnZ5UNsk" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="31z2Pyyalvb" role="1jdwn1">
              <node concept="Pwxi7" id="21ML1ymy99A" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="244Yd_FyYPJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e1_scalar_v2_interp" />
      <node concept="4Oh8J" id="3eyCaVvPlI$" role="4Ohb1">
        <ref role="3teO_M" node="31Kq_tIVEos" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3pJqB2O_D7$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="1$E9F2DmJ9v" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="xmLZ1EEOUn" role="1jdwn1">
              <node concept="Pwxi7" id="1o6gDDylrjd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31Kq_tIVEos" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2gFV15aV0wH" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="XA0OdVBST8" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2eQzj2Saa3h" role="1jdwn1">
              <node concept="Pwxi7" id="1gjdHijAxaD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1yR2OPo55_t" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="vqogfDWcBd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="poPd9OlGh3" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="36a3wNlenab" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2wt$vkmpA3r" role="1jdwn1">
              <node concept="Pwxi7" id="3oDFN3$JZ8O" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="18kwaaPd$39" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3kpElUc9n3b" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1ney2y5Sby1" role="1jdwn1">
              <node concept="Pwxi7" id="3mdGb03_gsc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="330kDKIheLi" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="24bWjdbOCkJ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="MB8O2$2z8H" role="1jdwn1">
              <node concept="Pwxi7" id="2YlBrgl2iFL" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1TEgKhxsOk1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="YZj7Hmxx6q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e1_scalar_v2_code" />
      <node concept="4Oh8J" id="2BgzB3P$cAk" role="4Ohb1">
        <ref role="3teO_M" node="GpEhhzzmMO" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="xsthsPcehG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="1vRyqGnN0rE" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2SM5SFGBjCO" role="1jdwn1">
              <node concept="Pwxi7" id="2nkqKmTBJv5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="GpEhhzzmMO" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="AXjKqtFqzz" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3b9PEvFGjvT" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="AeK9pMt2Rd" role="1jdwn1">
              <node concept="Pwxi7" id="2HqGQVLbjj5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2S0JJ6wWYr2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2bP_1HjDDmr" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Ow3KxL4nOX" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3BT4B6j04t" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3F7zc2MZTKD" role="1jdwn1">
              <node concept="Pwxi7" id="2fq63omU1xn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3v9PfbMUc$o" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2zgOGFv$31V" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="K5aJr3H8ia" role="1jdwn1">
              <node concept="Pwxi7" id="ot4IKEgs62" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3UhfmUFkDVA" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3VCARi9dbXH" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3e7hWkuPXCV" role="1jdwn1">
              <node concept="Pwxi7" id="1EVy7EwElNi" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="FBDr87g3LG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e1_scalar_v3_interp" />
      <node concept="4Oh8J" id="3kKvq$YBMRy" role="4Ohb1">
        <ref role="3teO_M" node="DkAZfXaoNp" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="18qWkBsErJS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="30y2Y$412XC" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="AjrSCDjyKh" role="1jdwn1">
              <node concept="Pwxi7" id="guA_OGS4k9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DkAZfXaoNp" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2SZowF5zFjZ" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1ds0HPYvjeK" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2eSP9nxeDvT" role="1jdwn1">
              <node concept="Pwxi7" id="2zMB2O1UUuF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3PzbOHWesod" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="114wlpPz_lq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="16TVt_D11Lv" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3N9edvNrr6M" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="qzjARYvp4L" role="1jdwn1">
              <node concept="Pwxi7" id="2uMWRXg$oDt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3E90BhW1zkX" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3ovZQpD2E1A" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="afxEyHeafx" role="1jdwn1">
              <node concept="Pwxi7" id="1raZ1b_LSIJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="MOd4QNgh2f" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1w8MQkC62i2" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="18RIoDKc5NA" role="1jdwn1">
              <node concept="Pwxi7" id="Pr9gNlVPJ6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2Wc8vMsBeR5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1eCA7u2Vj27" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e1_scalar_v3_code" />
      <node concept="4Oh8J" id="1a52HpQAKpa" role="4Ohb1">
        <ref role="3teO_M" node="2kxdd$MJCj$" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="aUqUZ3ANs5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="33TnqthNOe$" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3_UOvnC2oH$" role="1jdwn1">
              <node concept="Pwxi7" id="reBmQ5Bsxe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kxdd$MJCj$" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1U4iIIfKiHX" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="CuWutFaD5l" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1LIrV0WR_Hy" role="1jdwn1">
              <node concept="Pwxi7" id="2oL0Dynrm6N" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3vOJAfQe_Xg" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1kBGmPWyjtz" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3vs5D7Jo3Ux" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1p7wSU8PYBn" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="253F5i$Uaub" role="1jdwn1">
              <node concept="Pwxi7" id="3pxa0iPmA3U" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Vginf_gh3U" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1Kr0_yOHJG6" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="ca_q8Q7F5e" role="1jdwn1">
              <node concept="Pwxi7" id="QVIOhc0vjx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1tzJARiF9TF" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3qS4OLj141h" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3yDkmvW69Lz" role="1jdwn1">
              <node concept="Pwxi7" id="3GbIQDWdNa2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3aekGSM_dRc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e1_scalar_v15_interp" />
      <node concept="4Oh8J" id="tnnIrH2tx_" role="4Ohb1">
        <ref role="3teO_M" node="qVxKzw5YRe" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1XY281KvMsE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="1$5Zwa43LtH" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
            <node concept="PwxsY" id="3egHMMDCVkT" role="1jdwn1">
              <node concept="Pwxi7" id="2SOfeEla_Wn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qVxKzw5YRe" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3lvKNvQZUwH" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2U1PHPXQqp3" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3VV8qzSbW$m" role="1jdwn1">
              <node concept="Pwxi7" id="1HV6nN5GrqE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="30$v2gz5D$T" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2njyep0b$7I" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="kWTDjcOFgK" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3Rl0HdLekZe" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2x3U$ST2qKb" role="1jdwn1">
              <node concept="Pwxi7" id="2IFSWtqUWet" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Qizzd1Lspx" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="DPNwKsMjfv" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2Sw6B15wklv" role="1jdwn1">
              <node concept="Pwxi7" id="36Pa3nBXGL_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3YaDkCrWJFR" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3aLsQ7df_YM" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1Q7ROM$oK1T" role="1jdwn1">
              <node concept="Pwxi7" id="2sPYoQBKvqF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3EYb_DCLz39" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2ezmz$TJQHG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e1_scalar_v15_code" />
      <node concept="4Oh8J" id="2ox_KpO6rLi" role="4Ohb1">
        <ref role="3teO_M" node="1tm4kCPjPYp" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2zeQwxRHb7a" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="27YEwqc1nlK" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
            <node concept="PwxsY" id="3_WOITn_woz" role="1jdwn1">
              <node concept="Pwxi7" id="270Br40gZQ6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tm4kCPjPYp" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2BktCTq2TXM" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2TmBKqh2SIZ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="8zfPUOBcS2" role="1jdwn1">
              <node concept="Pwxi7" id="Z2YX7oB2KR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3PKM7VJApw$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2IH7AxUonyz" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Eqv0EQIqPf" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="_IQAR1eWxV" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2uKezE3HaLM" role="1jdwn1">
              <node concept="Pwxi7" id="2ivImCv$vC0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Rbtqe0w0T7" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="FwqLPHNHQ3" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3tM5K8AaxMk" role="1jdwn1">
              <node concept="Pwxi7" id="nB3s1HnHW8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1KrhjKNbtAU" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="18AbxRtSL4U" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3skH3kOSzYv" role="1jdwn1">
              <node concept="Pwxi7" id="2AQnat4EZqd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="p46mz1Opmi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e1_scalar_v7_interp" />
      <node concept="4Oh8J" id="1cqFS9mWVMH" role="4Ohb1">
        <ref role="3teO_M" node="ZBPQe2S6xx" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="24y5YITyv0s" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="qykbOrElgi" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1awhde4_irF" role="1jdwn1">
              <node concept="Pwxi7" id="U4dvzXGXua" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZBPQe2S6xx" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3HWX17t3czr" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="8ZRFWZQnnM" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="5ojMC1A2UP" role="1jdwn1">
              <node concept="Pwxi7" id="21kb5XBGvB8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="53f9Vxv8Pi" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="PuOIs6P6_U" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="lm7ifurX5O" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1GCWec4ho8o" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="XPLMW19Nvl" role="1jdwn1">
              <node concept="Pwxi7" id="1diyvO7gorX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Gb7SEt1ZFo" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2gJ6oQIY6YA" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3tGB3UgYqp7" role="1jdwn1">
              <node concept="Pwxi7" id="2OjWLhBfA3B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3AX9b80_Sm5" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="27hMZpSAUQt" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1TaYn8sKeEy" role="1jdwn1">
              <node concept="Pwxi7" id="2moHU_8C2_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2WpCCWPNFMC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="20Okx$Su3wp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e1_scalar_v7_code" />
      <node concept="4Oh8J" id="_Hifbmq1Ks" role="4Ohb1">
        <ref role="3teO_M" node="13Fntrn3Rk2" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="36vvbvHUSFa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="3jQzq8oVbXc" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1o1xzKOZgOr" role="1jdwn1">
              <node concept="Pwxi7" id="Fj4R_M0a4w" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13Fntrn3Rk2" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2reNUa28d_N" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3i7XStTqjWS" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1267zCcQFj4" role="1jdwn1">
              <node concept="Pwxi7" id="1hrCragXEAZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3i6x_mRFvuA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3nTHRvq_O8L" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3tVFjFTVMVw" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3KnxKQ2e$6g" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2mXDDgvAnqm" role="1jdwn1">
              <node concept="Pwxi7" id="3_H4sqP7V8S" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1f92caL$_Bw" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2a7jXBl8mru" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="IyHnexnZUL" role="1jdwn1">
              <node concept="Pwxi7" id="1e7wZzjdwkY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="230wGQI7GRH" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2qwu_9VZP_h" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2dg3l3MYyRJ" role="1jdwn1">
              <node concept="Pwxi7" id="127YFPDBEKr" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1GrM6dITkxk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e1_scalar_v90_interp" />
      <node concept="4Oh8J" id="1amzITG$lli" role="4Ohb1">
        <ref role="3teO_M" node="1ZTQzSbEszX" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="5aKoqDNQHp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="2Nlm0NZMtOC" role="3mzBi6">
            <property role="3e6Tb2" value="90" />
            <node concept="PwxsY" id="2Y3wOFS3Uy9" role="1jdwn1">
              <node concept="Pwxi7" id="IZiJO3aJ6v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZTQzSbEszX" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3Nohha048dV" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3z9ekK_0IiD" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3d97p12xQ66" role="1jdwn1">
              <node concept="Pwxi7" id="2VMQcKoRC3J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="138g8B6fzPK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="32rIIgxOzXH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2vcucMjfw7Y" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2$eXVghKY0W" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1jH4kDE2xPk" role="1jdwn1">
              <node concept="Pwxi7" id="7XndNJSXhz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2epuojcZYiz" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="228S2RKYlpr" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2e$s36E_MZ0" role="1jdwn1">
              <node concept="Pwxi7" id="2qsYltpOVTr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2xrTr2S4XSg" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2Gk24mXSBhl" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="287$H_9Lg4h" role="1jdwn1">
              <node concept="Pwxi7" id="3bIPqXlNQ2K" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1kPrXYz2vbc" role="lGtFl" />
    </node>
    <node concept="210ffa" id="hy0HNmsdpj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e1_scalar_v90_code" />
      <node concept="4Oh8J" id="2$QnN4nQHHN" role="4Ohb1">
        <ref role="3teO_M" node="Mbq27e3xB" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3uiuVO9CY4e" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="pTMDIPQMGZ" role="3mzBi6">
            <property role="3e6Tb2" value="90" />
            <node concept="PwxsY" id="wDpNqDprdP" role="1jdwn1">
              <node concept="Pwxi7" id="1afXrrRWhbT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Mbq27e3xB" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3ALWMdfm632" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2sBCK6FuB_W" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3PfMQGBYH$K" role="1jdwn1">
              <node concept="Pwxi7" id="1qSGGzHushm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="gqM4RXCh7$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2T8Ql21X2SX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="smVQXlqKir" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="24UDty3J_fR" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="SISPtOwBMK" role="1jdwn1">
              <node concept="Pwxi7" id="2vAip_3ddkx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1$OHUzF_Dp" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1mWvdWgaJbz" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="31YS2XwFps8" role="1jdwn1">
              <node concept="Pwxi7" id="Mit14nOP_0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1QDJfyi7l1D" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="wlG5FhEyqU" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3k18AG0UEzK" role="1jdwn1">
              <node concept="Pwxi7" id="2m6C8t8Z63g" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="KOCz5oMEk3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e1_scalar_v200_interp" />
      <node concept="4Oh8J" id="3moNrsnG05" role="4Ohb1">
        <ref role="3teO_M" node="p9UcrHDIBY" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="YhDmwb6jpf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="2l6MqmOwwVq" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="1AKMjtvcaKp" role="1jdwn1">
              <node concept="Pwxi7" id="3h2c7r46eNs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="p9UcrHDIBY" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2MqhP9N94BT" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2vVFV8IUVrO" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3Ty9ev5CbrT" role="1jdwn1">
              <node concept="Pwxi7" id="25AR6VBkFJR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1GBlG4845Gg" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2$p1JDkSt6D" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="24RRCYD2W8v" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3vcs4TMmieK" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3ZOGprwrBzp" role="1jdwn1">
              <node concept="Pwxi7" id="3ysbJ5uWqjH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2H4YcqheAWp" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2biwBbuWCH" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2HhuLRji4HQ" role="1jdwn1">
              <node concept="Pwxi7" id="2AHAzTyBXMR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3RSkWRAUg8J" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1sKYyram7do" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2XJ8bBrsagb" role="1jdwn1">
              <node concept="Pwxi7" id="2J6GeXyOxTo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="38r7vWtO6sA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Ej660m8fj3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e1_scalar_v200_code" />
      <node concept="4Oh8J" id="1hJMSHaX8vP" role="4Ohb1">
        <ref role="3teO_M" node="1gich0h1R$6" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1dSfltrgOge" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="cfrrTGIZVf" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="JmPu7DYKeP" role="1jdwn1">
              <node concept="Pwxi7" id="2Tc5uxvRCZ$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gich0h1R$6" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1HFu2sAB$Ef" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3Xm8YKCFXrI" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2DNqM5io_lb" role="1jdwn1">
              <node concept="Pwxi7" id="3g5K1M2j6ZK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2X3gMgKVkEy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="xCNAwSRcef" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2B3V3AXTTNq" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3NUxv5dE$gQ" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="pzCADtKD0C" role="1jdwn1">
              <node concept="Pwxi7" id="190EBZejwVR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3FwE8uvvCS6" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2nJR1SCGgRm" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2BEm46PJbrf" role="1jdwn1">
              <node concept="Pwxi7" id="AzjBYtkkCd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3xeoU458x5T" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="O6zlTOhF0W" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1yoVaxWnbrQ" role="1jdwn1">
              <node concept="Pwxi7" id="jH9VQAxy$Y" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1VtG8nouKyt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="364IuFmsC3I" role="4Ohb1">
        <ref role="3teO_M" node="3q372bt6R_3" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1BX0TIRJpWh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="1mjKlIhdM60" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3KJ$10qyyT8" role="1jdwn1">
              <node concept="Pwxi7" id="c7p8hoS7Qh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3q372bt6R_3" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3pvowkdpclA" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="22MyjQKXV8t" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="29fLWO8aCZo" role="1jdwn1">
              <node concept="Pwxi7" id="1ufp0y_DPrq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2_5AluEP4I1" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="EflX2Zm7Lx" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3UDeBqebt7N" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3aPdy9itPQN" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2lerXt8cI5h" role="1jdwn1">
              <node concept="Pwxi7" id="H5NiRpslDx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3R6byZp4EKY" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1UxRZ1TobDV" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2GAD3ldaosZ" role="1jdwn1">
              <node concept="Pwxi7" id="2oGcV3nOOzc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="$hBe6F9MmN" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="26DnDlPhvgM" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="30DYLp6Z8mm" role="1jdwn1">
              <node concept="Pwxi7" id="1pIi_t0oeSl" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2NZc0GJmjLF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2G_Cu7k9ka$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="1HLQ6JBeejQ" role="4Ohb1">
        <ref role="3teO_M" node="drTVZT2$8a" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1Q_0JwRKfz2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="2SsodeCL1w1" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="25jqrTSdjS" role="1jdwn1">
              <node concept="Pwxi7" id="1SkPb3aN5NX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="drTVZT2$8a" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1bxueTQVzpe" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1IprkatdKJ6" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="fiVXf3PXzg" role="1jdwn1">
              <node concept="Pwxi7" id="31xfTutN23J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="dkKPDzxWYB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2VzHav6M5yv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2OcnkdRHCWR" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="16Z$aXQD6CY" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2LT496_$Nof" role="1jdwn1">
              <node concept="Pwxi7" id="bwxFZHAaf2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1u$U07JE2_E" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1Pxcy03zQG2" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1O8Qeyh0ya$" role="1jdwn1">
              <node concept="Pwxi7" id="2yX9OoNf8DO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2ZVnvqfgQe$" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="XCZRHsCInv" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1EDfqrYzxu7" role="1jdwn1">
              <node concept="Pwxi7" id="1SDiMBX83k6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2xYEOLHY1cN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2MpiaFkORuY" role="4Ohb1">
        <ref role="3teO_M" node="1c0qT4HLoFi" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1q8hs0a_k7k" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="2CqVCR" id="3pIXLDKXELC" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1c0qT4HLoFi" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="8v4jhdFBgW" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="29gBS_ijob_" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2HuBxx8IqFt" role="1jdwn1">
              <node concept="Pwxi7" id="2zZT1bJ6_6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2q9RDIoSxGa" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="23YQ3ngbZIX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2MtF_R5RjG9" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2OqvY$HGQz4" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="vsl6tpN5CY" role="1jdwn1">
              <node concept="Pwxi7" id="pRFj_OaNvB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="188xzOd526E" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="$kXIjPb9jx" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1HexF8IrXZi" role="1jdwn1">
              <node concept="Pwxi7" id="9FhDOAyS3F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="v0QfiETwuW" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="27OV6i9Htum" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="27G1WT$Nx2D" role="1jdwn1">
              <node concept="Pwxi7" id="1ROSRHfBwMI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3nCX1Lq$TeQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2QferNggxHL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="dcLahdE0jA" role="4Ohb1">
        <ref role="3teO_M" node="3F8$4BsO9RJ" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1CcFm08j7n7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="2CqVCR" id="2qsAA_pjV9m" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3F8$4BsO9RJ" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2m$Ods0mSTv" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="EXu_qI7Peq" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="20TeyaatM5K" role="1jdwn1">
              <node concept="Pwxi7" id="2kDFpgrsgbv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1tWk95PNxw8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3lNoUkAZF1g" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="qYg6VkhSpT" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1C6IWwtfzRC" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1uKZcodm8kV" role="1jdwn1">
              <node concept="Pwxi7" id="148BVvQdcMn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ikrrTIQlCL" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2$ZO5di310a" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="10vObag7oU8" role="1jdwn1">
              <node concept="Pwxi7" id="2X8lOawTJdx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Vd1qHnSkio" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="YC6v$hR3XY" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2h7fJtXzuop" role="1jdwn1">
              <node concept="Pwxi7" id="2witY0UORhM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1vC7kZoCDzQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3LeI7bNX6Fq" role="4Ohb1">
        <ref role="3teO_M" node="14TtOBpkfe9" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2u0QGNU7TEL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="37_zSzDg1Al" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3ndpZQPTslF" role="1jdwn1">
              <node concept="Pwxi7" id="1lpXnTfLehM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1317eQhJlKE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14TtOBpkfe9" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3N43KSjGgPK" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="YtOl41ORzY" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2WaAi$jXX9x" role="1jdwn1">
              <node concept="Pwxi7" id="3NzKNZPVK0c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1BbMM7lpqpJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="zCfIVNs1lE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1vFc4YEqzL7" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1aEskzELduE" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1mQrvl2OtXl" role="1jdwn1">
              <node concept="Pwxi7" id="1ROGTKJ$9jg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2A$7EB$FuRL" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2bljbqq4euw" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="8C7D4oPGq9" role="1jdwn1">
              <node concept="Pwxi7" id="3i0A9vTkOhE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3pby$ORQKdo" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1W3G1U167tz" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2g8zaemvoxa" role="1jdwn1">
              <node concept="Pwxi7" id="1bjla06NWrD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="22LTSaOWB6U" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2MINSBhkxwr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="x6pvMoWhyb" role="4Ohb1">
        <ref role="3teO_M" node="3oKXuhBLJ3X" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="E8B6y6lwbr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="N9NIxVB2CH" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2NWKXarSeHi" role="1jdwn1">
              <node concept="Pwxi7" id="3FsX8XFhlwQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2asZcROrUCF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3oKXuhBLJ3X" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="ndgIS9ygWZ" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="V5P6Vx0bHb" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1dZXXnr5duc" role="1jdwn1">
              <node concept="Pwxi7" id="3lGYgyCOs6f" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3mpXsGskQlF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2SGjOPvy8OT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="GKDhtagpWN" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="dJJMiLfykN" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3Ho9Lg8Rjvw" role="1jdwn1">
              <node concept="Pwxi7" id="3YMhwiUg5Ec" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2aA$sx$BIKl" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3O_MylMe986" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2IhZKLO0qEn" role="1jdwn1">
              <node concept="Pwxi7" id="2la9KEPjQwb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3WosFWbO6$r" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2Vfgy$lHfMC" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2rEKqWJiBkA" role="1jdwn1">
              <node concept="Pwxi7" id="2TOrB7yQcSN" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ZCCEd0IRrf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e2_scalar_v15_interp" />
      <node concept="4Oh8J" id="IIgOcBpqjb" role="4Ohb1">
        <ref role="3teO_M" node="1ACiFKfLyar" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2JtmffrZ68w" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="3UsohHJux_z" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
            <node concept="PwxsY" id="1a561r3XufH" role="1jdwn1">
              <node concept="Pwxi7" id="3fHtsq9eJ2R" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2hRtJtj8PT4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ACiFKfLyar" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="B$X6ghxVEQ" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="11tU0OT6wfG" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="TS8cm$po2_" role="1jdwn1">
              <node concept="Pwxi7" id="gAXLr92tqr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1d5Nh7B1_Qh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1SE2Fqkjsf3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="6KiFgC6gsm" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3cV$drceLS$" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="O3p5dHQJdC" role="1jdwn1">
              <node concept="Pwxi7" id="1qOudK2MEMg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1HKPhyQPaMy" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3NgnpnOl7uB" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2fZx5erIGi8" role="1jdwn1">
              <node concept="Pwxi7" id="12NOoQ6ElCW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="25uluRCV4ow" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1E1JKidNQQ2" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1nLtAwhg8pf" role="1jdwn1">
              <node concept="Pwxi7" id="1g1to5ibnQw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3bgPyym$gXx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2fHENpaUzi3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e2_scalar_v15_code" />
      <node concept="4Oh8J" id="1vqzmZ4$$dH" role="4Ohb1">
        <ref role="3teO_M" node="2o1iaT6EKMl" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3fMh593C$v3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="3evEFptGXou" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
            <node concept="PwxsY" id="2LTttc9AOGN" role="1jdwn1">
              <node concept="Pwxi7" id="2UXdhKb7QrD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1HmlM6eIsfI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2o1iaT6EKMl" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3HtUXZLm2_9" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="39iiKcFPRnl" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="13KsWUks6iT" role="1jdwn1">
              <node concept="Pwxi7" id="1sVuwI6L_H7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="y_lcJ0yoaf" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3UXTArLhjlA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3pD4ZBavTTT" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2pxt98Iaf33" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3oaEbWtXI15" role="1jdwn1">
              <node concept="Pwxi7" id="3CAwvJQxscZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="WpYl_4pThJ" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="MHxh1lG3fj" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="28gKnfDszwL" role="1jdwn1">
              <node concept="Pwxi7" id="1xJs2XTonOb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2a4IIBtUOQn" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2asvNyGJ74K" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2wKeq_$u_Zk" role="1jdwn1">
              <node concept="Pwxi7" id="2oU2nMguG5s" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1p2evQ4poln" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e2_scalar_v5_interp" />
      <node concept="4Oh8J" id="3oMM08oOue_" role="4Ohb1">
        <ref role="3teO_M" node="1ISRB1Phkx_" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1_J2qf97Ewq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="313o5VdLnbh" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2be7_5QiDaU" role="1jdwn1">
              <node concept="Pwxi7" id="1YIc_XkluDr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2XHYiCYZi1W" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ISRB1Phkx_" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3svD6fQny4y" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3zwcaVhcHnu" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="Cah7k2hC79" role="1jdwn1">
              <node concept="Pwxi7" id="1nYvtdSg6xY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2mzhXfC$fSy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="CHXxO1CzbN" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3RWgqZFGjeZ" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1P4gxoAGBrn" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="RN0VnYzQPG" role="1jdwn1">
              <node concept="Pwxi7" id="12pPvS4UGfJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1QOcIoGAFVk" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2iHHW$PFS_7" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="n2x$967KGn" role="1jdwn1">
              <node concept="Pwxi7" id="13N_u6uxcj0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Oj$BBfiXs1" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="35WfuEOJD_y" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="249KRQZsNUL" role="1jdwn1">
              <node concept="Pwxi7" id="3pJtH4nOD8E" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="epGoe6m4i6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2A2GY6hQHWs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e2_scalar_v5_code" />
      <node concept="4Oh8J" id="1JiAdGXrSdL" role="4Ohb1">
        <ref role="3teO_M" node="UyK8s8$BQM" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3EYuNBQp$2L" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="2NbMN_jcu$9" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="tzWg$oIkcA" role="1jdwn1">
              <node concept="Pwxi7" id="1UHaN_d$QwN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="iZO_eyrRL7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UyK8s8$BQM" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1$1wewcEvZA" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2inWaEFJiXU" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2HSOwSWdAUH" role="1jdwn1">
              <node concept="Pwxi7" id="1sxP0E7QPLX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="U7F_BPerFB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1t7nN_8TWQJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2uci5Y3Fn9$" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1XU6k8QQEQ3" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="XovmXiKyxa" role="1jdwn1">
              <node concept="Pwxi7" id="1DcHIQ$85Na" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1I9x_vECLVr" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3FPrpwtUx0F" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1lhtc1ENutI" role="1jdwn1">
              <node concept="Pwxi7" id="28cRd14GS2q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="SV$azwqR5K" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2HsKouG0kZL" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1cmi7BDmGxq" role="1jdwn1">
              <node concept="Pwxi7" id="RFP7CS21Bx" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="7SIvkR3O1J" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e2_scalar_v2_interp" />
      <node concept="4Oh8J" id="3BJgtVW4q8C" role="4Ohb1">
        <ref role="3teO_M" node="2V9$9GsXISX" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2lo$KNmWfbL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="1VzacdJ8n7f" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1eVrjDV$GZV" role="1jdwn1">
              <node concept="Pwxi7" id="1uSJE6NdbZN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3ue22K_T$rA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2V9$9GsXISX" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1qCWuXJnTCH" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1Ay2RuLEc84" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2FRwrJ5xojA" role="1jdwn1">
              <node concept="Pwxi7" id="HQFxPfnI87" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3AROz8oey5Q" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3BoMZyhModW" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3BVnQHP8BW2" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3ZHSy2IV4NY" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3aS_MxVd6qE" role="1jdwn1">
              <node concept="Pwxi7" id="1mMUdLf_zkC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="hdOG8Nz$05" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2u0k0ym8ue6" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="uV2tqON8Aw" role="1jdwn1">
              <node concept="Pwxi7" id="19cuD2byaT$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2dffzpQdiv5" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2EbMHu9wCFb" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3zctrtM_OMC" role="1jdwn1">
              <node concept="Pwxi7" id="2Fbz$KpSYz9" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2wXZJHLQZac" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2E138WWUPVd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e2_scalar_v2_code" />
      <node concept="4Oh8J" id="8mWSIr3qp7" role="4Ohb1">
        <ref role="3teO_M" node="1p3UDY59kaJ" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3LqwwWVeiav" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="2BaRkrhXf1k" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="h2N6eNu3ZA" role="1jdwn1">
              <node concept="Pwxi7" id="2AQ2BBb0f5y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2PBiQpyQkP6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1p3UDY59kaJ" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="uKx6pxSTc$" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1B_a7dyDIFH" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1v0qlWLcSFb" role="1jdwn1">
              <node concept="Pwxi7" id="3C7jxVgtbX6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="27u5zXTN_mW" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3tlRg2RUPOh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3$$Q6rKaHqV" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2zPs2UeVGmj" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="14sPfPYybV$" role="1jdwn1">
              <node concept="Pwxi7" id="3dKIvrxOZ_j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="10pF9Kbrr5Z" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1n3w7seQo4r" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1xGAT_HyFRH" role="1jdwn1">
              <node concept="Pwxi7" id="wS3U4SK7N2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2atYjzrN6I8" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1uKfM2STpKB" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2oU9mVCC47k" role="1jdwn1">
              <node concept="Pwxi7" id="2jOdijFt_ku" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="33RzPJUVOXv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e2_scalar_v3_interp" />
      <node concept="4Oh8J" id="Fsf8QqWE17" role="4Ohb1">
        <ref role="3teO_M" node="27WZGWo6Hts" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="wKKb1dquNy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="3c9BVoDS97S" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1Pai2VvqvnM" role="1jdwn1">
              <node concept="Pwxi7" id="3Rhlowt2t2T" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1pHNxcvUi$l" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27WZGWo6Hts" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="AXcQ7yiJyX" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2GiRTcfmFYb" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="PWS6MPZAOe" role="1jdwn1">
              <node concept="Pwxi7" id="2Mwyd1hNUOz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="njafeNwOT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1D9r13kW2mE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="30V7LpmJX9P" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1QfBuF6Qy2t" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1U5EX0WhLt0" role="1jdwn1">
              <node concept="Pwxi7" id="2XRGDHGUaG$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2RBQ5L4DZA6" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="zmHNdGiLKA" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2L84yhtBOTR" role="1jdwn1">
              <node concept="Pwxi7" id="2BfDhsWiyjD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="F_SOpIJMSc" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1MokyijgUEL" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3hLgRi9sa8l" role="1jdwn1">
              <node concept="Pwxi7" id="8z19PcnCXF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="27tyjAyP4OH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1GboF8qUvIf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e2_scalar_v3_code" />
      <node concept="4Oh8J" id="Zn8rEIxft1" role="4Ohb1">
        <ref role="3teO_M" node="1qX8emeDfc9" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2jfhq38n2Y0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="2dkahD0y7D8" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2Of6av0J5SD" role="1jdwn1">
              <node concept="Pwxi7" id="8BVejl6vQT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1aUItxh7TsL" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qX8emeDfc9" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="14pOJd_OKNO" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="UeaHXNfP$i" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2dVB2wRyW7u" role="1jdwn1">
              <node concept="Pwxi7" id="1$eUjEj4eEg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2mnm8XTDAza" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2j_$zHWacp3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2CU7fooNFcl" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1T4gLdYcCKl" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="mBZlzD8Da5" role="1jdwn1">
              <node concept="Pwxi7" id="2avdOtI1Dpo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="23QXzusy8Cs" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="6PINxzJooK" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3CM6fnt1TVW" role="1jdwn1">
              <node concept="Pwxi7" id="zzC8cy1G5K" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="tojiWOZGLv" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2rYTuVcAUlt" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2XcJbioDnIU" role="1jdwn1">
              <node concept="Pwxi7" id="2fNEL0aTuFw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1bbJ0UPK8G1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e2_scalar_v30_interp" />
      <node concept="4Oh8J" id="14$lOdbDT5T" role="4Ohb1">
        <ref role="3teO_M" node="1E2Cv195wPz" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="27zO7E0rNt0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="3vr_YlNXFYL" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="kfLqE4fWy8" role="1jdwn1">
              <node concept="Pwxi7" id="H0E3OypPvJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1YZExK8X9g_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1E2Cv195wPz" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="12xVKRhWW_i" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="38coobanBU$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1lpWhRQcVHw" role="1jdwn1">
              <node concept="Pwxi7" id="O8JFbVZlsi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="18GmgVILPh0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="300O9AOUEkY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3BYXeLQ2hyF" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2K2EDT7nbjY" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1hPxePF0BPa" role="1jdwn1">
              <node concept="Pwxi7" id="3ijqqoKmO5R" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1LejFSnv8iu" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="20mdoaiIzbn" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1qvr5G67x8v" role="1jdwn1">
              <node concept="Pwxi7" id="3Wymk2YboDm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="MvlVtjHiz_" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1zICohIEM9v" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1LGdvdbDgZs" role="1jdwn1">
              <node concept="Pwxi7" id="2T3OZFqg9mP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2orjIjkQajI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="17utLZyRc1k" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e2_scalar_v30_code" />
      <node concept="4Oh8J" id="2A2OgeqvDJi" role="4Ohb1">
        <ref role="3teO_M" node="3X$nXI13jLt" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="19MAXVWfhAg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="r6A9tAmBKK" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="XGrsRy_JR7" role="1jdwn1">
              <node concept="Pwxi7" id="l1_i1K63hd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="18mfMtbiyyq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3X$nXI13jLt" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="366ohQhv2$D" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="fM45ktXkOP" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1VT50GqArDh" role="1jdwn1">
              <node concept="Pwxi7" id="2mcYwwK$X3x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="7j8aFin6WY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2jvNWlaitAg" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="tXab44AfIK" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1DlmEm9rNWL" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2afkhGrZvuN" role="1jdwn1">
              <node concept="Pwxi7" id="2ZzXUit6J_B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="hLoGWoni4k" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2Hgu366JBXM" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="ZSSwKkh93w" role="1jdwn1">
              <node concept="Pwxi7" id="3A_EksAFsto" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2q$XeKdErMm" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3e7bH$QI302" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="N_2cdrnOdb" role="1jdwn1">
              <node concept="Pwxi7" id="3chITxS_rrG" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2r25Xuvyggb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e2_scalar_v7_interp" />
      <node concept="4Oh8J" id="QM9yTVSVR" role="4Ohb1">
        <ref role="3teO_M" node="2q26_hZfl0y" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1jjJ24QtN30" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="A1OoPUlknH" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3vrWarMx5Ss" role="1jdwn1">
              <node concept="Pwxi7" id="1vBFHgUxrUt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1qF0hiGhj0s" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2q26_hZfl0y" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3yHvJ8LBhxS" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1LO93q_bJtO" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1JKLDaOpw_L" role="1jdwn1">
              <node concept="Pwxi7" id="2ZOsdebMNjd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3luBf9JTOZE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1cOij1TmapD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="12FdBJ9Wx2z" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="29u7IG_$5R1" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2o3Fuv59wYT" role="1jdwn1">
              <node concept="Pwxi7" id="1HSSHmf9Rcf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1rP6cdVAdnj" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="EgdhZT1z7N" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="QOrss20Q78" role="1jdwn1">
              <node concept="Pwxi7" id="22fQ1nsn7r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="pWx941pSZa" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="11GCvt8qYL9" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="32ABep1SiiF" role="1jdwn1">
              <node concept="Pwxi7" id="39SC9R1QQbp" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2nM4pEmTpH5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Y0aFfwqfTu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e2_scalar_v7_code" />
      <node concept="4Oh8J" id="gvPBaNtaUJ" role="4Ohb1">
        <ref role="3teO_M" node="1Fy3oVDtJPw" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="6lxcRXLJJw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="3nwzsEsO0va" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="38_ALCM4K2O" role="1jdwn1">
              <node concept="Pwxi7" id="2pBmzumash_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1jwnILNKfY$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Fy3oVDtJPw" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="_J$ATprz3h" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1pE9pb76bXG" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1Xrb6zyeZKW" role="1jdwn1">
              <node concept="Pwxi7" id="1xfrLhB8Dmn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3hWcxKQzUm9" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1hbMNaC3whN" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2NnpDrKkdBf" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1NS$Y3Cwrpt" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="14BlC7hn3UQ" role="1jdwn1">
              <node concept="Pwxi7" id="2mCCtb7zDqE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3W3OKMSDi1S" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1ziBzeXyraj" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1_Z21kYudz" role="1jdwn1">
              <node concept="Pwxi7" id="2_6_p9jXr4m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3gju7xw0ozq" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3YmLjOihzdz" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1rncEXIzUUe" role="1jdwn1">
              <node concept="Pwxi7" id="10lT6w9Hjm" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="$KJLVl$4WP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e2_scalar_v90_interp" />
      <node concept="4Oh8J" id="1EqSUP06aDB" role="4Ohb1">
        <ref role="3teO_M" node="36ZVt52hMlf" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3bOr0e6OmX8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="1aF5lFor_QN" role="3mzBi6">
            <property role="3e6Tb2" value="90" />
            <node concept="PwxsY" id="2e8$l37N2tK" role="1jdwn1">
              <node concept="Pwxi7" id="bkUrsyhn1W" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3CAzQHr0ouZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36ZVt52hMlf" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="G$ztMUCnsv" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2EIfX2bGS2c" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1sh$b80O$Kr" role="1jdwn1">
              <node concept="Pwxi7" id="3FWr0hIw1wD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="18bIJ3yB5og" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="lroX4e6KNF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1DwTid6eOZ4" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1LmpP72mTRJ" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1vrPO9jOy32" role="1jdwn1">
              <node concept="Pwxi7" id="2$2QU2oj_Sf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2dcw79dtigf" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3zzgz64YtZA" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="ek9ZL$EENP" role="1jdwn1">
              <node concept="Pwxi7" id="1OML2Djj9Uw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3zF9N1rl2Nr" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2SVyxh16DwS" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2a$q3LYBOkc" role="1jdwn1">
              <node concept="Pwxi7" id="31q8zZCuU3W" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3fPp9grp7Pi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="38lU$0IcexA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e2_scalar_v90_code" />
      <node concept="4Oh8J" id="3nVVkQfda8l" role="4Ohb1">
        <ref role="3teO_M" node="3h$VGrc0hLb" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2$5ndc0sBfL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="2ddOTzYkhQJ" role="3mzBi6">
            <property role="3e6Tb2" value="90" />
            <node concept="PwxsY" id="1U0lGIkrEx4" role="1jdwn1">
              <node concept="Pwxi7" id="2BAxdFJqao8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2LsYcyxAfkI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3h$VGrc0hLb" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1VVga$5Hgyf" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="hYghf68zec" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1Ykq0YgIary" role="1jdwn1">
              <node concept="Pwxi7" id="1j5C0W5INxJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="e1lKYVwU9a" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3kOEcPaBV2c" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="HPuxH1eYG_" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1$tsyRjwKAh" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3Z1_y8WNKYF" role="1jdwn1">
              <node concept="Pwxi7" id="2fzcy6fycj8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3t9I63EH9CH" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2f0FbmvPWb4" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2DZ15EHoll_" role="1jdwn1">
              <node concept="Pwxi7" id="3xTwtJnnZUi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2xWqkb_5f3x" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2GzMKi_tup7" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="37ZY6X0lgUo" role="1jdwn1">
              <node concept="Pwxi7" id="1yEXsu2bDBk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="K2Y8YBKEHL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e2_scalar_v200_interp" />
      <node concept="4Oh8J" id="5PphXA7c1A" role="4Ohb1">
        <ref role="3teO_M" node="10LzGSSXELu" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3vxOLPvwvkX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="2SVv5fwIpC7" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="quuEVwumu0" role="1jdwn1">
              <node concept="Pwxi7" id="1a9$b_l9BzQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="34Z0lKIgZkg" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10LzGSSXELu" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3iUq5vAtOt5" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2vWuDdM3$AW" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3IdHi05KEoo" role="1jdwn1">
              <node concept="Pwxi7" id="1o_Ms9fp7ZP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3lUs6RdI$rh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1jH2EmFhhED" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2cFBUvwB5El" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="s9XRdp$F2" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1F34cbFCHv7" role="1jdwn1">
              <node concept="Pwxi7" id="3akOUjebC2Z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="BCbzYWwmqv" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3SwL_px9_Us" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="zFWY1nNqGK" role="1jdwn1">
              <node concept="Pwxi7" id="2l25hcY4JGC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2QU7wej1zLt" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3tZqqZ66p15" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2RXdvq_6uxw" role="1jdwn1">
              <node concept="Pwxi7" id="2GCno5hH5s" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3pWFZuC7hWa" role="lGtFl" />
    </node>
    <node concept="210ffa" id="tCMyUd1w78" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e2_scalar_v200_code" />
      <node concept="4Oh8J" id="3bxnDjVehgR" role="4Ohb1">
        <ref role="3teO_M" node="2TErh_uwdp4" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3lcIACBTwz8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="3SuzoNCwsHK" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="1tR95tq5APv" role="1jdwn1">
              <node concept="Pwxi7" id="11syB85DDK7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="ijxiu6bP9O" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TErh_uwdp4" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2r0_zlVZByN" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1I_2hm9G4ys" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3zTKCtQESSY" role="1jdwn1">
              <node concept="Pwxi7" id="3qS4MfJN0HJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="pjuq8JFZKW" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="163OmQxo3JI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3wniBNPaca7" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3W_hQ$F6kAk" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="lKrSHvCpRS" role="1jdwn1">
              <node concept="Pwxi7" id="3O8LUX5MZZ3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2UdUMYPdihI" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2uwaN06rNX" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3wJJolanjUp" role="1jdwn1">
              <node concept="Pwxi7" id="2VHQn5awyo9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1l7ZLEC7D5y" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3pPJJRrmf2r" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="oPpfvYEhG0" role="1jdwn1">
              <node concept="Pwxi7" id="13CUxIkAJeJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="pOGRE6xvQf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="2hvqyKAwNVe" role="4Ohb1">
        <ref role="3teO_M" node="3HF9IdQ5zMC" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="hy7bn6smL9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="3GZgZ7Dl9Yy" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="fE8Hl0GThM" role="1jdwn1">
              <node concept="Pwxi7" id="2NUC45CFel$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="pP1Bm8zjxC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HF9IdQ5zMC" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="232L2cuxEWZ" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1jLkfptzGFd" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1VKjlF8yH00" role="1jdwn1">
              <node concept="Pwxi7" id="JSnWTGelch" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2Pi3HYjMGEE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2nEmZA2Nt0D" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="q4eNZHiqFX" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2ehmU7NzuA0" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="kaWqlUU_IJ" role="1jdwn1">
              <node concept="Pwxi7" id="2XVak_vvsnx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="34OJu$7YdaK" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2TZ1CRdlko0" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1IhBP2RwbQf" role="1jdwn1">
              <node concept="Pwxi7" id="3lAYaZspZ3N" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2xDvMJL$kJy" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2hfhnlFSHbK" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="216Q1WWb5N2" role="1jdwn1">
              <node concept="Pwxi7" id="1Gq67OA9Ur$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1Dh4TVIr7Fa" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3mGxazBGUCz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="W60UPq3LR$" role="4Ohb1">
        <ref role="3teO_M" node="6wvWItPjXO" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1kXge1KDHnu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="fSPoObRq9$" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1vm7IP3ahPC" role="1jdwn1">
              <node concept="Pwxi7" id="ulhgMWDZE9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="194iQiSoroE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6wvWItPjXO" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3XMUWnYUtaV" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="pS2dF1HYeP" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3SVFDR7e97b" role="1jdwn1">
              <node concept="Pwxi7" id="ZaW0eN4Vib" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="KxFdGWl96M" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="FEqBuESkHQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3oOCRPUc1$j" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="U1bWB5Jggg" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3NNXVE95BUB" role="1jdwn1">
              <node concept="Pwxi7" id="1aeGiXioUOr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="rTdQQu9XDr" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1U7ScyM5PNm" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2$bsLtMVyl_" role="1jdwn1">
              <node concept="Pwxi7" id="1CLteRixN4h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Y7P5tSX6Gq" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1zS_Glolzpr" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1UyM53OgnoM" role="1jdwn1">
              <node concept="Pwxi7" id="1GAJM1Km_4B" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="15GhDHfw$H9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2cGbLXWJ_7N" role="4Ohb1">
        <ref role="3teO_M" node="3AQJLkoxSUw" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1Qo3NQYlZGK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="2CqVCR" id="d1sWMVB$Pg" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3AQJLkoxSUw" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="35q1I7EEMEc" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3gsqFQf3DR0" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1hrGMxPPCZt" role="1jdwn1">
              <node concept="Pwxi7" id="3c$X7BQpyiw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3W7J1XtyuvB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1dBF5CRVz$8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3lJAerc4iDq" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2kdDrpPTTgN" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="X1ak_0zQrB" role="1jdwn1">
              <node concept="Pwxi7" id="1k7EkVpl9_d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ESZHsfrAYH" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3YxUuB0i6$t" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2TNm0CU0Xr1" role="1jdwn1">
              <node concept="Pwxi7" id="2zUZkQiSNX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1WqlLemoB6X" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="iKhlstN3no" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1pZJBRxe24N" role="1jdwn1">
              <node concept="Pwxi7" id="2IuQrANZkxJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1cf6C$OVn7Z" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2oa1vJnNWkt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="1$MCeMBH_s3" role="4Ohb1">
        <ref role="3teO_M" node="2UIu1fQOAlP" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3y8Y1o1Zc3f" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="2CqVCR" id="L_yWt2RyEH" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2UIu1fQOAlP" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1FlcxYtjetE" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2zlZzhO5JXz" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1Fn4dfJR55$" role="1jdwn1">
              <node concept="Pwxi7" id="1QY_PZJKQ0g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3rTTOCTX$BH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1onGsAbPq84" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Og3dUZSOJ4" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3ApX3C6jcBD" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2ztWDc1Az$B" role="1jdwn1">
              <node concept="Pwxi7" id="2zXyXQgOxXW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="39mTYVMzPjW" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3qtjijXX7Ct" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2LNrqzmbnT3" role="1jdwn1">
              <node concept="Pwxi7" id="1SdFPKibAXY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2hMBs2$g2Hf" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="22FQDzzS1Kl" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="t9C9nVYh9i" role="1jdwn1">
              <node concept="Pwxi7" id="3CZpjCwz0YL" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1AW2FDF5xaa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1UydUY0XFM1" role="4Ohb1">
        <ref role="3teO_M" node="3akOJu2csbT" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2RXS3yk6LlC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="3E4hsjS30Dd" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3xGqgBPbGCa" role="1jdwn1">
              <node concept="Pwxi7" id="2L0wLVpHxu0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1vEsKu3poBz" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3akOJu2csbT" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2S3CWT3MnWq" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2O0EvLt8hZG" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1U9bvX$Tks8" role="1jdwn1">
              <node concept="Pwxi7" id="2ekCM3MJo47" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2jep9fYoSOV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1ySSk75X4Fv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1H0CYrERcld" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="29ULWPyoliC" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="qNCRsE4TUf" role="1jdwn1">
              <node concept="Pwxi7" id="3dYYeEgCfKo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3bFJxu32IQL" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="ejYH0Jg1xH" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3Ol2pbijsqZ" role="1jdwn1">
              <node concept="Pwxi7" id="2t_DEtGbb1a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2_A3kuH6DWG" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="mrG3vesfxl" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1WZq166LsCp" role="1jdwn1">
              <node concept="Pwxi7" id="1zO8ocAauzZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2KqgmzQTVbu" role="lGtFl" />
    </node>
    <node concept="210ffa" id="VRRT_LnWJu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="ekQbE_uq_N" role="4Ohb1">
        <ref role="3teO_M" node="U7O6QIksu7" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="uLNBN4kZu5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="TFV_gkJllA" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1WOb$YDzNfl" role="1jdwn1">
              <node concept="Pwxi7" id="2yiBX6f2b5A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1j0A9AdPMGS" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="U7O6QIksu7" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="a$HcTww2gh" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="22Fa82Nvfjy" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="PNDMQtDqu7" role="1jdwn1">
              <node concept="Pwxi7" id="JX5uWsH$Ut" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3QkxI3ehbV5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3SsF1hEqCDq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1J01Tr$2pAA" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3lJipPVrL9u" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="PcCkXGvxAe" role="1jdwn1">
              <node concept="Pwxi7" id="1DaAHbUvBY6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="xyfLQK0EP9" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3mkLkwSnJhh" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="zdrYU9Lk_4" role="1jdwn1">
              <node concept="Pwxi7" id="FbCG33WFAy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Dh4IffReR0" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="z8I4bikIXm" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1YzizJ0gxVY" role="1jdwn1">
              <node concept="Pwxi7" id="1Py$mpSb8c7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="47imX46SLa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e3_scalar_v7_interp" />
      <node concept="4Oh8J" id="2RBrcsFAnPX" role="4Ohb1">
        <ref role="3teO_M" node="38BJqtyVZum" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2sdoD09YD61" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="qqMqlR0xsE" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="PMfJsKmXMu" role="1jdwn1">
              <node concept="Pwxi7" id="2heRnOJ4BpJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3TR8OcOvuZB" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38BJqtyVZum" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3WjCKKdEZp2" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3SZySH94128" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="24m$AV5YG$3" role="1jdwn1">
              <node concept="Pwxi7" id="3iND96SC_Y8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="19lx0ThMIIn" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="bcxaJCg70J" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3uYj$Usfz3k" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3SPuAidfQ0j" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3XbJst$bj8Y" role="1jdwn1">
              <node concept="Pwxi7" id="2ody6QAqw63" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2384D$kV0Wm" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="b$ETuVlZzx" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="Q7ZGhSuVNp" role="1jdwn1">
              <node concept="Pwxi7" id="2w$oBTGwm0R" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="p4oem1Z6c7" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3ODfBzwV5oe" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3LFit_XPtrd" role="1jdwn1">
              <node concept="Pwxi7" id="3J0BMlRQLEl" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2Qorto6DWAD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Bpp2pNtgjg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e3_scalar_v7_code" />
      <node concept="4Oh8J" id="IedR1L4juK" role="4Ohb1">
        <ref role="3teO_M" node="1Kzs$kIX7FL" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="28bbQ4pl5GG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="11QMC3eBx4E" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1BhD6nKFHNB" role="1jdwn1">
              <node concept="Pwxi7" id="1rUYS4GDDTa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="19ZUCnSpv$q" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Kzs$kIX7FL" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1rwxKpIc39u" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="219FTfjINxd" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3Lx8JO4oBUj" role="1jdwn1">
              <node concept="Pwxi7" id="3_T2IzX5mZu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3qamW9BEBYX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="qtecgpacAF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2A$wCKFmywO" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3TZxNFhpJRU" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="10kzAueuMUw" role="1jdwn1">
              <node concept="Pwxi7" id="1C$y3zgWfFf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="YXf4usamWA" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1FsJiDQh3LI" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="V6AXM$Uzyo" role="1jdwn1">
              <node concept="Pwxi7" id="3d4tpDkgKeV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="14FdFaa0tL4" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="h8ZoYA9G6C" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1rmlUBnqaXe" role="1jdwn1">
              <node concept="Pwxi7" id="1hs0xMQVi9G" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3JAHuP8z8E$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e3_scalar_v5_interp" />
      <node concept="4Oh8J" id="1IRixPoHvJP" role="4Ohb1">
        <ref role="3teO_M" node="3R4T2glgPCP" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="NPXtA5GUGU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="Es_C4W1V5m" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2HKWULj5zga" role="1jdwn1">
              <node concept="Pwxi7" id="3XMMYRyrwaU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1K7PocFYfRT" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3R4T2glgPCP" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="38TF__5Z_B6" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3huNgD5UH8k" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2guPN7iTeOD" role="1jdwn1">
              <node concept="Pwxi7" id="3YMrq2iGJPZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1lSMkarlprA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1B5ZXRxpRPy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1GblOYpnk9U" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2uxIZeYaEHu" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3LL8cPOXzp6" role="1jdwn1">
              <node concept="Pwxi7" id="3j2F7hBkY78" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1qsrBI$vLew" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3cdkKjtdiAG" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3Toi4rhqFGZ" role="1jdwn1">
              <node concept="Pwxi7" id="1JRHLSSr0sb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="12n2ZM0ZnuC" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1Ff$2agnWz" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3KHsZ7nq4th" role="1jdwn1">
              <node concept="Pwxi7" id="1QPpjyGySML" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3dwhPnVZDx1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="366onNvObFZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e3_scalar_v5_code" />
      <node concept="4Oh8J" id="1IkxFYWvbzP" role="4Ohb1">
        <ref role="3teO_M" node="1ldcdx6lThp" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2VHGu6q1wUt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="66RcT5DjeO" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2s4SanSp_o3" role="1jdwn1">
              <node concept="Pwxi7" id="3$bPaHT_gnC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3qYkZz__jeV" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ldcdx6lThp" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2emhJVVtJVw" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="12cyNZ$gpAI" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="168mEODrRz2" role="1jdwn1">
              <node concept="Pwxi7" id="2qzYMALYak8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2p07pEd7S78" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="28VeqKN6LRH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="xdlgMiGDCX" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3CB7osoouze" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2UIWz7r$nkN" role="1jdwn1">
              <node concept="Pwxi7" id="2qByeI1BQTV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2IF234NiulF" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1LvDXZJZQdR" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="24vCR4ndh7N" role="1jdwn1">
              <node concept="Pwxi7" id="2W$d9xZ8vJL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="21D2tZ9OApi" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2035tg$luRR" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="11kBvwTOmMS" role="1jdwn1">
              <node concept="Pwxi7" id="EmMSoBhzkm" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1yfXYpxZjfC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e3_scalar_v2_interp" />
      <node concept="4Oh8J" id="3xEGuEmFNWE" role="4Ohb1">
        <ref role="3teO_M" node="2Yw0IxH0pB7" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1hPKlTDLTep" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="1A1rTiYKAdm" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="25Ibf2tKd$0" role="1jdwn1">
              <node concept="Pwxi7" id="2xIQwpmwaZ_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3zdrtc6eLAL" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Yw0IxH0pB7" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="L8UZ9uzhR0" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="QSlQJk2tiT" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1MZWzMd2ALo" role="1jdwn1">
              <node concept="Pwxi7" id="1nw22QuOCWA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1hQRqeSsEcT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3jtcUlHppTb" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3HUvOCOd0PJ" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1ck2IPMJ0Lq" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3SQLJ2$FGUB" role="1jdwn1">
              <node concept="Pwxi7" id="5IFz3U2_lU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3KReivedTI6" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3v32U531vzN" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="22Nh3_zPWKs" role="1jdwn1">
              <node concept="Pwxi7" id="1MKctD7SSF3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="33ORQMxheT8" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2VpjgE1lMQF" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3sw$7hZn1_h" role="1jdwn1">
              <node concept="Pwxi7" id="1FHRHmwRIlT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1dzJKxnpIop" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2VVLdqjaul6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e3_scalar_v2_code" />
      <node concept="4Oh8J" id="il9Gx9mVJq" role="4Ohb1">
        <ref role="3teO_M" node="3gqENx5V0ch" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="tW8cZMkAeO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="C9zCjXWtJC" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3AEkXjfotqh" role="1jdwn1">
              <node concept="Pwxi7" id="AXuWQWk9qt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3fG6GIlRBR7" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gqENx5V0ch" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2GGxZfnhwf" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3SmCu4Lb3Wq" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="23x3Sj7YZ6f" role="1jdwn1">
              <node concept="Pwxi7" id="x9uyuzu15i" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="36OuAriSpqY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1QfwJzx1Xyb" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1RPb_ufEOJZ" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3780Q9D4LlJ" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2yWBXoCbd8U" role="1jdwn1">
              <node concept="Pwxi7" id="nGBavGRAtG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2mG0YUkXx9V" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2APlCiQ$T58" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="y7lRa40nsh" role="1jdwn1">
              <node concept="Pwxi7" id="1qlKUE9DBb$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="lRqE0vibEi" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3CYZD9g5syD" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1aFR6C5xiOR" role="1jdwn1">
              <node concept="Pwxi7" id="1J6kkVI5VzJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="V30qfChCi2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e3_scalar_v3_interp" />
      <node concept="4Oh8J" id="2RI0kMjX2J3" role="4Ohb1">
        <ref role="3teO_M" node="2EcquGBG3od" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2Z2MXsk05yH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="12XG7VAHeoA" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1cHE6pgJX90" role="1jdwn1">
              <node concept="Pwxi7" id="3K3mhoHzBh6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="287BRt74DE" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2EcquGBG3od" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="nHagjdRk6P" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="g3j7nqgHIm" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3Ks2SzTxHUI" role="1jdwn1">
              <node concept="Pwxi7" id="2bObpcodVsG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="27JSGYvvpV1" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2zcHvb4AQR_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="f_b0J7tmMT" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2zG0wgJ7zSt" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1C_ZK8ijvUX" role="1jdwn1">
              <node concept="Pwxi7" id="3ADmFLhk5aT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3vBLefzGc$M" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="UbivVqoAJu" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="22duHu5BKFh" role="1jdwn1">
              <node concept="Pwxi7" id="1ysebYwnv0c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1haSW3roCve" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1GEyu4O_GE4" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="14KVr5V9_Ag" role="1jdwn1">
              <node concept="Pwxi7" id="azVWcmCzJb" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="PPWf$STf1J" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2RuY47Q0TF8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e3_scalar_v3_code" />
      <node concept="4Oh8J" id="Ah3NFantvI" role="4Ohb1">
        <ref role="3teO_M" node="3syq1ie3KIn" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3YuL4JIgoSr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="2bvAYAwaj$Z" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3DAQ4Ojbuly" role="1jdwn1">
              <node concept="Pwxi7" id="1ldWoNkrvKz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2BcrqnD4Z3y" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3syq1ie3KIn" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1ghqes$djA1" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="FpjmuAayaj" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3L14Dqgd9HH" role="1jdwn1">
              <node concept="Pwxi7" id="W_2QBwrK6v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="976Wgfijw8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2lvjX8HS_ZO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1VTMfSIdalc" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3Up9_Onfaht" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1SmtxhWzOaL" role="1jdwn1">
              <node concept="Pwxi7" id="1498K_c7J$0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="22hG5oDlUB2" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3oA1ylzW4mC" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="11dfF_s_k58" role="1jdwn1">
              <node concept="Pwxi7" id="14HcAz2xhLf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2TKMTC7LBWg" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="sATnUTNivK" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="32p3cVqLG4l" role="1jdwn1">
              <node concept="Pwxi7" id="HQo2Ur1yNz" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Sw1udxRFMR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e3_scalar_v30_interp" />
      <node concept="4Oh8J" id="1Tv7GhiJxT7" role="4Ohb1">
        <ref role="3teO_M" node="26osuUb2Ig1" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1fc$mXaKWzT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="3MWMY3vlgxM" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="3dHNLNj__HE" role="1jdwn1">
              <node concept="Pwxi7" id="2fF_OeOYqb$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1p3Gptk_4iv" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26osuUb2Ig1" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="NmqwfSQM9r" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="fhZynlIjd1" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1h_LvyfNjpy" role="1jdwn1">
              <node concept="Pwxi7" id="1hLpqjz_t5v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2n6O4JBpwYY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1n5OhQ4QpAB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1QpMc1elRDj" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="SXrGb8ZREA" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="oBGwSNw691" role="1jdwn1">
              <node concept="Pwxi7" id="3DPg3r7A79y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Vsj3sGwjw1" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="27POc9yi0No" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3_aLG5a9uS7" role="1jdwn1">
              <node concept="Pwxi7" id="1xoD4xrMn3_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3BwTV777KzN" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3I2MiZLFNqA" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1kl55YuUc8H" role="1jdwn1">
              <node concept="Pwxi7" id="3ic4lXzmaFh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="$aVQLjoegU" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1k3nlhCfCu9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e3_scalar_v30_code" />
      <node concept="4Oh8J" id="1XstzA0sKyJ" role="4Ohb1">
        <ref role="3teO_M" node="1Ig2Oca0np" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3xJNqg7QGO$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="3$kZCRrcbpt" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="2p0WmCPIcsg" role="1jdwn1">
              <node concept="Pwxi7" id="1hYg3LlrxZv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="140wf2uDdYj" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ig2Oca0np" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2bNBnCwA27q" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1_gD2_Tfti5" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3$zWYEc9s2F" role="1jdwn1">
              <node concept="Pwxi7" id="1QyqclkNinM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="11bSY6Sb8aR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3cOqgkWF9hR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3KF5v9S$LST" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="14tnDbkSS$E" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3ydd553tKsg" role="1jdwn1">
              <node concept="Pwxi7" id="2RiLvgtOaNG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3lKxd0dOLNI" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3ZhN8RBepY3" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="BbWbWQwWJQ" role="1jdwn1">
              <node concept="Pwxi7" id="2_JX1YhifSK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Rk9V2BbZP" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1mVD6LH5lmE" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="BThgTgHbsN" role="1jdwn1">
              <node concept="Pwxi7" id="2_tCoE4Fs8y" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="$Y7Dgpperh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e3_scalar_v15_interp" />
      <node concept="4Oh8J" id="3xBtYm53N5A" role="4Ohb1">
        <ref role="3teO_M" node="2B2MMr4_Ux6" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2OKiw6uk05a" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="1Y2H8LuuhyZ" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
            <node concept="PwxsY" id="3vpRHXxutC9" role="1jdwn1">
              <node concept="Pwxi7" id="32Mh1tEspnj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1TWjRSBhxLI" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2B2MMr4_Ux6" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1neoX_BSxWv" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3KTUJb0S59t" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="oTPtcFbnl0" role="1jdwn1">
              <node concept="Pwxi7" id="2cAL$mSMd6s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1yjbY1Ucma7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1Zy1M_85O2n" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3bXU1uQ$Y25" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1mm_aVK5pBN" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="edxUHNuWtW" role="1jdwn1">
              <node concept="Pwxi7" id="5xW2mzklrE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Sw8df5qlYI" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="15vqjZA4YWV" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1RwCpLK2k8z" role="1jdwn1">
              <node concept="Pwxi7" id="2Jm2jBPttNg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2HpShA8NVyf" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="yZkxihyXno" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3_Punh$ZyJ5" role="1jdwn1">
              <node concept="Pwxi7" id="3qjahMcKmjc" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3uB6pDXCEwj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="ohee5qtxM7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e3_scalar_v15_code" />
      <node concept="4Oh8J" id="CQ5Zc0mZaF" role="4Ohb1">
        <ref role="3teO_M" node="1h5NLh$QhGO" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="20EnXInjLdo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="1RdqBzZpU3C" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
            <node concept="PwxsY" id="b8jtlj9ka0" role="1jdwn1">
              <node concept="Pwxi7" id="1T8UuYdUYXU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3yfPCruPcjY" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1h5NLh$QhGO" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3fqBQ6wfike" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2h84xsPC9D" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1r405JIfkLG" role="1jdwn1">
              <node concept="Pwxi7" id="1TNNJLc7xER" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3IvObh5SkTe" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="29pIAvWAUY8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1pxTkcTS_Dj" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2p_z6fuA2P2" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3NV9zaqmqSS" role="1jdwn1">
              <node concept="Pwxi7" id="2e215rKehfN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="rLSNT2OySc" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2ppn$cdrrZT" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="36Ni4drkyz4" role="1jdwn1">
              <node concept="Pwxi7" id="3Rrp4GjR5XG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3JZaaVgrevr" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1aIHKET2LD3" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="ecrByP9kpd" role="1jdwn1">
              <node concept="Pwxi7" id="3neqh$OZKTz" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3q4P3sg5q57" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e3_scalar_v90_interp" />
      <node concept="4Oh8J" id="33ufLbV$fNk" role="4Ohb1">
        <ref role="3teO_M" node="3KDXmNtEiMN" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2_J5nMkhzKy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="1S3jkIPHiOR" role="3mzBi6">
            <property role="3e6Tb2" value="90" />
            <node concept="PwxsY" id="30saEVky7_A" role="1jdwn1">
              <node concept="Pwxi7" id="1GotxqIVs0r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3XjIMKJakmD" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3KDXmNtEiMN" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="VN4urphF3Q" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="PsJf4B6JWQ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2YKEmbJ67pE" role="1jdwn1">
              <node concept="Pwxi7" id="ahD37qWXhz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1A5ILcJ0rrq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="18P$BpvNl4z" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3omxIxodxcE" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3rF9GrTvmSd" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2QImHuG2PNJ" role="1jdwn1">
              <node concept="Pwxi7" id="QUVSvW0FXN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1qhv3fezWBK" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2tUnesYSTkp" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="269ko9Tq214" role="1jdwn1">
              <node concept="Pwxi7" id="2Ij17X6RsDV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2OPROjRkEMS" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="y2wSEntv_x" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="otKts26BGd" role="1jdwn1">
              <node concept="Pwxi7" id="2kb1rogGDYY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="cXZF9Amuiu" role="lGtFl" />
    </node>
    <node concept="210ffa" id="5i5asXKvUD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e3_scalar_v90_code" />
      <node concept="4Oh8J" id="2anjy1LWI64" role="4Ohb1">
        <ref role="3teO_M" node="13Vlo_mQtQM" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="FXVDmZcHsz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="MUkgwvAFHV" role="3mzBi6">
            <property role="3e6Tb2" value="90" />
            <node concept="PwxsY" id="3epctPZm49g" role="1jdwn1">
              <node concept="Pwxi7" id="3m0K$mni7_H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1LrcheVBr05" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13Vlo_mQtQM" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3tbUbvs5fD2" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="np5ygst_QS" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1YTWS7Z6LHB" role="1jdwn1">
              <node concept="Pwxi7" id="1lFsM7KxdsG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3nX7UGB1jEP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3o25omqWwiy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="wLRi3O11Sa" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="xkeHbxqeiL" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3w6QKxov2w3" role="1jdwn1">
              <node concept="Pwxi7" id="2AKpPmrs08l" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="9krTeWl_no" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1aF$uYG40Re" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3ViTVCOuM17" role="1jdwn1">
              <node concept="Pwxi7" id="UCoRLTs8_Q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="w4PaMP0piG" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2dCOKb4bt4t" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="WtgKGvsmo7" role="1jdwn1">
              <node concept="Pwxi7" id="2XShTqiEtT9" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="vwLFp2Notv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e3_scalar_v200_interp" />
      <node concept="4Oh8J" id="2sy1USTfJb6" role="4Ohb1">
        <ref role="3teO_M" node="sBR$ehJIEs" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="23QviSDBarG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="3bfZ4uJ3$Mr" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="1Wy6z6d$VEG" role="1jdwn1">
              <node concept="Pwxi7" id="2Hmxe3beAJE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1rPVezD30sa" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sBR$ehJIEs" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2wjjZo8HnrF" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="34Sqxg3Bb6E" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3v_3DZwbl98" role="1jdwn1">
              <node concept="Pwxi7" id="3AN4mP$Jx69" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3CrpnsOo5Ma" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="30qzPUe5Q6j" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1YJZST56Iaz" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3I0oPQmv_RQ" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="vV0DCzZnFW" role="1jdwn1">
              <node concept="Pwxi7" id="1IsNHEWiZ1G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="19j$164ECiG" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1jbM8few4KN" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3sWAwj_xVWl" role="1jdwn1">
              <node concept="Pwxi7" id="3NnVFkrCq8I" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ZW0kgSPLkH" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3L$7bcGSkIL" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="TqpUpEsEbi" role="1jdwn1">
              <node concept="Pwxi7" id="2Kc3BZ0amL4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3tleT3t7LlJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3t5yXeD4Fjq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e3_scalar_v200_code" />
      <node concept="4Oh8J" id="1crUJi6G6Zh" role="4Ohb1">
        <ref role="3teO_M" node="6hjjq3g7Dh" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1v44ZU5_6cQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="iqhcgnX0Pm" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="2wFWFQghhk5" role="1jdwn1">
              <node concept="Pwxi7" id="2ceESfbdB6D" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="a0y46PMJM2" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6hjjq3g7Dh" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1q5l0wUjPNs" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3_WvGrutwrJ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="352ghsi0yt" role="1jdwn1">
              <node concept="Pwxi7" id="35Lg6fXLgrW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2wOGLwTtjxB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="W5LnVsO$jr" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3JJGQvkzubc" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="GegVuxKPUF" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="4KRFp925A7" role="1jdwn1">
              <node concept="Pwxi7" id="2DtPfdIHA2F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Ko1Zt20iqh" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3rjj8wiOe6e" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="EgmTWbKAHd" role="1jdwn1">
              <node concept="Pwxi7" id="2Oc1r$9RhPP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3cFyKUo$QoG" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="TKX2NeJtF_" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1ErvrGWHoze" role="1jdwn1">
              <node concept="Pwxi7" id="_uPT5$j4HP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="KzMJSG40xP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e3_scalar_v0_interp" />
      <node concept="4Oh8J" id="3xGm1M3RFh0" role="4Ohb1">
        <ref role="3teO_M" node="2NgBiW8c3Ai" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3KkZIIFECBm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="3ANrwu7$kvY" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3i0sSg9od9G" role="1jdwn1">
              <node concept="Pwxi7" id="2qoWJk2fj1H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2xkAJJgSkwH" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NgBiW8c3Ai" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="PUfv6KXcGk" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3ZtTvtixUPJ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3LRZ_OTeLSq" role="1jdwn1">
              <node concept="Pwxi7" id="3FsQCB7j3e9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3XWyr$jC3Ih" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2GmNvNwfOOi" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Zfh92hbtqQ" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2DgHsK3qDWa" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="6_cGMWopzX" role="1jdwn1">
              <node concept="Pwxi7" id="XsmRkXSB9A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="$yfsMSM7nb" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1SpdGU_zTSz" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3tXz2aZQGaH" role="1jdwn1">
              <node concept="Pwxi7" id="6W9rijxO2s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3SzLS1d4Ud3" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3_t0MA4t9XU" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="J2GS3Vhk7X" role="1jdwn1">
              <node concept="Pwxi7" id="2o4LRz7HXZh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3VDoV_ovxjQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2LWWErUASQt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e3_scalar_v0_code" />
      <node concept="4Oh8J" id="2jRUnQojfNg" role="4Ohb1">
        <ref role="3teO_M" node="1rBlZ2WYOWM" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2spT0NKX84e" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="2qwkpVfmr4Y" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2ADeOufIvyS" role="1jdwn1">
              <node concept="Pwxi7" id="1jmVbHRPXnK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2ctcXBnFI4U" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rBlZ2WYOWM" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1GwgaZ2QceV" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1ruPzmqNZsX" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1XzumqEsRmt" role="1jdwn1">
              <node concept="Pwxi7" id="3xUVt8Xc8ac" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1D77CJ8F1Fh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2JU4cOdVcAl" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2hr9FRR$5pd" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2m85Ucv7iE5" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1lXXgNbgRkp" role="1jdwn1">
              <node concept="Pwxi7" id="16ZXsymJuun" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1_vZfmTIiT9" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1U4lnAEIDQk" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="XasvsBt9y3" role="1jdwn1">
              <node concept="Pwxi7" id="38Ld6QJdy34" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="34YLl0jXet_" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="7cya4FImbx" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1q$fwuCdECn" role="1jdwn1">
              <node concept="Pwxi7" id="3TZRfo0KYHw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ztmBBNhgGO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3gli3ZP4whV" role="4Ohb1">
        <ref role="3teO_M" node="1N$dsn4b3Qn" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="4EuhzKwlU5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="2CqVCR" id="3MAWTeQpJqh" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1N$dsn4b3Qn" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2WShUgEM1yu" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1VD50zdO9Pj" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="8eUwtSOlUi" role="1jdwn1">
              <node concept="Pwxi7" id="UZuDV8hDMN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1OPIDV_cDwq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="21LiGD2C0Ki" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1db_AavQqxg" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="xE4w$KR40R" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="OuX16rb4m7" role="1jdwn1">
              <node concept="Pwxi7" id="3Dvpmd_gQ0I" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2XM7nHCz0eg" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="z5he$$q6X4" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="n2gDae5gRS" role="1jdwn1">
              <node concept="Pwxi7" id="XXV7Lv3H4a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="GFnz3NMwdy" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="12rJXffAeG8" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2J6sqxZEyAM" role="1jdwn1">
              <node concept="Pwxi7" id="1BB0uolyCRR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3a2jokPwwTv" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1aTArMgTOOp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="3xgBDk5pUnv" role="4Ohb1">
        <ref role="3teO_M" node="2kNwIGbp$o_" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2YuuL0aSjLN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="2CqVCR" id="vSrq7hoNyw" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2kNwIGbp$o_" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3Sh4JeGouaD" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="10RCHTOs0bb" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3Liq8$9RduF" role="1jdwn1">
              <node concept="Pwxi7" id="3$NqbWsyuBu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1UvCd2XQ$_E" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="NH91fxUyrT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="rAbsWDwQQq" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2r0x5gQez$L" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2duwwTbMR6H" role="1jdwn1">
              <node concept="Pwxi7" id="1kZgCkZusvG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1n51QweSppi" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="ytQT$cRY25" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="37ZcCF6aTpJ" role="1jdwn1">
              <node concept="Pwxi7" id="1439VP$th_$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1SrGDiJi6VP" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2c6vaOfKvss" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="Ky_wA$k__A" role="1jdwn1">
              <node concept="Pwxi7" id="1OpQemV3HqT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3jVCMxuZcI$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1xtvSggeZks" role="4Ohb1">
        <ref role="3teO_M" node="2AAlHRYk_ma" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="lF2kDGtr4A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="R$kyob$HYG" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="5gOx0sR$Mh" role="1jdwn1">
              <node concept="Pwxi7" id="3awEccduNQ2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2AAlHRYk_ma" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3twAYCgidFI" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2uaCPSIIdp1" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2cH2e9emScH" role="1jdwn1">
              <node concept="Pwxi7" id="2QBDZUt0C$C" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="LSlgDckXP2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="_R9MEe$bb5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1sgH4aLblD9" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3pgmKQGAB21" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2wGG_p$agBA" role="1jdwn1">
              <node concept="Pwxi7" id="Oceai_HeI_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2cRw0x2_LKR" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3mFiR5JAhwx" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="J_v3gM$f05" role="1jdwn1">
              <node concept="Pwxi7" id="3A$o3R6OOsK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1xze2kt0f1m" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3wIy_27m26V" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2zsw1m4pwii" role="1jdwn1">
              <node concept="Pwxi7" id="1U2wrb5oWHj" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2j$3wBYvmQ_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2R0lxo$B7fg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="yHD$nf2vgm" role="4Ohb1">
        <ref role="3teO_M" node="1$R0ysZ0Bu6" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1Nne8Y8d4qk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="3ADc8zlODsm" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1DUnUCQt$Al" role="1jdwn1">
              <node concept="Pwxi7" id="2hBsNd0YuS3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$R0ysZ0Bu6" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1xsMSgW9Q_b" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1gN8Q8BUwge" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1QaTY1_8M1c" role="1jdwn1">
              <node concept="Pwxi7" id="1FT$7nyA2ES" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="OWkm5NPqma" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2iD2dcaeRP7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="39cJDgoDrE2" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1T_bK8eK5_o" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="JKqPQntQ6b" role="1jdwn1">
              <node concept="Pwxi7" id="1dri7pGLeCk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="aKxE0NtTZN" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="jttjdCr9LF" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="xYdZ60zHKv" role="1jdwn1">
              <node concept="Pwxi7" id="6FX4pKmn$X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="9wpDwsPcoi" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3RuHj_D0u4T" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2Ap6irgMNc" role="1jdwn1">
              <node concept="Pwxi7" id="2oCyssrBMCS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3hd54xjad1C" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e4_scalar_v2_interp" />
      <node concept="4Oh8J" id="1eKWl5E3W4s" role="4Ohb1">
        <ref role="3teO_M" node="1JvXW1HZrBT" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1DzNKG4VWAS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="3xPSDNb60e6" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3fiQzJqliCM" role="1jdwn1">
              <node concept="Pwxi7" id="M1EiPH45X5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JvXW1HZrBT" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2yZYzjSV9QU" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2exH4E4uNyh" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3obPvThBigX" role="1jdwn1">
              <node concept="Pwxi7" id="12lgoL2Qc6x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1wG4RQZMoXn" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3SJdyQqqcEV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2c$MHpNMUI1" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="39g$8SkH3Ck" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2Hd8IyNZzDe" role="1jdwn1">
              <node concept="Pwxi7" id="iqCxEZ88pt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1qQlKZWGiTM" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="BuodQ6T$RR" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3_e$XE7HryZ" role="1jdwn1">
              <node concept="Pwxi7" id="1sLVHN0a8$X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Z0APGwzQil" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1Lrh7ZKNQrR" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="KtRUNe2c8W" role="1jdwn1">
              <node concept="Pwxi7" id="2unD2Zhwzzn" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3jj3K5PjhF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1na7cEPkaH7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e4_scalar_v2_code" />
      <node concept="4Oh8J" id="1HvX$MuKftq" role="4Ohb1">
        <ref role="3teO_M" node="3Je8syco1Hj" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="O0WRRh_5$p" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="1ehhTgAZsYH" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2UHQdxgs0dt" role="1jdwn1">
              <node concept="Pwxi7" id="2PPfr8HtBZe" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Je8syco1Hj" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3iL6AIphyoA" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="192_ue_2SQo" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1K91lAWgnQ7" role="1jdwn1">
              <node concept="Pwxi7" id="3WtbhpWf5K6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2KtHjqc$gM3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3G8Ahjkh8Wc" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2pZY1RYhzQ5" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="13amTzR9RZC" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2vsYaJ6mu6E" role="1jdwn1">
              <node concept="Pwxi7" id="QdWA$vLLkb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1PNyufNTDH_" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="mCQvEU50tT" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3d_6vbUDPj0" role="1jdwn1">
              <node concept="Pwxi7" id="2iErsS7CRDC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1YWTTKbFYZV" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3sRirxMIvId" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1pktz4qRQfu" role="1jdwn1">
              <node concept="Pwxi7" id="3Mxw1Hk$xoH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="286lE$C1CkH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e4_scalar_v5_interp" />
      <node concept="4Oh8J" id="3YwA7mlwhY4" role="4Ohb1">
        <ref role="3teO_M" node="1ocHnbjMtgM" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="lhk6gU4q9D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="1P2CxmJENZv" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="_vNBBIruug" role="1jdwn1">
              <node concept="Pwxi7" id="2qPwQcoa4H2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ocHnbjMtgM" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2yWLHvtUhY1" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1kyhtlgQo5s" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="cZdwUSL_4n" role="1jdwn1">
              <node concept="Pwxi7" id="1J5dFe3oMkN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="18P_xAJjx1I" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3WNeX2_alIo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2V2BKldSL6i" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="s21DZtNCON" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3sGFwk3Mafh" role="1jdwn1">
              <node concept="Pwxi7" id="1y7g2vzl2wt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1uK1TKPBQje" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="36PU6Yq7PlN" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2wjePR3KClt" role="1jdwn1">
              <node concept="Pwxi7" id="2JVYTvAY7Wg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3xhhETkGH5i" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="Ijl0WAKbee" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3IkvcAbtJ0O" role="1jdwn1">
              <node concept="Pwxi7" id="32g6efixUfx" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="39HQ51hOKeQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2AdiL4WKW8K" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e4_scalar_v5_code" />
      <node concept="4Oh8J" id="2a1XPPrJBuX" role="4Ohb1">
        <ref role="3teO_M" node="3xQYyEbYRym" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="11fCEvl$KDw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="13yH1SAZxNv" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="UIoBu2Eb6M" role="1jdwn1">
              <node concept="Pwxi7" id="1t_Yjgfpm6k" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xQYyEbYRym" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="Jtcfjw3en0" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="OQ1jRkEv5a" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="4bVpbKTfRV" role="1jdwn1">
              <node concept="Pwxi7" id="3s2inSUX2k2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1NpwhZIIyC8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1EQzoo181me" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="U37A41Ph2B" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3ddTAaQJR2q" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3c2l6DyP3Pl" role="1jdwn1">
              <node concept="Pwxi7" id="aZGWHlx0SO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ffk8DgglcY" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="SNdz0Ld7zU" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="SKxbfQpdla" role="1jdwn1">
              <node concept="Pwxi7" id="3EVVgpTtujQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="DDFuasRNtz" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1C1hnl8taf" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="X9$GFevIOm" role="1jdwn1">
              <node concept="Pwxi7" id="cqfxJ7JFqu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ZflC6CxslV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e4_scalar_v3_interp" />
      <node concept="4Oh8J" id="3oJ8Udv0Kez" role="4Ohb1">
        <ref role="3teO_M" node="SOUYE$mANw" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2uJ4eAt_vKB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="1er5IlmfeHk" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2cieSmmHjfJ" role="1jdwn1">
              <node concept="Pwxi7" id="bUlhfvJAQ7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SOUYE$mANw" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="13xBI$uTstU" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3Gpvw0p5MHI" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3IT_Z8HsMss" role="1jdwn1">
              <node concept="Pwxi7" id="3kndwt6GBfV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2ixGeS8kTW1" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="270N6ks8Moc" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3NdCsbeEFj3" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3ZA1CpCDi5l" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="bY6UK4_Zmc" role="1jdwn1">
              <node concept="Pwxi7" id="3SDAkb_US_p" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="33pHs8inR9K" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="eVi5SsKK2w" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3BUVPougr6m" role="1jdwn1">
              <node concept="Pwxi7" id="2p1AvYs8F0Z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1XvtQnms2Ha" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="21RVe_hytM$" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3XDrADM$3bR" role="1jdwn1">
              <node concept="Pwxi7" id="3hlLgobadgu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3cUHeRBfOAm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3rHF5FKma9_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e4_scalar_v3_code" />
      <node concept="4Oh8J" id="3DLFeH7e$J8" role="4Ohb1">
        <ref role="3teO_M" node="299cEWgXxuj" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1CdOB6JOueW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="31hDnVwlBjZ" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2LuQ6xYGtU1" role="1jdwn1">
              <node concept="Pwxi7" id="4SwFheqM3A" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="299cEWgXxuj" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3eek$gVKNA1" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3_dN_o$drj5" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1UFqNrYEpMP" role="1jdwn1">
              <node concept="Pwxi7" id="34cYiwwLtgA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1eXyWQ9T3BL" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1uNJG7fAh7m" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Go$KrH5euG" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="MyweLFbyrb" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="39hkm2LO0Br" role="1jdwn1">
              <node concept="Pwxi7" id="k7T8rlgkqY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1hm1LFb3njB" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1tQ1th6Hluz" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2FuUeW_WuYK" role="1jdwn1">
              <node concept="Pwxi7" id="UbpVZc_w9c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2dljFgCrDdG" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3tsRXbpEvxl" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3M4G7PgAOji" role="1jdwn1">
              <node concept="Pwxi7" id="v13E6OYCHw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3NcfIl9DDCX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e4_scalar_v30_interp" />
      <node concept="4Oh8J" id="3rYx$2w7EAf" role="4Ohb1">
        <ref role="3teO_M" node="34yQmbJGPYR" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="xi2EoFmaQ$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="1lBxBLyHQmU" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="141GQWanItv" role="1jdwn1">
              <node concept="Pwxi7" id="vPJsjB9qZ0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="34yQmbJGPYR" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3OQDLW_KFPA" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2CtJx8Hnd5M" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="KlIeJzFay0" role="1jdwn1">
              <node concept="Pwxi7" id="3cWeBsUF4qA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3jvpv6daGER" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2ZQzalj9$pD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3HNWGBGitC1" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1A9T31GB3iP" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="_7A4Id2xAD" role="1jdwn1">
              <node concept="Pwxi7" id="2FdJezvjezU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3wti5W2mv11" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="9M07zpmVA1" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3wrWAEAgmVk" role="1jdwn1">
              <node concept="Pwxi7" id="1RHf0YO2Ng8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2QBEYKEiKOy" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="glolMNam7Q" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1lz2wZQLiqb" role="1jdwn1">
              <node concept="Pwxi7" id="HRM16PvTuO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3P9Rs5uut72" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3KDpbHglC4F" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e4_scalar_v30_code" />
      <node concept="4Oh8J" id="gF5In7rfY$" role="4Ohb1">
        <ref role="3teO_M" node="2O4SQf8ly$j" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3YchEQBHIpA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="3YuIBrGBVtg" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="p$jDYo8yXA" role="1jdwn1">
              <node concept="Pwxi7" id="23m0smm6rSk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2O4SQf8ly$j" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1XyfgAy9_A_" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2n4fBI4QOPk" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1WPs9qc4ms$" role="1jdwn1">
              <node concept="Pwxi7" id="2x_3nt7bbUK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3mzyHPq7P81" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2FDXqGLLMQr" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2b6L2iMmkrW" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3YzIyaJ508F" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3rwlbmb8pk8" role="1jdwn1">
              <node concept="Pwxi7" id="2OIEgEQNcTb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="uEJJ6Ys8XE" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2$RtSCMA921" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3Hf51KxX$Fn" role="1jdwn1">
              <node concept="Pwxi7" id="3iEyvDydxLk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="wEuJW93Ptf" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2dGQwSOxfFv" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="MFL0UtYxrG" role="1jdwn1">
              <node concept="Pwxi7" id="1P4jArTFirg" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1HEKW9I6B9s" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e4_scalar_v15_interp" />
      <node concept="4Oh8J" id="1ibKgD6YCXy" role="4Ohb1">
        <ref role="3teO_M" node="3HASHCaiYp0" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="knAkC1iIkE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="1hhZzSC52H8" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
            <node concept="PwxsY" id="PvC_4FtkU2" role="1jdwn1">
              <node concept="Pwxi7" id="1aKalpCJCTj" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HASHCaiYp0" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1VZp8$nGW5N" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="21Ae6ZC_B3r" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3xHBwP1aaIx" role="1jdwn1">
              <node concept="Pwxi7" id="3z1Ba7il6Rx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="MiK1czGUJX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1VcT$FXTOWq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3IozNu0d06w" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2d3muOSqeF" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="31ose_YWSor" role="1jdwn1">
              <node concept="Pwxi7" id="3kUCMLVkmDo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1sIfy$4YT2Q" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3wycdi5Z61H" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="Szd3rRrBtL" role="1jdwn1">
              <node concept="Pwxi7" id="1fOBme69WC9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2zVkCA0732p" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="214VW3WJRvJ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="17vbdyrzMOU" role="1jdwn1">
              <node concept="Pwxi7" id="ad8JP4uUsF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1gZXJCjkd1j" role="lGtFl" />
    </node>
    <node concept="210ffa" id="khfuTSsyux" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e4_scalar_v15_code" />
      <node concept="4Oh8J" id="2tY2W9Cm8AT" role="4Ohb1">
        <ref role="3teO_M" node="1IcgF2lzlKC" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3oftTdfxAcG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="3L7vFJ2jN6_" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
            <node concept="PwxsY" id="1F1QyWCKNBp" role="1jdwn1">
              <node concept="Pwxi7" id="25TcokLuXBo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1IcgF2lzlKC" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1YiPLNX7QGc" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1lmepq5n9U_" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2x6n0quBPR8" role="1jdwn1">
              <node concept="Pwxi7" id="19vAqhqeSdQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2xLHSIradXu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3az8qMSsQmf" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3g$WL_Uwfhi" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2Ig9dpS0uOE" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3GDRV1bu3UM" role="1jdwn1">
              <node concept="Pwxi7" id="o7fvadrtz7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3kxWerU2Xhg" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2u6ZdFfJHz8" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="xHiI7mhB__" role="1jdwn1">
              <node concept="Pwxi7" id="2hrpw4zd$s2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1DINkLJV8xQ" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1uFW6qV3v3B" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3M_X2geNpbL" role="1jdwn1">
              <node concept="Pwxi7" id="11NDvi7wWZK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2OInsO0ELiq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e4_scalar_v7_interp" />
      <node concept="4Oh8J" id="1d0ihX0Uimp" role="4Ohb1">
        <ref role="3teO_M" node="20ZsmYZ68NY" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2vwQVVe_nON" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="Kb0bZCWtY5" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="koiX8k6p6Q" role="1jdwn1">
              <node concept="Pwxi7" id="1o$dM3DJRvf" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20ZsmYZ68NY" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="EdTidVhUjC" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="122JUqckmew" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2IwLg4S2k3" role="1jdwn1">
              <node concept="Pwxi7" id="1t0w$yml8GT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1e4VrtBpnQ6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3xIQU55mlE9" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="TVvbWHUz4w" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3pTJY0YH62n" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3vyMRpuEKjC" role="1jdwn1">
              <node concept="Pwxi7" id="3MdABB8kR8F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1BzPCUERrUk" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2W3Ecfyf91p" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1BnSKPDwSiZ" role="1jdwn1">
              <node concept="Pwxi7" id="29TvV0bQZbX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="26scIdd3fa7" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2rupTvSuPXl" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1Pp$DTiNn_n" role="1jdwn1">
              <node concept="Pwxi7" id="2HxWMiopUKr" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3WBI8k7qzIM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1577nJfpJiI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e4_scalar_v7_code" />
      <node concept="4Oh8J" id="2zUTRf4kSk_" role="4Ohb1">
        <ref role="3teO_M" node="1llg5Fnb2lc" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="Pj8tW_tN9d" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="36Qt83U0UzD" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1a98SkfsiAK" role="1jdwn1">
              <node concept="Pwxi7" id="MeBWaWgx$B" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1llg5Fnb2lc" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2fZZUxQ4PF6" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3y62nxR8hkn" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2iOv7ormHsR" role="1jdwn1">
              <node concept="Pwxi7" id="4zJpNDB8I_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1xF_WxcM4yG" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2wuE0UHmCGp" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="17pFk2mCjp9" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3MWlTCdL8u" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="xOrUDIXz2s" role="1jdwn1">
              <node concept="Pwxi7" id="prH4XnFtkP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="19JZptlSotF" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2tBM9GQ$xUa" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2PN3QYzxUCi" role="1jdwn1">
              <node concept="Pwxi7" id="1h8FS6XkPyq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3rKsxOodZrA" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1bbJ_iNAXvF" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2vDk2DTPvuD" role="1jdwn1">
              <node concept="Pwxi7" id="2Qv04sc3hkn" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="sEycxBiOxH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e4_scalar_v90_interp" />
      <node concept="4Oh8J" id="11QjQGb$x8u" role="4Ohb1">
        <ref role="3teO_M" node="fun2kEd6Pp" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="pUU$fGABB6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="W14jRdxekP" role="3mzBi6">
            <property role="3e6Tb2" value="90" />
            <node concept="PwxsY" id="8btF8YYnHf" role="1jdwn1">
              <node concept="Pwxi7" id="2h$lMsAmp0C" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="fun2kEd6Pp" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3XrlF$4WiNN" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2QbjopaL8C" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1Z6bYSTVDcj" role="1jdwn1">
              <node concept="Pwxi7" id="2Kd7CWE0QVF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="DYbaxzy4jN" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="21ASv88bJgW" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="257LPKwy$sj" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2CuV5sEZ6Do" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="kZNuKJOtRC" role="1jdwn1">
              <node concept="Pwxi7" id="1oXHAFZ4VLS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="iEmKN$cOJM" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1Fp_oIEPmBO" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3iQeFud6Ulj" role="1jdwn1">
              <node concept="Pwxi7" id="2D4KdjNJnEV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1A8z$CHDkAK" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="uuFqhfLrmi" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1qtRvKiXPYc" role="1jdwn1">
              <node concept="Pwxi7" id="3$IEfIFaia$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2lL0XjkmDsL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2_gJIq_9Wvm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e4_scalar_v90_code" />
      <node concept="4Oh8J" id="2Vbtuj2fj$T" role="4Ohb1">
        <ref role="3teO_M" node="vGTXhQ6mnx" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="33A$6B236YR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="2gLIg_Fb3jQ" role="3mzBi6">
            <property role="3e6Tb2" value="90" />
            <node concept="PwxsY" id="3TCSkpKZH9p" role="1jdwn1">
              <node concept="Pwxi7" id="1MDqzsiRVmc" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vGTXhQ6mnx" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="8aGQykrXyu" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="e2OJipFcv8" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="DnAF0Yuz5a" role="1jdwn1">
              <node concept="Pwxi7" id="1zIjAfx1d_U" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="T3fwqrn_T5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2JQ05A$V77R" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="vbhxZh7Ql5" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1Ma_IQvAiFx" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="Nk5Kj9Dyhi" role="1jdwn1">
              <node concept="Pwxi7" id="3bh4JBEvS4y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2GllsM0u8fC" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="ci2JHTDkZ2" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="28I9R5TCh7D" role="1jdwn1">
              <node concept="Pwxi7" id="3hrZ1gRmKoZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3W6VU8J6yFb" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="123Z0CNUEZN" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2miuSjlUMlB" role="1jdwn1">
              <node concept="Pwxi7" id="qCV6KgmJSY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Pp1ddxfJLc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e4_scalar_v200_interp" />
      <node concept="4Oh8J" id="2ueV1xLZ3Qj" role="4Ohb1">
        <ref role="3teO_M" node="1zu7F$Ckfd_" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3v0henCWdnW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="2l6p_3Duvp" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="2ynbepBZJOI" role="1jdwn1">
              <node concept="Pwxi7" id="1WBPTJrzGIj" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zu7F$Ckfd_" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1hD1LUJCNO0" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="lTzQTA2Nzt" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1KLIq6sGYHZ" role="1jdwn1">
              <node concept="Pwxi7" id="39h1mBB2jGl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2CLDJRrdI91" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="20IdkBps6yE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1zLvYTK7CI2" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="_KLM0U8V_u" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2OU8mumgPrM" role="1jdwn1">
              <node concept="Pwxi7" id="1ca51qGkv26" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2dl1Q6WKtzS" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="UWm7e96Im" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2Z7kIR4s43J" role="1jdwn1">
              <node concept="Pwxi7" id="2$8xjK3TZ7D" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Ncu2$7cAci" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2PiniC0v_98" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1Fb4A6EU03c" role="1jdwn1">
              <node concept="Pwxi7" id="3Q0IhxEC5$c" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2$FKiq7KCTC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3pCQc4QR6L3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e4_scalar_v200_code" />
      <node concept="4Oh8J" id="3CSXy2edwgg" role="4Ohb1">
        <ref role="3teO_M" node="1rFandjhgF$" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="aliL6VT0FQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="1Dug0n_P5m_" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="vQoZR3JaZV" role="1jdwn1">
              <node concept="Pwxi7" id="3YDsqcKiXWe" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rFandjhgF$" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="197z$es8YyV" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3pj$stHtXyl" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="15$p5ywTsns" role="1jdwn1">
              <node concept="Pwxi7" id="1BIWdrspkRJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2mNEZdazbxR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="264R$y50Zfj" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="28FT63wI1_S" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="27ZgVsZ9kJT" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1vRfdt3UyzU" role="1jdwn1">
              <node concept="Pwxi7" id="2y2zDvWGZFX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ZEUK8RMInX" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1F0Z5RlY6$d" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3RLH1SG3qE9" role="1jdwn1">
              <node concept="Pwxi7" id="23kQIhjtvuO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2dNbQh6ccak" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="WyKDwQhf3g" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="349CljyvShj" role="1jdwn1">
              <node concept="Pwxi7" id="Wn0oWarPtV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="361ISoYtWUL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e4_scalar_v0_interp" />
      <node concept="4Oh8J" id="3FvEqDPBA4M" role="4Ohb1">
        <ref role="3teO_M" node="$zul6rjnlW" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="12fApLSO0uH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="2RVST5FqnZD" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1qVNK1go7M5" role="1jdwn1">
              <node concept="Pwxi7" id="3XsJXh1zlxE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$zul6rjnlW" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1aYJbCAF3m4" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2KbEpkPN2yt" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1Zr$lGJ$gWs" role="1jdwn1">
              <node concept="Pwxi7" id="IgaFPOdF45" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1aPob2ezpE_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2jxT4XdgMOt" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3T8XNGvXEL8" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3KokxmiDH$P" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="Tb7HDAa3D2" role="1jdwn1">
              <node concept="Pwxi7" id="1h0rN1z0Jqm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1YPFh1uUBf$" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="Ww5nH$2llo" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="KYqZ9Z2Xe$" role="1jdwn1">
              <node concept="Pwxi7" id="2zFJDAPaccw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2MxQunrujeg" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2z9iX6SAN8n" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1gppoTmi1F2" role="1jdwn1">
              <node concept="Pwxi7" id="4iGfIs3yG$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="VK5Ml32Q_O" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3N54NHZ4Xh9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e4_scalar_v0_code" />
      <node concept="4Oh8J" id="29uDRhUtfPX" role="4Ohb1">
        <ref role="3teO_M" node="2fnyDSC01t5" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3WF0DhWN7AN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="3B$IvZosfie" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1osbHvOtMIt" role="1jdwn1">
              <node concept="Pwxi7" id="2WofxgDdFTt" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fnyDSC01t5" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="14Yo3yFCPMa" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="31Qs7YVcSdd" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2L7j9xfCSFd" role="1jdwn1">
              <node concept="Pwxi7" id="DjvhKSE$N9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="xnLqwdKJz4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="LadNowcQVu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2sN$L0n1VPr" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3s4L$xw62nX" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2oiYinTb8by" role="1jdwn1">
              <node concept="Pwxi7" id="mEUIUUAI6k" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3rltLFcG_0E" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2Nk_fHMddpB" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1IfbQ0AS3Jp" role="1jdwn1">
              <node concept="Pwxi7" id="1D8xDmHnycP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="267bleB2TO0" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1EAC37440D_" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="$PRgcOSTJr" role="1jdwn1">
              <node concept="Pwxi7" id="Nr_sFgBy6J" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="ZGrvPIOSw0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1ZoxZ_76$sf" role="4Ohb1">
        <ref role="3teO_M" node="3$$OyNTwXWq" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="DBE5NwEHps" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="2CqVCR" id="21vne_nXrqA" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3$$OyNTwXWq" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="11w9dd2HKmj" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="ETqJvDr_i" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3XmYn9IJPOl" role="1jdwn1">
              <node concept="Pwxi7" id="1JZpqfusNQe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2xR1J$mcdnp" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="HCkEZv8mCH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1px3WklQVTZ" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="jDdnuDP8Ke" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="vfbx4ITJic" role="1jdwn1">
              <node concept="Pwxi7" id="2_OQU5HXXRR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1uyfYxls_CJ" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="30uN8MuHu8P" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="bH6EQmn_q2" role="1jdwn1">
              <node concept="Pwxi7" id="27p1GBHP7WE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="XplmR0p7rK" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2nx69Lxe7Fa" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3iRpHHLT5hh" role="1jdwn1">
              <node concept="Pwxi7" id="3WqwvfyOEND" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3pxAKjw1FuG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3i0Onizr87i" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="1xDyYoL8pgs" role="4Ohb1">
        <ref role="3teO_M" node="2HqFULiEHc1" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3jRq2dm00If" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="2CqVCR" id="1ipivswfLaA" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2HqFULiEHc1" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2NmC7bULLq3" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3RmxjA0zgpo" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3sri4$0FfLt" role="1jdwn1">
              <node concept="Pwxi7" id="3WQzUuDzJEy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="16_3ODcACiV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1Hv2M182GnX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1zQsDyE$0CV" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="F0hGPCiFJP" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="26L2YI5c4gZ" role="1jdwn1">
              <node concept="Pwxi7" id="1gO8GzrxG7J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3PQZztaUK$U" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="Isqoq3fDIa" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1oRl5tlLn$M" role="1jdwn1">
              <node concept="Pwxi7" id="oUISYgOBem" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3$NB9nfrdtN" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1apVss2DrPV" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="NDecL2uytw" role="1jdwn1">
              <node concept="Pwxi7" id="jRrogwvPG8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="A_V5QDOUve" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e5_scalar_btrue_interp" />
      <node concept="4Oh8J" id="3F0B6qOIyP8" role="4Ohb1">
        <ref role="3teO_M" node="30QI$EFHP9p" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="10VHEDX0_Ww" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1fQH2BBTULs" resolve="vlot" />
          <node concept="2Jx4MH" id="8WY5cqG5Ew" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30QI$EFHP9p" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2qhvMAOogJ_" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1BOXBMyahSN" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="gULg$v8A7j" role="1jdwn1">
              <node concept="Pwxi7" id="TmZUSaPosa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2MKFPoD3PSC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3tC3QxRSLo4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3bMkGY_GM1f" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1EfDaDYmEs" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="jjn_dHsuI$" role="1jdwn1">
              <node concept="Pwxi7" id="3g_1mbbbdqk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Eet2objgkq" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="sUAuidoMVB" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="lAKVGt9Ej0" role="1jdwn1">
              <node concept="Pwxi7" id="2ZdUfmYNt2S" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="bg$sKD5pT6" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2E5BT1cRRIv" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1b09Dg0WtXE" role="1jdwn1">
              <node concept="Pwxi7" id="1LQdnR2QhK7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3xzVtbAid9Y" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2T4q_VbF9Ve" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e5_scalar_btrue_code" />
      <node concept="4Oh8J" id="1A60JmpugTS" role="4Ohb1">
        <ref role="3teO_M" node="1udsxrgporA" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3$XlZX71Qqh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1fQH2BBTULs" resolve="vlot" />
          <node concept="2Jx4MH" id="2MBCKtPlx81" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1udsxrgporA" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1E8kbbGTKx" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="436ijhlvO6" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1i2ugIsbAQz" role="1jdwn1">
              <node concept="Pwxi7" id="3aEmWC_FZOz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="32WwNaZCr_m" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2CUNxtkJpAr" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="20tWui4q71L" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3kZ$9P5yQhG" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="gBJVCwkbhY" role="1jdwn1">
              <node concept="Pwxi7" id="3iHyuZAFkso" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3WfcFeANntw" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="zxhmiziIHs" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="18mdeWWzgEk" role="1jdwn1">
              <node concept="Pwxi7" id="3dHqdjN0unt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1fs13Bbltnl" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1uqulUzY197" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="xXLUzbDxi9" role="1jdwn1">
              <node concept="Pwxi7" id="E0WtoNY$zN" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="19ei6CzXQeG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e5_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3vvW$C_2w_8" role="4Ohb1">
        <ref role="3teO_M" node="2_KH9uAD2gU" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1xuc7eN71VV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1fQH2BBTULs" resolve="vlot" />
          <node concept="2Jx4MH" id="2Ib$JbEAqbn" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2_KH9uAD2gU" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3Laum1FM$BC" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1i3XEYdZPhD" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2yZ9ZJH7h4h" role="1jdwn1">
              <node concept="Pwxi7" id="3KVZIEAY4g7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="heThqQXjV2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1sGkliQ2g74" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="dNzeAJatZc" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1lp47RD2Uf$" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3F_nq4_dkUg" role="1jdwn1">
              <node concept="Pwxi7" id="2bhS09MEgBo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="jTP1O$nfe0" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2mJmbXv8vkq" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="KeocwQsggV" role="1jdwn1">
              <node concept="Pwxi7" id="2GqDY0efHfw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3RMNEpS9AvP" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1EaH8bVzyEX" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2K8aTEDuv46" role="1jdwn1">
              <node concept="Pwxi7" id="95aG6hVyO4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3WgfBKL0eB5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2dk_lMn_SCe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e5_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2tYhNYnzSLe" role="4Ohb1">
        <ref role="3teO_M" node="2hKA5l1119k" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2ObyLfg3Pxy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1fQH2BBTULs" resolve="vlot" />
          <node concept="2Jx4MH" id="12nwKmdWvHP" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2hKA5l1119k" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2K2$DeNvDPy" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1zWGzzQjMJB" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3o_osmuV0_0" role="1jdwn1">
              <node concept="Pwxi7" id="1DaoETjuiWf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="YNLPeQVPeY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3JMl0hr1Ig" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2NeQsksOdwE" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2jUNCtPbjvB" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2Wpomr8faB7" role="1jdwn1">
              <node concept="Pwxi7" id="ivaQV98uZq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3lU5yDHWTOO" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1XyIIynUnlp" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1KtVd8rE1g1" role="1jdwn1">
              <node concept="Pwxi7" id="2JPdYiZZV32" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Jjav8HXV1s" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1QApnv53QQ7" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="18jRN_N4S4y" role="1jdwn1">
              <node concept="Pwxi7" id="fSqn01VtGn" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="6jPLUIiXY3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e6_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="d6HU2YqXFO" role="4Ohb1">
        <ref role="3teO_M" node="3tXIienwNK_" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3$sUxGG7aIx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="1OS6lhFJReD" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2_cewqjAqjM" role="1jdwn1">
              <node concept="Pwxi7" id="3fkWFeN3ALT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="Vry_2uTp5b" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tXIienwNK_" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3QQzF6K$56u" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="KmX4MM3zjw" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3b4ppwIX3FB" role="1jdwn1">
              <node concept="Pwxi7" id="3xoir$d1ulM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2bsS_2EX_aQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2m8d8Ik7ztX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="33GNdWqxqOn" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="5JUb$ZfBfn" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1XI3GdmfRO4" role="1jdwn1">
              <node concept="Pwxi7" id="2Iualz$gQLZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="30xM7WqaTB5" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="JNr85YzYj9" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3sgeIV39CbR" role="1jdwn1">
              <node concept="Pwxi7" id="3jJgkY1tDp9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1k4FPCKF9UE" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="345ht$pRpT3" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="HZRmmbzMs6" role="1jdwn1">
              <node concept="Pwxi7" id="2EiAfUXWE6$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="oxypRUw3KY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1unhjL0InBW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e6_scalar_sentinel_code" />
      <node concept="4Oh8J" id="blczUSAgMg" role="4Ohb1">
        <ref role="3teO_M" node="1pA3BZDRPBR" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="DarEsCrIig" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="16hMX_vhEFC" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="16sHX5owf33" role="1jdwn1">
              <node concept="Pwxi7" id="2QJ241Qs4y7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1TbzFYebgpe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pA3BZDRPBR" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1w5bBWKZ9XC" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2Y6T9gydwr" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1l7XugzF4FV" role="1jdwn1">
              <node concept="Pwxi7" id="3mq1jyz1zGh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3O5kXM81G_x" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2BCC3WN8yUu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2hr_Gj6U7GJ" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3MmmJ9LTOjN" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1NszTDt3byb" role="1jdwn1">
              <node concept="Pwxi7" id="lg1dU55iez" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2wAon4L4KPT" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1yEgJWzQVwC" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3REAk2DgkgR" role="1jdwn1">
              <node concept="Pwxi7" id="28wo3IZiJeQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="aqXeCKOyFm" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="DoaW2T7tw8" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3ju7qKyStmb" role="1jdwn1">
              <node concept="Pwxi7" id="3t8$_L0RWfT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3s_$kbJlAV4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e6_scalar_v90_interp" />
      <node concept="4Oh8J" id="1pAyG2vn3v_" role="4Ohb1">
        <ref role="3teO_M" node="1dclOTDP5vQ" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2SUlQymRjm0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="Semp63$92n" role="3mzBi6">
            <property role="3e6Tb2" value="90" />
            <node concept="PwxsY" id="UWzzflW3YG" role="1jdwn1">
              <node concept="Pwxi7" id="2hBnPa5Gjm_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="ETKvGmPx_u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1dclOTDP5vQ" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="10nUkwvUlce" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3_g1PtqKgEQ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="95xkGB$ZHM" role="1jdwn1">
              <node concept="Pwxi7" id="3mBA2uGoh50" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="Ndn2SrATdU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2syqDYeaRHC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="31rtBPGfMwE" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="YIXVLyeraJ" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2nB4RJwrjfO" role="1jdwn1">
              <node concept="Pwxi7" id="2c6lPqCcBcz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="IlWKXbXcDD" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="myA5bEPR5u" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2bazJTK80Xh" role="1jdwn1">
              <node concept="Pwxi7" id="27HQ9zhvtFY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3b35pNqDxlS" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1kNBYCwfOXv" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="tRu9CotwF_" role="1jdwn1">
              <node concept="Pwxi7" id="32Lp7snvznw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3NI4LpO3CIJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="HT$o2D0L55" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e6_scalar_v90_code" />
      <node concept="4Oh8J" id="2n8g72LwZ5y" role="4Ohb1">
        <ref role="3teO_M" node="1QzcRRs$NeH" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3cxzzjBXrGR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="2m181TjSE5S" role="3mzBi6">
            <property role="3e6Tb2" value="90" />
            <node concept="PwxsY" id="344fENzKyhR" role="1jdwn1">
              <node concept="Pwxi7" id="GDY_Ou3wUj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="v4_pJFwFix" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QzcRRs$NeH" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1yAuziivfTV" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2iGx5oHHELw" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1Fssrr9L7hA" role="1jdwn1">
              <node concept="Pwxi7" id="1YqimeBtrIv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1xxBXR$MYwX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="30D22MWQgQN" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2rzQgcuLh9" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3DoefvEZU9_" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="23UNZocjS79" role="1jdwn1">
              <node concept="Pwxi7" id="1pMjwVbVQdO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="ou$Cazh85c" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="iago2$ouUL" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1bIf4eWwAln" role="1jdwn1">
              <node concept="Pwxi7" id="2hH5AOlOdZJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1n78tP2kIz4" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="22PgPLxo3Z9" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1XyT9KriwD5" role="1jdwn1">
              <node concept="Pwxi7" id="378nF5NT699" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="rfDrgrKP9m" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e6_scalar_v5_interp" />
      <node concept="4Oh8J" id="3ajna1C8mn4" role="4Ohb1">
        <ref role="3teO_M" node="QWgkiIfllW" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3l7hPaZBepr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="23WtYOdy$H6" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="CMhNqywxsN" role="1jdwn1">
              <node concept="Pwxi7" id="2Qyte1kftMX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="GCw6Bw2Viq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QWgkiIfllW" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2O9t_VwTOEn" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="JvVnCI8Qne" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3sgpIbDmbOi" role="1jdwn1">
              <node concept="Pwxi7" id="2h3Pe4th4EI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="33ffODjlS5G" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="srx1JtPsrZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1$mlGZzpHWp" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2V2YxsqgHLp" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="20Rtx0CMDRl" role="1jdwn1">
              <node concept="Pwxi7" id="1xXRQcEZIpv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1IBpxuDS1aP" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3c34DQD9OtM" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1PQLgt8EWw1" role="1jdwn1">
              <node concept="Pwxi7" id="3AIIJVPdw6_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1kIKiuAzJto" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="qPHbagNvBg" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="bCf_cWR6_R" role="1jdwn1">
              <node concept="Pwxi7" id="j3wM3RuRXM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1B9UBqbQ$NW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1l2pvONTBf5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e6_scalar_v5_code" />
      <node concept="4Oh8J" id="_vjDsxvHPZ" role="4Ohb1">
        <ref role="3teO_M" node="N8xxy2_AYt" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3Ev5eD54AVk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="qeyJFrwyHy" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3UtRoStrlbs" role="1jdwn1">
              <node concept="Pwxi7" id="Ukj$jp0hAI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3SgGRs6GigC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="N8xxy2_AYt" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="Pxx1NP5uH8" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="nVlXbfnIXI" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2dnef5DH27T" role="1jdwn1">
              <node concept="Pwxi7" id="PdU$hXBqmP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="J_hPzHLbU5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1nU_xhtFy_t" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2y7NPSSbiD8" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2KfgzQLcj10" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="VoCpGybk0z" role="1jdwn1">
              <node concept="Pwxi7" id="OPjepFtQ_W" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Qy2d74RyKT" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2CnzWBSWKLr" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3neDnUR0oYS" role="1jdwn1">
              <node concept="Pwxi7" id="yNQ_HsTmU$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2k5OtLF8b95" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3OT6npW7n6s" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2LMw8zBxtMa" role="1jdwn1">
              <node concept="Pwxi7" id="1zuqUq7rW$t" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="qOwRhqNBuq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e6_scalar_v2_interp" />
      <node concept="4Oh8J" id="1yBU96gjLZi" role="4Ohb1">
        <ref role="3teO_M" node="1VKKa7sNTdJ" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2T5GdkOByqT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="2xsJuF5oWr0" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3fJ0CQ7ccVs" role="1jdwn1">
              <node concept="Pwxi7" id="2dy66IApc2G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3FIs9SxR1d0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VKKa7sNTdJ" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2sFcUogcFpf" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2E8LL_L$nvn" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1eACtshZNpC" role="1jdwn1">
              <node concept="Pwxi7" id="2uZS0AdFOdl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2Sl7B5RnCvX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3bWPUFfmq_2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1hnPgUowgvk" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2UrQTnf53jI" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2GWw5bpqpVB" role="1jdwn1">
              <node concept="Pwxi7" id="3F87lmPuyIw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1YSxHUvDpHn" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2lulXGRCday" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1TGZpGzr3kc" role="1jdwn1">
              <node concept="Pwxi7" id="2hHWnuhi9li" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1_dpg6DB1Bf" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="14A4Q5yDE_6" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3hUH9GfUgsa" role="1jdwn1">
              <node concept="Pwxi7" id="2elWs6vWmrA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="mVVyItBmV9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="olBFLDOLpv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e6_scalar_v2_code" />
      <node concept="4Oh8J" id="QvBPQIX90U" role="4Ohb1">
        <ref role="3teO_M" node="3qXMl8gzu09" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3h0_Ulw7CHU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="3VN87agB9W0" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3cKBRzkz8Be" role="1jdwn1">
              <node concept="Pwxi7" id="UBIRGPhE55" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3oqd35M5eUh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qXMl8gzu09" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1Gx4N3bjjrE" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3wvHN93QILk" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2Ck0hFeZfDb" role="1jdwn1">
              <node concept="Pwxi7" id="2qZHbH_8smR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2LOMB5qe0o" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2Q8tq7tbUI_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Z7AvMvMMqr" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="JRFxqP3UuE" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1qADaNJ81CY" role="1jdwn1">
              <node concept="Pwxi7" id="1907MMBDv9N" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3A9fyFQYCBa" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1EboJAxrle_" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3y2dCDSLR5X" role="1jdwn1">
              <node concept="Pwxi7" id="3fzKt2_3mXo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3HqwmJsf8Dr" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="_lcIRpPCce" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2bD15V5IZfB" role="1jdwn1">
              <node concept="Pwxi7" id="y47G6vwkvY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2pZXlnwWmDx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e6_scalar_v3_interp" />
      <node concept="4Oh8J" id="1RZLtVA6WsF" role="4Ohb1">
        <ref role="3teO_M" node="2YWuW9TgcOa" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="10mfhXSjZWR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="1NdsmaWKLDa" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2Fs8zAxVVO3" role="1jdwn1">
              <node concept="Pwxi7" id="2CGDD1wKcPC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1O7YairKCI3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YWuW9TgcOa" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2DhRh8XmSVV" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3RKNOGZO0dU" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2PGmP0zZEPV" role="1jdwn1">
              <node concept="Pwxi7" id="1T4PQ8Cub2Y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1HmHdFCCJ8F" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2Ae7CalDvXk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="TddfGrraAY" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="N7pObk7mdY" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3s1LlHSgfhe" role="1jdwn1">
              <node concept="Pwxi7" id="60B7H2Ewir" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="37MXN$8iTRZ" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="_W4CVghLot" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1QmYZd9hy1z" role="1jdwn1">
              <node concept="Pwxi7" id="164rwM0JvOB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3pQ0m9uE5Zg" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="vUSfHKbmv3" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3atCLVhA1I1" role="1jdwn1">
              <node concept="Pwxi7" id="3I7A65CU0IH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="11GbYEzEY7n" role="lGtFl" />
    </node>
    <node concept="210ffa" id="_i4dTTnJyY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e6_scalar_v3_code" />
      <node concept="4Oh8J" id="5PdBFOC6Bz" role="4Ohb1">
        <ref role="3teO_M" node="3tznYwoEmD3" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="5no2041H4J" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="1tjTkibyq7t" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3IF_JgsmB23" role="1jdwn1">
              <node concept="Pwxi7" id="3vTb1H$ppRQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1lioYdmvCb1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tznYwoEmD3" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3zrG$crmU3q" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1LT40YpbGFK" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="19L_6AvBc6A" role="1jdwn1">
              <node concept="Pwxi7" id="qCPiT6$dfq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3Vpv$V98BDy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3BQEfzklqrY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3u2E5AaofVF" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="IQKP96D1Mv" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="wnGZ3zsWyg" role="1jdwn1">
              <node concept="Pwxi7" id="2QSiZvCa1Lu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="9hk7qxPRM_" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1uBRXuNAyDZ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3DPLxUzkc7F" role="1jdwn1">
              <node concept="Pwxi7" id="1HktYzrRgou" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="16bqMj7WL78" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="B4P1f$$IWS" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1rQceE_QHIR" role="1jdwn1">
              <node concept="Pwxi7" id="26JbrCQy8Qr" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2fPKcicd2ty" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e6_scalar_v30_interp" />
      <node concept="4Oh8J" id="3f3tcl_ImXj" role="4Ohb1">
        <ref role="3teO_M" node="14JHEQ9crTu" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2svOTyFuY8g" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="3marVrHVG_n" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="19IlOcgjIof" role="1jdwn1">
              <node concept="Pwxi7" id="169d9bAMn__" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1dcgyWMNsO4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14JHEQ9crTu" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1ss36lZ6aoC" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2ABuhlodY6h" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="U5QlDCmMeV" role="1jdwn1">
              <node concept="Pwxi7" id="3I0FCOFdkwt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="qQ1nYH$A7m" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2t_XL8$5lB_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="25YnYPjECqU" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2cPrwgMISIB" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3njk0p4nH71" role="1jdwn1">
              <node concept="Pwxi7" id="13_AULhk9J7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1D7Hl0SjWwS" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3uwlQBlxRh0" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="kokLnICcMU" role="1jdwn1">
              <node concept="Pwxi7" id="25dRlzHSrt1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ngHOEGgQAI" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="33lC3byw6Vm" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2nZao$ykAU4" role="1jdwn1">
              <node concept="Pwxi7" id="1BkTjEGXdUM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3t70hjF7fFy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="kqYPubREX5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e6_scalar_v30_code" />
      <node concept="4Oh8J" id="3opBf64I7Fe" role="4Ohb1">
        <ref role="3teO_M" node="3X38pcqjAR" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3a2OiIUvhgP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="3$QE4sDARWo" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="1pM7R$m9kTB" role="1jdwn1">
              <node concept="Pwxi7" id="37x7sAtUo82" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3Soo0jS24Ls" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3X38pcqjAR" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="6tEQ9QobqU" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3VkXe9K_H_u" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="49U2rNm0ge" role="1jdwn1">
              <node concept="Pwxi7" id="3tuxGwQyPrA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="13pPEMZ02YI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="24m5D4x8snQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="24ypZ3lLN49" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3UfbLtnCaj3" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3TC$pFpH0FR" role="1jdwn1">
              <node concept="Pwxi7" id="3jGjhSZOuX6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1_quV7TUbXR" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1eMmLyxbVfA" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2gElWXoG_4i" role="1jdwn1">
              <node concept="Pwxi7" id="1wVwjiY_$Wm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2AsPLVJjxKz" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1aTwno5SfSN" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="6Zs$taA6yT" role="1jdwn1">
              <node concept="Pwxi7" id="2ObXbxO2miq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1HvQSQ2aJ8e" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e6_scalar_v15_interp" />
      <node concept="4Oh8J" id="2xD9sksBDIO" role="4Ohb1">
        <ref role="3teO_M" node="1RmRf$VgOv" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="7_sAOWuslD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="dJce4TC0rO" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
            <node concept="PwxsY" id="2ZEaD7A9ukH" role="1jdwn1">
              <node concept="Pwxi7" id="2RiWQktkM9u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3ENdgY$yQtN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RmRf$VgOv" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3lQoWWywh54" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1rPRZy147PB" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3EdWoTVOZYM" role="1jdwn1">
              <node concept="Pwxi7" id="2W8qM8TkOnR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="10Q4zMBst5Q" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2oo00eIVjYJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1C0O7UZmyBB" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1pJmRZu7gg5" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3qLcVtwbhWy" role="1jdwn1">
              <node concept="Pwxi7" id="3O6BfxtcCoO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3z2lJ$K$2vU" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3H9Xd1n4Uuy" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="QuMAGi9iJ$" role="1jdwn1">
              <node concept="Pwxi7" id="1BbPgq2CWy0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="a6IRs5zTwO" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1ZNKdkTWM1z" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2VpLPheNLv9" role="1jdwn1">
              <node concept="Pwxi7" id="20vEDdTtwEK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2aaaRwEMXWa" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1lg9$jYYdBv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e6_scalar_v15_code" />
      <node concept="4Oh8J" id="3SYqQEHNbzp" role="4Ohb1">
        <ref role="3teO_M" node="jT62DURSz9" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="27PGMatkYwZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="2jsc8PHVIXH" role="3mzBi6">
            <property role="3e6Tb2" value="15" />
            <node concept="PwxsY" id="OUU0ChT9Zc" role="1jdwn1">
              <node concept="Pwxi7" id="pB7vCTn9d6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1fNkEcRj5Kq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jT62DURSz9" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2vGcz7dKEkA" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1$PSiQ0lG6K" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="4hv2Y35BQM" role="1jdwn1">
              <node concept="Pwxi7" id="pNdHmdn39b" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="quq$PRShZe" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="uwFvm7QIrH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="6fPfcIXXox" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1COUtuErhwQ" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3PWBBg0fsUf" role="1jdwn1">
              <node concept="Pwxi7" id="1iunCAHVM3O" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="6ANXOlFmqI" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="Ez6r22dyXU" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1ZIc2ccX8Vo" role="1jdwn1">
              <node concept="Pwxi7" id="2tMwWXkLCre" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3_3VzuaZQQM" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="DjugVF8y7E" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="spDewgLvik" role="1jdwn1">
              <node concept="Pwxi7" id="1sdh2ylHngu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3cTpKKeJ98S" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e6_scalar_v7_interp" />
      <node concept="4Oh8J" id="36jSGNevcnJ" role="4Ohb1">
        <ref role="3teO_M" node="2h0bjpKGV5o" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1096UVs5w3B" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="t_XUVpxw12" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3kn4H02jPg" role="1jdwn1">
              <node concept="Pwxi7" id="3Br80gTgHet" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3X2r3grtWKi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2h0bjpKGV5o" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="pl3RzojtSe" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2mi71lYF76_" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="Cd7Ijd1QYV" role="1jdwn1">
              <node concept="Pwxi7" id="37ADMsQ2CkQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3F51aoD2Aec" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3oi6z7v6sz6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="D76fiGiCGY" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="122oRGmkKBJ" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3X7niSBTG$C" role="1jdwn1">
              <node concept="Pwxi7" id="lO44e4dhI4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Kp9BX_PAut" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3lROmaYsmoh" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3lcAawlqiPn" role="1jdwn1">
              <node concept="Pwxi7" id="1hoPQEmHwVo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3jl$hGl2YZj" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="oOt7q4fzGj" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="4jeO6gIEUs" role="1jdwn1">
              <node concept="Pwxi7" id="1TpuG46D0se" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2MzksWJyf_C" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1rTcm89PpjL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e6_scalar_v7_code" />
      <node concept="4Oh8J" id="3QRk2CTvddY" role="4Ohb1">
        <ref role="3teO_M" node="3$zzYWVEnnB" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1TAmrMWAF9e" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="1fOCX4INeEp" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1EYo6bS4ImP" role="1jdwn1">
              <node concept="Pwxi7" id="3q6VSK4DjyW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1U9UXt8HQp_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$zzYWVEnnB" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="MIi7JDm9_G" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3d2CZaq1L68" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3Kf46QNXTL0" role="1jdwn1">
              <node concept="Pwxi7" id="2Af1f4zFFqo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1jMmnMiPY7H" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1dCcn7AA01g" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="13fC2dq1IR5" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3jPt$zmMHCw" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="28HYgLAcori" role="1jdwn1">
              <node concept="Pwxi7" id="24lWZ_KiIN9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="kZKUFavkkg" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3cSYcTdxBwv" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1aIBn6jFNtY" role="1jdwn1">
              <node concept="Pwxi7" id="1F7tQWezR1T" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2hxTzgB8TEa" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="20kBhC1$nub" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="342Lhy8MBS" role="1jdwn1">
              <node concept="Pwxi7" id="1f0XZohHESI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1vi4cewZMWT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e6_scalar_v200_interp" />
      <node concept="4Oh8J" id="2Q6EizDPz4B" role="4Ohb1">
        <ref role="3teO_M" node="2j4Or2IuCvA" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1$m9GGdqGKm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="iSCmpSGpoI" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="3Z3cBJ9kKEd" role="1jdwn1">
              <node concept="Pwxi7" id="2So0SQ4ynPy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1kkglIKQy1i" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2j4Or2IuCvA" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3jgbT4u5r9i" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="31RnMD_lJ78" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1J$JKFlT9hq" role="1jdwn1">
              <node concept="Pwxi7" id="yffthCkyXI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2vP9sIC9AHD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2ICFRtcdW50" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="xm1NQlQ7W5" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="JksWuOOrKC" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="5xvO67VDBW" role="1jdwn1">
              <node concept="Pwxi7" id="3gfsZaFMj_X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="8EwXVOzzHC" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1YgkjMguuCu" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1tLiepqgQdW" role="1jdwn1">
              <node concept="Pwxi7" id="3sLwcGPix6d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="351f$H8c6di" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="gjy4YSTU2H" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2uIYAfbvPaj" role="1jdwn1">
              <node concept="Pwxi7" id="1ilwD7$jZiA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3PM5vwLSx7k" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3QHGSXuYeQF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e6_scalar_v200_code" />
      <node concept="4Oh8J" id="2CIPq6VM3IA" role="4Ohb1">
        <ref role="3teO_M" node="1ASOmKYTLam" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1yZuh6vJXku" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="1z97gmWKuYv" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="1rzBWeuvmPe" role="1jdwn1">
              <node concept="Pwxi7" id="33pticdKxeX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3l1obcUuZqu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ASOmKYTLam" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2W2RRCbU6f7" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3y12LH0zSns" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2tQSQzvSBKT" role="1jdwn1">
              <node concept="Pwxi7" id="39DpQG50g9W" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3MvwCFF8lKx" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3Drrh$ZqN6n" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Jbc9XEbJac" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2SM3iGjXWNO" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2vYVOuy_Xz1" role="1jdwn1">
              <node concept="Pwxi7" id="FXYAYCithn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3ubzuRD2i7R" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="E1$KLk9Ww2" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1MzR9gmKntV" role="1jdwn1">
              <node concept="Pwxi7" id="1cZ6sTeXH$Z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="nJNinlssVp" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="wJy$HMVm8l" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="15D2Lnq$Vpk" role="1jdwn1">
              <node concept="Pwxi7" id="1MkD5H94ha5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3gJXbm3iD0o" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e6_scalar_v0_interp" />
      <node concept="4Oh8J" id="3uFWt4xZe3V" role="4Ohb1">
        <ref role="3teO_M" node="2W6rSLWwASF" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1LuQfxcbmgJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="2TUC18JE$Fm" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1cLPa04X4ds" role="1jdwn1">
              <node concept="Pwxi7" id="2g_HiDSRTJK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1AbFOO5k9Y1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2W6rSLWwASF" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="12pkIBlBHcD" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="26nB1$JYor2" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="roeLO_YAh" role="1jdwn1">
              <node concept="Pwxi7" id="3bxWelZhUet" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="30_dYWO4oOd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2qUJGO2LDaY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="19tU31AJITs" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3flmqnLoR3w" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="240GzKa1Skr" role="1jdwn1">
              <node concept="Pwxi7" id="bbj3zBGE0a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Gwm7ARlcJN" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="36PN9BwN3vA" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1goxh_45Ezy" role="1jdwn1">
              <node concept="Pwxi7" id="WG_MpvRitY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1T_$ODnClDZ" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3r3hNbOQHIR" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2SaSt_Mf3oN" role="1jdwn1">
              <node concept="Pwxi7" id="2j4vtQtNfao" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="22nVu_$urlG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2l$LZaE6FH_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e6_scalar_v0_code" />
      <node concept="4Oh8J" id="1VbzmUi$M88" role="4Ohb1">
        <ref role="3teO_M" node="3FMA6UW29sS" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2p2qqBphEg3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="1NKYQVG6VUY" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2hyy$gp_GE9" role="1jdwn1">
              <node concept="Pwxi7" id="3_5w0Z_wn$3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3ayA0oI5CV5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FMA6UW29sS" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1uxsN51bAWf" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="c$GdBotcAR" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1YcHnLojRpC" role="1jdwn1">
              <node concept="Pwxi7" id="2lFws069NSv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1mwYhDSTjkR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2Mh8AH2F0_q" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="26aGi9mD2qA" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2BRgzZrMYs1" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1sRTp3wQwm8" role="1jdwn1">
              <node concept="Pwxi7" id="ipGE_BU5gS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="KiiOK4aAiV" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="366lTe7_cPo" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1r2mRpsU54R" role="1jdwn1">
              <node concept="Pwxi7" id="37nxc70uw4B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2i3_7Mv7Lwl" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3whKPD5NS3R" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2YkeDnh64mL" role="1jdwn1">
              <node concept="Pwxi7" id="2zqibFHsAYq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="C0Cl0F3iqL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e6_scalar_leeg_interp" />
      <node concept="4Oh8J" id="tY$$iOWItg" role="4Ohb1">
        <ref role="3teO_M" node="5YFh3OO8O9" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1U4CoG028Jx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="2CqVCR" id="3bjrCzNjXRw" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="5YFh3OO8O9" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1Q7U5XE0zEI" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="sC02k_0qJS" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1MC9m75a2m$" role="1jdwn1">
              <node concept="Pwxi7" id="273AMgJ$FW5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1KvXAKuYvHk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="29Li31GyrMk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1CwY1G2Y5I7" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2jIDYWT$DMf" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="21RwzxN0JY8" role="1jdwn1">
              <node concept="Pwxi7" id="2u4LvWZYXUg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3XMyVABddFt" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="XyddBnYD4D" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1L_wKLwDdoW" role="1jdwn1">
              <node concept="Pwxi7" id="2agc86IV_6r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1MSoPXipM$o" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="Ji8afJRyDg" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2F0DR2AoWYA" role="1jdwn1">
              <node concept="Pwxi7" id="torsxG_XR4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1BZX9$eLpnm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="AWjljzdMGW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e6_scalar_leeg_code" />
      <node concept="4Oh8J" id="13HPZpfJQ__" role="4Ohb1">
        <ref role="3teO_M" node="3JNXSDddrO9" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3Bf_KWeYvMX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="2CqVCR" id="1GpdSTNMfxK" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3JNXSDddrO9" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="tNbmo94O29" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1tjbkuRlJAa" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1Ny7pq6cNYW" role="1jdwn1">
              <node concept="Pwxi7" id="2z5ViU6PkyT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1uMwLJUPAQI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3T_hn8BjHGz" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="33KOoQDq_4N" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2MSDQg6Bjxt" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3h6Eb6yaHLn" role="1jdwn1">
              <node concept="Pwxi7" id="W$UKyeeR0y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3rGEUSn7AK0" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2JLW836Cj0p" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3bc7Bdb0_gB" role="1jdwn1">
              <node concept="Pwxi7" id="jzHAStJJ4w" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Jz7zCc$qxq" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1ospgsDD6Q3" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3n3xzGkCPra" role="1jdwn1">
              <node concept="Pwxi7" id="s20MmwCw2L" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1EOxjtzgTbt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e7_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2kHW__$Gno7" role="4Ohb1">
        <ref role="3teO_M" node="1QGCCWbWBoq" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="GsSDbKOarl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="MALPTUYFyQ" resolve="zwaar" />
          <node concept="2Jx4MH" id="3g7i$oxZ1qr" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QGCCWbWBoq" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2liwGBdT87k" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3Hc4Hoo3kFh" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="10oap$kawce" role="1jdwn1">
              <node concept="Pwxi7" id="16XMvxJ4sxv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3Lmnjc7b4aW" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3fQmJI4Bs0r" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3kwPKJADoZf" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2m5ij4hQAdC" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2NLiICI0RSD" role="1jdwn1">
              <node concept="Pwxi7" id="3zXMjzuMo6S" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="z1SVxdzSLX" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2rMlr1uZC13" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3hU9itExVKe" role="1jdwn1">
              <node concept="Pwxi7" id="kls2McOU5z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1rR4zm1mxQ2" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1PfUfmjGpQa" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1DKFXlyqZBe" role="1jdwn1">
              <node concept="Pwxi7" id="2PTTDBiL0om" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2PLiSkDEa7R" role="lGtFl" />
    </node>
    <node concept="210ffa" id="328KK_6$8Kg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e7_scalar_btrue_code" />
      <node concept="4Oh8J" id="3A01Ay$hUmz" role="4Ohb1">
        <ref role="3teO_M" node="1nrDPQMqYH5" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2kpA5XAvnSk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="MALPTUYFyQ" resolve="zwaar" />
          <node concept="2Jx4MH" id="2yfpsujSokB" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nrDPQMqYH5" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="uIEuVhEPr6" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="20pafWV66N7" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="GJVpPRMOhg" role="1jdwn1">
              <node concept="Pwxi7" id="2M2Lx12wKcw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1nFbdFuvOxk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2fAbMTgVsu$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2$lAF9omcF8" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1GLSJa$Nget" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2FWchBGIpzN" role="1jdwn1">
              <node concept="Pwxi7" id="ay2I3231I6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="367$P9hd4DM" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="vnKAtKGc5L" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="_8IszHvjZJ" role="1jdwn1">
              <node concept="Pwxi7" id="1Bilt4tTrlk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1_9cJVxTMdf" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="_N_3U3FeNw" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="22Xh_dkWF3L" role="1jdwn1">
              <node concept="Pwxi7" id="CtxDfvta6r" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2stVE7Psdzj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e7_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3DMqnSKLUj9" role="4Ohb1">
        <ref role="3teO_M" node="2W3OWMMeHTu" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="4IgV2yF$Ec" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="MALPTUYFyQ" resolve="zwaar" />
          <node concept="2Jx4MH" id="1zolrZU5CIt" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2W3OWMMeHTu" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3iE3UK6Z6DZ" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="6i0MBwS$Va" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3mhtUom5qv$" role="1jdwn1">
              <node concept="Pwxi7" id="ulWYd4Wda1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="zjF3na1KG5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3o1srcvn9_A" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3nq8SP8yWlB" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2CywYSaHNBV" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3ZnTQdNjm25" role="1jdwn1">
              <node concept="Pwxi7" id="2jfrQftovWv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="17CYAu48mtq" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1$wfyDnHKkR" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3bCkS8lPI1M" role="1jdwn1">
              <node concept="Pwxi7" id="3CD$tkcs9dX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1zEbr9e3S7Z" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1EnodpXLXQ0" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="C8zMrZ5Iey" role="1jdwn1">
              <node concept="Pwxi7" id="2szuJ9$vNYa" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3iHPV$AvXQt" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1ntsmr5cG$Q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c1_e7_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2VQNMpORH6d" role="4Ohb1">
        <ref role="3teO_M" node="1nIW90Sdp0Y" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2bptSNlQw8i" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="MALPTUYFyQ" resolve="zwaar" />
          <node concept="2Jx4MH" id="3x94mXQ1Bho" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1nIW90Sdp0Y" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="A2rqixaff2" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="zgsTh2edr9" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="QT8vKTRzmG" role="1jdwn1">
              <node concept="Pwxi7" id="3RSfMe0DPJ1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2nkMNpyMQSS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2iErCyuLqkN" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1hgYdovjJrj" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1rHtWKcuSb" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="39CNTY0kaKT" role="1jdwn1">
              <node concept="Pwxi7" id="1pA7ugjUWdS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2CHaWbyqo76" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="gKEHqRS596" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="wFYykOfUvv" role="1jdwn1">
              <node concept="Pwxi7" id="1m9eKfOHPBq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="YuXrm1xWAt" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="NyLimS0mnO" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2eZtT_Mv33l" role="1jdwn1">
              <node concept="Pwxi7" id="3EfgWwZlhF8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2D_V8fs8BFx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1OYN_B7Bciz" role="4Ohb1">
        <ref role="3teO_M" node="3MiJ_47DeAk" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="sM20yMZpcS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="NnZTFvrul8" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2Azm_7q4wrb" role="1jdwn1">
              <node concept="Pwxi7" id="2bAeCD6oDgR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MiJ_47DeAk" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="aJbwz4TV8t" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="L1WmsJ0xyG" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2O4Yu3PUqJs" role="1jdwn1">
              <node concept="Pwxi7" id="2P6OXpC4T$K" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1xIns9wqmxU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3UqWvecpA6S" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ayPv96Z$Fs" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3JwEwEKJr1S" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="wKo7krDOIF" role="1jdwn1">
              <node concept="Pwxi7" id="2NM4SB2eJxW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="XH2M0$glhz" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2MG0Y4tYCul" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="rZoVaXcM3A" role="1jdwn1">
              <node concept="Pwxi7" id="1LdsJbPsCBW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="W3nVJ9Q_YS" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3bLwKfW8nA2" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1W62aiC2FUQ" role="1jdwn1">
              <node concept="Pwxi7" id="16IMG2Zgmq4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3ilvCNgcJru" role="lGtFl" />
    </node>
    <node concept="210ffa" id="22EChjsqPiJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1SNVzbhFZoG" role="4Ohb1">
        <ref role="3teO_M" node="3CpqRqgbI_h" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="10ZWLYm1aGz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="33S3Jl79818" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="ejzjb1_OVh" role="1jdwn1">
              <node concept="Pwxi7" id="1X8jUX7pMUK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CpqRqgbI_h" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1qT2lzfgUuu" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1zbmFEK7p_4" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2D9TfwY4r4E" role="1jdwn1">
              <node concept="Pwxi7" id="3RzcD5FZHgd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="iEuDYTNQQI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="17SIwIjnqwO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1cyEi5xw2gg" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3jzABN2MX$Z" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="28_ASXYT_Tr" role="1jdwn1">
              <node concept="Pwxi7" id="3BAcKkOXgLE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="39mR4Zajxci" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="weG10Xje06" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1wM1LCqTaqj" role="1jdwn1">
              <node concept="Pwxi7" id="1cDlTWxhpbD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1UT5snyLbts" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2ZQwnS9_xcD" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1QuB3EZDmA_" role="1jdwn1">
              <node concept="Pwxi7" id="2dN2riGurzR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2sr42bm_AFs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e1_scalar_v100_interp" />
      <node concept="4Oh8J" id="3y7TAO$1xVQ" role="4Ohb1">
        <ref role="3teO_M" node="ny6aM0935p" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1MPpOo03fIv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="2H3GF2YsCY2" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="17OJXvOO7O4" role="1jdwn1">
              <node concept="Pwxi7" id="1zsXzMKciEv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ny6aM0935p" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="cGxMuyFl1f" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="34LWUWgtIlI" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2cdvuGnhTJ5" role="1jdwn1">
              <node concept="Pwxi7" id="ccP4WKs$Sm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="ljJxBbHGbW" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1DF5wJ02Qdq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="29MEte7sq__" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2bf4qCBKUHi" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1bQfbTryoms" role="1jdwn1">
              <node concept="Pwxi7" id="CIMvU7XnUH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2E0I9X2WsFz" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="342InGdYPtd" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1RbWZSa405n" role="1jdwn1">
              <node concept="Pwxi7" id="LiZZZc1kfE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3bySs_7wGHR" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2meIDXnrAiY" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2pujFpaANrO" role="1jdwn1">
              <node concept="Pwxi7" id="3kTPYBk7bx5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2HYzkobWiRb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3sXYzj9SsBz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e1_scalar_v100_code" />
      <node concept="4Oh8J" id="2z5hMNr2bn1" role="4Ohb1">
        <ref role="3teO_M" node="13xGM$slHOE" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1TSXxa_86JB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="1rZPwxeEa3c" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="177LINWiebC" role="1jdwn1">
              <node concept="Pwxi7" id="3XfBkdJxjLD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13xGM$slHOE" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2Jb7Vgg93u0" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2PX29DbNzwp" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="kOUS41u7Ll" role="1jdwn1">
              <node concept="Pwxi7" id="32xYYKjdJ1P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1ZulzwgPSPJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="lA5pzUYbxD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3BfMwF9isX0" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2DvizqrHDsI" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2n6kEA9WMul" role="1jdwn1">
              <node concept="Pwxi7" id="3aKHQE7LVT5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="zH1h4VmqYK" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="A9VdBBw09c" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="vxnwc7c2sx" role="1jdwn1">
              <node concept="Pwxi7" id="2UverESqEk3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="GurPyF_fGO" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3lcyAkKpQrN" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="Ad9VzcOdye" role="1jdwn1">
              <node concept="Pwxi7" id="25fSwlPHjwA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1bByQtDn3tY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e1_scalar_v4_interp" />
      <node concept="4Oh8J" id="2Z3DIvrNXe5" role="4Ohb1">
        <ref role="3teO_M" node="2Cy5OF2CkVX" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2yqKa8w_xxx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="2L2gibNPpa1" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2AokcdjEVth" role="1jdwn1">
              <node concept="Pwxi7" id="37qjrG_MmR4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Cy5OF2CkVX" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1E$m$t8I3GB" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3C0VL4n4wBY" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="6ulgCx12j5" role="1jdwn1">
              <node concept="Pwxi7" id="1HQAmpEI$tR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="nKcLNyO62D" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="KJ$dMYu12E" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="34uHYs3pYQk" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3lbBykJXnox" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1UCreCx7QkV" role="1jdwn1">
              <node concept="Pwxi7" id="nsKAP60XIm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2h4FEh82Yl1" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1YFjsAQNWoy" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2s89imACac1" role="1jdwn1">
              <node concept="Pwxi7" id="1UDy_Egjdn7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3n4Knk4s00Y" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="7Vumye8z0l" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="_5_6mOoWNr" role="1jdwn1">
              <node concept="Pwxi7" id="1sBtLzIGzsB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="32iH0WqcpRM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1SdFVfpVqO0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e1_scalar_v4_code" />
      <node concept="4Oh8J" id="2iYDbmD3ouQ" role="4Ohb1">
        <ref role="3teO_M" node="3iir73ZWmeT" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="SzTauM4GY9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="UQFmOi57aZ" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3cPVSBXDm1N" role="1jdwn1">
              <node concept="Pwxi7" id="2j$JPd3Arx_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3iir73ZWmeT" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3XVLITIH$0j" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3c_TrU8afg5" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1kgHOh2fA26" role="1jdwn1">
              <node concept="Pwxi7" id="2aFG16Ctg3v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3sPRRh8gOma" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2GL4gnsAmnA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3ZWDcr4GCzh" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="SBDJ7fU4Vo" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="11KYtmMxTxF" role="1jdwn1">
              <node concept="Pwxi7" id="FyQHEz53n3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1E0hKk7WSJy" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3tmVeVjwTXa" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="23d$h_EUdYf" role="1jdwn1">
              <node concept="Pwxi7" id="1Ot_ZL9kfnN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2pWmINinY$B" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2uLaq_lSQcU" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="Ka$h0FyZPC" role="1jdwn1">
              <node concept="Pwxi7" id="2sRpNgefRoM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2$ZZcd6v_j1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="2AGjFmImbaf" role="4Ohb1">
        <ref role="3teO_M" node="3SB7lhqFO5G" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1FgMYzZAqcZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="OGuOmr$fgd" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1pwpJiJmLXP" role="1jdwn1">
              <node concept="Pwxi7" id="1F4PMb9rCSz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SB7lhqFO5G" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="384AntttDUW" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3clWimpXDbF" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="19FmWJ_bVNz" role="1jdwn1">
              <node concept="Pwxi7" id="1TdNyVyuLu8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2nIetnxCehF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="PCHWpLC$P5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3e66cVjIqHB" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1iZNboO8aWb" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="HY$1P2kVFm" role="1jdwn1">
              <node concept="Pwxi7" id="3AGMFvoOnDe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3H56VynsYEp" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="32oaVwRqYyq" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="12jv540Aa6N" role="1jdwn1">
              <node concept="Pwxi7" id="gxQw76tZ0V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3oU7izzvnb2" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3H822GqWCx2" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1j0fMIpX8od" role="1jdwn1">
              <node concept="Pwxi7" id="9yVl3uHnS4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="50IJq$ERCw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3bwOL$MPuDE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="UerllGq5DR" role="4Ohb1">
        <ref role="3teO_M" node="1o5lo0aurGj" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="38A36sm$ZAP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="2OxiPy9T5u6" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="22Oc36D2zNT" role="1jdwn1">
              <node concept="Pwxi7" id="cuZl_yLFEu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1o5lo0aurGj" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="opGX_v_i13" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1mxpeVuTF0Z" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="340fG10TDq1" role="1jdwn1">
              <node concept="Pwxi7" id="28J3mb7yytW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="wdTeBWwX7b" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="UFSkDYjI$c" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3$rv9WMthuf" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="37tg_pPTQWm" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2TBBpvq0AiD" role="1jdwn1">
              <node concept="Pwxi7" id="3DPAX11z1Fl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2TS_VNoxtKj" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="35WHChfFMRv" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3pmma21NHnf" role="1jdwn1">
              <node concept="Pwxi7" id="3Sr7HWCjzd3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1fBKRzG4rN" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1fy789LIf5g" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="25d94qmmEh3" role="1jdwn1">
              <node concept="Pwxi7" id="6nZbl0P2YE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2O2G51U2vKg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e1_scalar_v2_interp" />
      <node concept="4Oh8J" id="1G7F89wBRSS" role="4Ohb1">
        <ref role="3teO_M" node="pP1D09ZH4E" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2voFu8JEVaY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="213gM$aehNr" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3uynTxzy1va" role="1jdwn1">
              <node concept="Pwxi7" id="1NWXP$QZDFy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pP1D09ZH4E" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="vQLZ1OdaVg" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2wKlvwrAWhc" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="25j1IoqVkNm" role="1jdwn1">
              <node concept="Pwxi7" id="2z4sWVdKCl$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1UCQlOdrnJ8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1QnIjrzh6Uw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1BulJhgNlqr" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2ioDkYPR4P$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="23VDjxTee01" role="1jdwn1">
              <node concept="Pwxi7" id="2lKpHCDE8Ai" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ClHa8_F0CB" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1oqeI7Ep9sY" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1FJwB5yDFrm" role="1jdwn1">
              <node concept="Pwxi7" id="2ZvPl2_eJ6G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="e8psOmH9tW" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2CH_ty7OM86" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3saIMSLZGXx" role="1jdwn1">
              <node concept="Pwxi7" id="Tkv8bomg9R" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1TQhcMtGDSi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3TuAlIk4LhS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e1_scalar_v2_code" />
      <node concept="4Oh8J" id="N4Vq$qtypD" role="4Ohb1">
        <ref role="3teO_M" node="1t4h9QyQefR" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="VEDhmbyg8G" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="1By4nsTklV2" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1su4GyAb0jd" role="1jdwn1">
              <node concept="Pwxi7" id="2URHpLYV0qK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1t4h9QyQefR" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3TNjt4Ijbcx" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="21_YHBZk46g" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2WwaMiL99HY" role="1jdwn1">
              <node concept="Pwxi7" id="1YASpnqdzmM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2mLNY1xZHyt" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2DsRW2UTpSY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3S9IH0gRz7p" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="u_DzwRrKD3" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1KtNeANwwOy" role="1jdwn1">
              <node concept="Pwxi7" id="jKqijrSW1$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2qk8MqfJNg2" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1uv$jBjfdeF" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1SdAn0CNTP$" role="1jdwn1">
              <node concept="Pwxi7" id="kPV_auKINK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3$PBNlaVmK3" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="5PYHTdRjT" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="y0YBlzuE3h" role="1jdwn1">
              <node concept="Pwxi7" id="1saDk$llJUm" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="C6RXe47Nyi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e1_scalar_v20_interp" />
      <node concept="4Oh8J" id="3$u$28Slgv4" role="4Ohb1">
        <ref role="3teO_M" node="1x9WS3xscis" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="D3ekRb_hKv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="14VI$YM_$ZP" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="1hpvTEudHe1" role="1jdwn1">
              <node concept="Pwxi7" id="1Er_0p6botk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1x9WS3xscis" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="qDQQSyRGnz" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2SpPtHgqoit" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1lCnO34UTPz" role="1jdwn1">
              <node concept="Pwxi7" id="3vaKGjc4paI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2LrpLp0Q8TG" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3m8JS9iI0ir" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1oQBpeSyVEc" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3ywNFbYr7Ok" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="333T_ciQjjJ" role="1jdwn1">
              <node concept="Pwxi7" id="2oLebR4M0dG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1hVNKJiMq8f" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="HjjpyockwP" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3nJvUVcDW6e" role="1jdwn1">
              <node concept="Pwxi7" id="3PIUXB6y_lE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3yJNGnIZy4y" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3MDyHoShpuJ" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3bKwdR_c$No" role="1jdwn1">
              <node concept="Pwxi7" id="3fbR1xcPDlq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3r1Oir47Bs6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ug9gakSHvQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e1_scalar_v20_code" />
      <node concept="4Oh8J" id="1pwfqSg6Xck" role="4Ohb1">
        <ref role="3teO_M" node="2UoqbT7QRFj" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="etcUhhdcZu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="3dzHfx$GF9a" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="3ri0krwmJtN" role="1jdwn1">
              <node concept="Pwxi7" id="3CgR6h3qKd6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2UoqbT7QRFj" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="c7$UM39c_4" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3rSXT6sOTA$" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1LTXCXuXX09" role="1jdwn1">
              <node concept="Pwxi7" id="3vVjRsRbf2s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1iEmatbt4vU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2Lme$uhFeHF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="38D83of6vI2" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3sW2$VZiCRk" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2LLq5sFKtAu" role="1jdwn1">
              <node concept="Pwxi7" id="37YZWmPK2Te" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1gnBrP0ZyvC" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3Agz8jR907_" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2SrSKmo_97t" role="1jdwn1">
              <node concept="Pwxi7" id="1xgDotO2L8H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1F9BFEL2c2Y" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3JVXLuM9B8c" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2UxEqmZSkeu" role="1jdwn1">
              <node concept="Pwxi7" id="1MCFa04VLDZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1oNdCsu_1Lk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e1_scalar_v500_interp" />
      <node concept="4Oh8J" id="24m5zt90Hv9" role="4Ohb1">
        <ref role="3teO_M" node="U1TrPVPi$_" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="i6mhwy3P2K" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="1qwzeGckPIx" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="YP9a_x23W1" role="1jdwn1">
              <node concept="Pwxi7" id="39AY_yQeYf1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="U1TrPVPi$_" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2n4F8q$cVfC" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2i$OmgtqWYT" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="36ImPbY4ecd" role="1jdwn1">
              <node concept="Pwxi7" id="ZfdOU$OOgR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="30pm2kaWiY6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="11wSjreAJiy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3t95efPFBA2" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3T_nHXQ8Nx3" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3N$_e062$GA" role="1jdwn1">
              <node concept="Pwxi7" id="1idwuNvhrSl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2sQosAT70h1" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3av_Y$2rn_U" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3XEkeSz8Ubu" role="1jdwn1">
              <node concept="Pwxi7" id="y0R7XPYuqu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="nMHx1$$7iW" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="MT4bww$$aY" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3irENcv5Q7l" role="1jdwn1">
              <node concept="Pwxi7" id="3TT0CFu9CtR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="10eZcYb7jqc" role="lGtFl" />
    </node>
    <node concept="210ffa" id="278AYM3O6ny" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e1_scalar_v500_code" />
      <node concept="4Oh8J" id="1XygoMo$fVA" role="4Ohb1">
        <ref role="3teO_M" node="uiG1Z8Uz7Y" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2RkgJAXPL2c" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="2kaTs8eANN2" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="1qX4cMhwOSP" role="1jdwn1">
              <node concept="Pwxi7" id="2M22jpn4vvo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uiG1Z8Uz7Y" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2T_f4gR8i_u" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="sHXqmytlAS" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2QWTmBjLPVK" role="1jdwn1">
              <node concept="Pwxi7" id="2pxdOtSLUvp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="13VM$9wTlOR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="9tF66I2c4p" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1IhLRQXlaDU" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3Fmo1OIzY16" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="uK9QVM9lLe" role="1jdwn1">
              <node concept="Pwxi7" id="3N0_Z6vUL_R" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3qMrWe7iLtB" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3oAAwebrn4U" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="32ZRQwRdYij" role="1jdwn1">
              <node concept="Pwxi7" id="rZ0cEl9Lr6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="231QMfj3u6a" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="12azDND5xBU" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="ZGQ2qJiM48" role="1jdwn1">
              <node concept="Pwxi7" id="39gNoe8jBts" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1CxdB38sRev" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e1_scalar_v200_interp" />
      <node concept="4Oh8J" id="19xl3B2fTR0" role="4Ohb1">
        <ref role="3teO_M" node="3AIRfGJIJY0" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3ZkCI1UgJK9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="d194xyaEof" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="1fdDr4EizHA" role="1jdwn1">
              <node concept="Pwxi7" id="1keK1IP5UPm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3AIRfGJIJY0" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="mNboumECXn" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2ZRp_a_lEX5" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2FHIDbRfOYH" role="1jdwn1">
              <node concept="Pwxi7" id="11tv0WE1Xbu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1II0uCP1NY0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="33slPs_1Eep" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="yINACis78A" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2SkNq7gyGGn" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="vXg7VXw0i4" role="1jdwn1">
              <node concept="Pwxi7" id="1IewQq8Ge$9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="YoD8t5GNkW" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="a61eyLcfEp" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="J$w2tjdZJ_" role="1jdwn1">
              <node concept="Pwxi7" id="2Ae6gtsJhl7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="zpZ_ZbbF2S" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2tveDnqaUKS" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="$Bu$$lG4XT" role="1jdwn1">
              <node concept="Pwxi7" id="1342hiTEEpJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="k1ryO1uGyf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Nl$X0kgL4B" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e1_scalar_v200_code" />
      <node concept="4Oh8J" id="iMU_EA__Qq" role="4Ohb1">
        <ref role="3teO_M" node="2jSNAeAHXs3" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1u6PVy_bGgo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="3hMA8ZDeUBN" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="A721u9ity1" role="1jdwn1">
              <node concept="Pwxi7" id="2tczj44tCG3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jSNAeAHXs3" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="36hU8T_$Ry0" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3f9PMiVmwDR" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3yBGABDwZB2" role="1jdwn1">
              <node concept="Pwxi7" id="13Y34MHaMhW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1qOIy4Ezztb" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="Cukr0$Fveq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3UshxEPLiz2" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1MytxZmSe$N" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="6ohLWuU2EG" role="1jdwn1">
              <node concept="Pwxi7" id="1NFEuZDZW31" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2mdUlfkfhe3" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3_sPBEtwamQ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1MYiauEIzgD" role="1jdwn1">
              <node concept="Pwxi7" id="ISnj94kCXp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Tsf6FYcFph" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="23CIpo857Nf" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3OzD9zw7AbW" role="1jdwn1">
              <node concept="Pwxi7" id="sNhtejeLJN" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="GFZrMwpjd5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="2Dhh0PpClvx" role="4Ohb1">
        <ref role="3teO_M" node="2WWZ7FgRBwR" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="ndS0MsqM92" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="2FGj2tiyktI" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="GXcRwAs2Lz" role="1jdwn1">
              <node concept="Pwxi7" id="3CtT0FFU6UL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WWZ7FgRBwR" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1y1V7tjbd4I" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="$gTYsPVHYW" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3We0Vc___wr" role="1jdwn1">
              <node concept="Pwxi7" id="34sU9V4fRI_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3$v6bs9HSs_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2$MyLrmQwly" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="39YD_yPDqQR" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1m8o8__fpsQ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="o4YA1h8_co" role="1jdwn1">
              <node concept="Pwxi7" id="1g6858j6LM3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="14$aMKRV6Sd" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="kMzZlmka4h" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="17RT_pyl8uO" role="1jdwn1">
              <node concept="Pwxi7" id="3lXj0XjFyHI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Cg3sGCMged" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1h3DxSBuf$L" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2hN$fCBaYpi" role="1jdwn1">
              <node concept="Pwxi7" id="1Fbp1fM6DF8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="hprpg$dzoI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1YjS6rrkUpe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="E7MjWqY1IY" role="4Ohb1">
        <ref role="3teO_M" node="3JRO_1OxwWD" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2XuOuFf7or6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="1EQTEq" id="VWofdPRs0X" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3LfaExM7RsD" role="1jdwn1">
              <node concept="Pwxi7" id="12KYwWckYQB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JRO_1OxwWD" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2TetULCZmSi" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="JI9J9gEYDL" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="Mfzrua$WJY" role="1jdwn1">
              <node concept="Pwxi7" id="cGASpzCSD2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2QEgkfL2Frh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1eXjriOV_6z" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="13dGFH7Heh5" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1MsPzUDjeBT" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="QXM6r8rw9V" role="1jdwn1">
              <node concept="Pwxi7" id="uZH9jeyQzE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="28scu_YE3su" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3vvWP1THbPv" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1GjDbZB8u_d" role="1jdwn1">
              <node concept="Pwxi7" id="2hI0SKlChd$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="27AQn92S7ox" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2DMT$YOZdQ5" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1vpwVdvzOUS" role="1jdwn1">
              <node concept="Pwxi7" id="1u6J8G_Ye5G" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1k0_$N7XCRt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1UYwlDtUKK" role="4Ohb1">
        <ref role="3teO_M" node="25VQG2HAysU" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="28n5UX7_Lvz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="2CqVCR" id="3CpCFLXIjMY" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="25VQG2HAysU" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="QU2A5wp1IO" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2XsISDoW5Wh" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1U9MwYMZkHe" role="1jdwn1">
              <node concept="Pwxi7" id="2NkPMf2MUJN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2$KsftW8G_2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1WTP6mjsjgT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2VN0lGtzqra" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1ikN$QMl5ly" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3zR6B2jvy9f" role="1jdwn1">
              <node concept="Pwxi7" id="3FTfvTF8CtC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1sHm6zW1EB3" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="bT6wef7ExQ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2$ukgRp7_KE" role="1jdwn1">
              <node concept="Pwxi7" id="2OKn82NaivK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2RBus9J2iJW" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2B_PaT$o96S" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="34N7Rl6726d" role="1jdwn1">
              <node concept="Pwxi7" id="3ebRn0T7_8l" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2oABxCi29EZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3EAKy8av2NY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="3F_b814Sh76" role="4Ohb1">
        <ref role="3teO_M" node="19buGMq7kP2" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="J2Hcu7y4Fu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2yew8liATzx" resolve="sleepkosten" />
          <node concept="2CqVCR" id="2KrTseOgd2b" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="19buGMq7kP2" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="OlieIK87S_" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2Nz_nrkVlUa" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2XGn7KVnFa" role="1jdwn1">
              <node concept="Pwxi7" id="2W6MAnNOqJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2HWEg7Y0Ts9" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="F$j4Oc62wB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1YKxoVmYPj1" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1QFbV7qxIbD" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2p_xbX2TS2C" role="1jdwn1">
              <node concept="Pwxi7" id="12DtubafNlV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="bGFHlgmiwh" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3cirm1kgtk$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="FewTmdZ0Xr" role="1jdwn1">
              <node concept="Pwxi7" id="2OpLSfP91D3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1xTmLSMSnUu" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="29NNo5mKi$q" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1YImrPuFQ0C" role="1jdwn1">
              <node concept="Pwxi7" id="1M6A5h$W8VU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3WjbGjh$MYv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2fLxiiLgOgA" role="4Ohb1">
        <ref role="3teO_M" node="3Y3N4X0fn6g" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2DjjXCMFimg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="4GlfSDBrnO" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3EHySdBZybb" role="1jdwn1">
              <node concept="Pwxi7" id="3YfAN62Don6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="KCZ7rmr4wb" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Y3N4X0fn6g" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1SlnDta5JJE" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3qCA5$7_phi" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="sVWyY7UOaE" role="1jdwn1">
              <node concept="Pwxi7" id="1fi1icSjZs_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="WMK9TzFP9u" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="aHRR_AZQiB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3MklvNU6wcr" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2y2J$E$1LAj" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="QFkXlytlXv" role="1jdwn1">
              <node concept="Pwxi7" id="jywggAAHaV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2BIGhEJK5e0" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2OjWAL$OTdk" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3pU0dCP2kr9" role="1jdwn1">
              <node concept="Pwxi7" id="sArgKMJdUh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2C0OCbP3evY" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3z$zLTzajEr" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3Hd0x27H3_y" role="1jdwn1">
              <node concept="Pwxi7" id="2t33gM7j0a8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1JjaaCMLMSV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="yYtISQk00E" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2pIZNJH_Da9" role="4Ohb1">
        <ref role="3teO_M" node="2REIdCMAwST" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="39j66aiBQ_X" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="23iZwPlkl9i" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1$Rs9$9t3Kx" role="1jdwn1">
              <node concept="Pwxi7" id="3D_3T_BO_r2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="xNTrwf1b3j" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2REIdCMAwST" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="5Y3ygEjmwx" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="$b2tPwcs$j" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="30nXxossPbU" role="1jdwn1">
              <node concept="Pwxi7" id="15TDNkXJNkJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1Aeb_6zfqpd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3GWyJGoIttL" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1sBWQz$4$Wi" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="84Ns4UGBKd" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2WsgT1udyVe" role="1jdwn1">
              <node concept="Pwxi7" id="2FJHSK_IIJe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2cM5rdthMlT" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1qNSYW5b_Qn" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="P6t42E2bI6" role="1jdwn1">
              <node concept="Pwxi7" id="1kcRDeNNuCu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1X7DwoS4n1C" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2mkXP_jrxSM" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3$9GTwqiFV" role="1jdwn1">
              <node concept="Pwxi7" id="XEHXnMlnM3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="8m6IJBw1sw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e2_scalar_v20_interp" />
      <node concept="4Oh8J" id="2HiRqTO9wrJ" role="4Ohb1">
        <ref role="3teO_M" node="3jvgLba25ZV" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2HpPlR_8sU9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="1vfJ_cW7T0X" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="bc3ySUC3h6" role="1jdwn1">
              <node concept="Pwxi7" id="q_hrzN4WuS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3WLZrX6xaD7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jvgLba25ZV" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="21twg0osN6E" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3Gy$LMRlu9A" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1OQkV7xY76w" role="1jdwn1">
              <node concept="Pwxi7" id="11sKsuWsO3Z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1ZseKlr5gS2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3PaJmbGrw9Y" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2fz0_5X3AFJ" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="53xruofiN2" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="sbx_J_Hb3T" role="1jdwn1">
              <node concept="Pwxi7" id="f$lQ0IWGTi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1WY2yRRrBtr" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="FDUnU34U0b" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1kjfCczkKHz" role="1jdwn1">
              <node concept="Pwxi7" id="2QJlQx2_DQO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1h3sYhEP$Uf" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1ePpGcn7Pey" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="zCXwl_I1fw" role="1jdwn1">
              <node concept="Pwxi7" id="BViKd4G_4G" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1aThxr$jDzk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ArhXJQTle0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e2_scalar_v20_code" />
      <node concept="4Oh8J" id="3Jj8OlbeXKF" role="4Ohb1">
        <ref role="3teO_M" node="1b3u3v0T21H" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2OFVTAMgtia" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="2GdHsWFX$wc" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="2AJt_1L6JFr" role="1jdwn1">
              <node concept="Pwxi7" id="2Vev1nH12w8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1_TyQUNco7z" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1b3u3v0T21H" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2jIbflp1$48" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3vyJj8Eb4PM" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1I03SUTNb09" role="1jdwn1">
              <node concept="Pwxi7" id="3JwfqLrt1Rz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2AEoVcRzhi5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3Cksxrb5Ak4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Y5q9HrLefT" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="NoAA7lQGDh" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3JhyY3IN98h" role="1jdwn1">
              <node concept="Pwxi7" id="13_h_SrJj1Q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1LQtPpazIyF" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3R02A_TEpum" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1u_RmS1NJMx" role="1jdwn1">
              <node concept="Pwxi7" id="xh_HewxNWu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="38rZjD84c_F" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3BXvC7me2Tw" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="WtSXNUXzGw" role="1jdwn1">
              <node concept="Pwxi7" id="T52kv8fhFE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="9VfnwAhBGF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e2_scalar_v4_interp" />
      <node concept="4Oh8J" id="2_4vX$pS0fk" role="4Ohb1">
        <ref role="3teO_M" node="2n9rzDWbsFw" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2J3nYllgYxa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="32KKIkng_LX" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3iDcYDYH3jX" role="1jdwn1">
              <node concept="Pwxi7" id="3x3ZOUFNf0x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2G42TE0OuIN" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2n9rzDWbsFw" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1ygb65qp0NP" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1jWSVIVHLY" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1ozITe8GpYk" role="1jdwn1">
              <node concept="Pwxi7" id="3$UfcbQOro8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2MZ2I_JU8VM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3M3O5mEKZfJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="joZ6tkoRAi" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2MzrRKnpyTQ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3yfDWVJTU1V" role="1jdwn1">
              <node concept="Pwxi7" id="3slm6YJCzj2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1222lVXtRXp" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2kV2pSZ0F_y" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="37XHydF2TJ1" role="1jdwn1">
              <node concept="Pwxi7" id="3ZWj8r3eHjc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2LeHMVHzVvY" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="9DkjewMH3j" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="yfViqNAdvl" role="1jdwn1">
              <node concept="Pwxi7" id="28XCmCchw61" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="27I2aBBqtYx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="JAiZK8rDSf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e2_scalar_v4_code" />
      <node concept="4Oh8J" id="2bMCOxIVMcN" role="4Ohb1">
        <ref role="3teO_M" node="1R5T4qvNi70" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1gSNE_EaY8E" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="WN0g8slAdS" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="Djf3xvQ8nZ" role="1jdwn1">
              <node concept="Pwxi7" id="2yXmJptE19g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1cXtMqnaHbN" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1R5T4qvNi70" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="15T$CSLPInR" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="or6GMaLpET" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1KTNjwcmrK" role="1jdwn1">
              <node concept="Pwxi7" id="36xUAEkWHaG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2u7Ux9kIzQd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2dnuox4kpvG" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3hs77VRYNNo" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3U5XtsOgJP" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="31sstQcxLpf" role="1jdwn1">
              <node concept="Pwxi7" id="3K28msHpeAg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="9pejCO25jK" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2XCFHJ6AkGs" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1vgCauBjYiv" role="1jdwn1">
              <node concept="Pwxi7" id="2y1F2APiAeJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1KRjt2F$E0H" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2m_d4jY72cT" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="G5$zJP0dQr" role="1jdwn1">
              <node concept="Pwxi7" id="2B66XAowVOO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="39rMN9b6Xu8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e2_scalar_v5_interp" />
      <node concept="4Oh8J" id="2AxZqINizp_" role="4Ohb1">
        <ref role="3teO_M" node="1KaGniZ$Ugh" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3tJD07d1hLZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="2kjd0Ug6eW3" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2AFHd2admOf" role="1jdwn1">
              <node concept="Pwxi7" id="2NvzkrkGuhl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2JT$2jvpOwT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KaGniZ$Ugh" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3XtoVzZV1de" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2DBMB$JAPc1" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="UkxOELMQRL" role="1jdwn1">
              <node concept="Pwxi7" id="O8Djw8PPGp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="14Vx8SNznln" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="38raSYsTOMg" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3uErw7Uitji" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1vUq5_x2WjJ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3pcEF1Ep6cB" role="1jdwn1">
              <node concept="Pwxi7" id="2c9rK2An_mv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1GvzsStoq$7" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="24QOzUq$Py5" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2GlAd3xRD5E" role="1jdwn1">
              <node concept="Pwxi7" id="3zH4itLvVvl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2_owzDZ_Axc" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3qd__bQwR3e" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="Em7ltVAkZa" role="1jdwn1">
              <node concept="Pwxi7" id="3a$G_XJfl_r" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3TeTGnyT6Gg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Dt$if9jw9u" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e2_scalar_v5_code" />
      <node concept="4Oh8J" id="1mkalYqp8xa" role="4Ohb1">
        <ref role="3teO_M" node="1OXNXqy2O6p" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3icVoTIwM$3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="cvo_1sh8bN" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="D5FyNHBaOx" role="1jdwn1">
              <node concept="Pwxi7" id="1wTWYAku3YF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2Utq_nq1KI7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1OXNXqy2O6p" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3wXVJ6mjvzz" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="80VCq9wu6M" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="37u7IimSITd" role="1jdwn1">
              <node concept="Pwxi7" id="2x2vnCvQU4d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1gCoC_OvNgD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="CaZx4gYMRf" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1QoqDEB0bp2" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1oRrfMVWrVJ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2YsVbkIZFcQ" role="1jdwn1">
              <node concept="Pwxi7" id="2PkJlMw_JAB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="19WrIVN4Q9l" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="18O2VTloV0B" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="33ihHFYQTMF" role="1jdwn1">
              <node concept="Pwxi7" id="2yC$j_KWw7P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2rt_wK1IgH3" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="35wRyDh42td" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1ud47FLayaI" role="1jdwn1">
              <node concept="Pwxi7" id="3vXUbBTtcfC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="245_U0IuZl0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e2_scalar_v2_interp" />
      <node concept="4Oh8J" id="1nPDJSYH4NT" role="4Ohb1">
        <ref role="3teO_M" node="8w3tS88ygN" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2nX9AAUGfRJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="r2n5fiwq2O" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="161tQjJMHuM" role="1jdwn1">
              <node concept="Pwxi7" id="3dU7lhn8NkA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="13f3t9Tn5Ny" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8w3tS88ygN" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="109lnc2bMEg" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="txZQjS9TvB" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3c2QgogT0kw" role="1jdwn1">
              <node concept="Pwxi7" id="1z43UTD$dtS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1LzrQF517mo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="kUaMmZrfMi" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3wz2IUwlBeR" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2oaWUtsXqsZ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3F7ZIa4wSSm" role="1jdwn1">
              <node concept="Pwxi7" id="33ReMMvr3wK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="20Ex$yDMsr_" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3uzrf2JqHyu" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3aXJLu05V9" role="1jdwn1">
              <node concept="Pwxi7" id="2OcymqnMxIO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="LtLuMZ1Vgg" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1sV$aIc1emA" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1DhIm85V0j1" role="1jdwn1">
              <node concept="Pwxi7" id="ozIetNBr05" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1bnokben_$u" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3SNmg46z_Lb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e2_scalar_v2_code" />
      <node concept="4Oh8J" id="mh4T1Fh3NK" role="4Ohb1">
        <ref role="3teO_M" node="3VXXpGS6GEp" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2SS79XFeQcT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="1ozbCruCrJU" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1WZ_hx9aqtD" role="1jdwn1">
              <node concept="Pwxi7" id="6Ppxgwz6yS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="mJ0ukBNB65" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VXXpGS6GEp" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3m$UOfeMAna" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3r1H_ZqCOYB" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2uK8EKa5Lx$" role="1jdwn1">
              <node concept="Pwxi7" id="35gwhOydLi_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="VlPSRqZ6UP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="163bcYDfdo6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="E0MedZQDKV" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="T8G3lHfCH1" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="v665NzkZDV" role="1jdwn1">
              <node concept="Pwxi7" id="I63TytjOl2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="11gV22TOyeE" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="5P1dFNewie" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="LwM7ozwpsB" role="1jdwn1">
              <node concept="Pwxi7" id="BRuPvAG9wt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3yBaaMK2Bnn" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2LI3SrMZvI_" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="bWDfRK40ui" role="1jdwn1">
              <node concept="Pwxi7" id="2ODuUui85zk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="HhQiHJwPiD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e2_scalar_v100_interp" />
      <node concept="4Oh8J" id="3QzaS6$Ne7i" role="4Ohb1">
        <ref role="3teO_M" node="2RkdE1yg2mX" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1ikcZNKMw2D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="1ScAWH0MQsX" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="1yj9Rq$ld3N" role="1jdwn1">
              <node concept="Pwxi7" id="3JPoIgQIv1o" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1Jvw2sZX$2v" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RkdE1yg2mX" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2sKcCuKcmOp" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1Z$24nHiB3S" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3a5tQU6AaHj" role="1jdwn1">
              <node concept="Pwxi7" id="YE$pSkn6Mz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="Dm8A5sJC4M" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2F9CBITg02$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="V9cSMvqege" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="38t7GIJ9FTc" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3Nq7JQsJBov" role="1jdwn1">
              <node concept="Pwxi7" id="2hvF6Fu1hIp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Kh6H5CV0Vb" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1e2Uptbrb51" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3U6WkK42YeT" role="1jdwn1">
              <node concept="Pwxi7" id="325KMXx8WLr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="p6RfHhCU06" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="DCnkl6us1B" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="12d6NC6NUzU" role="1jdwn1">
              <node concept="Pwxi7" id="3XeozSyh0Ia" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1WfG0wG$M84" role="lGtFl" />
    </node>
    <node concept="210ffa" id="34tQRgnQhKZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e2_scalar_v100_code" />
      <node concept="4Oh8J" id="PY$hvCjZcz" role="4Ohb1">
        <ref role="3teO_M" node="3jfHgfHGm3Q" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="TKp3ggOV2K" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="Rbt3845_w" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="14NvVCkf08n" role="1jdwn1">
              <node concept="Pwxi7" id="3Ue1AY2Cfb9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3iqYEcus3mM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jfHgfHGm3Q" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="XrzKnE6RzV" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2ZLNe6NIbJt" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1tyrpklakSA" role="1jdwn1">
              <node concept="Pwxi7" id="2wNW4XtFKWq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3bzsOjMRzkh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="ra3EhcWERF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3CIIc3oBA1T" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="x7901XR1lj" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1a6KnEco5Ix" role="1jdwn1">
              <node concept="Pwxi7" id="1YSVRDHocGp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3$8BZdg44pn" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="6zUJbk79QY" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2bt3XQfvov7" role="1jdwn1">
              <node concept="Pwxi7" id="2o7xsucbzd3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3P1WarA2L08" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3ZVQGSzg6Ti" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3jHnrIgjgYc" role="1jdwn1">
              <node concept="Pwxi7" id="3t1roj2DmOs" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1KLB9I$edaG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e2_scalar_v500_interp" />
      <node concept="4Oh8J" id="2ox0KVQLo6Y" role="4Ohb1">
        <ref role="3teO_M" node="1oiheFbWCuz" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1uLPQIfjEsZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="JjjwLOCKfY" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="1LSlJWNZO_d" role="1jdwn1">
              <node concept="Pwxi7" id="1QlMhRHBvCY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="kO99saTJ3$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1oiheFbWCuz" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="xTCxUg_IHT" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2ggE2yC613A" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2peh8379lXh" role="1jdwn1">
              <node concept="Pwxi7" id="3_B4J7phDVF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2eSn$x8gxyn" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1CjzCW2QO7t" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2a5iDN6oj4T" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="42_BZqLklV" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2Jtk_NcCoNU" role="1jdwn1">
              <node concept="Pwxi7" id="1ZgDPTGLi7S" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="kOtujZJhSf" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="7KP6qPslCX" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2ez1PFYOC0v" role="1jdwn1">
              <node concept="Pwxi7" id="3pa6TdmIBZr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="30rzgQJG9HY" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1kogaoKXXcK" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3QaigFiMflA" role="1jdwn1">
              <node concept="Pwxi7" id="14y9Tk9MLcB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="334kIrxSAgn" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3HQteGNXtcZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e2_scalar_v500_code" />
      <node concept="4Oh8J" id="2uZd5S_m9M1" role="4Ohb1">
        <ref role="3teO_M" node="2R93Nsi4WtL" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="oB8pyRtliD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="24mbG6p0Oa5" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="32SMyi2G8iZ" role="1jdwn1">
              <node concept="Pwxi7" id="2FF$$sA4x17" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3t22OpjGLmd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2R93Nsi4WtL" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="32FLWNWG2Ak" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2$7Kp_F$_tF" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3pHLash73m4" role="1jdwn1">
              <node concept="Pwxi7" id="3IQB_Q6UimU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3lTS64FX30Q" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1lisFrvfIWH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ACE8PFF92H" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="Zx3TCdejr" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3CMzVo$VBjn" role="1jdwn1">
              <node concept="Pwxi7" id="JKXAcwCmkh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="H8NIUHfTEj" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="P4STPDaGVa" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="SZqx5EF66S" role="1jdwn1">
              <node concept="Pwxi7" id="2p7o_3devew" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1FVPLTRwHMe" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3rrsiDhOIQz" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2RW_mB5O16K" role="1jdwn1">
              <node concept="Pwxi7" id="1VvIlTrckUh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="18vMiT9$DCz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e2_scalar_v200_interp" />
      <node concept="4Oh8J" id="3rIFmD0cD2p" role="4Ohb1">
        <ref role="3teO_M" node="vyZIkE_n9I" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="PzRypXJ$AG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="2Nno2diq1zC" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="WgUct8wnqi" role="1jdwn1">
              <node concept="Pwxi7" id="2o5WCuvSGBt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1a4FnKY2Nec" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vyZIkE_n9I" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2vmkYZNSpqx" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1mywH9UUGxO" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="djv6YD6RMN" role="1jdwn1">
              <node concept="Pwxi7" id="22Gjo66KSIA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2mlcrqDyTcv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3ggY6By1jh3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2JZjUm8pV$z" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="u5G9LloYUg" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1kcbjDMD51d" role="1jdwn1">
              <node concept="Pwxi7" id="3QF9ybQMmMT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3wKPsHvecA4" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2GY9frDIQRb" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="YJmBkFABbZ" role="1jdwn1">
              <node concept="Pwxi7" id="QMEhE2jYpM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2E7PABj6H3X" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="10UfAf6ML8i" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2z9GLwYS1YQ" role="1jdwn1">
              <node concept="Pwxi7" id="3uGwVnD56fO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="nIbPQzIwq$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2rf0CZM1D2P" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e2_scalar_v200_code" />
      <node concept="4Oh8J" id="2lTqiXaPZ9i" role="4Ohb1">
        <ref role="3teO_M" node="26$fGzuLt0n" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1jY2oLxhNGw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="$Vh9DQSoaC" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="FSLFyUlvJJ" role="1jdwn1">
              <node concept="Pwxi7" id="Wlcgd2iGRD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1vBvmNsNczr" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26$fGzuLt0n" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="25kVdvS7De4" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3wmaaD$zFF5" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3775cBYN7XU" role="1jdwn1">
              <node concept="Pwxi7" id="rvi9SsyqOQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2GcDVJbd7Gn" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="vHRVOchG4Q" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2rntvps6fg2" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1wXhPE3gSBU" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="CWS0O9lg28" role="1jdwn1">
              <node concept="Pwxi7" id="30Ic9H7jIfu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1fUj8weFri5" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2b6jmnJ8fHA" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2jJyaVuhPIq" role="1jdwn1">
              <node concept="Pwxi7" id="3GZ25BPPRlG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="LFtMsKarRd" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="32bErfkLiy1" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="qEOVD4PeJN" role="1jdwn1">
              <node concept="Pwxi7" id="2cOEI5YKCRR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2$UG2GZHV3b" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="1XwteHtv7iD" role="4Ohb1">
        <ref role="3teO_M" node="5n6hKMp1ZC" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3RCSLTExWaT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="3cqUkkSNFQI" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2BLxBoFBxI9" role="1jdwn1">
              <node concept="Pwxi7" id="4twSHmGb7t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="370wmB787hk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5n6hKMp1ZC" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="nUs8veqP1z" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1TnWQ5DEIdv" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="Lbm8fIIYMp" role="1jdwn1">
              <node concept="Pwxi7" id="2E8nIqZgUe0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1bVXuJu$nDG" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3pLsg1gRSJM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1OfEV9UAPhQ" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3KHcLsH1RgK" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3aY$ahRzPl6" role="1jdwn1">
              <node concept="Pwxi7" id="352wnV3jCiR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="177jqvmDNP9" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3PtD$smkXiW" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2FdDTBBvq6T" role="1jdwn1">
              <node concept="Pwxi7" id="1m6ZfIVu1$O" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1_vYdoW1$d" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1DG_Jm4_9iV" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3k9HHz8LfS0" role="1jdwn1">
              <node concept="Pwxi7" id="3K4ZFMAwHDs" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3d$HtNf9J1g" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1EmVEtav64Z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="8s5NTNf4Gv" role="4Ohb1">
        <ref role="3teO_M" node="1IMuu8hxtYm" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1_NEvrx7asI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="1EQTEq" id="1z_Wmq6pKoL" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="7Ga1FWEgJb" role="1jdwn1">
              <node concept="Pwxi7" id="uW1ZhLiwUZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="XqrxwyigH1" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1IMuu8hxtYm" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3l12xAxAmrE" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="E$Ck$lYtnr" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3Oa861E7R_B" role="1jdwn1">
              <node concept="Pwxi7" id="3HLHhnFwkZG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1FXaK9RA0c7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="YpEXvUvxlT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1fvJ71cMj3r" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1Umke1SVgAR" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="27TslWF1dFv" role="1jdwn1">
              <node concept="Pwxi7" id="31am5j2nRvv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="mkjgkk4tta" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1IEyDSEIMo$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3VqlYraJHV9" role="1jdwn1">
              <node concept="Pwxi7" id="3Pj83RA31Jp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="ZrZUILOHL" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1uBM5Sv2wDd" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="xcHkjqxMe1" role="1jdwn1">
              <node concept="Pwxi7" id="2a8FE0N_yB8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3znku4VsmGZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2ApIsDs_3TQ" role="4Ohb1">
        <ref role="3teO_M" node="HULTytMNEp" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="RUHVbWhDt3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="2CqVCR" id="3RrZBQx4oi8" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="HULTytMNEp" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3RktahOzc2s" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1U94aVKs$ad" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="$PoL6GUBu6" role="1jdwn1">
              <node concept="Pwxi7" id="19nRS4jpHv9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="k5SyoLPDpY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="36JwHXEx1$0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="mcZsUdy4s8" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="6QoxcEXxpk" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1x9fcvGHKOF" role="1jdwn1">
              <node concept="Pwxi7" id="3U6ci3sWp6O" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2pJinvdzVTV" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1er5zYzFM$F" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="lraJ18WqWm" role="1jdwn1">
              <node concept="Pwxi7" id="1odoubdBh80" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="349HlF3GMq9" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="26esLHkqOdC" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2IvUEp0Zhpd" role="1jdwn1">
              <node concept="Pwxi7" id="3UITP$sRvur" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1Bq9Quok_Rw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2YtXYohV$YI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="12JDnMFEapM" role="4Ohb1">
        <ref role="3teO_M" node="T164D9G0aa" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="265olX0KW41" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="hCVdKWpOA9" resolve="daggeld" />
          <node concept="2CqVCR" id="2Sa3hZwmVC9" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="T164D9G0aa" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2f6eJGv2iO$" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1XRx_8AU5Xf" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="jH_RGDIbZV" role="1jdwn1">
              <node concept="Pwxi7" id="170YvOiOPLW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="MnywreQ5le" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3rF$PKOGP99" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="mT0$nJChAp" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1vqImZ1xDQP" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1c_WUtWOJUJ" role="1jdwn1">
              <node concept="Pwxi7" id="3cVC1SrTYAf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1wjNQ0zwNPL" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2AIdHxNrNPb" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1ZESLVgfiTb" role="1jdwn1">
              <node concept="Pwxi7" id="rrfDi$9iQT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1a8Tyj32kX7" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="TLobLBoc6c" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3vjyBMWSH12" role="1jdwn1">
              <node concept="Pwxi7" id="2FOA5p9L2M8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3wu6V6a72Po" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2uuRqVOP3aZ" role="4Ohb1">
        <ref role="3teO_M" node="2OlYpBgGG3l" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2kVlT2P7r2r" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="C51NDTdfJu" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2uTJq4Jhsmb" role="1jdwn1">
              <node concept="Pwxi7" id="3d06stawwPk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3Ab4Ac9Y7ZB" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OlYpBgGG3l" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2EOnvkhVdno" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="_FduuF$Tlt" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1OHjp4F4s0V" role="1jdwn1">
              <node concept="Pwxi7" id="cVAQLKgTMU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3rC3KaVy6j0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3oL2emz7Xr9" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2WQ25GbcPt6" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3i2LoMNPeDO" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3aDPMM_uzqq" role="1jdwn1">
              <node concept="Pwxi7" id="3QH7y6LPIn1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="9IFkwuUCA7" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3Tw9KULmTF6" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="E$FZguI6i4" role="1jdwn1">
              <node concept="Pwxi7" id="2RzqkCZALuh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3PkjOb3LJSk" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1FhYn2PrODa" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="12CWSDsYkLQ" role="1jdwn1">
              <node concept="Pwxi7" id="1XMo5qugUXA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2QMk$5YpVcp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="XHV$1voWoW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2r0XEASxL64" role="4Ohb1">
        <ref role="3teO_M" node="1OXn$aBe_h9" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1GyxLDieGhW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="i2tUIfy5aj" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1Prp1o2IOme" role="1jdwn1">
              <node concept="Pwxi7" id="2EOvnk7MvjD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="Fnwn_3qg7p" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1OXn$aBe_h9" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1ehhaTzi4XL" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="gV$M9WgIPD" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3jbec3wQh1A" role="1jdwn1">
              <node concept="Pwxi7" id="34R8$3CMV_X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2ohM8oRYvRY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3AYgfZ0aqAC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ocF5oEQdDn" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="reQubLiCGW" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3Hnmo9GzeTT" role="1jdwn1">
              <node concept="Pwxi7" id="1vT60kfzU18" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3f4LMKariWb" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="25N13Zt9K7h" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3h5QfTZ2fK$" role="1jdwn1">
              <node concept="Pwxi7" id="1fIWuBhcefy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Y_jnIHpttZ" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="lZNDzlCRTW" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3DPL2FyxgOP" role="1jdwn1">
              <node concept="Pwxi7" id="3REN5hXhPfm" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Y21rkviD2M" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e3_scalar_v4_interp" />
      <node concept="4Oh8J" id="1Jry_5NYDt$" role="4Ohb1">
        <ref role="3teO_M" node="3f9RWpStY1U" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="c9nshmS1nz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="61NQHskOu" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2XcT8FVX3Xn" role="1jdwn1">
              <node concept="Pwxi7" id="1Owcf_YeVBg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3i4VHmszMaH" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3f9RWpStY1U" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1PIOWqzBcKo" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2avvSjpA9a2" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1ilAqvhTP6h" role="1jdwn1">
              <node concept="Pwxi7" id="3lSwoSgM8CV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3lhJc7HKTC_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2IJgyTaqAIF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="tHo921zO76" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="TMBfhLgJ_4" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="4TjfwYgmvi" role="1jdwn1">
              <node concept="Pwxi7" id="oCHIs7w61a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="nO8xmRY2FG" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2IT79_j0ILi" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1CV0GNj3KKf" role="1jdwn1">
              <node concept="Pwxi7" id="3oAUVjMxrEA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3wefOL5Wjwk" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="39qsBpNIOGL" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1XC9nv1Xfai" role="1jdwn1">
              <node concept="Pwxi7" id="q47$qMB7aW" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3NCvAZEFTJf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="kyOxbS1B5E" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e3_scalar_v4_code" />
      <node concept="4Oh8J" id="2hetFn2NmvN" role="4Ohb1">
        <ref role="3teO_M" node="EljRjHJPIn" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1Vcx0TwIEc3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="32zVE8wb9jL" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3eITxYLlsHA" role="1jdwn1">
              <node concept="Pwxi7" id="1OfhEzy8CPj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1TaWC4G64Wd" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EljRjHJPIn" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2efJgDVDw7h" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1eaGuLg8wcy" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="kWeOfZRoan" role="1jdwn1">
              <node concept="Pwxi7" id="LmWKz9Y1fb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1aZ$Oby7L6e" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3XtCxfru$O6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1V46jlE8xUE" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="tYJuM$qOvT" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3ylsU4njLeh" role="1jdwn1">
              <node concept="Pwxi7" id="1YNM$vTUB_2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3wSZWlQSioi" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3S7xixZQElz" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1H2cTpTxvnp" role="1jdwn1">
              <node concept="Pwxi7" id="1S6bhO0h$VW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3sw9U3AkEyn" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="xHNK1UKa3n" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="XrvrFXL3F2" role="1jdwn1">
              <node concept="Pwxi7" id="IWpN269EeX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3RYC_bTu24G" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e3_scalar_v5_interp" />
      <node concept="4Oh8J" id="dTOG58e8kS" role="4Ohb1">
        <ref role="3teO_M" node="1JuZZv$d1p8" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3Em4yOUX2Gh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="3gc$lPpzYDX" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="ESVqJ4yWJd" role="1jdwn1">
              <node concept="Pwxi7" id="2WsG0l2Hsyp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="19x09VpPeaD" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JuZZv$d1p8" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1KdZJ1T8LW" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1Jq8qyOyjr5" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1wjrMZbj4rj" role="1jdwn1">
              <node concept="Pwxi7" id="1uO1BdZYxO8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3w8Yio3pr3A" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2xYjsyu1p18" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="39dmLZAg0gb" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2ZtA4sg_6ca" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="OVVyaDg9Wi" role="1jdwn1">
              <node concept="Pwxi7" id="3h$KGwlK1Nm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1d3dGjr5ZTF" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="Ay95ASTsIs" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3Awba_KMACD" role="1jdwn1">
              <node concept="Pwxi7" id="1bkHg6uppQ0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1aBxnvcAAlV" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="26CsCw44rEY" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1GhpO3GFnep" role="1jdwn1">
              <node concept="Pwxi7" id="2lqlnOXAZEE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1h29CNYP_Tx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1cKDOagE7xc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e3_scalar_v5_code" />
      <node concept="4Oh8J" id="19pG6$l3iOP" role="4Ohb1">
        <ref role="3teO_M" node="35HmuVu9AJC" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1KaYqNuDffX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="Dcv7gCA6UV" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="13HWIFnflaK" role="1jdwn1">
              <node concept="Pwxi7" id="1i6kW2gXMLM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3n7ysE86eR8" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35HmuVu9AJC" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1i7lfEDWJKT" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="dKGODWlmtt" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="326HE2lMHlY" role="1jdwn1">
              <node concept="Pwxi7" id="25v_Bx$kEGo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="336rFHrAHy2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="h4BweR_tXP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2RUT3Dn7_ru" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2Nxz_tIC3CY" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="28pXlKaLbJJ" role="1jdwn1">
              <node concept="Pwxi7" id="2WQFCd_vnpi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3rKoAcInMXB" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3ARO3fXWmEo" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2qVuKELb0iw" role="1jdwn1">
              <node concept="Pwxi7" id="35OiRDjuOel" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="vNsOhh8GKw" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="16xN_j0dhNR" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2CvyaneL9K$" role="1jdwn1">
              <node concept="Pwxi7" id="1tfiAGP9kUi" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3TI88m_AfQ2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e3_scalar_v2_interp" />
      <node concept="4Oh8J" id="FayFYyjnQx" role="4Ohb1">
        <ref role="3teO_M" node="cbirSGFujc" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2DEkGUu9cS5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="YWqVkJG$R8" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2B3STsgGmUs" role="1jdwn1">
              <node concept="Pwxi7" id="2$e5yZwMpQY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="28AASWQJbmV" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cbirSGFujc" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="JtF6rPtl_O" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3gyH8o5FDBj" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3XRSsAzQEa_" role="1jdwn1">
              <node concept="Pwxi7" id="35the8M5o5j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2iq5WNhjaEb" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1q7yEzAiYKj" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2T_mapyUB1x" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="x1H9v4asj8" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2KoKolnB7yD" role="1jdwn1">
              <node concept="Pwxi7" id="zk9G_Eh26G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Lsqpw22IWt" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="Y1uGjH9QT4" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="Shucxslpcg" role="1jdwn1">
              <node concept="Pwxi7" id="9RoUBqSA25" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="NZjkAKIfwj" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="LpbNlNG7Hu" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="8KTItfBh2w" role="1jdwn1">
              <node concept="Pwxi7" id="JlzHNmy1vo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2gBsyIAzuFS" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2fqj_KnTJXk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e3_scalar_v2_code" />
      <node concept="4Oh8J" id="15OiCPCEFXD" role="4Ohb1">
        <ref role="3teO_M" node="1ibM3joW3mN" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3nrkc4xtweq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="WP$MoYi3e3" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="yI$TYg$wFv" role="1jdwn1">
              <node concept="Pwxi7" id="3SkUJ1T5Kgq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2EJfVZZ32$S" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ibM3joW3mN" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="22Lmdpw0zAW" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="VDfKR_M3zv" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3xIpcvrSHO$" role="1jdwn1">
              <node concept="Pwxi7" id="jOWH3_CMw$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3G_NBet7o7H" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="PnH00eKU8y" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1pjz7B_fVna" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="m$6e5pKkYD" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3CP5_vMsTRc" role="1jdwn1">
              <node concept="Pwxi7" id="3bTG0McGRPH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2gAtG_j9eq4" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3nCF6$WX0pH" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="z69rDnzMo0" role="1jdwn1">
              <node concept="Pwxi7" id="3MDLaLLzOV_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="ZeQ35XqhHF" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1Lkm1DQySlW" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="36BdrHwWAfH" role="1jdwn1">
              <node concept="Pwxi7" id="1rLXecXJem7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2s3Ezxh1kz1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e3_scalar_v100_interp" />
      <node concept="4Oh8J" id="3pr0ByTHFSv" role="4Ohb1">
        <ref role="3teO_M" node="LBRefHgApi" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3CWmi$rimj_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="3BrzM5T0wO4" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="1Wwj4dGTH9h" role="1jdwn1">
              <node concept="Pwxi7" id="wD6YDnJDdW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3kcpTggTJWv" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LBRefHgApi" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2qBrVoj1m45" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3wOtkcbJK4h" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="OPlNoljMTA" role="1jdwn1">
              <node concept="Pwxi7" id="bVgQtMW39c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2qq5allu5vY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="dha4Kt4Z38" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2jxHIMIdBc0" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3gKRs1$PjFo" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1asepZqvnWK" role="1jdwn1">
              <node concept="Pwxi7" id="2UhvVshBKqN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Kz9jMK5L6J" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2nWwVIqhnqk" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="A3vMC5I$BR" role="1jdwn1">
              <node concept="Pwxi7" id="2p9mn77cl2_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2DSzSOpaeDw" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="11sjtZ6iOLT" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1RAIfXKWAU$" role="1jdwn1">
              <node concept="Pwxi7" id="12Ct152s9tv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3ewJNBaLByC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1t5s8xhQa0g" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e3_scalar_v100_code" />
      <node concept="4Oh8J" id="3M7pDcbL3H_" role="4Ohb1">
        <ref role="3teO_M" node="32Zs1sS$OzV" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1w5pQ8F0ybO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="5dDj8SPKcq" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="1Gbc$mMyCim" role="1jdwn1">
              <node concept="Pwxi7" id="3fBjQpqjPfq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="otVves02qG" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32Zs1sS$OzV" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1kMEH9iyEZF" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="372YaX$Eve8" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="ojm3LJ2YNe" role="1jdwn1">
              <node concept="Pwxi7" id="3hp6kwvBylX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="17HPv8kcXzF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3$sLKFY$WFj" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2lkmT53IlDf" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="W$SKX1z0hU" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3luUNlVn3sX" role="1jdwn1">
              <node concept="Pwxi7" id="2FT9i7qOLR7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="_1fupKunDi" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="S3I4TdBDzU" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2zp3SmQ4Bne" role="1jdwn1">
              <node concept="Pwxi7" id="ReOQg5FjuD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Fcg9fmCtE7" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3XqJJxd3rJY" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2AKqcMssUqz" role="1jdwn1">
              <node concept="Pwxi7" id="3Tu7aije62x" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1T5mY0QlB9u" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e3_scalar_v20_interp" />
      <node concept="4Oh8J" id="15gj4JBf6ol" role="4Ohb1">
        <ref role="3teO_M" node="2CL3oK9NMMy" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1sfpozY9WXm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="1n5sf49_oqK" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="nougKWd$e4" role="1jdwn1">
              <node concept="Pwxi7" id="OP$nhEuf05" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1mJHhSJJcTE" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CL3oK9NMMy" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2AUCNVsc6wF" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="33F3I1GEPdU" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3b1Pt3jPAPi" role="1jdwn1">
              <node concept="Pwxi7" id="9ewNECENBY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="34d9BJUth0u" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2utn7MLTTUz" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1U39lv4Xcvw" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1KYyUAPea36" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3mHBegWvTGS" role="1jdwn1">
              <node concept="Pwxi7" id="1RGoGoV9SGO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1GCTxOk3fdy" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="y7uH$43Z_A" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="15Y0n8y9a3F" role="1jdwn1">
              <node concept="Pwxi7" id="33B8EH$zk5i" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1QVX71RURIG" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="AlH1b_WuNF" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="32X5UB_UW9m" role="1jdwn1">
              <node concept="Pwxi7" id="2_Xslp2E9y4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1kaFFfsbNCT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1LkIlWPNUVl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e3_scalar_v20_code" />
      <node concept="4Oh8J" id="1bKrQmi9F23" role="4Ohb1">
        <ref role="3teO_M" node="jQNq5iUfQm" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2sS9hMCQnZW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="1eWlzYfQ9I7" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="2Gpyj3RrsuC" role="1jdwn1">
              <node concept="Pwxi7" id="6qAbV4$Spp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3qP1uok9VXk" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jQNq5iUfQm" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="31xbfE1kIFK" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2pZuSN79fFQ" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1b87xDFwL2p" role="1jdwn1">
              <node concept="Pwxi7" id="2bOBaKP6BXd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3KemKOc42Di" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3VKBLd0aRvP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="22TM5wdFApi" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1J5JuYOczO4" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="VScLrYvL$n" role="1jdwn1">
              <node concept="Pwxi7" id="1l3wcBDCyTE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3xdzHewrocA" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="mLJRlBiPlq" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1Qk9vnAldTj" role="1jdwn1">
              <node concept="Pwxi7" id="3w90oRVfPOO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2QN$FNGJ06e" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3p6vXQOkyYY" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1KjxcN2jkzg" role="1jdwn1">
              <node concept="Pwxi7" id="2lZ$YzaQ5Sn" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1MVtrbManDu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e3_scalar_v500_interp" />
      <node concept="4Oh8J" id="3SR1VR022yE" role="4Ohb1">
        <ref role="3teO_M" node="22XeJFtgLl9" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="edngUIOwWw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="3nFi76yBNvv" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="3h7oE76rHvL" role="1jdwn1">
              <node concept="Pwxi7" id="26RFcDspSzF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3189pGtRcer" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22XeJFtgLl9" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1mQDgU7_7cP" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="290UAFjJ0TR" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3mQoiosvj5q" role="1jdwn1">
              <node concept="Pwxi7" id="3vI4NBWpvHV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1qozzYQF0Ji" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3cfvnhC3nn8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2_f4PumeO1$" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3eXei$_XJOL" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3k1QYuKHPBx" role="1jdwn1">
              <node concept="Pwxi7" id="1dORHwRM8sw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2iHbA5iogi0" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1Fr3MdsnHTX" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3a$3PC7fkxm" role="1jdwn1">
              <node concept="Pwxi7" id="2GSOo2f0cFF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3cmoPzbCN3Q" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="BGr5XoXkcF" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3yM5wk9jTpp" role="1jdwn1">
              <node concept="Pwxi7" id="xtTExMCsFq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="EssXrzKcE5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2yujanZiAq$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e3_scalar_v500_code" />
      <node concept="4Oh8J" id="2y2862uM$4a" role="4Ohb1">
        <ref role="3teO_M" node="1jerBtGaaLf" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="6NQedjEs3C" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="XjnN$I3f0S" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="cC88SxPlAS" role="1jdwn1">
              <node concept="Pwxi7" id="2A2vdgjEqjL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2PVrni9Gxfa" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jerBtGaaLf" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="37vbz79o0x6" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1PsrQvnh6AX" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3rX5UaxO7NP" role="1jdwn1">
              <node concept="Pwxi7" id="2pBGIdIPprH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1Vn9kK$4Gn2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="GL2YnP7eoK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1radD6yU8ie" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1HRBREsebf_" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="gB9K_L_OIo" role="1jdwn1">
              <node concept="Pwxi7" id="1Ba9kj5E__p" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3u61dF7SqEj" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1d2Me7fg$lz" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="28vca4wA1_i" role="1jdwn1">
              <node concept="Pwxi7" id="MRrQ$d4avU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="QYN_76y7Ig" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="17cT68RZdoA" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1P1yNfKPc3t" role="1jdwn1">
              <node concept="Pwxi7" id="nPEzdv_foD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3_ljslpyCTO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e3_scalar_v200_interp" />
      <node concept="4Oh8J" id="3Rla_KX907H" role="4Ohb1">
        <ref role="3teO_M" node="2X7Fl5N2eI$" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="19VZHoPMMEb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="3wlLz01NnMF" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="1TE5xs8m_0$" role="1jdwn1">
              <node concept="Pwxi7" id="xRkkjoZZbx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2zxp5x2INYO" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2X7Fl5N2eI$" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="kQa7VNoTNt" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="f2lMMVS37Q" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1WRb7RqIdVz" role="1jdwn1">
              <node concept="Pwxi7" id="gmatecljWU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2RRwzf1zXpT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3JfDH7lnzb1" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1_GB82lsY9g" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="hqhDt4eKrY" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="npbh4cPF$k" role="1jdwn1">
              <node concept="Pwxi7" id="g221bCtTLw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="HL$EFOmJkP" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2ugTJaFzz97" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1yRvX4wxD19" role="1jdwn1">
              <node concept="Pwxi7" id="2Ud3tv2w70m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3j4KszNywM2" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3cMTuhbwDeb" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2nlVaqRdrRZ" role="1jdwn1">
              <node concept="Pwxi7" id="32YiGbaHm3O" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="385z3OZ6CtJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2zM1FVp5n2H" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e3_scalar_v200_code" />
      <node concept="4Oh8J" id="1Biid3AbDMI" role="4Ohb1">
        <ref role="3teO_M" node="1HVFhRm1l2" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2nnkyj_AN$0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="19yXTz2Gy6o" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="1g0taKaKIun" role="1jdwn1">
              <node concept="Pwxi7" id="BnQgGGU2da" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="10lkcBQ6kgq" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HVFhRm1l2" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="10XTEILgntS" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="JbAkP9vtOf" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2FXR7gtM6Uy" role="1jdwn1">
              <node concept="Pwxi7" id="3wG8Z3Cw71C" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2HgzKowN5RZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="TNna5XAvU1" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3fbaWRKzOT$" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1tkQdsXGNft" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2xBvmyKIGv$" role="1jdwn1">
              <node concept="Pwxi7" id="3pgbo3_mQnu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3yfeppIb92R" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3r4ungHAc_d" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1$Ac2qHsflG" role="1jdwn1">
              <node concept="Pwxi7" id="1wOqH$0FyUn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3aOy5jxING6" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="ku1pKZ4r2k" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2lNAseKH4rb" role="1jdwn1">
              <node concept="Pwxi7" id="1Ke9fqsAXo7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="18NF2ZOpdqS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e3_scalar_v0_interp" />
      <node concept="4Oh8J" id="1Em$2Y8N9RU" role="4Ohb1">
        <ref role="3teO_M" node="2ESW7_1ktyp" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1$V99SIE0mH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="14iwUok492C" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1XOeN5J7f37" role="1jdwn1">
              <node concept="Pwxi7" id="UnUoYqaj4t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="aePQu$jFRx" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ESW7_1ktyp" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3el7v4SwuV$" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="7bbqmStYcM" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1NeRBQi6$qb" role="1jdwn1">
              <node concept="Pwxi7" id="21lkLQ1vvJr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="myve1ZWaVv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2KnlsD3vCWs" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2gbM5lhAa$W" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1xRMTOzpiBL" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1vjM7Y97wsV" role="1jdwn1">
              <node concept="Pwxi7" id="fzqOIkou25" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="OWy9fAbBaC" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1zPJcAVrWuB" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2qYEDb1Ail_" role="1jdwn1">
              <node concept="Pwxi7" id="2UUQ5SnztU9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="$62qfznzKs" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="23DjspEg7lB" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2ePA9WHmCN7" role="1jdwn1">
              <node concept="Pwxi7" id="2Zj$gsKS$uy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1cQcUT3sta5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="kmAN1MBwRR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e3_scalar_v0_code" />
      <node concept="4Oh8J" id="2sbUmQ$yEjC" role="4Ohb1">
        <ref role="3teO_M" node="1cDefBBkIx9" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1lR7WobUZjc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="1EQTEq" id="2MJQCn9SCmh" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1LAL7inDe6y" role="1jdwn1">
              <node concept="Pwxi7" id="iIu0O9GojJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1Iwyv9FGEg6" role="PICIJ">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cDefBBkIx9" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="aVxUXpHGkg" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="edWJW9Hl2m" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2xSvwfV9Vyw" role="1jdwn1">
              <node concept="Pwxi7" id="1uMwAMG1Q2E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1amxR1k3jUI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2TDB33ft2GP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="bx0Q_4BvhW" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3ZR6O9sLyfg" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2NbawkzzxWG" role="1jdwn1">
              <node concept="Pwxi7" id="2YP5hUQHolX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1TJSJx2H$zz" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2Sg9ikJgnjR" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1LFdsrd1st0" role="1jdwn1">
              <node concept="Pwxi7" id="2_Qj7tsc6vF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="15PQyNedY$4" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2JhjOpQpdfZ" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1tXcrDBaIlr" role="1jdwn1">
              <node concept="Pwxi7" id="37eV7FiXesd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3E8VJPALrCN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="jvxNdDmuEN" role="4Ohb1">
        <ref role="3teO_M" node="2hJEPQqfJsX" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3AZLhygac_D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="2CqVCR" id="29TEMXr64Oz" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2hJEPQqfJsX" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2ImILGpFrsW" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2i5i0Ybzt0h" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3foSN7pjDM3" role="1jdwn1">
              <node concept="Pwxi7" id="20TOJf8Pj_H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3o3MYZuIzQI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2Ye3fq_8ZeE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1liQ4RArsK9" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="181qc4g_nyl" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="cFdyI3uJPm" role="1jdwn1">
              <node concept="Pwxi7" id="6sjBNo$S_M" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1pU8KzRJQ$P" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1O3GQivKXey" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="dSmW7bzyl3" role="1jdwn1">
              <node concept="Pwxi7" id="3Cuf78PsgXR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="oPWPUOVF$C" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="Yf_55sGonF" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1rsw$6EpOmB" role="1jdwn1">
              <node concept="Pwxi7" id="1fAPtOmNQFx" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2OmLRyp60Y3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Q_pyu1GYgI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="1sHcV6WwLMn" role="4Ohb1">
        <ref role="3teO_M" node="SH5wR$nx3a" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3Mtrnylt3ce" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3aFKPmkIj4H" resolve="daggeldstijging" />
          <node concept="2CqVCR" id="4gijT6elhU" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="SH5wR$nx3a" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3Am221AHMZm" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3aIdR0DajG9" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="11jUU3A9Oua" role="1jdwn1">
              <node concept="Pwxi7" id="z_KA23xfkf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1YPNgFLfSmG" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2NDIqoVdKqS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="z0sDrPstS1" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1Q5VVCGaTWJ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3OVX_zfSSNr" role="1jdwn1">
              <node concept="Pwxi7" id="3hXdDMfOXVK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="jBtHIefu6O" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1fiW6C3TqEQ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="28zw$WLar$3" role="1jdwn1">
              <node concept="Pwxi7" id="2nil9M6Sq01" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3T8R4lJWN$3" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1mIHL15o$7r" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="35WEBTGvoP3" role="1jdwn1">
              <node concept="Pwxi7" id="ZQ28Yv7g7h" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1iX8XTxx47m" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1uUvPfC6QDx" role="4Ohb1">
        <ref role="3teO_M" node="16JlFguQfKs" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="BCb9_n9tAZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="3UzUWDQaodD" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1mLTsdQuKWx" role="1jdwn1">
              <node concept="Pwxi7" id="JIhOMDAs5C" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16JlFguQfKs" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3JjUtu2ooji" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1qHRjtS34pq" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="JHzHTkGydJ" role="1jdwn1">
              <node concept="Pwxi7" id="7iVTS7_CUl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="l21ZwkKiU5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1HIcLCMFvut" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3h56qVR5Vg4" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="LRoet2Kor" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="31GgBuZzMgL" role="1jdwn1">
              <node concept="Pwxi7" id="2VKUfm831Xr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1QKtIAMV0Fa" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2AYiesh9At$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3njGUhiV_cE" role="1jdwn1">
              <node concept="Pwxi7" id="1oH7gJnxT8W" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="dpXYN2WSJg" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2jbuFO7Ksqs" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="9FT92XQnI1" role="1jdwn1">
              <node concept="Pwxi7" id="3ll9nMSq4$7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1TCCLE_ElbY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3AZqyRsnyt3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="vUchpVMrdK" role="4Ohb1">
        <ref role="3teO_M" node="2YLHo1R200o" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2XSD_yn_FBX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="B7HAFMoFDL" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="31Cr1QTTkAB" role="1jdwn1">
              <node concept="Pwxi7" id="mjeLIArofC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YLHo1R200o" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="329suRYuS7o" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2xC7Py9XPqa" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3$6CUBH3wGf" role="1jdwn1">
              <node concept="Pwxi7" id="3njM6sVtYf8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2XKBtBLNtqs" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="19yR3QXwpz2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="e2HoWgMJTe" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1gYnJiUZDqz" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="10PfiYMTeAi" role="1jdwn1">
              <node concept="Pwxi7" id="oiCSlRaGSL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1liTyT$4YPf" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="Pf25ds4c3M" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1vdsPCmflrO" role="1jdwn1">
              <node concept="Pwxi7" id="2zUY7Cy6By0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3D6iFJ2EtiD" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="_N5cA2rkNc" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="zPOfJZNybr" role="1jdwn1">
              <node concept="Pwxi7" id="OsxZ0JYMNE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Ginidy9Usq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e4_scalar_v2_interp" />
      <node concept="4Oh8J" id="14xe3slh27q" role="4Ohb1">
        <ref role="3teO_M" node="y5HI9JFVaS" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1RMD08G$mXm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="1sI44RCsmg0" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="371uJm33Ocy" role="1jdwn1">
              <node concept="Pwxi7" id="HOylEzOMw2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="y5HI9JFVaS" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3Nil$bD9Xd9" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="gDCPdpBez3" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3neOv60tWXt" role="1jdwn1">
              <node concept="Pwxi7" id="30Lo7kc5wRS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2hI1KnV9eBm" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2KETGLumPgQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1U8to6CoE7T" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="MbzJJseR6D" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="20a01iEfq9f" role="1jdwn1">
              <node concept="Pwxi7" id="3vOdPGMS27R" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3kci3TYxSKw" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2rbIy9epIra" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3c$mlWZbfcp" role="1jdwn1">
              <node concept="Pwxi7" id="277UM6Bxx0V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="H7ByDYup94" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="jdX13eNNPd" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="363sNkdR1El" role="1jdwn1">
              <node concept="Pwxi7" id="u8qHcD$1G0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3bZ_Jvkyz89" role="lGtFl" />
    </node>
    <node concept="210ffa" id="eRyKoEos9n" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e4_scalar_v2_code" />
      <node concept="4Oh8J" id="1wXBhpI3hnJ" role="4Ohb1">
        <ref role="3teO_M" node="tsrjC7jAPF" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="MN2kdnk0RP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="2OV8khGNmbp" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3kjr$EPdqAH" role="1jdwn1">
              <node concept="Pwxi7" id="34BKVZ9DQaO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tsrjC7jAPF" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="24LwxriUPFY" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3wNV1FbinYF" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2ExbEnVKlNP" role="1jdwn1">
              <node concept="Pwxi7" id="3$r0DRfbc1A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="WCe1Nj9AP4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="GPU0ND6w8u" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="6A0Pmn_zsA" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2IfCX8Osy6G" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1U$l1fL$32D" role="1jdwn1">
              <node concept="Pwxi7" id="IL9h_jZECi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3ZRILaRgFQM" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="20pvfK9Hn$q" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3k6o1fmktD9" role="1jdwn1">
              <node concept="Pwxi7" id="1Q7XxIRq$a9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3vQFgxrYhoI" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2nq0hinZUBR" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="171TDffuSVa" role="1jdwn1">
              <node concept="Pwxi7" id="1vdAlHRvofY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="RwIwMqnIdc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e4_scalar_v4_interp" />
      <node concept="4Oh8J" id="3TLI5MF3RNz" role="4Ohb1">
        <ref role="3teO_M" node="3WLNvz4BPPc" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="mS7YfItyMc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="3KY_z2JRksa" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="B8_fjQ24uT" role="1jdwn1">
              <node concept="Pwxi7" id="3qMcb_GouSM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WLNvz4BPPc" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="jl4iNrVzsa" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="27i3NH7_qjk" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="Pk3hVGIuhg" role="1jdwn1">
              <node concept="Pwxi7" id="M2x3jUoOpY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3hxD1pIlGiT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="nuXMwAgrwU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="BLw9YCNwGr" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2DR9FbG$Pu9" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3w7BUse6YoY" role="1jdwn1">
              <node concept="Pwxi7" id="XR16q92xr$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="accT6ekGq8" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3lxddpJnZrI" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="gaVpPdybGp" role="1jdwn1">
              <node concept="Pwxi7" id="2xEyYEPAMfB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3n5uOVAdBYB" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3lN6aENk_7D" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="36VzYKgBfCn" role="1jdwn1">
              <node concept="Pwxi7" id="3RLdkWGz9FQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3yybz0kr4OG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="De0rj_8t$Z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e4_scalar_v4_code" />
      <node concept="4Oh8J" id="20jxhz8r0Va" role="4Ohb1">
        <ref role="3teO_M" node="3F71JebLrhU" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2K6hvObZKva" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="GAvIYZRfBn" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3C29E7TKdeW" role="1jdwn1">
              <node concept="Pwxi7" id="3j09ReRptrk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3F71JebLrhU" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1tZaj3vjWT8" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="KH0p9VoRYC" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="7zCC4j693j" role="1jdwn1">
              <node concept="Pwxi7" id="3UlsrosYoAf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="9gv$Qxl8pp" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="abS0Tx3BSO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2$2Ym0dJyS_" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="bV8_x1erEV" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3rIYo9wkxZu" role="1jdwn1">
              <node concept="Pwxi7" id="1TmpTc5TfDE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3HczGPfYwYb" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="Lbapxe_MSL" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="gQQRbm3wbT" role="1jdwn1">
              <node concept="Pwxi7" id="35NIJkynQ6h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2ypKYg4_mxF" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3AfFRgVNyxj" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2_ppfegSr4c" role="1jdwn1">
              <node concept="Pwxi7" id="3w$J6yukHWF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2TomRbGArO$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e4_scalar_v5_interp" />
      <node concept="4Oh8J" id="3liyjcaz9IW" role="4Ohb1">
        <ref role="3teO_M" node="3UEsvK2dIVR" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="fmKx5OgWS8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="1KeaLIAX8bz" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2Lv4ohD_t6W" role="1jdwn1">
              <node concept="Pwxi7" id="2mzjbDn7djU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3UEsvK2dIVR" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3_Ay7dqu4mT" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="13hc12abgBb" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="acdtsJ48ny" role="1jdwn1">
              <node concept="Pwxi7" id="b1ynKVdiPA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3i$PayfzqG0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="19yq9ERBfKS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Bkmds8E1Uq" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2EzqtTzKgNl" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2CIYmq2krpE" role="1jdwn1">
              <node concept="Pwxi7" id="1lkIRG8vlx_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1FLP2QSZ$_$" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="okV1g9ScAq" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="VdR3O1UxGy" role="1jdwn1">
              <node concept="Pwxi7" id="3JLvc31zPhD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="arxFDoHbXO" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1TEZEVE4c59" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1_le92g7Pc3" role="1jdwn1">
              <node concept="Pwxi7" id="1peB$hrKv$0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2n4Z6kJ0mhe" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1HOsqGFEo5a" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e4_scalar_v5_code" />
      <node concept="4Oh8J" id="rPj9ywE$wX" role="4Ohb1">
        <ref role="3teO_M" node="KLLSyqPIVe" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="OWpxKKRs4o" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="1JUjCa80NKa" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2l57sJR9Noa" role="1jdwn1">
              <node concept="Pwxi7" id="_t5G60Y7Ux" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KLLSyqPIVe" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3ANPqEARDlK" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1mB9JyNZAq6" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1yoSuk76LyD" role="1jdwn1">
              <node concept="Pwxi7" id="3aK14UGGols" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3dZT8WJOHSe" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2livdKDBdv$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2$Rh4A3q7P4" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1WfagUeAeMB" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2yHXrxxOjOu" role="1jdwn1">
              <node concept="Pwxi7" id="z_drs78nVs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="qnAHz19s1S" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1jqeVuZYtuo" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3TbtSsmNVto" role="1jdwn1">
              <node concept="Pwxi7" id="6fFIZ7IqCM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1GP$EhdOP9v" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3TcrJyOA56J" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="35spClOT3iZ" role="1jdwn1">
              <node concept="Pwxi7" id="w9$8toReUw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="wzkWnW9YNw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e4_scalar_v100_interp" />
      <node concept="4Oh8J" id="1kJc37T0iP4" role="4Ohb1">
        <ref role="3teO_M" node="3h$vpAi_sOZ" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3NMCiQLVUJb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="2g$V3d9NaO5" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="YzzPIILjMA" role="1jdwn1">
              <node concept="Pwxi7" id="2ok0sOv$5qH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3h$vpAi_sOZ" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2U$Tog06ppg" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3pz9Dpk7$RZ" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="Lvr7gF0C6d" role="1jdwn1">
              <node concept="Pwxi7" id="AmEPApVeca" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3QHQKNY4urI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="7oG8ys1azq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1P$k9YxxoSx" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="uVjxfDvBGL" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1nl_zBjb_sE" role="1jdwn1">
              <node concept="Pwxi7" id="2ktrJNM_go$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="e19Itlvxk9" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2jmid77R$y8" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="bl13fCWazl" role="1jdwn1">
              <node concept="Pwxi7" id="idcQHC7GJN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2go6kNTf0Ht" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2$I2AdTxap7" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="24pYB8XgpQQ" role="1jdwn1">
              <node concept="Pwxi7" id="1QIzqXkFJvd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2J3lQLeYpw$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="$6VR0r0rhP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e4_scalar_v100_code" />
      <node concept="4Oh8J" id="YpibYoGsgg" role="4Ohb1">
        <ref role="3teO_M" node="5qLmlHvaY6" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3VsAB8GcgBF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="F6XScxjfTN" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="3MtDfp3Sq_w" role="1jdwn1">
              <node concept="Pwxi7" id="1AIimWIItIP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5qLmlHvaY6" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3ZfdQf0I6Ws" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="k0vtDgZ_uo" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2MT2VYTRpnI" role="1jdwn1">
              <node concept="Pwxi7" id="3QsDjhS7O8x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="bW7pbRRh1a" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="O7TJRFxYB3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="16O027vsiQ7" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2Dj2_YpT27R" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3bnq58r8Pmd" role="1jdwn1">
              <node concept="Pwxi7" id="1xhrjap04Un" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Il$Scn0_FJ" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1QH9CyyNQGY" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="JeSXpod4Gk" role="1jdwn1">
              <node concept="Pwxi7" id="UNubrYkbXD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="27N0zvF4PjI" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2AJT9NTcZJj" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1OJHCXrSezl" role="1jdwn1">
              <node concept="Pwxi7" id="2AzONJArsch" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2Mi1gZCTHvc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e4_scalar_v20_interp" />
      <node concept="4Oh8J" id="2jlmvIvhNWA" role="4Ohb1">
        <ref role="3teO_M" node="3zDRjNBc0Oh" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1MH$yw1UffS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="2AubHdn4HJ_" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="1GRLNU$wK3_" role="1jdwn1">
              <node concept="Pwxi7" id="3hpQzcCjEap" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zDRjNBc0Oh" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2JY65yR4i6$" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1Z22cIcRgdX" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2_3b71okyWo" role="1jdwn1">
              <node concept="Pwxi7" id="10yVrqxhg$Q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="Ht6guCdGhD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="RJRfu7BwRP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3lGuu6RJFzH" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2DEH2YWteL0" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2YX9KXNhYz2" role="1jdwn1">
              <node concept="Pwxi7" id="ftpSCNjaF4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1PGEc0iO7ze" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2iJUPypNOqQ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2AE0UxjsqIl" role="1jdwn1">
              <node concept="Pwxi7" id="1tUnjxxdxfa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="hDGAH42lYq" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3Bd22jaNoer" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2xpjJwXy6sz" role="1jdwn1">
              <node concept="Pwxi7" id="$I6OxMrK9_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="15ggyDLf0V_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2miQwekQQnK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e4_scalar_v20_code" />
      <node concept="4Oh8J" id="1nsSmkPyyZA" role="4Ohb1">
        <ref role="3teO_M" node="2wGZshs3GQ3" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="12Sx5vJhtLO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="1guW3Ylx1KY" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="1UWHnPz2JaV" role="1jdwn1">
              <node concept="Pwxi7" id="1tNfTUDydAL" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wGZshs3GQ3" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2BHbWIvPJoE" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1wHjzk53L17" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="dRmMvkNC1Y" role="1jdwn1">
              <node concept="Pwxi7" id="3R_rdj$PJ9P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2eVQlkICPG0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2qm563JY7f4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="24e8shEXofS" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1fhYSrn6RCC" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1kIvV4RHO4s" role="1jdwn1">
              <node concept="Pwxi7" id="1YkHmnFF7dk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1U8otQKHkIp" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3BSSpb310RR" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1M38ofR8neF" role="1jdwn1">
              <node concept="Pwxi7" id="dSY1khKaDM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="27UNTsuinVZ" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="k$T47K$yBQ" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="JwCiWRO1lx" role="1jdwn1">
              <node concept="Pwxi7" id="1VRPH6gNG0N" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1O$4iHASLZU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e4_scalar_v500_interp" />
      <node concept="4Oh8J" id="3Qmf8nYkow9" role="4Ohb1">
        <ref role="3teO_M" node="37h0ojD8SS6" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2ymOrLEw9cj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="3OPyX4UHqGl" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="_K57okV3yM" role="1jdwn1">
              <node concept="Pwxi7" id="2EEC2$qbyki" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37h0ojD8SS6" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3v6tvJaTf0c" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1PtOQkm2_1a" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3k1H7tS7InQ" role="1jdwn1">
              <node concept="Pwxi7" id="KqxyNxPqeQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2llOgBpChu3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3VdQI2jdyZY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1rc_cdNf3QE" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1YcMRpSkS8h" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="iMbJ8GqZOk" role="1jdwn1">
              <node concept="Pwxi7" id="2whN02RC$6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Di89DXJiNs" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="pvdNS3h89i" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3nsvH43sgWV" role="1jdwn1">
              <node concept="Pwxi7" id="ZWRTrSnhUo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3KwCvXkqWcJ" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="Tf$PjhJqMy" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1vanARpqYTA" role="1jdwn1">
              <node concept="Pwxi7" id="1v3nQXVDvNq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="_CllWcTBQJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1cRRwESZen5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e4_scalar_v500_code" />
      <node concept="4Oh8J" id="2fjGzHDzCIA" role="4Ohb1">
        <ref role="3teO_M" node="Qfu9pa8q3j" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3QEwCRVXcQP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="3ir0NLwIf6H" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="2VUEz5McG42" role="1jdwn1">
              <node concept="Pwxi7" id="362ioaPvcnt" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Qfu9pa8q3j" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3X1b2KGS7JW" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1BUzeChLgAb" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="15tiqJtbjt7" role="1jdwn1">
              <node concept="Pwxi7" id="23HZ$$3ww5s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2JAaaZiCmkk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="VITav7MavU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3vzv$sWcd0N" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1EjShmWyTO8" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="w3yhrbinQa" role="1jdwn1">
              <node concept="Pwxi7" id="nFj1iS78B0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2V5AFQdJ9pz" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="33npi660tLn" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="9ScGAxu12Y" role="1jdwn1">
              <node concept="Pwxi7" id="16KID$hHbaB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="V9_p6c6Kg_" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3whwVFsBl5n" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1q12xZ3bIxd" role="1jdwn1">
              <node concept="Pwxi7" id="2aiSix5AQbX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2hrSMCDUaNY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e4_scalar_v200_interp" />
      <node concept="4Oh8J" id="VrLg8TUkz1" role="4Ohb1">
        <ref role="3teO_M" node="2BlcNSIQDe5" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="z0yd3km5hY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="1Q$jZxSFbsV" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="FKsgh_DQ4u" role="1jdwn1">
              <node concept="Pwxi7" id="2YTreNBJNO$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BlcNSIQDe5" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3X7II9L9ytV" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2$h3FFglEKJ" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2oDPwVktDqd" role="1jdwn1">
              <node concept="Pwxi7" id="3dvewksETbO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="aQ_a24wbte" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1_KQI_QSTYJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="qoUdsS2TsB" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3urrJfeTZM7" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2nhlDwQ1b1r" role="1jdwn1">
              <node concept="Pwxi7" id="3TUsowzPrDQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="ZUgZlLj7xO" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1bGAAWLnkhP" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2pZJ5mVbY8" role="1jdwn1">
              <node concept="Pwxi7" id="hxiKwStGVT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2$kpewFAlxY" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1Y9VSK285BP" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3mU$KZHGBaQ" role="1jdwn1">
              <node concept="Pwxi7" id="3uZxNuyl8Mp" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="W$509m6Xx_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="LorcJ9CoJi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e4_scalar_v200_code" />
      <node concept="4Oh8J" id="1e2xFr7URxG" role="4Ohb1">
        <ref role="3teO_M" node="1YzKC8L9YGQ" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="5wNzqhAOUz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="3_EZSFLMnyV" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="2uK9qOxeXx6" role="1jdwn1">
              <node concept="Pwxi7" id="1412TQ$VTEv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1YzKC8L9YGQ" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1V91i_5LSPh" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1o0vkMTqyAA" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3$JJlxKd5CW" role="1jdwn1">
              <node concept="Pwxi7" id="2$hrdag6B$4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="302RBtwWmn6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3VP6mLpPGyw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="_D3akgrR2G" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="h7PinH2Qbo" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="33UipHbOdSX" role="1jdwn1">
              <node concept="Pwxi7" id="bsp0Db8KU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="pE2CosKpRo" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1jEIFcLFW60" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1DRUdGJMoyP" role="1jdwn1">
              <node concept="Pwxi7" id="1BssZ1wZZCx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1MJYmeAMc1t" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3el8T3uPJNL" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3Pxd3irRuXH" role="1jdwn1">
              <node concept="Pwxi7" id="364Bd$SniRH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2K7hrX9cM52" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e4_scalar_v0_interp" />
      <node concept="4Oh8J" id="35LTUALX6Yn" role="4Ohb1">
        <ref role="3teO_M" node="3XKmzHV_Ip3" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2C4B7ekm9XD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="GIyfek4g4a" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="auNJBn9ty7" role="1jdwn1">
              <node concept="Pwxi7" id="er8bsIL_mT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3XKmzHV_Ip3" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="21dngVqIa_X" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2qZSUg5L7VQ" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="SyNcv9KMyR" role="1jdwn1">
              <node concept="Pwxi7" id="WNMY7MOvqk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1VwSVdNzk8x" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="ceDdny$frk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2_ItacSO6kr" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="125ZPYc$zRh" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3BSIfq8hRKW" role="1jdwn1">
              <node concept="Pwxi7" id="3JJanRTJFmU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="CeouXwi_$3" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="14upV5l8lJ7" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2x9okdIP5KM" role="1jdwn1">
              <node concept="Pwxi7" id="1psP4iJjRax" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="KY$eBY6baS" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="jXY2x475Mz" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2KFtra_hCnp" role="1jdwn1">
              <node concept="Pwxi7" id="1yKaxyfGl4V" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="19dEf6WznMf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Hyifhfx8Tq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e4_scalar_v0_code" />
      <node concept="4Oh8J" id="2a4VqYUZg7y" role="4Ohb1">
        <ref role="3teO_M" node="15dDluR3dnE" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2$itFCO6BXp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="1EQTEq" id="3RuGR$e5AtH" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2HHSTGWjp1S" role="1jdwn1">
              <node concept="Pwxi7" id="25kYfLdqwNH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15dDluR3dnE" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2_k$yeNQ3zE" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="ajAaqeB5TP" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="PALYqQxPTG" role="1jdwn1">
              <node concept="Pwxi7" id="siQVopaqI2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="eQx6NnBOmA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2PYdKkSV65s" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1GVeGCmu_C3" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3CCG6atunzd" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3B93csUna2n" role="1jdwn1">
              <node concept="Pwxi7" id="1ZNvS7cU0HO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2kXnLxyY3AJ" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3D$CDkJT10h" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1ZyQqZP_96Z" role="1jdwn1">
              <node concept="Pwxi7" id="3J_y_x7JpM5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2S$DFq25uKu" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="QXRID0xNNR" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="35nE04XYIgL" role="1jdwn1">
              <node concept="Pwxi7" id="vdB9JGULAo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2_dhScb7pWb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1qEuwUqnKPz" role="4Ohb1">
        <ref role="3teO_M" node="1b$ydgZZwNw" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2b2YTMUJzqj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="2CqVCR" id="123izCmwHzH" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1b$ydgZZwNw" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2yvN3JOkeRG" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1l65XeeqGws" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3cTBZoKv7jg" role="1jdwn1">
              <node concept="Pwxi7" id="2UwZED7vZS9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3XWoo7i$8xk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="lqFa89l37j" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="10DCCZUrJJY" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="n7nFlkMu5T" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="nUP7iDzSF1" role="1jdwn1">
              <node concept="Pwxi7" id="1e2EZhmvJXK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3vt3CrdKDFt" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1sfBUoKhZ6C" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1WQPSVOVlBe" role="1jdwn1">
              <node concept="Pwxi7" id="1RzAa0TJLFQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="lYVHvKatYk" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3X2mrJRHIo6" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3YT__tLjX7Y" role="1jdwn1">
              <node concept="Pwxi7" id="2z1dG_1WZwA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="f4GRUNDT0x" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1KTtihYT36v" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="3eH86BPATTJ" role="4Ohb1">
        <ref role="3teO_M" node="12aWxKs4CD0" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="AmlgPAjs0U" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GQBjVBl8ZN" resolve="normtempo" />
          <node concept="2CqVCR" id="2r7HvZnTE73" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="12aWxKs4CD0" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2BT2gid$D8m" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2Y1i2DK5pkf" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3QV_WtzvpPS" role="1jdwn1">
              <node concept="Pwxi7" id="23EqFo0UAth" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1VlCOFQOyI7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="xWpIjLDiSH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2v9WU428H7z" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="wNbsT6jl8j" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2aMZdW7javI" role="1jdwn1">
              <node concept="Pwxi7" id="YLzviB5Ths" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="dSKy$AADmR" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2vvFHp42o_b" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1BRM_lbjxaH" role="1jdwn1">
              <node concept="Pwxi7" id="7aI8Rhj$R4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3jZFKkjRoUc" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1AdSGyu2G_c" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3VbJGcsQHkf" role="1jdwn1">
              <node concept="Pwxi7" id="3Z5fF_QX2mj" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="BVAV2sNV3h" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e5_scalar_btrue_interp" />
      <node concept="4Oh8J" id="3TL3JhjJwKS" role="4Ohb1">
        <ref role="3teO_M" node="gzuQ3_vAks" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1Rk6DTWLEW6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1fQH2BBTULs" resolve="vlot" />
          <node concept="2Jx4MH" id="21KDAlXFCR4" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gzuQ3_vAks" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="bEBglYRBpI" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="MIW6XpS9zx" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2$Z4137qgon" role="1jdwn1">
              <node concept="Pwxi7" id="12MDNmdTxU4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1EwTADTk47a" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1V$AjAGX7Wf" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1rovFzaybQj" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3606_WV_H6V" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1xcvsHkDeqG" role="1jdwn1">
              <node concept="Pwxi7" id="3h9w6BCoJF$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1umBOzuH14X" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="YG45Nr7OeW" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="195sxMHfXt7" role="1jdwn1">
              <node concept="Pwxi7" id="34rMcu_JKnk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2Umh2dhzKZT" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="IEuxcawntp" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2VOjrQEeX8h" role="1jdwn1">
              <node concept="Pwxi7" id="2CJn9EZpbqA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3C92DlZXzi_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1nrLWXhtewn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e5_scalar_btrue_code" />
      <node concept="4Oh8J" id="2DvFkIBdTTS" role="4Ohb1">
        <ref role="3teO_M" node="$T_pXKw3LE" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="16zYi5_OcNj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1fQH2BBTULs" resolve="vlot" />
          <node concept="2Jx4MH" id="8UoebDf8Q8" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$T_pXKw3LE" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1YqL9J7ZSK$" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="$368u3mAuh" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1hXpB1Wqj3Q" role="1jdwn1">
              <node concept="Pwxi7" id="ZoHtfHiYIT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2hcv5lwSiSA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2NubegJWwpM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1o02bgAKCd$" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1UiNp$95l21" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1eMperP1nWg" role="1jdwn1">
              <node concept="Pwxi7" id="1jwoIJI_oTS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2xJyW21VMd0" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="WbSvxll_eX" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="TrrGWDwnpV" role="1jdwn1">
              <node concept="Pwxi7" id="FM6sfH0sBf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1xx8t4r$C5K" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3VpQ8beLHtC" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="s3f79n7Ai9" role="1jdwn1">
              <node concept="Pwxi7" id="1gDiAYMqvKD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3xtbOmTP8Zb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e5_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="DVU7cCAJYs" role="4Ohb1">
        <ref role="3teO_M" node="A3KMbsQfGW" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="xGcpWKkdPI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1fQH2BBTULs" resolve="vlot" />
          <node concept="2Jx4MH" id="3FySfPCQ5PI" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="A3KMbsQfGW" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1XMCb7KMpOD" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3g1sPuJSBNg" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1i4PDlIRyTF" role="1jdwn1">
              <node concept="Pwxi7" id="hPGCWw_gTu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3tgQx_0eOYI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1RRbBXbMVaL" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="f4gznJq9DB" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1SbRhAMxuOV" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2_Cfvsl_bWh" role="1jdwn1">
              <node concept="Pwxi7" id="AvvYBBnUtJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="WwwvckC4DJ" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="cNgjhN6cXZ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="FoyOiFg9Gf" role="1jdwn1">
              <node concept="Pwxi7" id="uVGykT7SPg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2HkD1L0NFqw" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1Y019iPEC1" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1JFrCkM0ryd" role="1jdwn1">
              <node concept="Pwxi7" id="3od0Wwiotp3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="M4S5wndhSw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2ATkdyM0hLj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e5_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3OtcNSyi92u" role="4Ohb1">
        <ref role="3teO_M" node="_j8ChXo_ps" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="npu5qHAAs1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1fQH2BBTULs" resolve="vlot" />
          <node concept="2Jx4MH" id="3VJFXDQzbru" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="_j8ChXo_ps" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="35u20fN8G13" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3NN5D1xEL9J" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1JLImwQLImE" role="1jdwn1">
              <node concept="Pwxi7" id="kqJkmEOPgM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="KhrXwrnbYt" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1VkA0_kg8UJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1lsbl161tD9" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="35a5YSzxJ8F" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2pGl0O6rFjW" role="1jdwn1">
              <node concept="Pwxi7" id="AtxODWlch0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1sy01XXKi83" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3Qf0bjIMslf" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="dNel4el14J" role="1jdwn1">
              <node concept="Pwxi7" id="3NTBiZDwFqK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="13fQFMMECQf" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2QaOv1vPFLi" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="163w2lHnEEy" role="1jdwn1">
              <node concept="Pwxi7" id="1UPH6ShZBnv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="16kPVsCAjAv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e6_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="GbSd9R4jwG" role="4Ohb1">
        <ref role="3teO_M" node="2SKlwszTQhz" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1tBCfPbu3aT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="gkUoxqLDN7" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="ccrKIsWFHl" role="1jdwn1">
              <node concept="Pwxi7" id="S23sgftObb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3bncMpXR5j$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2SKlwszTQhz" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2ZK7UqJvioi" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="27P3c3iXeq5" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="j7Q1PpElLH" role="1jdwn1">
              <node concept="Pwxi7" id="3q0yZQaM4wv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1NbZ1TDNh$u" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2yDvwHKkrYA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Ogk1Mdv7mG" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="39TmKg7oa$4" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="21O4FI94v7m" role="1jdwn1">
              <node concept="Pwxi7" id="Iw5lUlaNzk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3j6c7ev9bo$" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1INvRZwM_9s" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3eHTIKcWshD" role="1jdwn1">
              <node concept="Pwxi7" id="DdxXSVDSGc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3ISE8I_$T3d" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="AgI0rghQGa" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="33F1QXUCUNl" role="1jdwn1">
              <node concept="Pwxi7" id="1AqYmtn7dIw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="sQKoEn5iYH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1XlI4bo5$xa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e6_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3FaIhTT_Dzb" role="4Ohb1">
        <ref role="3teO_M" node="328xD5mTBFS" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3xKslNTR00x" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="FguQ71$IdX" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1Lih7XokANK" role="1jdwn1">
              <node concept="Pwxi7" id="2CFFHJu8Boi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2nQM3vlboYz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="328xD5mTBFS" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="JnrncBen4Y" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2GgZg1_D187" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="ww4jaJLyV5" role="1jdwn1">
              <node concept="Pwxi7" id="c28z8ubo5V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="5JeoDcwuit" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1GAxBR0gyfg" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3DRUSzrjk3k" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3i1TscRBr_0" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3GjJeo8zQ9" role="1jdwn1">
              <node concept="Pwxi7" id="G8L1MqqLPc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1m$aZc0ZpIU" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2vbL5BXPxiR" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3vE7b1LT8bM" role="1jdwn1">
              <node concept="Pwxi7" id="B_leUe80sh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2yH62Kyi6B" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2pyf5niGSSu" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="pWo7_xpeG3" role="1jdwn1">
              <node concept="Pwxi7" id="WuEFX5HH5J" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Zkx2n_pu3v" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e6_scalar_v500_interp" />
      <node concept="4Oh8J" id="1beEsLlEZkd" role="4Ohb1">
        <ref role="3teO_M" node="3Nm_GB0BtG6" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1DlgAEuz3lb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="1l6tNhi9Nkm" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="3TPDAkp1hw5" role="1jdwn1">
              <node concept="Pwxi7" id="3rgpz0feYJT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2npgz2coS8x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Nm_GB0BtG6" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1Y0UiQouxVr" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="5_4VJQjdQM" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1aEiup8PorA" role="1jdwn1">
              <node concept="Pwxi7" id="14$ZclL1XPN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2BRjRH0btIZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1$sj154lMb$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="15BkJKIrCmM" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3nZR$13HBv8" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="8BNC7_NntR" role="1jdwn1">
              <node concept="Pwxi7" id="24$qMntezoi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="zcpofQOaxT" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1xglCqnIWIX" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="iKDxAoTi9F" role="1jdwn1">
              <node concept="Pwxi7" id="JXw55AdAaN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="JjkOeT6OVm" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3ysdzUxSGj2" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3PhUz7coLoj" role="1jdwn1">
              <node concept="Pwxi7" id="jtlcjio9_d" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2c$9fPJkNzO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="21RoEDPNpcy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e6_scalar_v500_code" />
      <node concept="4Oh8J" id="2UA1fDLLuQn" role="4Ohb1">
        <ref role="3teO_M" node="3Lt7aAFKNJ5" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1gc3MPlIEiz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="2XsU87Vanm" role="3mzBi6">
            <property role="3e6Tb2" value="500" />
            <node concept="PwxsY" id="23Vbz57N_D2" role="1jdwn1">
              <node concept="Pwxi7" id="2q3uiL$bpQA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3IdPFMvBi5j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Lt7aAFKNJ5" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1ZwYYOH_6ls" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1P_n19GULNI" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3IC5f_vOjwP" role="1jdwn1">
              <node concept="Pwxi7" id="V6uYcgQ_Vp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="I0YcnMiPRr" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3$BGm6e7RJe" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2JUS2zpwVpi" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1vGI1tXprA3" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2hMt7Oz94Z0" role="1jdwn1">
              <node concept="Pwxi7" id="3uSK84xMsqR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="v7QaesZ3Qc" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3qHj_0mzqa7" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2ERzEp$lhn6" role="1jdwn1">
              <node concept="Pwxi7" id="lgoh3QBXGk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2rfDc6MjLPN" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="2wlNib2NhEZ" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2Fw$XzZe3nH" role="1jdwn1">
              <node concept="Pwxi7" id="1xbdbDskIBX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="AwDpYsBARf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e6_scalar_v4_interp" />
      <node concept="4Oh8J" id="kOoV0XE6zq" role="4Ohb1">
        <ref role="3teO_M" node="WQvAYsrtYu" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1FyFnO3kwub" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="2wsV9VHiRrI" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3igDu1xMRka" role="1jdwn1">
              <node concept="Pwxi7" id="1FYW0bEZVWA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2mIOkVkwfYN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WQvAYsrtYu" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="23Jd1L8UW7P" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2$vlRrSpQUL" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1uZKyh4_Vq4" role="1jdwn1">
              <node concept="Pwxi7" id="r9M5berqEN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1WNYZsqLV3m" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3$j86L17ndv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="$WsVcSNpzc" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="25QoVMSHTja" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="176jK9I5rgT" role="1jdwn1">
              <node concept="Pwxi7" id="1jzoSAri2VP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="GZU7Z3ZLDf" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="g8gWUi9fCZ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3wnHDT5JzA_" role="1jdwn1">
              <node concept="Pwxi7" id="30kn4X08uZA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3FCHWdXQ9u1" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="iB43DU6KPu" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1Kd1bw0elzj" role="1jdwn1">
              <node concept="Pwxi7" id="2nop9phQcQQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3EcbOiRbjMY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1cyk4jn5Ujz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e6_scalar_v4_code" />
      <node concept="4Oh8J" id="2C1QGVEMbZh" role="4Ohb1">
        <ref role="3teO_M" node="2_m$VW$PfwO" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1Jm51CpZ_Zx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="1cjHqzpqJeX" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="NaJ50MB6lk" role="1jdwn1">
              <node concept="Pwxi7" id="2BRZgVhodXM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2snIB3DnxOh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_m$VW$PfwO" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2XlHddzclcp" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="SLh9wZFSVR" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2fZQ$7Yr2TO" role="1jdwn1">
              <node concept="Pwxi7" id="$Movdf0k48" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="uuHslqaHBw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1WsWtBvsSJI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="37AisOTcgz3" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1sQp8T1k1Kq" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1mZPZK2sVHP" role="1jdwn1">
              <node concept="Pwxi7" id="3eyxXjIOkAs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2IviUOOWwzB" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1HUBOlBvCc9" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2h1C4gcP0yP" role="1jdwn1">
              <node concept="Pwxi7" id="1RrCnesY6W4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1AL8vlAGxs" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1wizq4SP_N6" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1ySB6SMBtlA" role="1jdwn1">
              <node concept="Pwxi7" id="1P8R9FbpXU5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2GRpYSW1AeX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e6_scalar_v5_interp" />
      <node concept="4Oh8J" id="_qMe4dKmIY" role="4Ohb1">
        <ref role="3teO_M" node="1A5C7e$_rAK" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2xGLGYomXNV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="1FfoOpkU0y8" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1_Sm3gJG_I$" role="1jdwn1">
              <node concept="Pwxi7" id="2nYL7btnHKp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3Ztf3FO8epK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1A5C7e$_rAK" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3TFVyzEvWCm" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3$sj55$gr4z" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1irO5KHxlPb" role="1jdwn1">
              <node concept="Pwxi7" id="3R4UluLZvAD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="10_X$_gYBS$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="WaB1wNamxg" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="m6CMJl69HX" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1TBZ_AIJ$B7" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3ch_MBzj2HD" role="1jdwn1">
              <node concept="Pwxi7" id="2yHNZoOiwZk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2pG7Mf5V3ep" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3RQg2HyQq3$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="auzL5cskJ6" role="1jdwn1">
              <node concept="Pwxi7" id="2qiL8lnDKFn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1ztMVPdcCSY" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3hWj7hgXxzS" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1m6f0_aGExx" role="1jdwn1">
              <node concept="Pwxi7" id="1BS6bEXdGIC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="_UlVhowH1k" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Bz8IRxNkTL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e6_scalar_v5_code" />
      <node concept="4Oh8J" id="1eTscehhJ_m" role="4Ohb1">
        <ref role="3teO_M" node="P$RjuoAjLp" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1Hbi_Ye_3NJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="PXC74_wKTQ" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="12NvYM0Kaqr" role="1jdwn1">
              <node concept="Pwxi7" id="doY1LsP_JN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3pkweaZc2LO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="P$RjuoAjLp" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="W4wgsITYAs" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1kTMRaFqQF0" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2P5Pzq7dOjq" role="1jdwn1">
              <node concept="Pwxi7" id="DzewfKoyfr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2BN6$DXKoNn" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2JSM$6Fez0F" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1uoLVzL4mjP" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2qMPIcupa0k" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3hQqdhK9PNz" role="1jdwn1">
              <node concept="Pwxi7" id="3BT35ZKU9jJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="xV1hmUyx4x" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="16GaRgviqtB" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="xRwzbMStIE" role="1jdwn1">
              <node concept="Pwxi7" id="1VspPMWcLPV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2EdOngjegqY" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3Ct9DNOCus$" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="35qC44QJHHa" role="1jdwn1">
              <node concept="Pwxi7" id="3BfGmB0YlPt" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2VsDDQqseM9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e6_scalar_v2_interp" />
      <node concept="4Oh8J" id="abGSmW0Jwh" role="4Ohb1">
        <ref role="3teO_M" node="37KCgvD9Nbq" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1ZUWqNPptqv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="3rzaSbVdb7z" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="nC9rREz0t8" role="1jdwn1">
              <node concept="Pwxi7" id="35XC_RCquRu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2McxOlK4EQE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37KCgvD9Nbq" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="31jVbkGjwfG" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2JvZ4zbbmzh" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="XmQ5qA28UZ" role="1jdwn1">
              <node concept="Pwxi7" id="12ZfT$fecWs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2bUz0HXI1Ee" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3PfUiry3Z9Y" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2gG1qx3nouU" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="12lyMCpraxX" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="7aUeV4y_F1" role="1jdwn1">
              <node concept="Pwxi7" id="o5KvagwJlM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="cR35wDwvca" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3ULlpSm5m8c" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="Jii4CTnSYd" role="1jdwn1">
              <node concept="Pwxi7" id="292TaMGdJdG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="18ScoJonrEa" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1vDlD6xV4mb" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1mDyLdDPF2V" role="1jdwn1">
              <node concept="Pwxi7" id="26kR6Il3aUU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="JV778$GvgU" role="lGtFl" />
    </node>
    <node concept="210ffa" id="225L5zdWivw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e6_scalar_v2_code" />
      <node concept="4Oh8J" id="2I_WLE4lkdK" role="4Ohb1">
        <ref role="3teO_M" node="19Cs8fVnFzW" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1g0xniXd0_V" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="ccYXnm4eTN" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="SUlSrNzvu" role="1jdwn1">
              <node concept="Pwxi7" id="2scR9ppQirY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="UugxvZUSCX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19Cs8fVnFzW" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="O$s3yqDqyz" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="4WBMU0EKEC" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1va0mU3Fp8W" role="1jdwn1">
              <node concept="Pwxi7" id="ux7QrEBKel" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="_W_Xvdktx2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2oyTE5nBeoK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="17swYAIPn1G" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1zSgzBXNhez" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1GoEd$yimEr" role="1jdwn1">
              <node concept="Pwxi7" id="EknEvN3Ya_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Q9J4V1EtHi" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3jl88PC1n9S" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="b6fo34LuMS" role="1jdwn1">
              <node concept="Pwxi7" id="1UD2iGtJPX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="NV1QgIq4Ti" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1tGinKdpMNW" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1zXrjGKd_pH" role="1jdwn1">
              <node concept="Pwxi7" id="23xmEpETkYB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3bnipWKh0fH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e6_scalar_v100_interp" />
      <node concept="4Oh8J" id="3__GVq34ELX" role="4Ohb1">
        <ref role="3teO_M" node="27K_$tEVN12" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="21osxMvEuaw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="Otn9XCdrZt" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="rBemkMM7nE" role="1jdwn1">
              <node concept="Pwxi7" id="2NW1GqVhutC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="_ZZisqg9ME" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27K_$tEVN12" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1acwaK9dDYS" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2ovX29ssboN" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1ua$wrrxn1P" role="1jdwn1">
              <node concept="Pwxi7" id="1ZIBHFgkIJG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1D$LVuy5etb" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3F9J5Uwg2ic" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2JnKTTRgrt0" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1w$QDxP5oUa" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="e6cR6u2m1t" role="1jdwn1">
              <node concept="Pwxi7" id="3NFOmTMeaXN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2oKD$_T8S_g" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="nbtTW4_shF" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3wnb6ZtUM4y" role="1jdwn1">
              <node concept="Pwxi7" id="2$u3eMeRx2F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="7ytOeBLmbu" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3qJOjDjrSyW" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2Z1NQ0I_H$v" role="1jdwn1">
              <node concept="Pwxi7" id="2K8RwdGoQ7q" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3oGFZbl3AFz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="UazUE4hRjV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e6_scalar_v100_code" />
      <node concept="4Oh8J" id="3SKhBNVd1qE" role="4Ohb1">
        <ref role="3teO_M" node="1aDqhXtN8kg" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3k1gXrzXbuu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="3WEqSNMd$RU" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="25iSuROxGyl" role="1jdwn1">
              <node concept="Pwxi7" id="2C9JQZHYmQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1rHi7a3m$z6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1aDqhXtN8kg" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3KBBkTl6Byu" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="xq0aG8G3t3" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2vOcuW1NEvy" role="1jdwn1">
              <node concept="Pwxi7" id="6KhE9xbsMP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1QQQ4fzsjlF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="Uketi9nqSU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3VVBP4J1tS8" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1JT5A0lK5rl" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2KQ3AuGmeFk" role="1jdwn1">
              <node concept="Pwxi7" id="OPheCKDI94" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1KPKq0mF_Fz" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1wDvIyIvRO2" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="15xiQ7ZSJZx" role="1jdwn1">
              <node concept="Pwxi7" id="2IghBGRiRi5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="LyUSZY2ss5" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3rIGODQQS49" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="r$olQj0YhP" role="1jdwn1">
              <node concept="Pwxi7" id="1fNWEYJ2cyD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="p_uFMYcBcB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e6_scalar_v20_interp" />
      <node concept="4Oh8J" id="2ygd41eTTXD" role="4Ohb1">
        <ref role="3teO_M" node="2zghnGQFxaH" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2LoPiMZm5xq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="39Dd8RUoTDR" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="3nYoGdl1BlL" role="1jdwn1">
              <node concept="Pwxi7" id="3eUyelTCeKm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="NJKF4UZUbh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zghnGQFxaH" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2mV$B_qoVE8" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="348kOvWjLZn" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="qPUJLjjhNn" role="1jdwn1">
              <node concept="Pwxi7" id="35QoI8NFpK_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="36Omt_J$b_P" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1I6PjJwLWr" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="hgFB4jn30U" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3aO0e0gp22X" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1UkLwSEuH00" role="1jdwn1">
              <node concept="Pwxi7" id="1aY4oz_P4Jn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2b8lY9WCcfc" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3y4JwGotObC" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="8FxozBnLp_" role="1jdwn1">
              <node concept="Pwxi7" id="dhFc5xLYNv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2886n9aKTVO" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3hJ7WnUDr2Q" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="$2UIuWjiUa" role="1jdwn1">
              <node concept="Pwxi7" id="TWPm5wfnyy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="lb0mFLfebF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="18jOxAvvRBy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e6_scalar_v20_code" />
      <node concept="4Oh8J" id="2qsT6jh2i_L" role="4Ohb1">
        <ref role="3teO_M" node="3E3T1Ax1eXJ" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2aNVJ_Uz7XO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="olP_Dptpvy" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="utFd22OXzQ" role="1jdwn1">
              <node concept="Pwxi7" id="2p5L2uHVKGd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3Nqx230ztP$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3E3T1Ax1eXJ" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2tA5iEQnZDk" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3Fcpke0ewWI" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3SjHUvlfIXh" role="1jdwn1">
              <node concept="Pwxi7" id="19doHrANv6N" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1TxahzQXjuB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="3YQNBZEHP0b" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="22FVjo_K8QG" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3PML5Jck6f8" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="iWztnpXpGD" role="1jdwn1">
              <node concept="Pwxi7" id="3KS2XD2jjvN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3ROqODVpvYl" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="m7DK7YQlnQ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1NVgB9O5oCj" role="1jdwn1">
              <node concept="Pwxi7" id="HqdU6r40_O" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1BTxDTdPbXC" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="g4xa2yiGU5" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="vL$IICNYag" role="1jdwn1">
              <node concept="Pwxi7" id="1CVd104EvuK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1w5RD_nILaf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e6_scalar_v200_interp" />
      <node concept="4Oh8J" id="3zYp47cJSqn" role="4Ohb1">
        <ref role="3teO_M" node="1Oxre4iCZcm" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3mDqksjjows" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="1fS3L_ruW80" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="19nM5S5TYo$" role="1jdwn1">
              <node concept="Pwxi7" id="1LWOX$EDguJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="$4M16E5avc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Oxre4iCZcm" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="aInTefzNCm" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1DtHD4Azvwb" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3XnvAVcim0x" role="1jdwn1">
              <node concept="Pwxi7" id="3L8C4YohKfu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="yo_TFcccQ2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="33ubPGp$UQ$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2D6vG$iDMz4" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="FX4LplwAxY" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2W4cK4LXQCw" role="1jdwn1">
              <node concept="Pwxi7" id="3snSwnZRGfs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="22CfpSOr2Cb" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3ZKsfrhKQ4F" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2fPFi_otutZ" role="1jdwn1">
              <node concept="Pwxi7" id="n_4odoTqSS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3YbMsnMmuQ4" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3n$8ytrP7VK" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="oxMzoiZ4aG" role="1jdwn1">
              <node concept="Pwxi7" id="9qAOAaED1b" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2PDSRT$zKtr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1dToolOceTw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e6_scalar_v200_code" />
      <node concept="4Oh8J" id="1R7CpKL9TK$" role="4Ohb1">
        <ref role="3teO_M" node="2wzHLNvg6Oc" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2zIo2fWHqw3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="2tqLIs43_gI" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
            <node concept="PwxsY" id="1_QmhY3M$Dp" role="1jdwn1">
              <node concept="Pwxi7" id="1A5uBaUngNg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1C2JLESvFFn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wzHLNvg6Oc" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2q7Ai0bnJFh" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2PtOYRS4hWP" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3xTcso3Bw1L" role="1jdwn1">
              <node concept="Pwxi7" id="2bMCXEe2v0T" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2hYD88fC3gy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="1p63rGl3vph" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="15Prnv_0DLd" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1XVhuiLq_Qf" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3JmifGE7MH9" role="1jdwn1">
              <node concept="Pwxi7" id="1Y7m1iLPZ8t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1HAMXdQ2h6g" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="33o6M3fySHF" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="vYLmUKziOL" role="1jdwn1">
              <node concept="Pwxi7" id="3CAxzngPZQl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3pG072s0rxs" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3F$s5re23Mp" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1qm685t$1M9" role="1jdwn1">
              <node concept="Pwxi7" id="2nVtb5sloya" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="31_KUwug$Pz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e6_scalar_v0_interp" />
      <node concept="4Oh8J" id="1ZmnwgGiTG8" role="4Ohb1">
        <ref role="3teO_M" node="1BfPzfsrYA9" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="2CmFhAd6Es7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="1wSiUTJbwaP" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2UU2yYsIRoO" role="1jdwn1">
              <node concept="Pwxi7" id="35n_hpfHsAM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2vYkjQEgT$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1BfPzfsrYA9" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="35BeDNPoxOl" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2RQ563UGxL" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="39u7GsdF4Ue" role="1jdwn1">
              <node concept="Pwxi7" id="3kY4wcyWQ9M" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="O3E_Ds7fiy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="WI16wCg99b" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="P4vmR3q4QF" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="gJhJLkJmuf" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="23jLsL$3QPO" role="1jdwn1">
              <node concept="Pwxi7" id="2ZCjj_M8rxF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2df5OT5AjGP" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2eztd8jzWeA" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3Icii4nKPYj" role="1jdwn1">
              <node concept="Pwxi7" id="IGjrMnNouD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3hK88LrpQk1" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3W1T8A60FoK" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2BRGRwrGmnB" role="1jdwn1">
              <node concept="Pwxi7" id="oOss0BjFSA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="oZ5_0nrjHB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3S2fLVXfzx8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e6_scalar_v0_code" />
      <node concept="4Oh8J" id="390HKZX_TLr" role="4Ohb1">
        <ref role="3teO_M" node="w1UTo5VJB$" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1os5jSvHdLB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="1EQTEq" id="2LCioWqmWlJ" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2P2$xa0TJ0_" role="1jdwn1">
              <node concept="Pwxi7" id="ICLJdZpOH0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="YhJmx73HJS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="w1UTo5VJB$" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="30Rs1daIJLe" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="1PXae3aTHWw" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="136QS_HlsdN" role="1jdwn1">
              <node concept="Pwxi7" id="3KrDOskw5uJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2WEjJPy2r9g" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="hJaYB7dJdy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1699AlJ_M$4" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="3kB1NMeJ54Y" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2J_W4RqBZWg" role="1jdwn1">
              <node concept="Pwxi7" id="1gOD7q9P_pT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2PiJvQRgLqi" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="2Fughw5TVB_" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3rS9zyCudv2" role="1jdwn1">
              <node concept="Pwxi7" id="2F9EF_d4rbf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="28Yh2MBOlou" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3NiNWFkRSjS" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3n0I8CAQB2R" role="1jdwn1">
              <node concept="Pwxi7" id="32hrE4T9D8t" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3gjEgfaR9yt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e6_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3P2FPBMK1ZP" role="4Ohb1">
        <ref role="3teO_M" node="a74wZbq6lA" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="EqOUnrPKJx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="2CqVCR" id="3Z18NZVhv6E" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="a74wZbq6lA" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="21jzPvijj2W" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2oHPAfAhHGm" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="iwx5dgX6MA" role="1jdwn1">
              <node concept="Pwxi7" id="2TWJQS9Hnqs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3WPMcT80aQg" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="2Y1LfeSYZsZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3xdJe40OvrD" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="DaCrKoufeh" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2LysW$zNGdW" role="1jdwn1">
              <node concept="Pwxi7" id="3hAfOl4MEPA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="WV74Ha51ht" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1qg2Aov8Gr6" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3ccrRJsyOD2" role="1jdwn1">
              <node concept="Pwxi7" id="1$PIPKjGTKh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3rNpHqircR0" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="kfDtUkZLv9" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="r_OHU74tOj" role="1jdwn1">
              <node concept="Pwxi7" id="2$7QN_jyVpp" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2UshABO4L7T" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1GYW$BTaOyI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e6_scalar_leeg_code" />
      <node concept="4Oh8J" id="2DjYTUU8GG0" role="4Ohb1">
        <ref role="3teO_M" node="36qnRAE9cGl" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1_JV4qV7dRj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2EV_PBa30$F" resolve="lengtegeld" />
          <node concept="2CqVCR" id="abIVBIL8Dk" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="36qnRAE9cGl" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3LJQiJdwLQc" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2bHd3KZPqS_" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1v9DnkFwD1D" role="1jdwn1">
              <node concept="Pwxi7" id="3veBZNZ8kBu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3lKpG5Uf6SE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="ESFmaI6Z1I" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="ZcvVQAguIi" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="aCiOsyw55z" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="S24srUep4z" role="1jdwn1">
              <node concept="Pwxi7" id="3g24eYPgSKL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3ZtdlHCxTN_" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="ImY6PhNCYL" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="l7KUhyVxAQ" role="1jdwn1">
              <node concept="Pwxi7" id="2V0zsJwwurj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2ssH5Uv$sG3" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1ITJ0VUIbw5" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3AiiwS1Pakk" role="1jdwn1">
              <node concept="Pwxi7" id="1Ei1iHTzQu3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2TUuF1NPhvN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e7_scalar_btrue_interp" />
      <node concept="4Oh8J" id="hnGPD08Gb_" role="4Ohb1">
        <ref role="3teO_M" node="1RNN2gzCgLS" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1NFLWB8pZye" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="MALPTUYFyQ" resolve="zwaar" />
          <node concept="2Jx4MH" id="2z$06zn7D7a" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RNN2gzCgLS" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="3aLFpfa2ZEA" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="2ZgarUO_u_Q" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="iJ7DlBqMfu" role="1jdwn1">
              <node concept="Pwxi7" id="2FqSc9scGc3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3jPvHeqTUgv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="12KtILYcrYK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2enVW2LERIX" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1D$RVV3U$lW" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2mnjTaHACpj" role="1jdwn1">
              <node concept="Pwxi7" id="2nx5ziS7P_y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="12vF4HzGWGI" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="3M7oE5_cDVm" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="134ECUieNve" role="1jdwn1">
              <node concept="Pwxi7" id="3O1$ielpKO8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3upqU4eiG2P" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1W8UNJ0LKj3" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="C1JfqeQj9Z" role="1jdwn1">
              <node concept="Pwxi7" id="2zoI74FMfXd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1hruCqlpxgf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3NpdwyNabJr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e7_scalar_btrue_code" />
      <node concept="4Oh8J" id="2ANLCwi8mPA" role="4Ohb1">
        <ref role="3teO_M" node="qlXyux4ARY" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="rRVCfdvct9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="MALPTUYFyQ" resolve="zwaar" />
          <node concept="2Jx4MH" id="uiEzrj8iiR" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qlXyux4ARY" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="uQXedkB_xM" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="p224MtVTuz" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="18FxsGyzU2l" role="1jdwn1">
              <node concept="Pwxi7" id="G_id$ArIo7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3V8tc8QwYB2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="m_BkS8ZhCI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3fs4fD7s$16" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="1HvW8vDpK_4" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3NS24VXvgRb" role="1jdwn1">
              <node concept="Pwxi7" id="1FeVoTeS4x_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="ckaORi94ek" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="xhBZZxlK5$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3pzBP9snFCd" role="1jdwn1">
              <node concept="Pwxi7" id="1X1x5JP2OrE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="sGkhmXSueg" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="CmjjwWD9sl" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2goRCxt88HG" role="1jdwn1">
              <node concept="Pwxi7" id="Vlb$202FUP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="FHtywahG5J" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e7_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="290Xr$NrqFz" role="4Ohb1">
        <ref role="3teO_M" node="3mpkZxGJ8V1" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="1s$t_mSumqR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="MALPTUYFyQ" resolve="zwaar" />
          <node concept="2Jx4MH" id="3rLT8aq$kE1" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3mpkZxGJ8V1" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="1Bm_FSzl1wp" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="3SY8S6ErIYd" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="B6W6EMelfw" role="1jdwn1">
              <node concept="Pwxi7" id="sKCVyRQGCp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1v1kRCVhEMQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="EQlCWqtmBY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3Idi0C$6C$m" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="2qCd8poYvs5" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2qobOVT$LGG" role="1jdwn1">
              <node concept="Pwxi7" id="n4MUBvzsEo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2KQaI04FJR0" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="sjuCJZ4gBF" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2DmCRIoeYRo" role="1jdwn1">
              <node concept="Pwxi7" id="mDU6tWKpEt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="YQSRDTqmU6" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="3DddKe4AxtU" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3xocGCGKOJw" role="1jdwn1">
              <node concept="Pwxi7" id="nDINJOdCIM" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3qVN1RCwavy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2CtCktD3oAS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_sleeptarief_lazy_c2_e7_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2jpltP5hran" role="4Ohb1">
        <ref role="3teO_M" node="3nq6yNCfXwB" resolve="S" />
        <ref role="4Oh8G" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3mzBic" id="3ao4qfWM38v" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="MALPTUYFyQ" resolve="zwaar" />
          <node concept="2Jx4MH" id="2V7T$Di7VdK" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3nq6yNCfXwB" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="3XKBeWEs$8B" resolve="Sleep" />
        <node concept="3_ceKt" id="2DWR$uhsJ6u" role="4OhPJ">
          <ref role="3_ceKs" node="WAAJ8waBJ0" resolve="sleeptarief" />
          <node concept="1EQTEq" id="K1gfxPCe1H" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1XgoZIl6Wfn" role="1jdwn1">
              <node concept="Pwxi7" id="24tX_e8mrz7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Zq3Uv9S68H" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3nE$Ooa8$9d" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
              <node concept="Pwxi7" id="16fH4RN94s8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3cGSmH1arb9" role="4OhPJ">
          <ref role="3_ceKs" node="27UJ8_$iJn7" resolve="sleepdagen" />
          <node concept="1EQTEq" id="24j1oq3hQa7" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3Z8WO2M7jys" role="1jdwn1">
              <node concept="Pwxi7" id="3AgJmgstECl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1PoFO5bvZOj" role="4OhPJ">
          <ref role="3_ceKs" node="1JsEiUzVxpW" resolve="sleeplengte" />
          <node concept="1EQTEq" id="1RlIJQIDoAn" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2ixQ1C8Aui5" role="1jdwn1">
              <node concept="Pwxi7" id="20faGAcAYDg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZDmUZ8LOc3" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="mSKdz9PZXP" role="4OhPJ">
          <ref role="3_ceKs" node="1XrufQIhOFC" resolve="opgegeven tempo" />
          <node concept="1EQTEq" id="1nPgr7YvRiD" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1mUk7ijAdxS" role="1jdwn1">
              <node concept="Pwxi7" id="1raooBZALWU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3ZisZjvsc56" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="hT2NKRXi6d" role="3Na4y7">
      <node concept="2ljiaL" id="3A$yeg9iGGL" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1ih5Qzw3DzA" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="K2VmEGmWPD" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="ofnQifFVAG" role="vfxHU">
      <node concept="17AEQp" id="U$v9KGnTDv" role="3WoufU">
        <ref role="17AE6y" node="2IBDaa7gj4u" resolve="jutterswet_sleeptarief lazy" />
      </node>
    </node>
  </node>
</model>
