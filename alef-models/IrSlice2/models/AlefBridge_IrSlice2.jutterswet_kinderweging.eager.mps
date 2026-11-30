<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:9ed0480f-32a4-50f4-bf4f-095ccb39a355(AlefBridge_IrSlice2.jutterswet_kinderweging.eager)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports />
  <registry>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="653687101152476296" name="regelspraak.structure.ActieIndienVoorwaarde" flags="ng" index="2boe1W">
        <child id="1480463129960504793" name="actie" index="1wO7i6" />
        <child id="1480463129960504801" name="var" index="1wO7iY" />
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
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="7850059172684106637" name="regelspraak.structure.Afronden" flags="ng" index="29kKyO">
        <property id="7850059172684106678" name="aantalDecimalen" index="29kKyf" />
        <property id="7850059172684106641" name="hoeAfTeRonden" index="29kKyC" />
        <property id="463903969292391975" name="isGemigreerdVoorPercentages" index="35Sgwk" />
        <child id="7850059172684106683" name="afTeRonden" index="29kKy2" />
      </concept>
      <concept id="1480463129960253620" name="regelspraak.structure.VariabeleRef" flags="ng" index="1wOU7F">
        <reference id="1480463129960253621" name="var" index="1wOU7E" />
      </concept>
      <concept id="1480463129960252467" name="regelspraak.structure.Variabele" flags="ng" index="1wOUPG">
        <child id="1480463129960253435" name="waarde" index="1wOUU$" />
      </concept>
      <concept id="1690542669507072391" name="regelspraak.structure.VermenigvuldigExpressie" flags="ng" index="3aUx8u" />
      <concept id="1690542669507072390" name="regelspraak.structure.PlusExpressie" flags="ng" index="3aUx8v" />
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
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
      </concept>
      <concept id="8989128614612178023" name="gegevensspraak.structure.Naamwoord" flags="ngI" index="16ZtyY">
        <property id="5970487230362691956" name="onderdrukLidwoord" index="2n7kvO" />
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
  <node concept="2bv6Cm" id="2UymhoaVrg_">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="2TyqWXCXjsA" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="1pdACDoGlC4" role="2bv01j">
        <property role="TrG5h" value="inkomen" />
        <node concept="1EDDeX" id="76fTOgm92s" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
      <node concept="2bv6ZS" id="FF6sNDkRi" role="2bv01j">
        <property role="TrG5h" value="kindertal" />
        <node concept="1EDDeX" id="PIfSHK_n39" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="pNp7Y18zfs" role="2bv01j">
        <property role="TrG5h" value="factor" />
        <node concept="1EDDeX" id="2l70a3ufxn" role="1EDDcc">
          <property role="3GST$d" value="4" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3VEvEpgL79A" role="2bv01j">
        <property role="TrG5h" value="gewogen" />
        <node concept="1EDDeX" id="2$lBuh9vVNv" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2ITAzECN3sd">
    <property role="TrG5h" value="jutterswet_kinderweging eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="3nHI8P$L2cF" role="1HSqhF">
      <property role="TrG5h" value="factor van een jutter" />
      <node concept="1wO7pt" id="CQ1ayRM$WX" role="kiesI">
        <node concept="2boe1W" id="3jufJyAhDip" role="1wO7pp">
          <node concept="2boe1X" id="3Qohvjnu5BQ" role="1wO7i6">
            <node concept="3_mHL5" id="1QltufzuHZN" role="2bokzF">
              <node concept="c2t0s" id="1_qMB3$_VWq" role="eaaoM">
                <ref role="Qu8KH" node="pNp7Y18zfs" resolve="factor" />
              </node>
              <node concept="3_kdyS" id="NV$vGk6DWk" role="pQQuc">
                <ref role="Qu8KH" node="2TyqWXCXjsA" resolve="Jutter" />
              </node>
            </node>
            <node concept="3aUx8v" id="3TnHiay6RLn" role="2bokzm">
              <node concept="1EQTEq" id="2EQbeuhFwmj" role="2C$i6h">
                <property role="3e6Tb2" value="1,0000" />
              </node>
              <node concept="3IOlpp" id="1LC$WxWZVaL" role="2C$i6l">
                <node concept="3_mHL5" id="3cqrTAae_$l" role="2C$i6h">
                  <node concept="c2t0s" id="mm76Kxximq" role="eaaoM">
                    <ref role="Qu8KH" node="FF6sNDkRi" resolve="kindertal" />
                  </node>
                  <node concept="3yS1BT" id="345bJ7kfDk5" role="pQQuc">
                    <ref role="3yS1Ki" node="NV$vGk6DWk" resolve="Jutter" />
                  </node>
                </node>
                <node concept="1EQTEq" id="1WTyj0OWOHJ" role="2C$i6l">
                  <property role="3e6Tb2" value="2,0000" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1shYM7NxYmt" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="29TdY$gSzr$" role="1HSqhF">
      <property role="TrG5h" value="gewogen inkomen van een jutter" />
      <node concept="1wO7pt" id="2Rv_IDy2rex" role="kiesI">
        <node concept="2boe1W" id="3hka_yJNdjx" role="1wO7pp">
          <node concept="2boe1X" id="2qmppLKwFIC" role="1wO7i6">
            <node concept="3_mHL5" id="3itOZgKB11h" role="2bokzF">
              <node concept="c2t0s" id="20eSwyHi8tG" role="eaaoM">
                <ref role="Qu8KH" node="3VEvEpgL79A" resolve="gewogen" />
              </node>
              <node concept="3_kdyS" id="1VSxBVLwkqD" role="pQQuc">
                <ref role="Qu8KH" node="2TyqWXCXjsA" resolve="Jutter" />
              </node>
            </node>
            <node concept="29kKyO" id="CxVUdrSxZZ" role="2bokzm">
              <property role="29kKyf" value="2" />
              <property role="29kKyC" value="6NL0NB_CwIl/rekenkundig_afgerond" />
              <property role="35Sgwk" value="true" />
              <node concept="3aUx8u" id="3e46dMbqAJa" role="29kKy2">
                <node concept="1wOU7F" id="28Y6rGCCZ8F" role="2C$i6h">
                  <ref role="1wOU7E" node="2dHDbRTDlo7" resolve="ink2" />
                </node>
                <node concept="3_mHL5" id="3CzoyVdxZia" role="2C$i6l">
                  <node concept="c2t0s" id="1s5DVR57RN3" role="eaaoM">
                    <ref role="Qu8KH" node="pNp7Y18zfs" resolve="factor" />
                  </node>
                  <node concept="3yS1BT" id="deMg9oErwG" role="pQQuc">
                    <ref role="3yS1Ki" node="1VSxBVLwkqD" resolve="Jutter" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1wOUPG" id="2dHDbRTDlo7" role="1wO7iY">
            <property role="TrG5h" value="ink2" />
            <property role="2n7kvO" value="true" />
            <node concept="3_mHL5" id="vDjWjWOgZD" role="1wOUU$">
              <node concept="c2t0s" id="3ZBuDKzkWu0" role="eaaoM">
                <ref role="Qu8KH" node="1pdACDoGlC4" resolve="inkomen" />
              </node>
              <node concept="3yS1BT" id="3gscZkRp7ex" role="pQQuc">
                <ref role="3yS1Ki" node="1VSxBVLwkqD" resolve="Jutter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3xEryeLDswo" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="3GUCXFLsdmw">
    <property role="TrG5h" value="flow jutterswet_kinderweging eager" />
    <node concept="1Fci4u" id="3A_99M1ny7_" role="1Fci2$">
      <node concept="3MLD7v" id="3D8pirAtGLY" role="1Fci2p">
        <node concept="3MLC$g" id="8C82mgkoRN" role="3MLD7s">
          <ref role="3MLC$h" node="2ITAzECN3sd" resolve="jutterswet_kinderweging eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="1uwp1LFspHR" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="1$wWhs1ciz2" role="2OPmT2">
      <ref role="Qu8KH" node="2TyqWXCXjsA" resolve="Jutter" />
    </node>
  </node>
  <node concept="1rXTK1" id="yHzp1SbS8m">
    <property role="TrG5h" value="jutterswet_kinderweging eager" />
    <node concept="210ffa" id="KgqgkekjKL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="21qrsPi9DYP" role="4Ohb1">
        <ref role="3teO_M" node="2Hsy2qlkfQo" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="1IDZwTN57vZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="2PkNaN4CakL" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Hsy2qlkfQo" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="2BhrmKOvGcb" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="2WtNNFmdHDw" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_CIe_OTypj" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="2i2XmbkcBHJ" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="YbQEaSdvLk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2RlObZiYsL$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2_u8RyjpnHu" role="4Ohb1">
        <ref role="3teO_M" node="225U5zsWqi0" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="3CQCtCv5ltI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="4zA_QYw40l" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="225U5zsWqi0" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="ebpnd09eRU" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="2ezXDddssLz" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="_erhV__gb1" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="6kWjg4aSyG" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1gLaD_8Q0qg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e1_scalar_v11p0000_interp" />
      <node concept="4Oh8J" id="1zbsDhQyXSv" role="4Ohb1">
        <ref role="3teO_M" node="2Yu85uYYEkX" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="2RSSFVQbP$y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="3AUH$B3qoEW" role="3mzBi6">
            <property role="3e6Tb2" value="11,0000" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Yu85uYYEkX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="roeZY3G9r0" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="2qqeHHzqnE0" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3mTd1AeeqQz" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1Ot_wKEcLpA" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="15FahMDlRWH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="14tF66KNR7S" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e1_scalar_v11p0000_code" />
      <node concept="4Oh8J" id="1Nl4QyihAfY" role="4Ohb1">
        <ref role="3teO_M" node="179sQQ6VOTk" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="18dT$2FTFML" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="QsHtX33PZ1" role="3mzBi6">
            <property role="3e6Tb2" value="11,0000" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="179sQQ6VOTk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="3MxNjRJn7U5" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="2dwL4Qyj6SI" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="aS8LhzlmtN" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="11$85Y45ran" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3gDzdaaxqRG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e1_scalar_v1000_interp" />
      <node concept="4Oh8J" id="1IbeCC_bJ4h" role="4Ohb1">
        <ref role="3teO_M" node="1OKWmN0Y20L" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="2jybtcuC$op" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="1BCSNKFwnx2" role="3mzBi6">
            <property role="3e6Tb2" value="1000" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1OKWmN0Y20L" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="htgDCGWSAo" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="1omPUBbQJoz" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2fdL9WilNZZ" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="3JXrVI5jPIh" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2w6Ixl9QYky" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2BptYs2ESni" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e1_scalar_v1000_code" />
      <node concept="4Oh8J" id="NffhBbFLIn" role="4Ohb1">
        <ref role="3teO_M" node="2qt79h7EPSo" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="3pJM8DyIEpT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="2Ju_Xp19JTR" role="3mzBi6">
            <property role="3e6Tb2" value="1000" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qt79h7EPSo" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="Zf4IcB3IYP" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="3uPLKDCwPra" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2JucAp67gZf" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1HRju7gHy3D" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2wJ6W4stLIX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e1_scalar_v20_interp" />
      <node concept="4Oh8J" id="3ezOGuwanLr" role="4Ohb1">
        <ref role="3teO_M" node="1OidaznutCf" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="3Cl8QyEZg$$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="1YSRRWgu8yW" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1OidaznutCf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="2bhcR2Wt6nV" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="2ssG9gKj611" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1TDo3wD4_Eb" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1HhSd8A81d" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1WGaSMvkde0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="SDjY7oqGU5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e1_scalar_v20_code" />
      <node concept="4Oh8J" id="1EyuVFTM6wU" role="4Ohb1">
        <ref role="3teO_M" node="2Cx$o5AUZFR" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="3ZMgMzwgRWO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="3iMsuPZq$P$" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Cx$o5AUZFR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="2jLYaV8DjdB" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="Fbp_lLhFcJ" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="VOMVQK34kz" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="6q6FuEZhMI" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2aZFEvXGzoH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e1_scalar_v11000_interp" />
      <node concept="4Oh8J" id="2WRBz1N6aQw" role="4Ohb1">
        <ref role="3teO_M" node="3VXxP86wGhl" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="vb5J9aR$yZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="2VPi_t6XSj_" role="3mzBi6">
            <property role="3e6Tb2" value="11000" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VXxP86wGhl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="2Ifs1SjTSQd" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="3j9cA6OE4xf" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1vLzqFTZkBk" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="3_OGIEpf3o6" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="goxLHulYsM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1J_7uYXFhwD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e1_scalar_v11000_code" />
      <node concept="4Oh8J" id="MXKYyUGsiD" role="4Ohb1">
        <ref role="3teO_M" node="3mWmZ_G9kGj" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="29BsIH9XNbG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="1OxQT_EmBWu" role="3mzBi6">
            <property role="3e6Tb2" value="11000" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mWmZ_G9kGj" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="2LzZ0tz_vRV" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="2_Wsm3GdG95" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="5tCH0QseUK" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="RkwUjTMiJa" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1GgHLwUJPMa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e1_scalar_v1_interp" />
      <node concept="4Oh8J" id="Py5QFO5zJE" role="4Ohb1">
        <ref role="3teO_M" node="1kO1rtaQoLf" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="2e9rJoy1GFD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="M__PLFAXkH" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1kO1rtaQoLf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="2KVCVhPrTdU" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="3ndZFSMJNas" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3wYbRWS$tf9" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1VM0l0YNBnR" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1RjVYXW05bE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="245mx515Fz8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e1_scalar_v1_code" />
      <node concept="4Oh8J" id="19FxNisAYIk" role="4Ohb1">
        <ref role="3teO_M" node="2y$B0cr1KxZ" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="2XMkZeqBAup" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="2rM07UBDoHx" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2y$B0cr1KxZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="q4NzNAvUh_" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="AGx8ByarfY" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3TBJ5HqmsZw" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1WU$ZWn5Aph" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="9LIgJSmz_7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e1_scalar_v2_interp" />
      <node concept="4Oh8J" id="2mODg0Q9Mws" role="4Ohb1">
        <ref role="3teO_M" node="3fprX1tLIzE" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="3Ia122Ib9nD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="1LYYVNbkGZi" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3fprX1tLIzE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="2_nDGaKflqq" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="3mMvy3QfsOh" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3IDOioouyj4" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="ziVQnVhTeu" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3IuqAAeQ4c3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2QtHftKvmmY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e1_scalar_v2_code" />
      <node concept="4Oh8J" id="3T$LY2AOFT6" role="4Ohb1">
        <ref role="3teO_M" node="3iUsR4RoA1N" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="1WxXmVnTEp7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="1PbjQIlelpM" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3iUsR4RoA1N" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="25D8dr911x9" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="2tsIfL5HvAo" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="37iVogVpu$v" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="2cWWTkfaHpY" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="T1AJFCmeXI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="bbUXR_TdVC" role="4Ohb1">
        <ref role="3teO_M" node="b3bS5GH5Hd" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="2RalHhhhc9T" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="24ljf9Ldjqi" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="b3bS5GH5Hd" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="1QGPYzq_bNZ" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="3tdLt7yAjqr" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="Bo5C2vhcI0" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="3GF900NKI5I" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2u8NGLFvOQ7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="CL9qs5gwXh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="QVQyufRQXv" role="4Ohb1">
        <ref role="3teO_M" node="Ouohug3iJK" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="2DMFMzhppxF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="3f92_hkxS00" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Ouohug3iJK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="alPQH4pFQF" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="14nxEFsJbbR" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="QY0VrPAI2v" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="29eitzm9bu5" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1aLS22Cgdbt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1DHxnnxzpO0" role="4Ohb1">
        <ref role="3teO_M" node="30sURYJc4lY" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="2lZKUhcqbK_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="2CqVCR" id="FK$ULk4$29" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="30sURYJc4lY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="2OQG6cUEU_H" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="243BRlxVDJH" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3e$9cFd2OCG" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="6aGYX5YIsq" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1QRWY$Y$KKs" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Cyg1FSJRb6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="30Bx$yfjHUs" role="4Ohb1">
        <ref role="3teO_M" node="14panQ$kV2U" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="1jDsu9jmrHZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="2CqVCR" id="2c5Cd_QmDzG" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="14panQ$kV2U" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="2si0ckCT1IO" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="2CVz34yw9SS" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="917Xt9j4Cn" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1ut0gzWKaYk" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2oWP1nY5qY3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1cpz0XrsYLt" role="4Ohb1">
        <ref role="3teO_M" node="2AcHh1XyLVt" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="1_jhB6c_XDx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="1FAVdCS77DW" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2AcHh1XyLVt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="3EWPrL22q0y" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="5HFmpP_Cfh" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="A0zyTAhcOW" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="3FCZ1YeQW91" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="V7QrlUgFLz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ZDf8AnZhH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="jQlKme2XSq" role="4Ohb1">
        <ref role="3teO_M" node="xQ1FLSpkuf" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="2fQZTdGN6uZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="3C1oxFKCf86" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xQ1FLSpkuf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="3HmEFX5ymgk" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="1gb$eoFbWEK" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3YnbBc7Ftv9" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1dc2JZbswxe" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="M9B8Bhu638" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e2_scalar_v11000p00_interp" />
      <node concept="4Oh8J" id="1qIn4bG2eO4" role="4Ohb1">
        <ref role="3teO_M" node="1EoZtCoTBAp" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="zo4JKb4QcX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="AXTFcNN10H" role="3mzBi6">
            <property role="3e6Tb2" value="11000,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1EoZtCoTBAp" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="2_Wsu4UMuow" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="2cUChzfEuQj" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="388CbsLVuJX" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="3KvAOEnY6av" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="t42fy4i8bo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="37IQaUdjMZx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e2_scalar_v11000p00_code" />
      <node concept="4Oh8J" id="1CbYd8g$P34" role="4Ohb1">
        <ref role="3teO_M" node="2EEdkPL3OCg" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="3I9V1HG7IRL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="1rt7uVDb97o" role="3mzBi6">
            <property role="3e6Tb2" value="11000,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2EEdkPL3OCg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="1fkfWvuVeBM" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="1Th8Ghj1Sci" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2R14bXJJVKI" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="56dFhEd8UX" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1GAVBiB5kFO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e2_scalar_v1000_interp" />
      <node concept="4Oh8J" id="10K3fVWqyrp" role="4Ohb1">
        <ref role="3teO_M" node="1QZ1fcnk$jK" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="m6BSzBs7lD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="3bzUNyxFPUn" role="3mzBi6">
            <property role="3e6Tb2" value="1000" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QZ1fcnk$jK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="aXjBTwYmRw" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="1KLUqzsM60u" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="15trKJijIXh" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1HP9bU_9RyQ" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="10XcfRQbcdO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="MBKSHTxjRh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e2_scalar_v1000_code" />
      <node concept="4Oh8J" id="QEe53L$_xo" role="4Ohb1">
        <ref role="3teO_M" node="DMLDETG5CL" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="pPXSMOWWrQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="$COEwN0vQ2" role="3mzBi6">
            <property role="3e6Tb2" value="1000" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DMLDETG5CL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="1B0ByVjzISL" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="2LWXszdC2r4" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Sr6MdnYwjE" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1PYnq4UFOQw" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="EpwN8Bp3M8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e2_scalar_v20_interp" />
      <node concept="4Oh8J" id="tLKANunjVP" role="4Ohb1">
        <ref role="3teO_M" node="ynYjYiBMeq" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="20fTA2Zd63P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="1K2eKv05S12" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ynYjYiBMeq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="LrBZAG0F8w" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="186NIncH3dq" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3i0OpM$eKta" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1ImooiyGwq" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2b4XDDkUvv7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="104wd2u6sH8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e2_scalar_v20_code" />
      <node concept="4Oh8J" id="1iMcoONyyl2" role="4Ohb1">
        <ref role="3teO_M" node="1Jvr_UOJPCS" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="3ImxjaErdkz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="2Ic_6gEXlxK" role="3mzBi6">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Jvr_UOJPCS" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="XXDr062T2y" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="2oU1x4b5W5T" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2jVqk_DFmtf" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="103$9zonpJd" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1mqdSvyGIkD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e2_scalar_v11_interp" />
      <node concept="4Oh8J" id="1wsq3$28E9G" role="4Ohb1">
        <ref role="3teO_M" node="1lGy1KJgbK4" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="1J2Hl24yVTz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="3RmJftZF0do" role="3mzBi6">
            <property role="3e6Tb2" value="11" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lGy1KJgbK4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="1YwcASUANfM" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="Mz61STMegN" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="V8F70OmwGz" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="r91UuCkeKq" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3q1BzXTRgBr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3PWTcN$Gfa2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e2_scalar_v11_code" />
      <node concept="4Oh8J" id="ZN8PaykVl2" role="4Ohb1">
        <ref role="3teO_M" node="3HTCIOmzlnQ" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="GIqTPXtLJp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="2Ht$Ih679YH" role="3mzBi6">
            <property role="3e6Tb2" value="11" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HTCIOmzlnQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="3ZiP8Hb3kUW" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="2h4MwjGJ$UT" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="18PC8l_TgIt" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="QjKYPrSjWm" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2BS$2ohluYM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e2_scalar_v1_interp" />
      <node concept="4Oh8J" id="CEq4c3tsMm" role="4Ohb1">
        <ref role="3teO_M" node="3X0vYi7MOUw" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="3_FsZOz_1yI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="2TL5dVIJmQP" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3X0vYi7MOUw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="1bqNnI4O9Vp" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="2VDynY7t5Ci" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="FZZnLIzjKi" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1QDmIqXVarN" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2gnaVcGD5Rt" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2$p9YFJq2kp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e2_scalar_v1_code" />
      <node concept="4Oh8J" id="vIPlymdOQk" role="4Ohb1">
        <ref role="3teO_M" node="2U2Hpb37jpw" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="30RCF8X2Cbr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="2XOLwPqcOQc" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2U2Hpb37jpw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="3V1q8ArwVdD" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="3mVei8jZOEi" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="BPPyRNzdL1" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="3ZfNmK9UmIp" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1RFY6tNKWw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e2_scalar_v2_interp" />
      <node concept="4Oh8J" id="2H6cMJXdOeM" role="4Ohb1">
        <ref role="3teO_M" node="1JJHLeJ6$zX" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="2ogr1WDkAcI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="1L7PsH2PH0q" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JJHLeJ6$zX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="39Q4BCMJSLO" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="1Q0BAdBLfYR" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2n_VPo$8Crv" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="3X4vr9bmsPb" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="XM9jRyb_ug" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1XjIiVuK7$G" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e2_scalar_v2_code" />
      <node concept="4Oh8J" id="mMpwVKRadT" role="4Ohb1">
        <ref role="3teO_M" node="12rCL621hY5" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="3pYIy5IFEr5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="1bAlV2kaEhw" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12rCL621hY5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="84jfPhFnIB" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="196sP45Sr6b" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3UsgRjNhYza" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="2_sEfchbEFA" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3MZqL5U6hDU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="1KnUxHQE8fH" role="4Ohb1">
        <ref role="3teO_M" node="OzD6Ic2Bq1" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="3kwFSY0qAq7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="1oXBQCYkI59" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="OzD6Ic2Bq1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="24NEG$Mjr_T" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="3FOBSj6E2bi" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lutCq2R2dw" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="KiE1S_5rI3" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1zbWWIGJeOE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2XnSq6Mrsns" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="3cW6U4iYyIV" role="4Ohb1">
        <ref role="3teO_M" node="1UfcCndUUhx" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="3$GaaBn$JG0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="2Pw6H6dc2JZ" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UfcCndUUhx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="3OCQlYOgvsf" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="humgjUGOXZ" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="E2qF_gMkZN" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="2JaiXS09m2E" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Jk8pe$U4qL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2_vZrGZYgXZ" role="4Ohb1">
        <ref role="3teO_M" node="2$kNxW1FoxJ" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="Pb8yCLWJGh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="2CqVCR" id="2y$DOgWakMo" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2$kNxW1FoxJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="3FmH8FX2dwd" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="3v$pP13Mfx5" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="262JpF4WyKc" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1qakeDOHaW$" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1$PNYwWTaJd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="23QmQrkYRRr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="35LF4Zz9NT4" role="4Ohb1">
        <ref role="3teO_M" node="3jkUn7_TjL6" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="2jRFQu_5Gc4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="2CqVCR" id="21yhP2hYXIm" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3jkUn7_TjL6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="2qu$beimhUR" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="2kQGSoUwDob" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2vNVH8ZOCm3" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1NGPYtCU$sd" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1niWRCjJ4l0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1$wDaM1QP4h" role="4Ohb1">
        <ref role="3teO_M" node="30qOzFKVhMW" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="GWzgbG0m3n" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="j712xbhpjm" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30qOzFKVhMW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="3cWq2hOYEe5" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="CnoSb6GmSI" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2HEvDHXfR3y" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="3zen_kjlBDm" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="24RfPa9dy0b" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2eUOdhPB84D" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1LRJ5POYmo2" role="4Ohb1">
        <ref role="3teO_M" node="34o9YV2sWXB" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="E01cmDhlhX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="3KG23W1ANuZ" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="34o9YV2sWXB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="1r9cuha9qIp" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="1qh54_LKGC$" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3hjQcypjLCj" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="fIxRlabOMw" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="27AxJwqCuyg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e1_scalar_v4p0000_interp" />
      <node concept="4Oh8J" id="3ArJLBtIfIJ" role="4Ohb1">
        <ref role="3teO_M" node="Ljt2K1C$zY" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="1azRrJ3Mfek" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="2piqRKZdjyl" role="3mzBi6">
            <property role="3e6Tb2" value="4,0000" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Ljt2K1C$zY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="2vMccKvPBTl" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="3vcdahuCtsl" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1yJzyB7_9zY" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="fIMx3RyMvQ" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1i4OAcFA77O" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1kcQbHHQnzE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e1_scalar_v4p0000_code" />
      <node concept="4Oh8J" id="28HCCSQw8bQ" role="4Ohb1">
        <ref role="3teO_M" node="1g$l3adDg4w" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="1MjoOtfbnCh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="Z8fxlktl73" role="3mzBi6">
            <property role="3e6Tb2" value="4,0000" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1g$l3adDg4w" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="1xB1MucobbC" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="3B$SmL0aDSF" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$8vMLM7Pim" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="25fiELtDa27" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="283DY7rUYjQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e1_scalar_v1000_interp" />
      <node concept="4Oh8J" id="K_Rl3_8EwM" role="4Ohb1">
        <ref role="3teO_M" node="2oETLyRrKJ$" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="muZE1QVr0u" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="zvsGDEwLn0" role="3mzBi6">
            <property role="3e6Tb2" value="1000" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oETLyRrKJ$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="2ImOxBinQoP" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="9bRJIeh0VL" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2mnzyrbXhs0" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="2Uhblj89V7" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="14h38j8QjrZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3sqwwfLE1zn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e1_scalar_v1000_code" />
      <node concept="4Oh8J" id="3U_jybOXEoo" role="4Ohb1">
        <ref role="3teO_M" node="2y0onCyq3gx" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="3G9l8LnlqNm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="1Lo_T5gFayz" role="3mzBi6">
            <property role="3e6Tb2" value="1000" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2y0onCyq3gx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="1LRmsWoPBK2" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="1_Cw56i3YZ5" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3o7qMPoW16x" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="2Xe$IRcuUa3" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1CWJbcBJU1T" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e1_scalar_v6_interp" />
      <node concept="4Oh8J" id="1sbHDIua4UI" role="4Ohb1">
        <ref role="3teO_M" node="2dHCGxELi9M" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="3JfRMpgTJyY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="2lWtEFT9b0m" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dHCGxELi9M" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="3Q3kHAGKsEi" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="244kI7I0veB" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1kD_9nIWZtl" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="2S_B7$X9LMU" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="itYfDXBnN_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2$rnQt0nTr0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e1_scalar_v6_code" />
      <node concept="4Oh8J" id="hexHRqGJyv" role="4Ohb1">
        <ref role="3teO_M" node="KzE0fuab2t" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="3OfB5E$_4_S" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="1FFCnnVNMKo" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KzE0fuab2t" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="1Jcmn3DjCrk" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="1BTM5HmUGbZ" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Bee13KzgNd" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="15h6gKg2_T$" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="UkHzAV6Li9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e1_scalar_v4000_interp" />
      <node concept="4Oh8J" id="DxIt8Ca$SY" role="4Ohb1">
        <ref role="3teO_M" node="EXmmSMjILb" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="1EXN11y7KkC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="3Vd8IiPKdRJ" role="3mzBi6">
            <property role="3e6Tb2" value="4000" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EXmmSMjILb" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="1_tj3CKxKsI" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="3Tq8HpZFtGl" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3pusSY6uHDJ" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="3R5snPMk73E" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3neaIZHZj6N" role="lGtFl" />
    </node>
    <node concept="210ffa" id="J4H4$T$QpD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e1_scalar_v4000_code" />
      <node concept="4Oh8J" id="HlJfAJR5DF" role="4Ohb1">
        <ref role="3teO_M" node="2SvVIBNq2NO" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="14K2k3MFJFn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="2cVxxpSTkkt" role="3mzBi6">
            <property role="3e6Tb2" value="4000" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2SvVIBNq2NO" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="1BUUzksNTh6" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="6HdcN8tsX7" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="IeErxsis8N" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="2yJkKIBsnbP" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2Ra5KFtOrov" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e1_scalar_v1_interp" />
      <node concept="4Oh8J" id="3hTM$2ROjhg" role="4Ohb1">
        <ref role="3teO_M" node="DQfyIpTMOU" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="2mV6zkf6lQw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="32cJVKgt3qt" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DQfyIpTMOU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="_IdTvHnN5I" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="22BHeIyj0DN" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Z9J9bi6_Tf" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="2f5BZTU_y4J" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3twiKK3dxQM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2BSJ$9F7sXG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e1_scalar_v1_code" />
      <node concept="4Oh8J" id="1mbTsKspvXE" role="4Ohb1">
        <ref role="3teO_M" node="1qRSCL7uFas" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="1XEGLbwJYCX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="1WwZvJ6Vplt" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qRSCL7uFas" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="3hNG$f$vIof" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="1mp6f_Ci$_7" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2GqpdjkuqWu" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1qpo1s71PH4" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ARk0PkJdGO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e1_scalar_v2_interp" />
      <node concept="4Oh8J" id="2fpmyrpE3Xa" role="4Ohb1">
        <ref role="3teO_M" node="22Tqbj5yL0n" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="2A58VPlmRqS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="iYZTEeM76x" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22Tqbj5yL0n" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="o5GsNKRN8m" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="36RN5dY7aWl" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3MNccwEzR5n" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1nhMykAabS4" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="5tmfT33Yqo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2cehbNHRIOw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e1_scalar_v2_code" />
      <node concept="4Oh8J" id="1dZiC6TqgMf" role="4Ohb1">
        <ref role="3teO_M" node="2MSmZQNQXbi" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="1xHDJvFtri9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="1$dehCEDBdl" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MSmZQNQXbi" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="1XYeGiTycdB" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="YQuFi5a49P" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$QK8huWUEy" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="wW6ACXO85m" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="oRG6zJocV8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="2p4JmkRQLdg" role="4Ohb1">
        <ref role="3teO_M" node="1EPLl38vjKV" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="stlymBfaqZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="76stmc$fMF" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1EPLl38vjKV" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="MEMXvpZAuL" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="3hoWTaE0X3Q" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Ljty23mj9a" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="3DmO_CaTgbI" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="rypLqvfma6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1HoJODy1RYk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="3H$h5Ue7m6A" role="4Ohb1">
        <ref role="3teO_M" node="309vUwhzlt7" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="RglELAbOqJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="1EQTEq" id="2tMA_b1xtNe" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="309vUwhzlt7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="1FH3SLOSvt2" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="1JEQztnNWtX" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1IYE9U5UWak" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="3TyudDy0DzU" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3t2KkgmE9O4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2kMNKc96eLA" role="4Ohb1">
        <ref role="3teO_M" node="2Joxsx20bGx" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="2beRrY8B1Om" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="2CqVCR" id="1JOUgBqEYOa" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2Joxsx20bGx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="3S8XOpgY4Pf" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="3FVbXNvidGT" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2y1OMymf3In" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="2AflBeO2mqa" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="28lvt$83P34" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2iFnX_1t6gT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="2t$h0CipC9E" role="4Ohb1">
        <ref role="3teO_M" node="2A2gSrvr0Xg" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="3wXhfNdZZI9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="pNp7Y18zfs" resolve="factor" />
          <node concept="2CqVCR" id="1RlW2RVhTL6" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2A2gSrvr0Xg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="1kLhscLF$4e" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="MzLXrQY$J3" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3lBL76g$br6" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1pJnz2JKGDW" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3YJH4nYNSAI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3TkpqO7e16q" role="4Ohb1">
        <ref role="3teO_M" node="1I5ofS68c4K" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="a$Efwf$SP0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="1A61NEZA8WR" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1I5ofS68c4K" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="2VBN1HEUR3E" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="2dAd28V2lPo" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hhtDIxpdmv" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1g12gFEZ0$j" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="qsHXDRTaZ6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="HVi3181$nc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1CTO$nyvPg_" role="4Ohb1">
        <ref role="3teO_M" node="pXSiKUUvfv" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="RIxZ6Qk8jL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="29WOdWgiITI" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pXSiKUUvfv" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="xjMY6MTanh" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="teq8JvJHRH" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2rOn8aMCpkQ" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1SWmH$_pEAv" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2TfbtWPdfb2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e2_scalar_v4000p00_interp" />
      <node concept="4Oh8J" id="pLtAg_Y8Y7" role="4Ohb1">
        <ref role="3teO_M" node="17OE$zmuUMZ" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="1iP5Pc2gjYb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="zj5olLXPIC" role="3mzBi6">
            <property role="3e6Tb2" value="4000,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17OE$zmuUMZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="1BDGLnaaq7z" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="1XDMe6nPrx4" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3u5$LU$DQvf" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="3BskLcDRheg" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3gcTAUPNzk7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2TIn3pgdfgD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e2_scalar_v4000p00_code" />
      <node concept="4Oh8J" id="3zUjZiK1jzs" role="4Ohb1">
        <ref role="3teO_M" node="36V63kOmZzr" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="26iU9LCPbOM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="2faRwOMd9wb" role="3mzBi6">
            <property role="3e6Tb2" value="4000,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36V63kOmZzr" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="2DVXWrI2lS5" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="LgL1KvZj0f" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="dEypzf1mbz" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="DhoKrNwQVG" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="bUityri_JQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e2_scalar_v1000_interp" />
      <node concept="4Oh8J" id="1idR7EoJxiH" role="4Ohb1">
        <ref role="3teO_M" node="3MYMepUVOMz" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="1_0$5vaEJ9N" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="3ja70lRuWP$" role="3mzBi6">
            <property role="3e6Tb2" value="1000" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MYMepUVOMz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="2dXwp4y__UV" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="16Jf2IgMOpL" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="uHwc2yWtAv" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="kTVG1E8Mhd" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="282xEjun0B0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="mgXVMwzgVv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e2_scalar_v1000_code" />
      <node concept="4Oh8J" id="2s3HVISaY0Z" role="4Ohb1">
        <ref role="3teO_M" node="5xFiKv4ZSn" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="1c1Zxu9ib6j" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="3HTBlLU0hZS" role="3mzBi6">
            <property role="3e6Tb2" value="1000" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5xFiKv4ZSn" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="3nsp1e19QOD" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="2jvivQMri6E" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2F8CK2zpu8S" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="KJ35LL7c8I" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1KzJBNkcY$h" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e2_scalar_v6_interp" />
      <node concept="4Oh8J" id="2KwYplcu6y5" role="4Ohb1">
        <ref role="3teO_M" node="2nE_x1tRlDf" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="_u3Vmj5AVG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="2DefAfyMi2K" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2nE_x1tRlDf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="3HI_HH2KViW" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="2J9AeKR81lr" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="Wu$bNEPxWf" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1HuSXbNocxt" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2Jm4yS2a0_S" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1IxYeWE4x7T" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e2_scalar_v6_code" />
      <node concept="4Oh8J" id="3Dx6_KCgoWu" role="4Ohb1">
        <ref role="3teO_M" node="3ag3iFp32o1" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="3XpGCIKKPdI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="10F0vX9yyj_" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ag3iFp32o1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="2$BGXDESGMM" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="2EiaYUUVzCi" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="FKLPJsARzH" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="oQT2oBW1Zi" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3h6vAt4dJbk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e2_scalar_v4_interp" />
      <node concept="4Oh8J" id="nAOzQMw9fa" role="4Ohb1">
        <ref role="3teO_M" node="SfeA9lOKpD" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="H9a8XJmR8L" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="Z_IHcreI99" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SfeA9lOKpD" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="3GHDmkNN4KR" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="e6iWT8r_v9" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1yODcVAAr6N" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="p4TXU5KG_p" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="z8w6goC6QV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="eQ8TT37sk$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e2_scalar_v4_code" />
      <node concept="4Oh8J" id="1lQt2EoyeMw" role="4Ohb1">
        <ref role="3teO_M" node="1PurqOUkhDY" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="3EPA2KtsdiH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="h2josib2Jz" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1PurqOUkhDY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="25XtRSPUWC4" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="3NwrnOKj3Si" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1UJ4AzP7TnB" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1iiTS$uyNf0" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2E7FfY_TSZm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e2_scalar_v1_interp" />
      <node concept="4Oh8J" id="11fV6qvT9wQ" role="4Ohb1">
        <ref role="3teO_M" node="2C2NQGgTxj5" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="kd3P4Id_AK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="X71IA8SCEe" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2C2NQGgTxj5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="2fcZdSELHCZ" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="1_fbqJ2UG_g" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="lYoS$ZPhVS" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="3Pqik0S2e3g" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2wFoF68f7$5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3RlSuqPJ7QL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e2_scalar_v1_code" />
      <node concept="4Oh8J" id="237pvqu0akq" role="4Ohb1">
        <ref role="3teO_M" node="3nckztDwEJh" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="3vbmQ46aHkr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="2rwIb27yP$H" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nckztDwEJh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="3VK8JtA88r1" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="1ctoYmxbVCl" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="szxvddtruS" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1VxjwU0gbfq" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1QMA2p$ROsJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e2_scalar_v2_interp" />
      <node concept="4Oh8J" id="vCD6wM8HuW" role="4Ohb1">
        <ref role="3teO_M" node="3EwqZQW3PdH" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="1_JUH1nLfNC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="34GwSR_w39$" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3EwqZQW3PdH" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="2eFHj_CA9OJ" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="2NvsQpJdni4" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="te$OSF0zjY" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="2Fc2IXJVkx2" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2qbsk1mKbml" role="lGtFl" />
    </node>
    <node concept="210ffa" id="ndjLGfh2L_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e2_scalar_v2_code" />
      <node concept="4Oh8J" id="153n$eUrA$b" role="4Ohb1">
        <ref role="3teO_M" node="11gYf6eM3bG" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="2R6$ZyAw3$i" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="2w3LeXj0RD8" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11gYf6eM3bG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="39YH7t0a_oS" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="1ruJxZ0NiQC" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3K1KZmDkJo2" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1pzHlERM_T3" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1SH3O8GlPf2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="1S0lsrS$Jd8" role="4Ohb1">
        <ref role="3teO_M" node="2b8ujdNeDiZ" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="1fBplxNRgvd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="_h252PcsJg" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2b8ujdNeDiZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="1kXiKF_tLV5" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="1NWoXAhKsP$" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3lT$Ymd344v" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="9LH0KgMr5V" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2aEOkn81n72" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1M3YYKh9n5d" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="2IDB6DIC1O2" role="4Ohb1">
        <ref role="3teO_M" node="6YmjFiR$xp" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="LzFOqWkSlr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="1EQTEq" id="2Gt2SilkAzw" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6YmjFiR$xp" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="C_mF1Zf51t" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="166unrZbF3t" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1OoqQ3y2FaS" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="1RRvbyO$JS4" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3GYqB7eVcYD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="14SZvoMedsl" role="4Ohb1">
        <ref role="3teO_M" node="2f6fRiPuqRi" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="2QgxDjy2rw$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="2CqVCR" id="2pWtVyf8_ZA" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2f6fRiPuqRi" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="3ZMo_F7YeV" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="31neBQ1Bjrw" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1WIa4qiusYq" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="2FhVSf3n2Ch" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1J_1IzfUGjN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1539oVKzqSC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_kinderweging_eager_c2_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="2VkQclNXmnE" role="4Ohb1">
        <ref role="3teO_M" node="2yXzQY_0bnn" resolve="J1" />
        <ref role="4Oh8G" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3mzBic" id="7apWmLHVeh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3VEvEpgL79A" resolve="gewogen" />
          <node concept="2CqVCR" id="2T_iJkikRcr" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2yXzQY_0bnn" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2TyqWXCXjsA" resolve="Jutter" />
        <node concept="3_ceKt" id="1wzZttSP2ig" role="4OhPJ">
          <ref role="3_ceKs" node="1pdACDoGlC4" resolve="inkomen" />
          <node concept="1EQTEq" id="1z89Xe4KCOQ" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="32XtAHBvUwf" role="4OhPJ">
          <ref role="3_ceKs" node="FF6sNDkRi" resolve="kindertal" />
          <node concept="1EQTEq" id="Db7Bb6NibM" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="7llRYjdfLZ" role="3Na4y7">
      <node concept="2ljiaL" id="25E17_zeN8L" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="lQx90lerIv" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="2nXWZQ9yA9W" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3Eg$c6" id="3XtDQ_5nKDI" role="vfxHU">
      <ref role="3Eg$dc" node="3GUCXFLsdmw" resolve="flow jutterswet_kinderweging eager" />
    </node>
  </node>
</model>
