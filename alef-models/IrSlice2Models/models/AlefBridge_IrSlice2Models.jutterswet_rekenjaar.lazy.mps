<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:48d9fc2e-48d0-5576-a050-b62d85624fea(AlefBridge_IrSlice2Models.jutterswet_rekenjaar.lazy)">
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
      <concept id="1690542669507072389" name="regelspraak.structure.MinusExpressie" flags="ng" index="3aUx8s" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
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
      <concept id="777371395577661046" name="gegevensspraak.structure.Rekenjaar" flags="ng" index="1Dfg5s" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="39rLexYK1BX">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="8qeVazn4j8" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="2gkImPGIOpO" role="2bv01j">
        <property role="TrG5h" value="vondstjaar" />
        <node concept="1EDDeX" id="gZBZ_XhDS4" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3HfryJ$YZi$" role="2bv01j">
        <property role="TrG5h" value="meldjaar" />
        <node concept="1EDDeX" id="23J1KxJMIom" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1syhFoakhsX" role="2bv01j">
        <property role="TrG5h" value="aantal verstreken penningjaren" />
        <node concept="1EDDeX" id="2d7PqitXo$o" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="13XW6Szit2b" role="2bv01j">
        <property role="TrG5h" value="laat gemeld" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3_sImp4tDcl">
    <property role="TrG5h" value="jutterswet_rekenjaar lazy" />
    <node concept="1HSql3" id="qxJOVGxvX$" role="1HSqhF">
      <property role="TrG5h" value="meldjaar" />
      <node concept="1wO7pt" id="c2cJvkYMeP" role="kiesI">
        <node concept="2boe1W" id="WaWR3rl54U" role="1wO7pp">
          <node concept="2boe1X" id="1vPLdhkDUjS" role="1wO7i6">
            <node concept="3_mHL5" id="66mZX9GXw7" role="2bokzF">
              <node concept="c2t0s" id="1cQIE8KVQYg" role="eaaoM">
                <ref role="Qu8KH" node="3HfryJ$YZi$" resolve="meldjaar" />
              </node>
              <node concept="3_kdyS" id="3r20RFNLnen" role="pQQuc">
                <ref role="Qu8KH" node="8qeVazn4j8" resolve="Vondst" />
              </node>
            </node>
            <node concept="1Dfg5s" id="36zVYhC0jmy" role="2bokzm" />
          </node>
        </node>
        <node concept="2ljwA5" id="2sL1Kca_kVp" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1jEOJZUFgxZ" role="1HSqhF">
      <property role="TrG5h" value="aantal verstreken penningjaren" />
      <node concept="1wO7pt" id="3BpNyaMxnRD" role="kiesI">
        <node concept="2boe1W" id="2hTV2hIKBOG" role="1wO7pp">
          <node concept="2boe1X" id="9jpHHTIlxl" role="1wO7i6">
            <node concept="3_mHL5" id="1A4nxW1SLcN" role="2bokzF">
              <node concept="c2t0s" id="3NgYYLmEc6B" role="eaaoM">
                <ref role="Qu8KH" node="1syhFoakhsX" resolve="aantal verstreken penningjaren" />
              </node>
              <node concept="3_kdyS" id="3O43Me3rJP$" role="pQQuc">
                <ref role="Qu8KH" node="8qeVazn4j8" resolve="Vondst" />
              </node>
            </node>
            <node concept="3aUx8s" id="6mXFjEVpYs" role="2bokzm">
              <node concept="1Dfg5s" id="2bBgXwlcp3S" role="2C$i6h" />
              <node concept="3_mHL5" id="1$$XGGLUNl" role="2C$i6l">
                <node concept="c2t0s" id="2HNjL__SuZE" role="eaaoM">
                  <ref role="Qu8KH" node="2gkImPGIOpO" resolve="vondstjaar" />
                </node>
                <node concept="3yS1BT" id="39Dt_E8i78q" role="pQQuc">
                  <ref role="3yS1Ki" node="3O43Me3rJP$" resolve="Vondst" />
                </node>
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="1b5R6uvd0Y7" role="1wO7i3">
            <node concept="3_mHL5" id="3CWoRlw4I$l" role="2z5D6P">
              <node concept="c2t0s" id="3j7HgvkDIeQ" role="eaaoM">
                <ref role="Qu8KH" node="2gkImPGIOpO" resolve="vondstjaar" />
              </node>
              <node concept="3yS1BT" id="2$O99H51XMk" role="pQQuc">
                <ref role="3yS1Ki" node="3O43Me3rJP$" resolve="Vondst" />
              </node>
            </node>
            <node concept="28IAyu" id="1Q2OwoLeBFs" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcXw/LE" />
              <node concept="1Dfg5s" id="QWJAh4FcTN" role="28IBCi" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="fD2qFU0mWP" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2yaEhQct2O_" role="1HSqhF">
      <property role="TrG5h" value="Kenmerktoekenning laat gemeld" />
      <node concept="1wO7pt" id="1MvT601MCTy" role="kiesI">
        <node concept="2boe1W" id="2SBfc6tmt_V" role="1wO7pp">
          <node concept="2zaH5l" id="2r3IdWGSl7r" role="1wO7i6">
            <ref role="2zaJI2" node="13XW6Szit2b" resolve="laat gemeld" />
            <node concept="3_kdyS" id="22F3GdMksKE" role="pRcyL">
              <ref role="Qu8KH" node="8qeVazn4j8" resolve="Vondst" />
            </node>
          </node>
          <node concept="2z5Mdt" id="3aNSEgBQbT6" role="1wO7i3">
            <node concept="1Dfg5s" id="CQxBbD5daM" role="2z5D6P" />
            <node concept="28IAyu" id="3KN9Z4nqvn" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcX$/GT" />
              <node concept="3_mHL5" id="2W_J84lg8RH" role="28IBCi">
                <node concept="c2t0s" id="24e8I1aDhhF" role="eaaoM">
                  <ref role="Qu8KH" node="2gkImPGIOpO" resolve="vondstjaar" />
                </node>
                <node concept="3yS1BT" id="2sXjE6Yn05_" role="pQQuc">
                  <ref role="3yS1Ki" node="22F3GdMksKE" resolve="Vondst" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="KsmzZ9fBZZ" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="StFyq4KsTU">
    <property role="TrG5h" value="jutterswet_rekenjaar lazy 20261231" />
    <node concept="210ffa" id="2ELCuOeSgnm" role="10_$IM">
      <property role="TrG5h" value="case1_oudjaarsdag" />
      <node concept="4Oh8J" id="GjJNS6bQsp" role="4Ohb1">
        <ref role="3teO_M" node="2tTyxPvxowP" resolve="V1" />
        <ref role="4Oh8G" node="8qeVazn4j8" resolve="Vondst" />
        <node concept="3mzBic" id="3RSqLMq86uD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3HfryJ$YZi$" resolve="meldjaar" />
          <node concept="1EQTEq" id="2V_ulda9wRw" role="3mzBi6">
            <property role="3e6Tb2" value="2026" />
          </node>
        </node>
        <node concept="3mzBic" id="3TFVx7k3OJ_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1syhFoakhsX" resolve="aantal verstreken penningjaren" />
          <node concept="1EQTEq" id="1Ht_EHbI2pG" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="1ypvRRYQ509" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13XW6Szit2b" resolve="laat gemeld" />
          <node concept="2Jx4MH" id="AyMtGI3Z1S" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="2t2B3Jj$oVz" role="4Ohb1">
        <ref role="3teO_M" node="2TplzxmbB2E" resolve="V2" />
        <ref role="4Oh8G" node="8qeVazn4j8" resolve="Vondst" />
        <node concept="3mzBic" id="UhaqRRV9xG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3HfryJ$YZi$" resolve="meldjaar" />
          <node concept="1EQTEq" id="3AsB6OJ6Z4o" role="3mzBi6">
            <property role="3e6Tb2" value="2026" />
          </node>
        </node>
        <node concept="3mzBic" id="3SMdwpCT1ok" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1syhFoakhsX" resolve="aantal verstreken penningjaren" />
          <node concept="1EQTEq" id="2GxtA5Q5jMJ" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="2QN$9YxOpZM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13XW6Szit2b" resolve="laat gemeld" />
          <node concept="2Jx4MH" id="16rmlVliDH5" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="1p9iI4D4Vdv" role="4Ohb1">
        <ref role="3teO_M" node="3_i85TG992g" resolve="V3" />
        <ref role="4Oh8G" node="8qeVazn4j8" resolve="Vondst" />
        <node concept="3mzBic" id="1vIyYJoCF8i" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3HfryJ$YZi$" resolve="meldjaar" />
          <node concept="1EQTEq" id="y6jZ4YfCPW" role="3mzBi6">
            <property role="3e6Tb2" value="2026" />
          </node>
        </node>
        <node concept="3mzBic" id="3Cj$R9cqz8C" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1syhFoakhsX" resolve="aantal verstreken penningjaren" />
          <node concept="2CqVCR" id="1PrmUXx4a0r" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1G7RzX6P3Wl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13XW6Szit2b" resolve="laat gemeld" />
          <node concept="2Jx4MH" id="3U$kJ13iKDs" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="sj$IOVOZaX" role="4Ohb1">
        <ref role="3teO_M" node="395EMEBwhsr" resolve="V4" />
        <ref role="4Oh8G" node="8qeVazn4j8" resolve="Vondst" />
        <node concept="3mzBic" id="1Bbu6igUBZF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3HfryJ$YZi$" resolve="meldjaar" />
          <node concept="1EQTEq" id="2I4OsvEYG5U" role="3mzBi6">
            <property role="3e6Tb2" value="2026" />
          </node>
        </node>
        <node concept="3mzBic" id="3RhgYi7Tpem" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1syhFoakhsX" resolve="aantal verstreken penningjaren" />
          <node concept="2CqVCR" id="1zqUPnkxtWT" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1gkiMxEOyX8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13XW6Szit2b" resolve="laat gemeld" />
          <node concept="2Jx4MH" id="2zegGK53dA3" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2tTyxPvxowP" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="8qeVazn4j8" resolve="Vondst" />
        <node concept="3_ceKt" id="2YY6$b6i_jW" role="4OhPJ">
          <ref role="3_ceKs" node="2gkImPGIOpO" resolve="vondstjaar" />
          <node concept="1EQTEq" id="29F7ldcjqX6" role="3_ceKu">
            <property role="3e6Tb2" value="2026" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TplzxmbB2E" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="8qeVazn4j8" resolve="Vondst" />
        <node concept="3_ceKt" id="1wwd3_wSvXM" role="4OhPJ">
          <ref role="3_ceKs" node="2gkImPGIOpO" resolve="vondstjaar" />
          <node concept="1EQTEq" id="3vmRxQX1RYK" role="3_ceKu">
            <property role="3e6Tb2" value="2025" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_i85TG992g" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="8qeVazn4j8" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="395EMEBwhsr" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="8qeVazn4j8" resolve="Vondst" />
        <node concept="3_ceKt" id="2v7PzLRGn3X" role="4OhPJ">
          <ref role="3_ceKs" node="2gkImPGIOpO" resolve="vondstjaar" />
          <node concept="1EQTEq" id="1A2rW9xaHKJ" role="3_ceKu">
            <property role="3e6Tb2" value="2027" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="smGqYdnMzl" role="3Na4y7">
      <node concept="2ljiaL" id="1BG35VvBDs5" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1o_5ITDrdgr" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="qdJSiq6cbe" role="1lUMLE">
      <property role="2ljiaM" value="31" />
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="12" />
    </node>
    <node concept="3WogBB" id="16AF_JR_gCo" role="vfxHU">
      <node concept="17AEQp" id="2ShSaAAxeOL" role="3WoufU">
        <ref role="17AE6y" node="3_sImp4tDcl" resolve="jutterswet_rekenjaar lazy" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="KKxcL7Ozuk">
    <property role="TrG5h" value="jutterswet_rekenjaar lazy 20270101" />
    <node concept="210ffa" id="nJm_dIoF3q" role="10_$IM">
      <property role="TrG5h" value="case2_nieuwjaarsdag" />
      <node concept="4Oh8J" id="6r$Ir8H1BI" role="4Ohb1">
        <ref role="3teO_M" node="3ydF$lEDe3h" resolve="V1" />
        <ref role="4Oh8G" node="8qeVazn4j8" resolve="Vondst" />
        <node concept="3mzBic" id="1XbhG4hQyZO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3HfryJ$YZi$" resolve="meldjaar" />
          <node concept="1EQTEq" id="2rjEXwApfVl" role="3mzBi6">
            <property role="3e6Tb2" value="2027" />
          </node>
        </node>
        <node concept="3mzBic" id="2tGKRbP2SOg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1syhFoakhsX" resolve="aantal verstreken penningjaren" />
          <node concept="1EQTEq" id="3_GfON5KmPa" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="2osrdtCNaYu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13XW6Szit2b" resolve="laat gemeld" />
          <node concept="2Jx4MH" id="2XL1H8FdL40" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="1Aj7$nWelv6" role="4Ohb1">
        <ref role="3teO_M" node="3o$c_ymH$ub" resolve="V2" />
        <ref role="4Oh8G" node="8qeVazn4j8" resolve="Vondst" />
        <node concept="3mzBic" id="11KOWlU7SbE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3HfryJ$YZi$" resolve="meldjaar" />
          <node concept="1EQTEq" id="1We7_ui4jaU" role="3mzBi6">
            <property role="3e6Tb2" value="2027" />
          </node>
        </node>
        <node concept="3mzBic" id="2yU2iPrNIqY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1syhFoakhsX" resolve="aantal verstreken penningjaren" />
          <node concept="1EQTEq" id="3ZZXqu5czcp" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="2WKkiBm2327" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13XW6Szit2b" resolve="laat gemeld" />
          <node concept="2Jx4MH" id="1BdyH7veKuc" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="WeZONqFj5_" role="4Ohb1">
        <ref role="3teO_M" node="3dDHmfP9Tl1" resolve="V3" />
        <ref role="4Oh8G" node="8qeVazn4j8" resolve="Vondst" />
        <node concept="3mzBic" id="2kwXwMFC_$s" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3HfryJ$YZi$" resolve="meldjaar" />
          <node concept="1EQTEq" id="2I9H9RL4l9N" role="3mzBi6">
            <property role="3e6Tb2" value="2027" />
          </node>
        </node>
        <node concept="3mzBic" id="1liSgcOMYzF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1syhFoakhsX" resolve="aantal verstreken penningjaren" />
          <node concept="2CqVCR" id="2Wwja3vLrJ8" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2YudNcpTOWp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13XW6Szit2b" resolve="laat gemeld" />
          <node concept="2Jx4MH" id="2XnFIfdxVhV" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="2MdypBBERV1" role="4Ohb1">
        <ref role="3teO_M" node="2E7C71mPXMW" resolve="V4" />
        <ref role="4Oh8G" node="8qeVazn4j8" resolve="Vondst" />
        <node concept="3mzBic" id="2d3FkQyU$NW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3HfryJ$YZi$" resolve="meldjaar" />
          <node concept="1EQTEq" id="3JHdd7hvBYo" role="3mzBi6">
            <property role="3e6Tb2" value="2027" />
          </node>
        </node>
        <node concept="3mzBic" id="OKFpJ$$bQt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1syhFoakhsX" resolve="aantal verstreken penningjaren" />
          <node concept="1EQTEq" id="1_v8o9EWDod" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="3pUYTonDys3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13XW6Szit2b" resolve="laat gemeld" />
          <node concept="2Jx4MH" id="3q9h_NaiCV" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3ydF$lEDe3h" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="8qeVazn4j8" resolve="Vondst" />
        <node concept="3_ceKt" id="1MZuIagqZXu" role="4OhPJ">
          <ref role="3_ceKs" node="2gkImPGIOpO" resolve="vondstjaar" />
          <node concept="1EQTEq" id="oQuKLPLNLa" role="3_ceKu">
            <property role="3e6Tb2" value="2026" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3o$c_ymH$ub" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="8qeVazn4j8" resolve="Vondst" />
        <node concept="3_ceKt" id="fgoC3pNANK" role="4OhPJ">
          <ref role="3_ceKs" node="2gkImPGIOpO" resolve="vondstjaar" />
          <node concept="1EQTEq" id="1r3nTkLCT2j" role="3_ceKu">
            <property role="3e6Tb2" value="2025" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dDHmfP9Tl1" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="8qeVazn4j8" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2E7C71mPXMW" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="8qeVazn4j8" resolve="Vondst" />
        <node concept="3_ceKt" id="33wF8EhwutM" role="4OhPJ">
          <ref role="3_ceKs" node="2gkImPGIOpO" resolve="vondstjaar" />
          <node concept="1EQTEq" id="5z08wDUpME" role="3_ceKu">
            <property role="3e6Tb2" value="2027" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3tyBGyyR5zS" role="3Na4y7">
      <node concept="2ljiaL" id="1b0MM6oSXj_" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2v48KOqJBBe" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2027" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3AntXZbxQPS" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2027" />
      <property role="2ljiaN" value="1" />
    </node>
    <node concept="3WogBB" id="1Y4nQv9W5uO" role="vfxHU">
      <node concept="17AEQp" id="2XZobcOF0x6" role="3WoufU">
        <ref role="17AE6y" node="3_sImp4tDcl" resolve="jutterswet_rekenjaar lazy" />
      </node>
    </node>
  </node>
</model>
