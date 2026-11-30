<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:d7736f51-4e0c-54d2-a4b2-8acd9559fbbb(AlefBridge_IrSlice2.jutterswet_meldloon.eager)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports />
  <registry>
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
      <concept id="2800963173591871465" name="regelspraak.structure.ArithmetischeExpressie" flags="ng" index="2CeYF3">
        <child id="2082621845197542425" name="links" index="2C$i6h" />
        <child id="2082621845197542429" name="rechts" index="2C$i6l" />
      </concept>
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1690542669507072389" name="regelspraak.structure.MinusExpressie" flags="ng" index="3aUx8s" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="1690542669507072390" name="regelspraak.structure.PlusExpressie" flags="ng" index="3aUx8v" />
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
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="1788186806698835690" name="gegevensspraak.structure.EenheidMacht" flags="ng" index="Pwxi7">
        <property id="1788186806698835691" name="exponent" index="Pwxi6" />
        <reference id="1788186806698835693" name="basis" index="Pwxi0" />
      </concept>
      <concept id="1788186806698835283" name="gegevensspraak.structure.Eenheid" flags="ng" index="PwxsY">
        <child id="1788186806698835695" name="numerator" index="Pwxi2" />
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
  <node concept="2bv6Cm" id="37dvpkCDjoT">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="2cyznaHzdi6" role="2bv6Cn">
      <property role="TrG5h" value="Munt" />
      <node concept="Pwxs4" id="3HG7aXnDzeJ" role="1niOIs">
        <property role="Pwxis" value="EUR" />
        <property role="aMdOf" value="€" />
        <property role="TrG5h" value="euro" />
      </node>
    </node>
    <node concept="2bvS6$" id="D89k7aAskn" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="8VAxNtKCT9" role="2bv01j">
        <property role="TrG5h" value="waarde" />
        <node concept="1EDDeX" id="31oEsyKoZ3p" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="bAyvula4e1" role="PyN7z">
            <node concept="Pwxi7" id="DuR8rQIbk2" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3sWkzJCyABZ" role="2bv01j">
        <property role="TrG5h" value="meldloon" />
        <node concept="1EDDeX" id="2B_36uuz1cA" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="1qY0j9fUOY0" role="PyN7z">
            <node concept="Pwxi7" id="2mAJE_Zb2iP" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3eaEFLGjrm_" role="2bv01j">
        <property role="TrG5h" value="nettoloon" />
        <node concept="1EDDeX" id="27WVhG5Cm1e" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="3u88d420kVx" role="PyN7z">
            <node concept="Pwxi7" id="2XXDvKA9qgn" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="oZ_$GQvmT9">
    <property role="TrG5h" value="jutterswet_meldloon eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="1TSDwUlGpqQ" role="1HSqhF">
      <property role="TrG5h" value="meldloon van een vondst" />
      <node concept="1wO7pt" id="2zEBssM0BTj" role="kiesI">
        <node concept="2boe1W" id="2CkOgPXz8ow" role="1wO7pp">
          <node concept="2boe1X" id="3OkCJuayEv3" role="1wO7i6">
            <node concept="3_mHL5" id="1b73PVAfn7o" role="2bokzF">
              <node concept="c2t0s" id="25mtCY_7dnU" role="eaaoM">
                <ref role="Qu8KH" node="3sWkzJCyABZ" resolve="meldloon" />
              </node>
              <node concept="3_kdyS" id="LeB$IARzpC" role="pQQuc">
                <ref role="Qu8KH" node="D89k7aAskn" resolve="Vondst" />
              </node>
            </node>
            <node concept="3aUx8v" id="11OuaS69yIW" role="2bokzm">
              <node concept="3_mHL5" id="2SFl5Us0Ddz" role="2C$i6h">
                <node concept="c2t0s" id="1w9W$06TJXX" role="eaaoM">
                  <ref role="Qu8KH" node="8VAxNtKCT9" resolve="waarde" />
                </node>
                <node concept="3yS1BT" id="3QtDS9vLY6i" role="pQQuc">
                  <ref role="3yS1Ki" node="LeB$IARzpC" resolve="Vondst" />
                </node>
              </node>
              <node concept="1EQTEq" id="Uif803QMD_" role="2C$i6l">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="1_3IHMR7rGq" role="1jdwn1">
                  <node concept="Pwxi7" id="3rxyD$MbNuQ" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="20V8pjPwy8$" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="UViWvlFLJq" role="1HSqhF">
      <property role="TrG5h" value="nettoloon van een vondst" />
      <node concept="1wO7pt" id="2HN0GR4vEgA" role="kiesI">
        <node concept="2boe1W" id="2qSx3jond8R" role="1wO7pp">
          <node concept="2boe1X" id="2jAjl1VwkvH" role="1wO7i6">
            <node concept="3_mHL5" id="a8_e1Qp7rt" role="2bokzF">
              <node concept="c2t0s" id="1J7hzULkdO8" role="eaaoM">
                <ref role="Qu8KH" node="3eaEFLGjrm_" resolve="nettoloon" />
              </node>
              <node concept="3_kdyS" id="2yClHXOFqdK" role="pQQuc">
                <ref role="Qu8KH" node="D89k7aAskn" resolve="Vondst" />
              </node>
            </node>
            <node concept="3aUx8s" id="3wxJD5hYg7i" role="2bokzm">
              <node concept="3_mHL5" id="446pF8dh4K" role="2C$i6h">
                <node concept="c2t0s" id="1h7tOilfbnH" role="eaaoM">
                  <ref role="Qu8KH" node="3sWkzJCyABZ" resolve="meldloon" />
                </node>
                <node concept="3yS1BT" id="3qWTZEwHQaR" role="pQQuc">
                  <ref role="3yS1Ki" node="2yClHXOFqdK" resolve="Vondst" />
                </node>
              </node>
              <node concept="1EQTEq" id="1tbbUGN7WxD" role="2C$i6l">
                <property role="3e6Tb2" value="12,50" />
                <node concept="PwxsY" id="1xrxvD6b99D" role="1jdwn1">
                  <node concept="Pwxi7" id="SEnd3wLsBe" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1wsrRQOqj$f" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="1v2PIwPvgJI">
    <property role="TrG5h" value="flow jutterswet_meldloon eager" />
    <node concept="1Fci4u" id="1RkEO9bAPL4" role="1Fci2$">
      <node concept="3MLD7v" id="3LHtvSzElIP" role="1Fci2p">
        <node concept="3MLC$g" id="s2eUW50e1m" role="3MLD7s">
          <ref role="3MLC$h" node="oZ_$GQvmT9" resolve="jutterswet_meldloon eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="2rg0miYlirV" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="3Mx4U4RS6zQ" role="2OPmT2">
      <ref role="Qu8KH" node="D89k7aAskn" resolve="Vondst" />
    </node>
  </node>
  <node concept="1rXTK1" id="2MLkhsyFgk3">
    <property role="TrG5h" value="jutterswet_meldloon eager" />
    <node concept="210ffa" id="1mM6ohCPu41" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3OLDcHDccy8" role="4Ohb1">
        <ref role="3teO_M" node="1hcp1rTIgxP" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="1Ndc5Hl9b9j" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="1EQTEq" id="K6IiSIGDUS" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2zreWnHIXN5" role="1jdwn1">
              <node concept="Pwxi7" id="3VeEITiihIB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hcp1rTIgxP" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="stWp$UC_Tc" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="1ICKBAmNvB$" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="3RFdDn9808n" role="1jdwn1">
              <node concept="Pwxi7" id="1CFVnKg2hxr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="17lvvQWjBbB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1rgtlyULHK7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="vOcPGIX0or" role="4Ohb1">
        <ref role="3teO_M" node="1tJ1oy_vfZ5" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="rnAOa7Roog" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="1EQTEq" id="207AVek30Cn" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1jSZpfgSIgb" role="1jdwn1">
              <node concept="Pwxi7" id="LN6qZZtuH1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tJ1oy_vfZ5" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="2he$AKEgdcb" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="1UKp8TdPPFa" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="EbDCTHeoWx" role="1jdwn1">
              <node concept="Pwxi7" id="1KyibgsTKX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="39vR3h$I7Yz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e1_scalar_v105_interp" />
      <node concept="4Oh8J" id="4Ue5f2S4Xj" role="4Ohb1">
        <ref role="3teO_M" node="3Ot0DpYjuos" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="1wnhT3xTQDW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="1EQTEq" id="2yB2iGsAmtY" role="3mzBi6">
            <property role="3e6Tb2" value="105" />
            <node concept="PwxsY" id="2PEhLZrOPW7" role="1jdwn1">
              <node concept="Pwxi7" id="12TJzM06i3j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Ot0DpYjuos" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="LtqF9i$VTI" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="NN5pWD3wTm" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="32k2EgVrhMg" role="1jdwn1">
              <node concept="Pwxi7" id="M3k2vS_LfQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3qor3c3tA$N" role="lGtFl" />
    </node>
    <node concept="210ffa" id="745nS$taRc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e1_scalar_v105_code" />
      <node concept="4Oh8J" id="21AUWD1HqHS" role="4Ohb1">
        <ref role="3teO_M" node="134_dLiJK0y" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="mgsVbnyPWN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="1EQTEq" id="r3ErZMvf5y" role="3mzBi6">
            <property role="3e6Tb2" value="105" />
            <node concept="PwxsY" id="12meUU93XVk" role="1jdwn1">
              <node concept="Pwxi7" id="3232LTqQ4k7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="134_dLiJK0y" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="3RV6kAaVEIL" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="1TnOVU05e67" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="3o9tzSgGuRx" role="1jdwn1">
              <node concept="Pwxi7" id="2e9R$ij_Ssi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="DXC26vOluY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e1_scalar_v100_interp" />
      <node concept="4Oh8J" id="HjomdPrWSP" role="4Ohb1">
        <ref role="3teO_M" node="3yUN0MpEplm" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="BzfUQaXthG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="1EQTEq" id="BFy537Azo7" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="av3dAfwSOn" role="1jdwn1">
              <node concept="Pwxi7" id="2NwWYZdoCnt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3yUN0MpEplm" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="UMlgzOg8x_" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="3p$OZqdERHt" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="2Ps$zMa6CJE" role="1jdwn1">
              <node concept="Pwxi7" id="1hPO6W2tduz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="392n11Iaw1W" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3VFzgdUwDDA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e1_scalar_v100_code" />
      <node concept="4Oh8J" id="iQrYhNExDL" role="4Ohb1">
        <ref role="3teO_M" node="3OBkqrE4Bbz" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="2M6ok1AYheQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="1EQTEq" id="E5$ddmDeSG" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="1x5vq23WAlx" role="1jdwn1">
              <node concept="Pwxi7" id="2dnqEWRmi2K" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3OBkqrE4Bbz" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="1q_ae6agBtD" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="NPudhgGqcY" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="1QNZpwpQMCM" role="1jdwn1">
              <node concept="Pwxi7" id="3gCjMsSGNnn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1r4x7vMU9F2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="2c7mlR3S5Lw" role="4Ohb1">
        <ref role="3teO_M" node="15GzheOk6ex" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="3WqUf5WKpx5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="1EQTEq" id="2hXkjqIbqeo" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3XoIX7TG4_x" role="1jdwn1">
              <node concept="Pwxi7" id="1SEVee8rIBn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15GzheOk6ex" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="1pNTWeyRMan" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="2P3x0jH1IIP" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="2AKUmgZwQ10" role="1jdwn1">
              <node concept="Pwxi7" id="3ShwfZvPegP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3RhV2gFR30D" role="lGtFl" />
    </node>
    <node concept="210ffa" id="cHQAlbsapF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="3_FKkZ$2DuD" role="4Ohb1">
        <ref role="3teO_M" node="2fKnfi0I_$h" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="3q5ZNI0L3OI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="1EQTEq" id="33$7Cvp$QnK" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1r7rx3XQ7Yl" role="1jdwn1">
              <node concept="Pwxi7" id="1x9dbC4L0O5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fKnfi0I_$h" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="1n6XTgnh0b" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="15I78lW52fo" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="Km4OzgLQHS" role="1jdwn1">
              <node concept="Pwxi7" id="1LhCY2qwhrM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1fD3tCK$U2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="3ic0xY8BQ18" role="4Ohb1">
        <ref role="3teO_M" node="1gmfS3udyqG" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="3SObOuQvJPW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="1EQTEq" id="3rzVDFh7r6u" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3gWJx8SytVc" role="1jdwn1">
              <node concept="Pwxi7" id="zp4TU1O6MJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gmfS3udyqG" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="2CfG362upJZ" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="3YsANj8kYUE" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="2wUe_1MbFQV" role="1jdwn1">
              <node concept="Pwxi7" id="2fUMftcCgnk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2XHvqb4GuSZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1rBIYQ2exwi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="MOspFesip2" role="4Ohb1">
        <ref role="3teO_M" node="3MILGMK4JvD" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="1Xtfzrx1I7w" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="1EQTEq" id="HqF_U89gvK" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2pCmYIn1Ob" role="1jdwn1">
              <node concept="Pwxi7" id="8pyYvPfXK4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MILGMK4JvD" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="1gtvNHvafWm" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="1qYYaOzr$q4" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="3E0vlVtBO5c" role="1jdwn1">
              <node concept="Pwxi7" id="2pXIU3PGjGl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2CirAKmYSVs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1BWT9iifAwM" role="4Ohb1">
        <ref role="3teO_M" node="3bEADMHiGCG" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="1i_JOmBR_S9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="2CqVCR" id="MCYpKFh9Zm" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3bEADMHiGCG" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="pQx4jvTRMP" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="3O63XatNgqa" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="2Ryk54RmU_y" role="1jdwn1">
              <node concept="Pwxi7" id="v9fFk3WNIU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="33KPr$1JEgq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="33nd$6qrYXM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="2I8iu0J1AWX" role="4Ohb1">
        <ref role="3teO_M" node="P3BV6GLp_s" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="2iUFLYIGR_x" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="2CqVCR" id="1$Qpm8HUDlx" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="P3BV6GLp_s" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="2Hxr2Aht04F" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="1Ur1iFFEW16" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="3hQtutDroI9" role="1jdwn1">
              <node concept="Pwxi7" id="LvZLi5vCRC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3a05JXqxTqe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2_mHE$bg9vO" role="4Ohb1">
        <ref role="3teO_M" node="2W2lzylQD6a" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="1wFxh1m7YmH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="2c3LaqcdITE" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="35nC3Dt8Ksw" role="1jdwn1">
              <node concept="Pwxi7" id="SftuNrkBrX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2W2lzylQD6a" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="1HD86s5neSj" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="123jBMRjIIC" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="27p3NHq7rvG" role="1jdwn1">
              <node concept="Pwxi7" id="2RBPpyQep4Q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1LQq4i7lAkq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3hthjG0gIuy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="KP$EmR2C0q" role="4Ohb1">
        <ref role="3teO_M" node="1MJK939QjGk" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="2S3t6fhsDnO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="2Dq5zry0LRe" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3c_Cr_w8uPU" role="1jdwn1">
              <node concept="Pwxi7" id="313zl6QSnHo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MJK939QjGk" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="2uGSZgNmaIE" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="2IKVrblurhP" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="2jsEOfYDi1R" role="1jdwn1">
              <node concept="Pwxi7" id="zAoWuhM1z0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2GgP9DSdUYk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e2_scalar_v92p50_interp" />
      <node concept="4Oh8J" id="2xA3y32vdlp" role="4Ohb1">
        <ref role="3teO_M" node="1R_GRE2de9b" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="3mvbIfAE70Z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="1aNeetigJ9L" role="3mzBi6">
            <property role="3e6Tb2" value="92,50" />
            <node concept="PwxsY" id="zqvVmutrk2" role="1jdwn1">
              <node concept="Pwxi7" id="2AZc6Y5vwUw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1R_GRE2de9b" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="1ZzFXnR8ZxZ" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="1r8sdz$WnPs" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="B5DwgIxn3W" role="1jdwn1">
              <node concept="Pwxi7" id="1Wyef5kzn7V" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1xNDAIjexIL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="37v13U0qPLW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e2_scalar_v92p50_code" />
      <node concept="4Oh8J" id="1G2nUMyGhHu" role="4Ohb1">
        <ref role="3teO_M" node="2nBPQxWiq$Y" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="VUzhfsmj3h" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="2R7a5fs9Ya4" role="3mzBi6">
            <property role="3e6Tb2" value="92,50" />
            <node concept="PwxsY" id="m7WtUd7Pde" role="1jdwn1">
              <node concept="Pwxi7" id="3hWNh_h7pX2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2nBPQxWiq$Y" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="5PFEzCedH" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="EyPEx9tRgm" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="2DV0VPVsI42" role="1jdwn1">
              <node concept="Pwxi7" id="2f_FnOMjjrN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="16WHCcvBJKP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e2_scalar_v100_interp" />
      <node concept="4Oh8J" id="1piJexUVqQq" role="4Ohb1">
        <ref role="3teO_M" node="12jaUeilR9V" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="3z52lGbp3ww" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="2PFUsPq6gLB" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="3AGcgFojKzb" role="1jdwn1">
              <node concept="Pwxi7" id="13k_ctV1o0A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12jaUeilR9V" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="2Z4ORwqs2mq" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="3ALmasH_Cad" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="23u9_W8mwel" role="1jdwn1">
              <node concept="Pwxi7" id="3pY34JwLP52" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2irqy$lJcQ_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="YP$DxdtLe7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e2_scalar_v100_code" />
      <node concept="4Oh8J" id="1YI2$b1iCAf" role="4Ohb1">
        <ref role="3teO_M" node="17M4vP4oMBE" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="1w2SL6FpQjI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="2Azobvud2Ea" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="2SwcF1PwXEm" role="1jdwn1">
              <node concept="Pwxi7" id="35qdCfpmca5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17M4vP4oMBE" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="lXUAXWQLM3" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="17YhLsueVsH" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="NzRVNHQNwF" role="1jdwn1">
              <node concept="Pwxi7" id="3aMrmSLs27S" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Yy81SR6Zuo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e2_scalar_v105_interp" />
      <node concept="4Oh8J" id="2$WjsgZc0RZ" role="4Ohb1">
        <ref role="3teO_M" node="pphFI_Q7O9" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="2GlNSW2JSbr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="2dLm60_6Vl8" role="3mzBi6">
            <property role="3e6Tb2" value="105" />
            <node concept="PwxsY" id="1L5jjvQhL7k" role="1jdwn1">
              <node concept="Pwxi7" id="2bDWo3lj3o7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pphFI_Q7O9" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="8Gb8DnSiWe" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="3pG2mfIggBr" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="39TTa0GDs6R" role="1jdwn1">
              <node concept="Pwxi7" id="Op3MTcQOAj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="ezTwFh4_tO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="184mdhT5W4r" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e2_scalar_v105_code" />
      <node concept="4Oh8J" id="102QDw5k19U" role="4Ohb1">
        <ref role="3teO_M" node="3aEHf8iCQq5" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="JzLV7hJV8k" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="2F7DSL2yjtt" role="3mzBi6">
            <property role="3e6Tb2" value="105" />
            <node concept="PwxsY" id="3xUHGzude2p" role="1jdwn1">
              <node concept="Pwxi7" id="1UFgzhEuo2E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3aEHf8iCQq5" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="3ehAoTxFJXz" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="Yu6NfKZj2K" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="2QAUNZuRncv" role="1jdwn1">
              <node concept="Pwxi7" id="2YvrHW9F$Am" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="ROmh7kKBm$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e2_scalar_v5_interp" />
      <node concept="4Oh8J" id="26Y9a5LRPC7" role="4Ohb1">
        <ref role="3teO_M" node="1VaFvGsXnag" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="V2lVGqQDl7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="H9a2TCIp0T" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="12GFr933wVx" role="1jdwn1">
              <node concept="Pwxi7" id="3lDJEfEcac5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VaFvGsXnag" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="2hqQfYYIhmb" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="1ZT0zhsdvEy" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="21ys_z_F5nV" role="1jdwn1">
              <node concept="Pwxi7" id="1LvqWp$dps5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3Bh1YfdBF60" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1F4wojXQw7t" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e2_scalar_v5_code" />
      <node concept="4Oh8J" id="27hEdZQKt9I" role="4Ohb1">
        <ref role="3teO_M" node="3gEM4SAQ9gq" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="3vg9P8y1X3D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="1IYTFCXC7s2" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2DWkfGiJAak" role="1jdwn1">
              <node concept="Pwxi7" id="3dHuTKsWV7s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gEM4SAQ9gq" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="1vQpKGE6qyz" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="1UZrmTqeWgh" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="3h6X8Xg0qgA" role="1jdwn1">
              <node concept="Pwxi7" id="krT38LbLJk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3NPPM3y4fly" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e2_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="3HGzJqz_B64" role="4Ohb1">
        <ref role="3teO_M" node="3cTGYV4NE8_" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="2mCQx3D2naG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="1Q8T6aGlQ$b" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
            <node concept="PwxsY" id="s2hV6Lpczq" role="1jdwn1">
              <node concept="Pwxi7" id="28c6CCLE7NS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cTGYV4NE8_" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="3yS52g1F8yE" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="1xPq3UQ77_q" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="2GEO95W_A6E" role="1jdwn1">
              <node concept="Pwxi7" id="1RFPop39XcR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="rQ33Ut4ebr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2ebCC4OWP_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e2_scalar_v12p5_code" />
      <node concept="4Oh8J" id="jaszs8mTxa" role="4Ohb1">
        <ref role="3teO_M" node="Kz97sOmBx3" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="3xWXKjUEgcK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="1NsX6tbi0VP" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
            <node concept="PwxsY" id="1mTqcUM41R2" role="1jdwn1">
              <node concept="Pwxi7" id="2ZK4dZM_pX2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Kz97sOmBx3" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="3eZiQljHRgC" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="7vlsKkCzpO" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="ALStVg86eK" role="1jdwn1">
              <node concept="Pwxi7" id="26M48DEnE7e" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2Nq$B0FBSJx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="27$d9FmJtS$" role="4Ohb1">
        <ref role="3teO_M" node="116aG5VrasB" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="vuHKSq5pD5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="T2o4N73gAO" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="y74UxoDeYJ" role="1jdwn1">
              <node concept="Pwxi7" id="sV5_YEwfu7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="116aG5VrasB" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="Ayuq2pObYf" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="310efTu75EQ" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="2QQieZEM$h3" role="1jdwn1">
              <node concept="Pwxi7" id="7FEsgnxGiP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3ICw2BJT_q6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="7umAsTJ13A" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="4jmyebnxov" role="4Ohb1">
        <ref role="3teO_M" node="3wwN8G8DBX2" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="QVcmBpfPPq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="B8C4B31R0E" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="F0QoupWuWA" role="1jdwn1">
              <node concept="Pwxi7" id="uWgVGMkjc4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wwN8G8DBX2" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="1zBDZDKlMjI" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="1x5KbAjAUH3" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="2iOKUmmfSbM" role="1jdwn1">
              <node concept="Pwxi7" id="1PAQtN9Pvfb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1qsGHIqsbxq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="Z_y_0be$UR" role="4Ohb1">
        <ref role="3teO_M" node="30JuTARIXmV" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="2DjFtwtSaxB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="2CqVCR" id="22yZRjoQtmM" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="30JuTARIXmV" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="14sXrQKjWpt" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="3XQ8t7egJe4" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="1L1tTK1nDs_" role="1jdwn1">
              <node concept="Pwxi7" id="33Z79IPp2zw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="7bHe8wk1Zq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="mHxdMAakbu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="QNNB9LrELm" role="4Ohb1">
        <ref role="3teO_M" node="9P38ljMKAE" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="GdrN6BzVox" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="2CqVCR" id="1tGWIzmdLA1" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="9P38ljMKAE" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="3k695Bqni24" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="1VdkPrjyxJu" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="30c9rIarljn" role="1jdwn1">
              <node concept="Pwxi7" id="1VUs9T2rID" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1wYIPLwN7Qi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="31GMLKYHfdc" role="4Ohb1">
        <ref role="3teO_M" node="1_UxV70h5We" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="3g0rABCnd3o" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="1EQTEq" id="3oYpRTE2OBm" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="YzmyDaLJeM" role="1jdwn1">
              <node concept="Pwxi7" id="3kRGjYc11OG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_UxV70h5We" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="2zwVJq9XSyw" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="TXyRybdSTK" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="3GO2CltFGfb" role="1jdwn1">
              <node concept="Pwxi7" id="3EEsgZ8RmsI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1DYUxJipr$I" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Bv7bW6HWu6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1dOajFfNcFG" role="4Ohb1">
        <ref role="3teO_M" node="1UUENMA0bls" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="diJjAgBihV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="1EQTEq" id="2Hs09mz3zja" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2v6uuFDJQxK" role="1jdwn1">
              <node concept="Pwxi7" id="1LIZV87erd8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UUENMA0bls" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="1roW6lSb0mZ" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="2LLzn2TlRuW" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="yXhGcO19cD" role="1jdwn1">
              <node concept="Pwxi7" id="1CyN8Y4QrH9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1ukIifqKN5X" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e1_scalar_v25_interp" />
      <node concept="4Oh8J" id="naQk13BOWW" role="4Ohb1">
        <ref role="3teO_M" node="21_k3ZZMZVB" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="17Mr3jhFp37" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="1EQTEq" id="2x1L$RiyzyP" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
            <node concept="PwxsY" id="5pCBCYz8qt" role="1jdwn1">
              <node concept="Pwxi7" id="2A6DnGBJXzr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21_k3ZZMZVB" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="3k8iY$CvL1p" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="2oen139bGIp" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="ABSOnK3azF" role="1jdwn1">
              <node concept="Pwxi7" id="2ywVFwwMeTH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="8bmaD8UzRF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3tPxL1L5MWh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e1_scalar_v25_code" />
      <node concept="4Oh8J" id="1z$07AAVP5h" role="4Ohb1">
        <ref role="3teO_M" node="1sa0pV_9G8m" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="mwsdDCnWjJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="1EQTEq" id="3GaLNX9ewoQ" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
            <node concept="PwxsY" id="mKxiqCbASL" role="1jdwn1">
              <node concept="Pwxi7" id="3G$Qmh1_nLJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sa0pV_9G8m" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="3UIoFbVhyuj" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="NE325h1r7G" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="2Jxl0dZnLE4" role="1jdwn1">
              <node concept="Pwxi7" id="1twOoeDUBAF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2ozd1a30_DR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e1_scalar_v20_interp" />
      <node concept="4Oh8J" id="2aW20ry0ot5" role="4Ohb1">
        <ref role="3teO_M" node="4qUJIhpB0a" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="njHRqDAVNK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="1EQTEq" id="2aT9NSi2pIg" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="3_q7$JLYI_d" role="1jdwn1">
              <node concept="Pwxi7" id="3FbNvgW2591" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4qUJIhpB0a" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="2teRyNAhdl$" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="1mW6dTjobCT" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="3H7UBW$Elr5" role="1jdwn1">
              <node concept="Pwxi7" id="1fMfkWlnolD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="b7Voz3S6at" role="lGtFl" />
    </node>
    <node concept="210ffa" id="14XvIRH0h_C" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e1_scalar_v20_code" />
      <node concept="4Oh8J" id="3cZxJZ5tj4d" role="4Ohb1">
        <ref role="3teO_M" node="3QCbnW9NHGy" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="340$mSaz4Vf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="1EQTEq" id="2APr9jAwm0c" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="3h_pg42Z2Ma" role="1jdwn1">
              <node concept="Pwxi7" id="3pmLBBbo2LY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3QCbnW9NHGy" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="3Q9jlEGEBUI" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="3zaT0OTXEVY" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="3s2ecKnotyW" role="1jdwn1">
              <node concept="Pwxi7" id="2v7UtbZQhWZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="sXwarC$RQ5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="1kF98Nfk0tS" role="4Ohb1">
        <ref role="3teO_M" node="1_rsmcOO6V4" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="1A9SwukPeop" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="1EQTEq" id="2Z0O6zPx5vr" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3ypI4sgj8NP" role="1jdwn1">
              <node concept="Pwxi7" id="2QmnKH9v4d4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_rsmcOO6V4" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="3yfWFHsFmmX" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="3Wf_fmjkZhG" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="hxSdE751CH" role="1jdwn1">
              <node concept="Pwxi7" id="2Wy32nKg7d3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3MWfwnnmXTA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3VvxfLfm1vS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="1zVNcfb7KUu" role="4Ohb1">
        <ref role="3teO_M" node="2DUbp4FZu2u" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="kkayjpex2F" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="1EQTEq" id="20vIxLr11Tl" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="vdYAGYMDJJ" role="1jdwn1">
              <node concept="Pwxi7" id="3SHuRRqWRF0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DUbp4FZu2u" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="2s95YiDJPcU" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="F67BNCLlz2" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="1575M0OJW9Z" role="1jdwn1">
              <node concept="Pwxi7" id="LhZ2FYP7eA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2EfoKCrNer9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="3PFv4xucDuR" role="4Ohb1">
        <ref role="3teO_M" node="3ypcAjgMZe4" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="2muBg56I9aZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="1EQTEq" id="UnOuaPLwxv" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="RDcd51H3ZC" role="1jdwn1">
              <node concept="Pwxi7" id="1O_fWsLtm9l" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ypcAjgMZe4" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="1JfkZq2dVCD" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="3gkLKnS75wK" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="1OgArtZZzAr" role="1jdwn1">
              <node concept="Pwxi7" id="ScB5rFkaKr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="10w8ibsm88a" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3iK8$UrMtoJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="2FilCAcyTAp" role="4Ohb1">
        <ref role="3teO_M" node="2TOzJLlneaZ" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="uS6yiu$yis" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="1EQTEq" id="s0Ydntl3lc" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2h1LLP9kyq_" role="1jdwn1">
              <node concept="Pwxi7" id="21MmJqd2e1S" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TOzJLlneaZ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="3sZxs4GU_1E" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="2XRvP0BX2zv" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="Jy4SN21lO6" role="1jdwn1">
              <node concept="Pwxi7" id="1U9Hq0pc5gy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2hAYB_w6xe7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2xEfldPrC8Q" role="4Ohb1">
        <ref role="3teO_M" node="9BIEVGy8yZ" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="11U99dWLx0j" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="2CqVCR" id="U$4W3vAEt3" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="9BIEVGy8yZ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="r34WbyQPOe" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="3iZvNDdvOOn" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="2xy28AzJgpd" role="1jdwn1">
              <node concept="Pwxi7" id="2rYUAxl7hAP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2j$NcRFgw0x" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2MqOo3heuxQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="elbkmc_gCa" role="4Ohb1">
        <ref role="3teO_M" node="3DfqO3JBZug" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="3pgbflongHI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3sWkzJCyABZ" resolve="meldloon" />
          <node concept="2CqVCR" id="3z0EYqVMQHQ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3DfqO3JBZug" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="1Cv5nNPWMaM" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="2AvFvB8e_vu" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="rFNihEaWPy" role="1jdwn1">
              <node concept="Pwxi7" id="RzmwaLLWfH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2I_0Y7W$wO4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3GcysvAPwyB" role="4Ohb1">
        <ref role="3teO_M" node="e8AgtYuC58" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="3rDam1UDVv_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="3ChCLCivm3V" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1Z95BFMOHo1" role="1jdwn1">
              <node concept="Pwxi7" id="BUuQyB2V0t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="e8AgtYuC58" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="2_diLs2WRpf" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="7zZqLsgtKX" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="3bt8leXt8Tw" role="1jdwn1">
              <node concept="Pwxi7" id="1eiPuNi5pKU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1rfepmHYcDi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2rLGa3FrZCi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2MAcybutge9" role="4Ohb1">
        <ref role="3teO_M" node="3dwWJz51Pd9" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="1DIMsKSR8Qb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="2QX$kOT4UWv" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2i7fUs0yikz" role="1jdwn1">
              <node concept="Pwxi7" id="2he7pYqaE$D" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dwWJz51Pd9" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="24n9znBaItL" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="2rtks8OBla0" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="2BbhdAqxT1I" role="1jdwn1">
              <node concept="Pwxi7" id="3K6YX$8lbwv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1d2JxWcPWKQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e2_scalar_v12p50_interp" />
      <node concept="4Oh8J" id="3rdp424qNyd" role="4Ohb1">
        <ref role="3teO_M" node="2J67xnNSYCd" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="1BrXFi_NNz6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="24IHAPTsVCe" role="3mzBi6">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="O$oks9F9GX" role="1jdwn1">
              <node concept="Pwxi7" id="CiMNrENSQl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2J67xnNSYCd" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="2MVLRSX8sk1" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="1N8XGU33DAd" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="1A2KEYu1rYc" role="1jdwn1">
              <node concept="Pwxi7" id="bMZOXREsy9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="PSjw3n5f3q" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2lM_s58jY7z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e2_scalar_v12p50_code" />
      <node concept="4Oh8J" id="OB3Qiy6ugO" role="4Ohb1">
        <ref role="3teO_M" node="28abweADQpN" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="_ICUexFfD4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="28n60VDtjqt" role="3mzBi6">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2gA9tysevEH" role="1jdwn1">
              <node concept="Pwxi7" id="3mfDkOP3NSo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28abweADQpN" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="1jt4hU8q5JK" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="6FG$OTPpS2" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="2wWX2SLb3a8" role="1jdwn1">
              <node concept="Pwxi7" id="1BclJyoEigm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3SxuH0p3zun" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e2_scalar_v20_interp" />
      <node concept="4Oh8J" id="38C677SkrSE" role="4Ohb1">
        <ref role="3teO_M" node="1VGCp9JeiSY" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="U0DuEhdSdq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="21etDl9vOf$" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="LY$YKCXDIq" role="1jdwn1">
              <node concept="Pwxi7" id="2oPXFWDOpy8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VGCp9JeiSY" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="2vPLcSc6pZX" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="DQY1O9KgB7" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="rJuDnyoChR" role="1jdwn1">
              <node concept="Pwxi7" id="1$dWfmP2Biz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2Gms148ZspC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="37WBh8SSopc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e2_scalar_v20_code" />
      <node concept="4Oh8J" id="3TbBbA3WB_b" role="4Ohb1">
        <ref role="3teO_M" node="2Aqm_Ec_TU5" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="36JzfvHIiDo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="3PYWuxQ3KSp" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="1BHkVEvwJN8" role="1jdwn1">
              <node concept="Pwxi7" id="3wYCk9p4Qzt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Aqm_Ec_TU5" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="2oN5AndUgR0" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="3ccGHTulidQ" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="Vl1PZ5DaUc" role="1jdwn1">
              <node concept="Pwxi7" id="16k1rqEi$zr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Yc21Nf2$Ga" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e2_scalar_v25_interp" />
      <node concept="4Oh8J" id="3ao08U45TVK" role="4Ohb1">
        <ref role="3teO_M" node="2FzGjED_8F8" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="wBWvo2xSO_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="1iFH6AaITzF" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
            <node concept="PwxsY" id="3fmnfh_v9V6" role="1jdwn1">
              <node concept="Pwxi7" id="30CbjVeCiJp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2FzGjED_8F8" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="3ALvZGGDDyC" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="17KI9WKAl7s" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="3S5H2pcfbGg" role="1jdwn1">
              <node concept="Pwxi7" id="2nvFn1BGYr6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3OTxaYNWYLV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="4p6pjOGk50" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e2_scalar_v25_code" />
      <node concept="4Oh8J" id="2xANmm0A6H2" role="4Ohb1">
        <ref role="3teO_M" node="OFeioxlbFM" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="25VWiv$xEWE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="QiHbsaxDuW" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
            <node concept="PwxsY" id="IC$JwTWE0r" role="1jdwn1">
              <node concept="Pwxi7" id="2Urfs25pVHd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="OFeioxlbFM" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="1ntTnzhrFvi" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="1soTGty2k_z" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="26uJJqbzwJS" role="1jdwn1">
              <node concept="Pwxi7" id="1mCDpjaATNz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3cq89Ea5Gck" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e2_scalar_v5_interp" />
      <node concept="4Oh8J" id="11xxicscYlx" role="4Ohb1">
        <ref role="3teO_M" node="1FxC1QGks$G" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="1EY8tsXpOkb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="sicIY8oAEm" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2T39FvzxWmx" role="1jdwn1">
              <node concept="Pwxi7" id="2iqdQjJuJxG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FxC1QGks$G" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="3ewKX7DXKA7" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="1fPgVXQEaPe" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="FRvzypu$e7" role="1jdwn1">
              <node concept="Pwxi7" id="14XSGdC_Lup" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="bZuP3epfcW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2vpXEZ51ENr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e2_scalar_v5_code" />
      <node concept="4Oh8J" id="27x0mWk4zbM" role="4Ohb1">
        <ref role="3teO_M" node="31mTttU113S" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="1QxH8IGIHra" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="3rzAbszogK$" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2erFxfM7Avm" role="1jdwn1">
              <node concept="Pwxi7" id="34DlF1EzFR6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31mTttU113S" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="28Lq37UWjuY" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="3cEwxfEJZ0R" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="2$QkRU$7O0P" role="1jdwn1">
              <node concept="Pwxi7" id="3mCfUcJhYU9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3w8PdeTmRlP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="20n5yqadwdu" role="4Ohb1">
        <ref role="3teO_M" node="36dJxif4q5t" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="3n2jEH7ySIh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="acrlrggLPg" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="8hK5iBlLtB" role="1jdwn1">
              <node concept="Pwxi7" id="10MNU$Sj_ju" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36dJxif4q5t" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="5s0YBi0Eod" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="31yy_3r1p_0" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="1q6A5y2RlAI" role="1jdwn1">
              <node concept="Pwxi7" id="2_VocXQmV9w" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1E66_CUQdfS" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3J8qhVuEyCU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="2fThS5r$k0j" role="4Ohb1">
        <ref role="3teO_M" node="3JxyR5osms$" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="38_L24NpDSo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="1EQTEq" id="3xH1qK_k0dx" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="rzqMJYNQUj" role="1jdwn1">
              <node concept="Pwxi7" id="W716BSv8WR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JxyR5osms$" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="9GYwH03jK_" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="1UiedoaoBHF" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="1a92ZFlIF0R" role="1jdwn1">
              <node concept="Pwxi7" id="3VfZH35VB39" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Lp9pWDst47" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="22Wqpf9llB1" role="4Ohb1">
        <ref role="3teO_M" node="121as3yQTB1" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="1r6XAMeGCA5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="2CqVCR" id="1TikX3Ha_jl" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="121as3yQTB1" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="2EFjqFFeDBZ" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="2Nnmmbk_wX4" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="iYiA5gOqg9" role="1jdwn1">
              <node concept="Pwxi7" id="3cqLXnjNFRx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1oQfH5w4Nom" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2l8dKLd2EYu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_meldloon_eager_c2_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="bx5JCSrA06" role="4Ohb1">
        <ref role="3teO_M" node="1J1DzSZikY2" resolve="V1" />
        <ref role="4Oh8G" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3mzBic" id="2eY1lzRTnjz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3eaEFLGjrm_" resolve="nettoloon" />
          <node concept="2CqVCR" id="1qWdTVEtJyt" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1J1DzSZikY2" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="D89k7aAskn" resolve="Vondst" />
        <node concept="3_ceKt" id="1fiNVrYuRVd" role="4OhPJ">
          <ref role="3_ceKs" node="8VAxNtKCT9" resolve="waarde" />
          <node concept="1EQTEq" id="2uLSaOL30Rw" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="2qI2xGSIvmY" role="1jdwn1">
              <node concept="Pwxi7" id="3FnXsC21ldf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3HG7aXnDzeJ" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1LX2tJXUmhr" role="3Na4y7">
      <node concept="2ljiaL" id="2j5VkU0mvma" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1b98nKnfuCC" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="2RMt4r$TGGk" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3Eg$c6" id="2yJYROBvdOI" role="vfxHU">
      <ref role="3Eg$dc" node="1v2PIwPvgJI" resolve="flow jutterswet_meldloon eager" />
    </node>
  </node>
</model>
