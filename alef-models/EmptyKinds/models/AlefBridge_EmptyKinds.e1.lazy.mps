<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:571e38fb-ea98-527a-b1e8-324473b52fb0(AlefBridge_EmptyKinds.e1.lazy)">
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
  </registry>
  <node concept="2bv6Cm" id="4hPJi$M06">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="4hPJi$M05" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="4hPJi$M02" role="2bv01j">
        <property role="TrG5h" value="taxatie" />
        <node concept="1EDDeX" id="4hPJi$M01" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="4hPJi$M04" role="2bv01j">
        <property role="TrG5h" value="opgave" />
        <node concept="1EDDeX" id="4hPJi$M03" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="4hPJi$M0g">
    <property role="TrG5h" value="e1 lazy" />
    <node concept="1HSql3" id="4hPJi$M0f" role="1HSqhF">
      <property role="TrG5h" value="taxatie wordt leeg" />
      <node concept="1wO7pt" id="4hPJi$M0e" role="kiesI">
        <node concept="2boe1W" id="4hPJi$M0c" role="1wO7pp">
          <node concept="2boe1X" id="4hPJi$M0b" role="1wO7i6">
            <node concept="3_mHL5" id="4hPJi$M09" role="2bokzF">
              <node concept="c2t0s" id="4hPJi$M08" role="eaaoM">
                <ref role="Qu8KH" node="4hPJi$M02" resolve="taxatie" />
              </node>
              <node concept="3_kdyS" id="4hPJi$M07" role="pQQuc">
                <ref role="Qu8KH" node="4hPJi$M05" resolve="Vondst" />
              </node>
            </node>
            <node concept="2CqVCR" id="4hPJi$M0a" role="2bokzm" />
          </node>
        </node>
        <node concept="2ljwA5" id="4hPJi$M0d" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="4hPJi$M1B">
    <property role="TrG5h" value="e1 lazy" />
    <node concept="210ffa" id="4hPJi$M0q" role="10_$IM">
      <property role="TrG5h" value="ce1a_lazy_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="4hPJi$M0o" role="4Ohb1">
        <ref role="4Oh8G" node="4hPJi$M05" resolve="Vondst" />
        <ref role="3teO_M" node="4hPJi$M0j" resolve="V1" />
        <node concept="3mzBic" id="4hPJi$M0n" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="4hPJi$M02" resolve="taxatie" />
          <node concept="1EQTEq" id="4hPJi$M0m" role="3mzBi6">
            <property role="3e6Tb2" value="999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4hPJi$M0j" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="4hPJi$M05" resolve="Vondst" />
        <node concept="3_ceKt" id="4hPJi$M0l" role="4OhPJ">
          <ref role="3_ceKs" node="4hPJi$M02" resolve="taxatie" />
          <node concept="1EQTEq" id="4hPJi$M0k" role="3_ceKu">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="4hPJi$M0p" role="lGtFl" />
    </node>
    <node concept="210ffa" id="4hPJi$M0x" role="10_$IM">
      <property role="TrG5h" value="ce1a_lazy_scalar_sentinel_code" />
      <node concept="4Oh8J" id="4hPJi$M0w" role="4Ohb1">
        <ref role="4Oh8G" node="4hPJi$M05" resolve="Vondst" />
        <ref role="3teO_M" node="4hPJi$M0r" resolve="V1" />
        <node concept="3mzBic" id="4hPJi$M0v" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="4hPJi$M02" resolve="taxatie" />
          <node concept="1EQTEq" id="4hPJi$M0u" role="3mzBi6">
            <property role="3e6Tb2" value="999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4hPJi$M0r" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="4hPJi$M05" resolve="Vondst" />
        <node concept="3_ceKt" id="4hPJi$M0t" role="4OhPJ">
          <ref role="3_ceKs" node="4hPJi$M02" resolve="taxatie" />
          <node concept="1EQTEq" id="4hPJi$M0s" role="3_ceKu">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="4hPJi$M0F" role="10_$IM">
      <property role="TrG5h" value="ce1a_lazy_scalar_v40_interp" />
      <node concept="4Oh8J" id="4hPJi$M0D" role="4Ohb1">
        <ref role="4Oh8G" node="4hPJi$M05" resolve="Vondst" />
        <ref role="3teO_M" node="4hPJi$M0y" resolve="V1" />
        <node concept="3mzBic" id="4hPJi$M0C" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="4hPJi$M02" resolve="taxatie" />
          <node concept="1EQTEq" id="4hPJi$M0B" role="3mzBi6">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4hPJi$M0y" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="4hPJi$M05" resolve="Vondst" />
        <node concept="3_ceKt" id="4hPJi$M0A" role="4OhPJ">
          <ref role="3_ceKs" node="4hPJi$M02" resolve="taxatie" />
          <node concept="1EQTEq" id="4hPJi$M0z" role="3_ceKu">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="4hPJi$M0E" role="lGtFl" />
    </node>
    <node concept="210ffa" id="4hPJi$M0M" role="10_$IM">
      <property role="TrG5h" value="ce1a_lazy_scalar_v40_code" />
      <node concept="4Oh8J" id="4hPJi$M0L" role="4Ohb1">
        <ref role="4Oh8G" node="4hPJi$M05" resolve="Vondst" />
        <ref role="3teO_M" node="4hPJi$M0G" resolve="V1" />
        <node concept="3mzBic" id="4hPJi$M0K" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="4hPJi$M02" resolve="taxatie" />
          <node concept="1EQTEq" id="4hPJi$M0J" role="3mzBi6">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4hPJi$M0G" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="4hPJi$M05" resolve="Vondst" />
        <node concept="3_ceKt" id="4hPJi$M0I" role="4OhPJ">
          <ref role="3_ceKs" node="4hPJi$M02" resolve="taxatie" />
          <node concept="1EQTEq" id="4hPJi$M0H" role="3_ceKu">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="4hPJi$M0U" role="10_$IM">
      <property role="TrG5h" value="ce1a_lazy_scalar_leeg_interp" />
      <node concept="4Oh8J" id="4hPJi$M0S" role="4Ohb1">
        <ref role="4Oh8G" node="4hPJi$M05" resolve="Vondst" />
        <ref role="3teO_M" node="4hPJi$M0N" resolve="V1" />
        <node concept="3mzBic" id="4hPJi$M0R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="4hPJi$M02" resolve="taxatie" />
          <node concept="2CqVCR" id="4hPJi$M0Q" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="4hPJi$M0N" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="4hPJi$M05" resolve="Vondst" />
        <node concept="3_ceKt" id="4hPJi$M0P" role="4OhPJ">
          <ref role="3_ceKs" node="4hPJi$M02" resolve="taxatie" />
          <node concept="1EQTEq" id="4hPJi$M0O" role="3_ceKu">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="4hPJi$M0T" role="lGtFl" />
    </node>
    <node concept="210ffa" id="4hPJi$M0_" role="10_$IM">
      <property role="TrG5h" value="ce1a_lazy_scalar_leeg_code" />
      <node concept="4Oh8J" id="4hPJi$M0$" role="4Ohb1">
        <ref role="4Oh8G" node="4hPJi$M05" resolve="Vondst" />
        <ref role="3teO_M" node="4hPJi$M0V" resolve="V1" />
        <node concept="3mzBic" id="4hPJi$M0Z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="4hPJi$M02" resolve="taxatie" />
          <node concept="2CqVCR" id="4hPJi$M0Y" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="4hPJi$M0V" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="4hPJi$M05" resolve="Vondst" />
        <node concept="3_ceKt" id="4hPJi$M0X" role="4OhPJ">
          <ref role="3_ceKs" node="4hPJi$M02" resolve="taxatie" />
          <node concept="1EQTEq" id="4hPJi$M0W" role="3_ceKu">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="4hPJi$M15" role="10_$IM">
      <property role="TrG5h" value="ce1b_lazy_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="4hPJi$M13" role="4Ohb1">
        <ref role="4Oh8G" node="4hPJi$M05" resolve="Vondst" />
        <ref role="3teO_M" node="4hPJi$M10" resolve="V1" />
        <node concept="3mzBic" id="4hPJi$M12" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="4hPJi$M02" resolve="taxatie" />
          <node concept="1EQTEq" id="4hPJi$M11" role="3mzBi6">
            <property role="3e6Tb2" value="999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4hPJi$M10" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="4hPJi$M05" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="4hPJi$M14" role="lGtFl" />
    </node>
    <node concept="210ffa" id="4hPJi$M1a" role="10_$IM">
      <property role="TrG5h" value="ce1b_lazy_scalar_sentinel_code" />
      <node concept="4Oh8J" id="4hPJi$M19" role="4Ohb1">
        <ref role="4Oh8G" node="4hPJi$M05" resolve="Vondst" />
        <ref role="3teO_M" node="4hPJi$M16" resolve="V1" />
        <node concept="3mzBic" id="4hPJi$M18" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="4hPJi$M02" resolve="taxatie" />
          <node concept="1EQTEq" id="4hPJi$M17" role="3mzBi6">
            <property role="3e6Tb2" value="999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4hPJi$M16" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="4hPJi$M05" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="4hPJi$M1g" role="10_$IM">
      <property role="TrG5h" value="ce1b_lazy_scalar_v40_interp" />
      <node concept="4Oh8J" id="4hPJi$M1e" role="4Ohb1">
        <ref role="4Oh8G" node="4hPJi$M05" resolve="Vondst" />
        <ref role="3teO_M" node="4hPJi$M1b" resolve="V1" />
        <node concept="3mzBic" id="4hPJi$M1d" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="4hPJi$M02" resolve="taxatie" />
          <node concept="1EQTEq" id="4hPJi$M1c" role="3mzBi6">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4hPJi$M1b" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="4hPJi$M05" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="4hPJi$M1f" role="lGtFl" />
    </node>
    <node concept="210ffa" id="4hPJi$M1l" role="10_$IM">
      <property role="TrG5h" value="ce1b_lazy_scalar_v40_code" />
      <node concept="4Oh8J" id="4hPJi$M1k" role="4Ohb1">
        <ref role="4Oh8G" node="4hPJi$M05" resolve="Vondst" />
        <ref role="3teO_M" node="4hPJi$M1h" resolve="V1" />
        <node concept="3mzBic" id="4hPJi$M1j" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="4hPJi$M02" resolve="taxatie" />
          <node concept="1EQTEq" id="4hPJi$M1i" role="3mzBi6">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4hPJi$M1h" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="4hPJi$M05" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="4hPJi$M1r" role="10_$IM">
      <property role="TrG5h" value="ce1b_lazy_scalar_leeg_interp" />
      <node concept="4Oh8J" id="4hPJi$M1p" role="4Ohb1">
        <ref role="4Oh8G" node="4hPJi$M05" resolve="Vondst" />
        <ref role="3teO_M" node="4hPJi$M1m" resolve="V1" />
        <node concept="3mzBic" id="4hPJi$M1o" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="4hPJi$M02" resolve="taxatie" />
          <node concept="2CqVCR" id="4hPJi$M1n" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="4hPJi$M1m" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="4hPJi$M05" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="4hPJi$M1q" role="lGtFl" />
    </node>
    <node concept="210ffa" id="4hPJi$M1w" role="10_$IM">
      <property role="TrG5h" value="ce1b_lazy_scalar_leeg_code" />
      <node concept="4Oh8J" id="4hPJi$M1v" role="4Ohb1">
        <ref role="4Oh8G" node="4hPJi$M05" resolve="Vondst" />
        <ref role="3teO_M" node="4hPJi$M1s" resolve="V1" />
        <node concept="3mzBic" id="4hPJi$M1u" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="4hPJi$M02" resolve="taxatie" />
          <node concept="2CqVCR" id="4hPJi$M1t" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="4hPJi$M1s" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="4hPJi$M05" resolve="Vondst" />
      </node>
    </node>
    <node concept="2ljwA5" id="4hPJi$M1z" role="3Na4y7">
      <node concept="2ljiaL" id="4hPJi$M1x" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaN" value="1" />
        <property role="2ljiaO" value="2025" />
      </node>
      <node concept="2ljiaL" id="4hPJi$M1y" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaN" value="12" />
        <property role="2ljiaO" value="2025" />
      </node>
    </node>
    <node concept="2ljiaL" id="4hPJi$M1A" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaN" value="7" />
      <property role="2ljiaO" value="2025" />
    </node>
    <node concept="3WogBB" id="4hPJi$M0i" role="vfxHU">
      <node concept="17AEQp" id="4hPJi$M0h" role="3WoufU">
        <ref role="17AE6y" node="4hPJi$M0g" resolve="e1 lazy" />
      </node>
    </node>
  </node>
</model>
