<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:d32c2069-0ceb-5d64-8ab8-e069f1e71e16(AlefBridge_WritersInput.g1d.eager)">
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
      <concept id="993564824856099500" name="regelspraak.structure.EnkeleVoorwaarde" flags="ng" index="2z5Mdt">
        <child id="993564824856119364" name="expr" index="2z5D6P" />
        <child id="993564824856103627" name="predicaat" index="2z5HcU" />
      </concept>
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6747529342263111880" name="regelspraak.structure.RolOfKenmerkCheck" flags="ng" index="28IzFB">
        <reference id="6747529342263116998" name="rolOfKenmerk" index="28I$VD" />
      </concept>
      <concept id="7676270149288280326" name="regelspraak.structure.Ontkenbaar" flags="ngI" index="3iLdo1">
        <property id="7676270149288280327" name="ontkenning" index="3iLdo0" />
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
  <node concept="2bv6Cm" id="6DNVNUm09">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="6DNVNUm08" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="6DNVNUm02" role="2bv01j">
        <property role="TrG5h" value="taxatie" />
        <node concept="1EDDeX" id="6DNVNUm01" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="6DNVNUm04" role="2bv01j">
        <property role="TrG5h" value="opgave" />
        <node concept="1EDDeX" id="6DNVNUm03" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="6DNVNUm06" role="2bv01j">
        <property role="TrG5h" value="schatting" />
        <node concept="1EDDeX" id="6DNVNUm05" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="6DNVNUm07" role="2bv01j">
        <property role="TrG5h" value="gemeld" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="6DNVNUm0C">
    <property role="TrG5h" value="g1d eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="6DNVNUm0n" role="1HSqhF">
      <property role="TrG5h" value="taxatie uit opgave" />
      <node concept="1wO7pt" id="6DNVNUm0m" role="kiesI">
        <node concept="2boe1W" id="6DNVNUm0k" role="1wO7pp">
          <node concept="2boe1X" id="6DNVNUm0g" role="1wO7i6">
            <node concept="3_mHL5" id="6DNVNUm0c" role="2bokzF">
              <node concept="c2t0s" id="6DNVNUm0b" role="eaaoM">
                <ref role="Qu8KH" node="6DNVNUm02" resolve="taxatie" />
              </node>
              <node concept="3_kdyS" id="6DNVNUm0a" role="pQQuc">
                <ref role="Qu8KH" node="6DNVNUm08" resolve="Vondst" />
              </node>
            </node>
            <node concept="3_mHL5" id="6DNVNUm0f" role="2bokzm">
              <node concept="c2t0s" id="6DNVNUm0e" role="eaaoM">
                <ref role="Qu8KH" node="6DNVNUm04" resolve="opgave" />
              </node>
              <node concept="3yS1BT" id="6DNVNUm0d" role="pQQuc">
                <ref role="3yS1Ki" node="6DNVNUm0a" resolve="Vondst" />
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="6DNVNUm0j" role="1wO7i3">
            <node concept="3yS1BT" id="6DNVNUm0h" role="2z5D6P">
              <ref role="3yS1Ki" node="6DNVNUm0a" resolve="Vondst" />
            </node>
            <node concept="28IzFB" id="6DNVNUm0i" role="2z5HcU">
              <ref role="28I$VD" node="6DNVNUm07" resolve="gemeld" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="6DNVNUm0l" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="6DNVNUm0B" role="1HSqhF">
      <property role="TrG5h" value="taxatie uit schatting" />
      <node concept="1wO7pt" id="6DNVNUm0A" role="kiesI">
        <node concept="2boe1W" id="6DNVNUm0y" role="1wO7pp">
          <node concept="2boe1X" id="6DNVNUm0u" role="1wO7i6">
            <node concept="3_mHL5" id="6DNVNUm0q" role="2bokzF">
              <node concept="c2t0s" id="6DNVNUm0p" role="eaaoM">
                <ref role="Qu8KH" node="6DNVNUm02" resolve="taxatie" />
              </node>
              <node concept="3_kdyS" id="6DNVNUm0o" role="pQQuc">
                <ref role="Qu8KH" node="6DNVNUm08" resolve="Vondst" />
              </node>
            </node>
            <node concept="3_mHL5" id="6DNVNUm0t" role="2bokzm">
              <node concept="c2t0s" id="6DNVNUm0s" role="eaaoM">
                <ref role="Qu8KH" node="6DNVNUm06" resolve="schatting" />
              </node>
              <node concept="3yS1BT" id="6DNVNUm0r" role="pQQuc">
                <ref role="3yS1Ki" node="6DNVNUm0o" resolve="Vondst" />
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="6DNVNUm0x" role="1wO7i3">
            <node concept="3yS1BT" id="6DNVNUm0v" role="2z5D6P">
              <ref role="3yS1Ki" node="6DNVNUm0o" resolve="Vondst" />
            </node>
            <node concept="28IzFB" id="6DNVNUm0w" role="2z5HcU">
              <property role="3iLdo0" value="true" />
              <ref role="28I$VD" node="6DNVNUm07" resolve="gemeld" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="6DNVNUm0z" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="6DNVNUm0I">
    <property role="TrG5h" value="flow g1d eager" />
    <node concept="1Fci4u" id="6DNVNUm0G" role="1Fci2$">
      <node concept="3MLD7v" id="6DNVNUm0E" role="1Fci2p">
        <node concept="3MLC$g" id="6DNVNUm0D" role="3MLD7s">
          <ref role="3MLC$h" node="6DNVNUm0C" resolve="g1d eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="6DNVNUm0F" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="6DNVNUm0H" role="2OPmT2">
      <ref role="Qu8KH" node="6DNVNUm08" resolve="Vondst" />
    </node>
  </node>
  <node concept="1rXTK1" id="6DNVNUm1H">
    <property role="TrG5h" value="g1d eager" />
    <node concept="210ffa" id="6DNVNUm0T" role="10_$IM">
      <property role="TrG5h" value="c1d_eager_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="6DNVNUm0R" role="4Ohb1">
        <ref role="4Oh8G" node="6DNVNUm08" resolve="Vondst" />
        <ref role="3teO_M" node="6DNVNUm0K" resolve="V1" />
        <node concept="3mzBic" id="6DNVNUm0Q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="6DNVNUm02" resolve="taxatie" />
          <node concept="1EQTEq" id="6DNVNUm0P" role="3mzBi6">
            <property role="3e6Tb2" value="999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6DNVNUm0K" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="6DNVNUm08" resolve="Vondst" />
        <node concept="3_ceKt" id="6DNVNUm0M" role="4OhPJ">
          <ref role="3_ceKs" node="6DNVNUm02" resolve="taxatie" />
          <node concept="1EQTEq" id="6DNVNUm0L" role="3_ceKu">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
        <node concept="3_ceKt" id="6DNVNUm0O" role="4OhPJ">
          <ref role="3_ceKs" node="6DNVNUm07" resolve="gemeld" />
          <node concept="2Jx4MH" id="6DNVNUm0N" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="6DNVNUm0S" role="lGtFl" />
    </node>
    <node concept="210ffa" id="6DNVNUm10" role="10_$IM">
      <property role="TrG5h" value="c1d_eager_scalar_sentinel_code" />
      <node concept="4Oh8J" id="6DNVNUm0_" role="4Ohb1">
        <ref role="4Oh8G" node="6DNVNUm08" resolve="Vondst" />
        <ref role="3teO_M" node="6DNVNUm0U" resolve="V1" />
        <node concept="3mzBic" id="6DNVNUm0$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="6DNVNUm02" resolve="taxatie" />
          <node concept="1EQTEq" id="6DNVNUm0Z" role="3mzBi6">
            <property role="3e6Tb2" value="999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6DNVNUm0U" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="6DNVNUm08" resolve="Vondst" />
        <node concept="3_ceKt" id="6DNVNUm0W" role="4OhPJ">
          <ref role="3_ceKs" node="6DNVNUm02" resolve="taxatie" />
          <node concept="1EQTEq" id="6DNVNUm0V" role="3_ceKu">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
        <node concept="3_ceKt" id="6DNVNUm0Y" role="4OhPJ">
          <ref role="3_ceKs" node="6DNVNUm07" resolve="gemeld" />
          <node concept="2Jx4MH" id="6DNVNUm0X" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="6DNVNUm1a" role="10_$IM">
      <property role="TrG5h" value="c1d_eager_scalar_v40_interp" />
      <node concept="4Oh8J" id="6DNVNUm18" role="4Ohb1">
        <ref role="4Oh8G" node="6DNVNUm08" resolve="Vondst" />
        <ref role="3teO_M" node="6DNVNUm11" resolve="V1" />
        <node concept="3mzBic" id="6DNVNUm17" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="6DNVNUm02" resolve="taxatie" />
          <node concept="1EQTEq" id="6DNVNUm16" role="3mzBi6">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6DNVNUm11" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="6DNVNUm08" resolve="Vondst" />
        <node concept="3_ceKt" id="6DNVNUm13" role="4OhPJ">
          <ref role="3_ceKs" node="6DNVNUm02" resolve="taxatie" />
          <node concept="1EQTEq" id="6DNVNUm12" role="3_ceKu">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
        <node concept="3_ceKt" id="6DNVNUm15" role="4OhPJ">
          <ref role="3_ceKs" node="6DNVNUm07" resolve="gemeld" />
          <node concept="2Jx4MH" id="6DNVNUm14" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="6DNVNUm19" role="lGtFl" />
    </node>
    <node concept="210ffa" id="6DNVNUm1j" role="10_$IM">
      <property role="TrG5h" value="c1d_eager_scalar_v40_code" />
      <node concept="4Oh8J" id="6DNVNUm1i" role="4Ohb1">
        <ref role="4Oh8G" node="6DNVNUm08" resolve="Vondst" />
        <ref role="3teO_M" node="6DNVNUm1b" resolve="V1" />
        <node concept="3mzBic" id="6DNVNUm1h" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="6DNVNUm02" resolve="taxatie" />
          <node concept="1EQTEq" id="6DNVNUm1g" role="3mzBi6">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6DNVNUm1b" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="6DNVNUm08" resolve="Vondst" />
        <node concept="3_ceKt" id="6DNVNUm1d" role="4OhPJ">
          <ref role="3_ceKs" node="6DNVNUm02" resolve="taxatie" />
          <node concept="1EQTEq" id="6DNVNUm1c" role="3_ceKu">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
        <node concept="3_ceKt" id="6DNVNUm1f" role="4OhPJ">
          <ref role="3_ceKs" node="6DNVNUm07" resolve="gemeld" />
          <node concept="2Jx4MH" id="6DNVNUm1e" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="6DNVNUm1t" role="10_$IM">
      <property role="TrG5h" value="c1d_eager_scalar_leeg_interp" />
      <node concept="4Oh8J" id="6DNVNUm1r" role="4Ohb1">
        <ref role="4Oh8G" node="6DNVNUm08" resolve="Vondst" />
        <ref role="3teO_M" node="6DNVNUm1k" resolve="V1" />
        <node concept="3mzBic" id="6DNVNUm1q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="6DNVNUm02" resolve="taxatie" />
          <node concept="2CqVCR" id="6DNVNUm1p" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="6DNVNUm1k" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="6DNVNUm08" resolve="Vondst" />
        <node concept="3_ceKt" id="6DNVNUm1m" role="4OhPJ">
          <ref role="3_ceKs" node="6DNVNUm02" resolve="taxatie" />
          <node concept="1EQTEq" id="6DNVNUm1l" role="3_ceKu">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
        <node concept="3_ceKt" id="6DNVNUm1o" role="4OhPJ">
          <ref role="3_ceKs" node="6DNVNUm07" resolve="gemeld" />
          <node concept="2Jx4MH" id="6DNVNUm1n" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="6DNVNUm1s" role="lGtFl" />
    </node>
    <node concept="210ffa" id="6DNVNUm1C" role="10_$IM">
      <property role="TrG5h" value="c1d_eager_scalar_leeg_code" />
      <node concept="4Oh8J" id="6DNVNUm1B" role="4Ohb1">
        <ref role="4Oh8G" node="6DNVNUm08" resolve="Vondst" />
        <ref role="3teO_M" node="6DNVNUm1u" resolve="V1" />
        <node concept="3mzBic" id="6DNVNUm1A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="6DNVNUm02" resolve="taxatie" />
          <node concept="2CqVCR" id="6DNVNUm1z" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="6DNVNUm1u" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="6DNVNUm08" resolve="Vondst" />
        <node concept="3_ceKt" id="6DNVNUm1w" role="4OhPJ">
          <ref role="3_ceKs" node="6DNVNUm02" resolve="taxatie" />
          <node concept="1EQTEq" id="6DNVNUm1v" role="3_ceKu">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
        <node concept="3_ceKt" id="6DNVNUm1y" role="4OhPJ">
          <ref role="3_ceKs" node="6DNVNUm07" resolve="gemeld" />
          <node concept="2Jx4MH" id="6DNVNUm1x" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="6DNVNUm1F" role="3Na4y7">
      <node concept="2ljiaL" id="6DNVNUm1D" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaO" value="2025" />
      </node>
      <node concept="2ljiaL" id="6DNVNUm1E" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaO" value="2025" />
      </node>
    </node>
    <node concept="2ljiaL" id="6DNVNUm1G" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaO" value="2025" />
    </node>
    <node concept="3Eg$c6" id="6DNVNUm0J" role="vfxHU">
      <ref role="3Eg$dc" node="6DNVNUm0I" resolve="flow g1d eager" />
    </node>
  </node>
</model>
