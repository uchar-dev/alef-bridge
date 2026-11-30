<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:212a4a50-ea79-5e39-9492-e69236d36988(AlefBridge_IrGoldenSlice.jutterswet_jutheffing.eager)">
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
  <node concept="2bv6Cm" id="1j2l70brspL">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="345bd2gR_au" role="2bv6Cn">
      <property role="TrG5h" value="Jutaangifte" />
      <node concept="2bv6ZS" id="GmG_kubAqM" role="2bv01j">
        <property role="TrG5h" value="aangiftewaarde" />
        <node concept="1EDDeX" id="3snozcr6CfV" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3DslVnRdzBn" role="2bv01j">
        <property role="TrG5h" value="jutheffing" />
        <node concept="1EDDeX" id="3rdrFrDqNXi" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1L7cbgG$Ovx" role="2bv01j">
        <property role="TrG5h" value="registratiegetal" />
        <node concept="1EDDeX" id="1h8QnixIXg_" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="1oVTNF$UnUf">
    <property role="TrG5h" value="jutterswet_jutheffing eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="2CIIoEFhsv2" role="1HSqhF">
      <property role="TrG5h" value="jutheffing naar jaartarief" />
      <node concept="1wO7pt" id="MzFfENv3wk" role="kiesI">
        <node concept="2boe1W" id="Gm6h47xcQn" role="1wO7pp">
          <node concept="2boe1X" id="2AZ5EFEWmU2" role="1wO7i6">
            <node concept="3_mHL5" id="qm46fvkGsY" role="2bokzF">
              <node concept="c2t0s" id="1PAZ2a83lIN" role="eaaoM">
                <ref role="Qu8KH" node="3DslVnRdzBn" resolve="jutheffing" />
              </node>
              <node concept="3_kdyS" id="27jRaIuBMVg" role="pQQuc">
                <ref role="Qu8KH" node="345bd2gR_au" resolve="Jutaangifte" />
              </node>
            </node>
            <node concept="3aUx8v" id="119EdDhRO9K" role="2bokzm">
              <node concept="3_mHL5" id="1MFT7jV0p41" role="2C$i6h">
                <node concept="c2t0s" id="1N57pl7Om7l" role="eaaoM">
                  <ref role="Qu8KH" node="GmG_kubAqM" resolve="aangiftewaarde" />
                </node>
                <node concept="3yS1BT" id="2capTfbRYSM" role="pQQuc">
                  <ref role="3yS1Ki" node="27jRaIuBMVg" resolve="Jutaangifte" />
                </node>
              </node>
              <node concept="1EQTEq" id="1jqU1sLLsdz" role="2C$i6l">
                <property role="3e6Tb2" value="30" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="jzx6arB28s" role="1nvPAL">
          <node concept="2ljiaL" id="3h7Z4CcEtZZ" role="2ljwA6">
            <property role="2ljiaN" value="1" />
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2025" />
          </node>
          <node concept="2ljiaL" id="2GhC2dFRfb_" role="2ljwA7">
            <property role="2ljiaN" value="12" />
            <property role="2ljiaM" value="31" />
            <property role="2ljiaO" value="2025" />
          </node>
        </node>
      </node>
      <node concept="1wO7pt" id="3Yl3Frodkgt" role="kiesI">
        <node concept="2boe1W" id="1PDY9AzoLnr" role="1wO7pp">
          <node concept="2boe1X" id="2rkkw6EdOU0" role="1wO7i6">
            <node concept="3_mHL5" id="8CvdCbsWCN" role="2bokzF">
              <node concept="c2t0s" id="11SOZhXrgZp" role="eaaoM">
                <ref role="Qu8KH" node="3DslVnRdzBn" resolve="jutheffing" />
              </node>
              <node concept="3_kdyS" id="3yiJEDphpnU" role="pQQuc">
                <ref role="Qu8KH" node="345bd2gR_au" resolve="Jutaangifte" />
              </node>
            </node>
            <node concept="3aUx8v" id="1kLJ0BdpMkr" role="2bokzm">
              <node concept="3_mHL5" id="2WL0_GFHgXy" role="2C$i6h">
                <node concept="c2t0s" id="AR$zsIziXY" role="eaaoM">
                  <ref role="Qu8KH" node="GmG_kubAqM" resolve="aangiftewaarde" />
                </node>
                <node concept="3yS1BT" id="1E7HCfON2kB" role="pQQuc">
                  <ref role="3yS1Ki" node="3yiJEDphpnU" resolve="Jutaangifte" />
                </node>
              </node>
              <node concept="1EQTEq" id="B7mVjPKjM" role="2C$i6l">
                <property role="3e6Tb2" value="70" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1FKzFEj7a9U" role="1nvPAL">
          <node concept="2ljiaL" id="$kgXr8ccNL" role="2ljwA6">
            <property role="2ljiaN" value="1" />
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
          </node>
          <node concept="2ljiaL" id="2JV1EEUPRG0" role="2ljwA7">
            <property role="2ljiaN" value="12" />
            <property role="2ljiaM" value="31" />
            <property role="2ljiaO" value="2026" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1HSql3" id="2oGDHjdnMRQ" role="1HSqhF">
      <property role="TrG5h" value="registratiegetal bij aangifte" />
      <node concept="1wO7pt" id="3kyBLc9yp18" role="kiesI">
        <node concept="2boe1W" id="2Gq4h9Ea9sN" role="1wO7pp">
          <node concept="2boe1X" id="33Bo7n9y6Q6" role="1wO7i6">
            <node concept="3_mHL5" id="L1JItcybp0" role="2bokzF">
              <node concept="c2t0s" id="2yZfvP$uPwD" role="eaaoM">
                <ref role="Qu8KH" node="1L7cbgG$Ovx" resolve="registratiegetal" />
              </node>
              <node concept="3_kdyS" id="_CwVjfdNAw" role="pQQuc">
                <ref role="Qu8KH" node="345bd2gR_au" resolve="Jutaangifte" />
              </node>
            </node>
            <node concept="3aUx8v" id="30k6nybSGmO" role="2bokzm">
              <node concept="3_mHL5" id="pJkPP4qsHJ" role="2C$i6h">
                <node concept="c2t0s" id="19pTRicq3kK" role="eaaoM">
                  <ref role="Qu8KH" node="GmG_kubAqM" resolve="aangiftewaarde" />
                </node>
                <node concept="3yS1BT" id="2KiBm6LJYP$" role="pQQuc">
                  <ref role="3yS1Ki" node="_CwVjfdNAw" resolve="Jutaangifte" />
                </node>
              </node>
              <node concept="1EQTEq" id="2Nk3mJ0Pg1V" role="2C$i6l">
                <property role="3e6Tb2" value="1" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="NHVvCmpCC9" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="rlrUrjAxyT">
    <property role="TrG5h" value="flow jutterswet_jutheffing eager" />
    <node concept="1Fci4u" id="1xi5vmogOAF" role="1Fci2$">
      <node concept="3MLD7v" id="1lNf9VHWsJ" role="1Fci2p">
        <node concept="3MLC$g" id="3H5gDuOL5EG" role="3MLD7s">
          <ref role="3MLC$h" node="1oVTNF$UnUf" resolve="jutterswet_jutheffing eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="UoJ_gNFA$W" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="38TDchqGO8Z" role="2OPmT2">
      <ref role="Qu8KH" node="345bd2gR_au" resolve="Jutaangifte" />
    </node>
  </node>
  <node concept="1rXTK1" id="36i5fCaM9yQ">
    <property role="TrG5h" value="jutterswet_jutheffing eager 20250701" />
    <node concept="210ffa" id="1An95KVNr_7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1H82N4yYyWG" role="4Ohb1">
        <ref role="3teO_M" node="2Jzw9SBcAuv" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2W3tMlKmnPZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="1D260R1lbUq" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Jzw9SBcAuv" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="39WlbRIYmgB" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2zM5W5SIy1E" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3ldXt_OwdGk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1YOV40tyJsS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="37LiGFgQSRq" role="4Ohb1">
        <ref role="3teO_M" node="1qZrvaSeso1" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2__KfbHayps" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="3kLJiq6Y62z" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qZrvaSeso1" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1M2Vyb8bjsY" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3NLx0oGxfch" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1th3h6UPlSm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e1_scalar_v230_interp" />
      <node concept="4Oh8J" id="1Ow9U08smf4" role="4Ohb1">
        <ref role="3teO_M" node="3ZKoHdg59JU" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="b_fdH05FFr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="3x3QeQ4kMtf" role="3mzBi6">
            <property role="3e6Tb2" value="230" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZKoHdg59JU" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1PHJBceWPdx" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3$lFm7PWs53" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="HdeO1R0g5Z" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ZIgQQWOFDq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e1_scalar_v230_code" />
      <node concept="4Oh8J" id="su6d4PU_gs" role="4Ohb1">
        <ref role="3teO_M" node="2g1yE_kAh7n" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1QcGikWHYYy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="29qNbc$SISD" role="3mzBi6">
            <property role="3e6Tb2" value="230" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2g1yE_kAh7n" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="HcVSq0W4bz" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1QKxA$Iogz9" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2b0T2yApbNY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e1_scalar_v200_interp" />
      <node concept="4Oh8J" id="3OYffax6Z4E" role="4Ohb1">
        <ref role="3teO_M" node="256fWZTtE78" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2rRHi6pwYuw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="1SkVjwtRgB4" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="256fWZTtE78" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2O85Q5m5Qq9" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2iXcToI5AbX" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="10eBMZhxUgm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ta3hsSJn$U" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e1_scalar_v200_code" />
      <node concept="4Oh8J" id="2GPNdw4ZEAi" role="4Ohb1">
        <ref role="3teO_M" node="2kZNhWs7iyo" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2YQYZcMc22c" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="jTFqkRczOU" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kZNhWs7iyo" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="32SIHMLm2OU" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="ri_p6OaT4A" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1cEbt$W8AvB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e1_scalar_v201_interp" />
      <node concept="4Oh8J" id="WLrFZCqosP" role="4Ohb1">
        <ref role="3teO_M" node="1nffAwfDjjD" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1ut4WVo$NXb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="1xorZkbFzMu" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nffAwfDjjD" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1MwOdkorUDQ" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2QvjQKfHgvt" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3E2vdDXinQK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2O9p1JDdSr2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e1_scalar_v201_code" />
      <node concept="4Oh8J" id="1q5tr1eansA" role="4Ohb1">
        <ref role="3teO_M" node="2b$HWnRQiFc" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2xHywnXHJum" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="3ji0VFt1lKM" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2b$HWnRQiFc" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3Zk3o$Cu3X7" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="AGFz5IUMSK" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2vN3wyUgib8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e1_scalar_v30_interp" />
      <node concept="4Oh8J" id="3c2xn5yyTWm" role="4Ohb1">
        <ref role="3teO_M" node="2CQ9wnq2D6p" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1h8E_aqFZId" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="1Rd93QnMzpM" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CQ9wnq2D6p" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2Vtdg3C16rO" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="33DdXPdDJGZ" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1m2s3H3V1VQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2mCVX3rK_fA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e1_scalar_v30_code" />
      <node concept="4Oh8J" id="3vquN5tvKwP" role="4Ohb1">
        <ref role="3teO_M" node="U6tIV6D14$" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3EoJZFIX7Uu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="1HWKp2Z0AXW" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="U6tIV6D14$" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3mkkuxLgtY9" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="23BT9eFbd2f" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3bVAC12iPwP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e1_scalar_v70_interp" />
      <node concept="4Oh8J" id="2wF1BNgkNgb" role="4Ohb1">
        <ref role="3teO_M" node="2y2yFS$m5_3" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="Ju5PuBmSg3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="3H6E15TTWtW" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2y2yFS$m5_3" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1xdcrdzcl34" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1pTgDaB7Vgr" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3Wyt6fp6evt" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2F7FkKaU166" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e1_scalar_v70_code" />
      <node concept="4Oh8J" id="2iQHj7YiLGY" role="4Ohb1">
        <ref role="3teO_M" node="6WxoZur_Dc" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="gRRaAvtyAK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="HaC0voV3s2" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6WxoZur_Dc" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="21PkZYWwyG7" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="nXlo1Yjr56" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Kdb7EhsL1K" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e1_scalar_v1_interp" />
      <node concept="4Oh8J" id="3lmVOL6ojDi" role="4Ohb1">
        <ref role="3teO_M" node="3GmJhw8Xmlw" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="kYq926_cBd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="QIGdnBPVha" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GmJhw8Xmlw" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="11L2mVkMXBe" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1lxwzWCPkTU" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="hiOIhTvzah" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3hXg$x8biMv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e1_scalar_v1_code" />
      <node concept="4Oh8J" id="1Tft_Ci9YYL" role="4Ohb1">
        <ref role="3teO_M" node="1fsFAf8DD7q" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="4mj15sZgX0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="GTJwJHSFD6" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fsFAf8DD7q" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="Xj2uQzLAum" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="yFvNa7mQJp" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1lPTT7BInfG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="1RVn6e6l65" role="4Ohb1">
        <ref role="3teO_M" node="29fcYCdDg2l" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1ovQpX2jBXw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="1OTD3T4_Oio" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29fcYCdDg2l" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2LyBCsOPC7p" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2W6XH4DiNAO" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3xd6uhObqQH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="gKQcLTxTbG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="1J7Yq9817CD" role="4Ohb1">
        <ref role="3teO_M" node="1ZkYjXasfVN" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="Jiyjg9HAY3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="31RfBI$JCNp" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZkYjXasfVN" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2f7ID$JPErM" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="bXXSgC8$x3" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2AL8_qexDCa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3tYteopcrKI" role="4Ohb1">
        <ref role="3teO_M" node="XpFmE5vWWZ" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="35ExE4xAXqG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="2CqVCR" id="nC$BNWSRdM" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="XpFmE5vWWZ" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3zu$X3GIzS_" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3elAA2Kl0$q" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="vvtX8u$evm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2cv0yTzkhVf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="wj3fJAK55R" role="4Ohb1">
        <ref role="3teO_M" node="2twrDItZarc" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="xvHyEFLQix" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="2CqVCR" id="3ks$bMwKW1u" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2twrDItZarc" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="QgMSqlk8p_" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="xjAmGm_218" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1K4HPIjWz1O" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2KBgd5Ul_Sb" role="4Ohb1">
        <ref role="3teO_M" node="13Eo0JGB7lG" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3rb166wmJEi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="2cFK2LFzTc" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13Eo0JGB7lG" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1aFm8zjj7$R" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3WbqEC3b2pi" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2SYO9Kdbmhq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="kJwcmScr1H" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2xHrE_CRwOQ" role="4Ohb1">
        <ref role="3teO_M" node="28s891lwhA3" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="6muqq$jXf$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1hD_Ldb94mF" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28s891lwhA3" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="qLe$AtS1at" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="28aMSkiWlKK" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1sR3mvoGQMz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e2_scalar_v201_interp" />
      <node concept="4Oh8J" id="1U$Jaa0Qanf" role="4Ohb1">
        <ref role="3teO_M" node="2npQpg8j_v4" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3Rl0ROGExWP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="14KRInBhRLr" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2npQpg8j_v4" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2sFNVy3BW30" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2fIcbVGUbkx" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="I$ndSRp6Jp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2_2nyPbxBe7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e2_scalar_v201_code" />
      <node concept="4Oh8J" id="7sbEDujpSD" role="4Ohb1">
        <ref role="3teO_M" node="1uzpJqxeExF" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3PP0UINdyna" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="eDZ5AK5nvi" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1uzpJqxeExF" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="39V__x0wfBA" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1e3cbW4qA0A" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1fZxWHU91lb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e2_scalar_v200_interp" />
      <node concept="4Oh8J" id="1jKgxsgaWbH" role="4Ohb1">
        <ref role="3teO_M" node="ud2b2VCPYc" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="zQEG0CrP51" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="zYos91MGBy" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ud2b2VCPYc" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3qFhwId96ed" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="_t9yaUDakU" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1DeD9Fy8pM5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2AddMak$lxU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e2_scalar_v200_code" />
      <node concept="4Oh8J" id="J5FfVLk3m3" role="4Ohb1">
        <ref role="3teO_M" node="24gNI9FAJO_" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="26QJblzVKvO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1q2j9lt_OWc" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="24gNI9FAJO_" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="sqt6PWDNuq" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1kudwv7Jj4d" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3aXIcECwP_e" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e2_scalar_v230_interp" />
      <node concept="4Oh8J" id="1RBO7DByroK" role="4Ohb1">
        <ref role="3teO_M" node="h$LmpZFs2_" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1fF8F49DsiV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="LxWLbBWt$v" role="3mzBi6">
            <property role="3e6Tb2" value="230" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="h$LmpZFs2_" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3prW7OgRmUZ" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3IQ0S6ny$jp" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2nAHKvBlqIv" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2rQfF_SOIQY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e2_scalar_v230_code" />
      <node concept="4Oh8J" id="3wbvGR0pJRp" role="4Ohb1">
        <ref role="3teO_M" node="342wfgP_3hH" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2v7ufJUEz2w" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3yGR2BnTkNM" role="3mzBi6">
            <property role="3e6Tb2" value="230" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="342wfgP_3hH" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="8j3dPfybAx" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3e1nZZpFotT" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3D3lRLIMqLe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e2_scalar_v30_interp" />
      <node concept="4Oh8J" id="3iUyq9Na83e" role="4Ohb1">
        <ref role="3teO_M" node="2uB8DgY0aWm" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="h3Dbmpsxjf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="2Wmdb_75$bR" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uB8DgY0aWm" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3iT3MzWcb4H" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="pGHRm2q_8f" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1ApOsnHSAoz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3j8QiBM1LV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e2_scalar_v30_code" />
      <node concept="4Oh8J" id="33xUjlBt6Rz" role="4Ohb1">
        <ref role="3teO_M" node="yDLKylcxLn" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="8t4bw3BQlU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3Pru64tA_wq" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="yDLKylcxLn" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1Z6uNF3Wq8L" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1itzAhwQZ2_" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1wJBldEZvQU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e2_scalar_v70_interp" />
      <node concept="4Oh8J" id="2tEzmEzCMFK" role="4Ohb1">
        <ref role="3teO_M" node="1DdPLXdCKiJ" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="UFxFWq4AJ3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1c2vkjv5Z$f" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1DdPLXdCKiJ" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2KFdpS6FMrK" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="zICdFfamee" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3xC24nYeRqJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1hWOHtYzXXy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e2_scalar_v70_code" />
      <node concept="4Oh8J" id="3FIU365OqmU" role="4Ohb1">
        <ref role="3teO_M" node="23odcmCw0y" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="30MG4MlCtBc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1IPnyG0E8$G" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23odcmCw0y" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="tkCKzR_0T_" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="5TJQcuIZ$z" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3T$JcBsz5Kc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e2_scalar_v1_interp" />
      <node concept="4Oh8J" id="13$Qe$iBVT1" role="4Ohb1">
        <ref role="3teO_M" node="3SVLy6fe_rh" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2Vmj6CFY62q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="yb9IowVZJp" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SVLy6fe_rh" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="jEe3ZWk475" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3GfIJuMtKdS" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3KiU3HdBRw$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="MeovIUvKC7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e2_scalar_v1_code" />
      <node concept="4Oh8J" id="2VmZfEHPn$5" role="4Ohb1">
        <ref role="3teO_M" node="1ctqWafHtG7" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3zLtJdpgWgc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3ac2SEORyx2" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ctqWafHtG7" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="GSza4JPUK0" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3lkHvpsrJap" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="TTv3QazRsm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="D3UO3FZpC" role="4Ohb1">
        <ref role="3teO_M" node="R0t1hYlaZz" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="QW_oYk4o34" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3HXb1BqpQh4" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="R0t1hYlaZz" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3mPgiaVfzcg" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3sdFLGP4fmJ" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3RCt5M64_7V" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1y$viFgAwcN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="Vpp8fSy1vz" role="4Ohb1">
        <ref role="3teO_M" node="2uR_zhjlB8C" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2Jedz1ze2Ra" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="Rr8esj1K_H" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uR_zhjlB8C" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="36u8kGDW2Q3" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="gSYxmDWZe6" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2nB1XBLUebG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1sv8a1kqFF$" role="4Ohb1">
        <ref role="3teO_M" node="1IrX0F5DmJn" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="ezl9pl9UTj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="2CqVCR" id="onAA6fsVu2" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1IrX0F5DmJn" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3BLZsN4vWiB" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2$gegBRP6S_" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1GnAsG2CwQ6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="DDX9RzSUV$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="Zxzy$O8t0Z" role="4Ohb1">
        <ref role="3teO_M" node="q3WlZ0$4Hj" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="ZIPpcXj1CW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="2CqVCR" id="bantDj_PG5" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="q3WlZ0$4Hj" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1A6X9h2AGFP" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1lSefpxmsfF" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="2r$JFKhVBeV" role="3Na4y7">
      <node concept="2ljiaL" id="30AmCHTf0T3" role="2ljwA6">
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
      </node>
      <node concept="2ljiaL" id="8I0nqgZ5Mb" role="2ljwA7">
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
      </node>
    </node>
    <node concept="2ljiaL" id="qkPr4c9Uj$" role="1lUMLE">
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
    </node>
    <node concept="3Eg$c6" id="2rSSTJ65453" role="vfxHU">
      <ref role="3Eg$dc" node="rlrUrjAxyT" resolve="flow jutterswet_jutheffing eager" />
    </node>
  </node>
  <node concept="1rXTK1" id="1BnBl3BH6DB">
    <property role="TrG5h" value="jutterswet_jutheffing eager 20260701" />
    <node concept="210ffa" id="LOMHPYNGhe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2AODCdJ6p1r" role="4Ohb1">
        <ref role="3teO_M" node="10x_aMaKnup" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1lm4c4va3YM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="3r_DL8IuzK2" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10x_aMaKnup" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="ksRTULJrtU" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1wchZDUCyA0" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="f5SRVqAUkX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ZfQXgQUwov" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3I0huFLSEe$" role="4Ohb1">
        <ref role="3teO_M" node="274xMnfCFMC" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="150QNUFrD8x" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="35DN8soyeEi" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="274xMnfCFMC" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1jfDw82nZNI" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="VJZEwBe4FB" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="bYVQhFbYgc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e1_scalar_v270_interp" />
      <node concept="4Oh8J" id="3h0jpwVOtbd" role="4Ohb1">
        <ref role="3teO_M" node="2wkClp2JXGL" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="T1bNE2mX_2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="7njjZeQBD7" role="3mzBi6">
            <property role="3e6Tb2" value="270" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wkClp2JXGL" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="270wKHOTGU3" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="mOexxos_f" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3kLO_TDpI3U" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1d9ZspIHdys" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e1_scalar_v270_code" />
      <node concept="4Oh8J" id="RNGYzSiC1d" role="4Ohb1">
        <ref role="3teO_M" node="1f1NSY6Y1t3" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="12l8jm9cvTp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="1LEoN0sZhLp" role="3mzBi6">
            <property role="3e6Tb2" value="270" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1f1NSY6Y1t3" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2kCaKmIagmS" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="11KrdEyhoEA" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="QAtP$X2UUu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e1_scalar_v200_interp" />
      <node concept="4Oh8J" id="3p0_k3IYww2" role="4Ohb1">
        <ref role="3teO_M" node="3CokPQXXI8Z" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3NdAbbTSY9q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="2idm_o6HXfz" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CokPQXXI8Z" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2prfXcXg9Se" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="LP8VcFGNSd" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1tS_rWAMiFs" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1X6cFw0TwUq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e1_scalar_v200_code" />
      <node concept="4Oh8J" id="221WAZTql3H" role="4Ohb1">
        <ref role="3teO_M" node="2xNxz713$cg" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2_Gao5S2ph2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="1$jz3qO2F5Y" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xNxz713$cg" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3hjJ2NxgfUF" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="K3B3J3yjiW" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3r$nysG80DN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e1_scalar_v201_interp" />
      <node concept="4Oh8J" id="3WcZBwiS$V0" role="4Ohb1">
        <ref role="3teO_M" node="2MX5iatdymp" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3ytgD9oafyd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="1G5nD5u0bWM" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MX5iatdymp" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3LARoPrmbTo" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3f7UpkfBzaq" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2mFAMJzwajy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2PfTwimq0h_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e1_scalar_v201_code" />
      <node concept="4Oh8J" id="2QDjCmu3Njs" role="4Ohb1">
        <ref role="3teO_M" node="2cHUZMujhn6" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1laGdzUXhHG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="3QrwUjaXAe7" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cHUZMujhn6" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="22gp0BHgCth" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="h8FiiADqFZ" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1dEDR88LyXi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e1_scalar_v30_interp" />
      <node concept="4Oh8J" id="2OGcG3SGJTm" role="4Ohb1">
        <ref role="3teO_M" node="3lUUkMQ6d33" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1wYByMCRY_L" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="3fxhsXKKmBn" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lUUkMQ6d33" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3iC0AY5a_Z2" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="LDXkeABJtV" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="328PtS8IoKZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="j4X_6M6CS3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e1_scalar_v30_code" />
      <node concept="4Oh8J" id="1_CVWvCFh9G" role="4Ohb1">
        <ref role="3teO_M" node="3CVQk6qXF6B" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="23NBUdUrf9i" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="1DLk9PKxOUl" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CVQk6qXF6B" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="7OTfNKjj77" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3o1ls5N_bQX" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1cFJJ8zoPtM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e1_scalar_v70_interp" />
      <node concept="4Oh8J" id="PsmXN$427k" role="4Ohb1">
        <ref role="3teO_M" node="3GADGIOL8oE" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3HCH0W5uXIZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="Ltcvnh3IPG" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GADGIOL8oE" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1Gk1B3rUbh_" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2jeq72dUpwn" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="vFxs57XW9R" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2zqQNWfR2HX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e1_scalar_v70_code" />
      <node concept="4Oh8J" id="17LPiD5iy2x" role="4Ohb1">
        <ref role="3teO_M" node="1o7lro4FVdl" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1SINjRlP2_t" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="1n_D5Z1Xvxy" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1o7lro4FVdl" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="G_8mzKefUP" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="372d3ZfUMhj" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3I8B9JqcRJY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e1_scalar_v1_interp" />
      <node concept="4Oh8J" id="2ijrNjF2t9E" role="4Ohb1">
        <ref role="3teO_M" node="14K0qLagVqW" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2cc4Iny0iIx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="26nUtVUkoPJ" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14K0qLagVqW" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1ufpcCcie0f" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3pgC2W48OfZ" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="19kA7$tZzmp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="23dhBTYdhsG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e1_scalar_v1_code" />
      <node concept="4Oh8J" id="34Ws4RPJKYU" role="4Ohb1">
        <ref role="3teO_M" node="3$6pVQKQ3Sg" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="AJoNh5ELQ_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="3SPdBpKUdfC" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$6pVQKQ3Sg" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1btZ1fC49Ca" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="jO6b97Rdex" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="dNBwuCy6Lq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="2BhSUadcCvT" role="4Ohb1">
        <ref role="3teO_M" node="J2wtiJNFP_" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2_bW0yOKEPM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="1lCmnDc54bk" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="J2wtiJNFP_" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2DU42RSx68z" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1Q6vQexWUY7" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1YB8kxuicVf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3QYR0szkEyg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="3sissckO_BI" role="4Ohb1">
        <ref role="3teO_M" node="dAVbthy8Lh" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1z9UU8$JmmT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="lQqEfGT9yZ" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dAVbthy8Lh" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="13irz13M$5Q" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="KMSPqk1K49" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="_aoawnDQ8V" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2EAa4$NI1G8" role="4Ohb1">
        <ref role="3teO_M" node="2FIFq56wDDc" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="6$YZN_KUPk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="2CqVCR" id="3BVtZxtE6Cd" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2FIFq56wDDc" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="PeOO5fT$CC" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3mdby5d1KTN" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3V7$R7JUCzl" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2rPrux89xEM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="18CfN1EbBWR" role="4Ohb1">
        <ref role="3teO_M" node="3mA4vH0u4n1" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3$Z2Ef$Zvqg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="2CqVCR" id="RaUgA0Gzk7" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3mA4vH0u4n1" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1Lf9R0XZND0" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="oM41eLyR6C" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="vT9YEJxa8X" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="Uwcm9G54HF" role="4Ohb1">
        <ref role="3teO_M" node="1hraXil3Pn6" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2eUAeDlJUpg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="2mVpECiDSLC" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hraXil3Pn6" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1Di5pxZ7_Kk" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2DB9mUUyYsS" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="K4vSFcsdVj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="351LMfvBjlA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2bTgHF8bW2F" role="4Ohb1">
        <ref role="3teO_M" node="EnVO3vdco9" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="XbiuhJ02wg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1jigoL3ar9g" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EnVO3vdco9" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="MrxxwTOkEJ" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2YxyvuYsPrE" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Wwo9OPiMJW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e2_scalar_v201_interp" />
      <node concept="4Oh8J" id="tfcRPyAdcT" role="4Ohb1">
        <ref role="3teO_M" node="3_ksu3qsGIq" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="Xb7$8Vpqvf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="2A7yxZ8t6It" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_ksu3qsGIq" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1Kj9GzTrR0J" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="d4Krr_YfV4" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="26rHGZ0fH13" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3yH06VZ2czh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e2_scalar_v201_code" />
      <node concept="4Oh8J" id="1MuV_G9yEhz" role="4Ohb1">
        <ref role="3teO_M" node="1xkSL2raB7o" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3eQgIXvTGsB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="190x9LO3$Mv" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xkSL2raB7o" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3o4i36$1Ws9" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2r3W7M6c1B9" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1hTOm2qmVRI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e2_scalar_v200_interp" />
      <node concept="4Oh8J" id="3H$0Bl5jX$1" role="4Ohb1">
        <ref role="3teO_M" node="2KmVDGPnO0x" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1aSUmtkCM0o" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3x2NLwo0xaQ" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KmVDGPnO0x" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2dd0mY$4$3t" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="aqZa76Bvf0" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2QlJjggqk79" role="lGtFl" />
    </node>
    <node concept="210ffa" id="9kQxCmAyqB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e2_scalar_v200_code" />
      <node concept="4Oh8J" id="K5Gf7D5GSj" role="4Ohb1">
        <ref role="3teO_M" node="49YHhDi3zl" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3Kp6p_s7h2M" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3rBtS0HS19s" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="49YHhDi3zl" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="V4bw518O3S" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3eVRMyjxYjm" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="39fUcQ0ZWK3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e2_scalar_v270_interp" />
      <node concept="4Oh8J" id="1d2L_ILFjky" role="4Ohb1">
        <ref role="3teO_M" node="3QysOf0FwZi" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3LQ6ST1JDJr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="yEd2Ff0yLG" role="3mzBi6">
            <property role="3e6Tb2" value="270" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3QysOf0FwZi" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="18Bxj9yxdTT" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2UeHn5VsZ71" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="18ThYQ50gKV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3jLyyC0VJWp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e2_scalar_v270_code" />
      <node concept="4Oh8J" id="3nZfRhdWQCr" role="4Ohb1">
        <ref role="3teO_M" node="3$YH5TGhyOZ" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3sKuco4BCfK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3Yz6P4yI50w" role="3mzBi6">
            <property role="3e6Tb2" value="270" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$YH5TGhyOZ" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1ZqbzhvuEdE" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3m8e_Uqz3Ds" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1tdVpB3cTXS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e2_scalar_v30_interp" />
      <node concept="4Oh8J" id="18_fyUN5GJk" role="4Ohb1">
        <ref role="3teO_M" node="2gSoGZLkOpx" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3I8YJScyyZT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1ywrKwJRBod" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gSoGZLkOpx" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3y38oVv0iPr" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2yfJgOmvvRz" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2NKFqNl_TXT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2PwJM5RcYgY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e2_scalar_v30_code" />
      <node concept="4Oh8J" id="AeOS5X_7w" role="4Ohb1">
        <ref role="3teO_M" node="zWJ8L_1ztQ" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2VmNlUSNEMZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3pOcduExcGf" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zWJ8L_1ztQ" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1ms2u75$EKD" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="22txMT$PPPz" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1ea9Xpf7mvN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e2_scalar_v70_interp" />
      <node concept="4Oh8J" id="3tZ1PKaTdlv" role="4Ohb1">
        <ref role="3teO_M" node="3LLmlJ6n6WC" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2eHdzedovOo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="7ljtJbyqi9" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3LLmlJ6n6WC" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3em31bEdY9g" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1JAC_Nd$6K5" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1FlQ2oLvkd3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3jGjzo3Mko2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e2_scalar_v70_code" />
      <node concept="4Oh8J" id="1HdpVJZnKm2" role="4Ohb1">
        <ref role="3teO_M" node="B2npTV8Bpe" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="jAHGQv2SoG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3SgncI7hqAx" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="B2npTV8Bpe" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1hGT8T_O3gA" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="35xpTMte3A_" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2vMzCN$SFjN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e2_scalar_v1_interp" />
      <node concept="4Oh8J" id="7BUh2U$LG7" role="4Ohb1">
        <ref role="3teO_M" node="llLA34yJxN" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="250S1gaSUXc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1y4XNFeL5lG" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="llLA34yJxN" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2MzI3wR$Gxi" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="4DIOvjwp3L" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2GBR5JjdpYA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="31e43b4fKUc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e2_scalar_v1_code" />
      <node concept="4Oh8J" id="n$Fe_87HuZ" role="4Ohb1">
        <ref role="3teO_M" node="VY1AnbLacS" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2L18anZzWsR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3U5lBQjTbAg" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VY1AnbLacS" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2MjBC9k4ryv" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1Kyh1Zch5hf" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="39e67o5_y67" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="YqfwjnzwEF" role="4Ohb1">
        <ref role="3teO_M" node="1JaozDA0yWD" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1Wem0Nd9l0j" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="YIY3RzT76_" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JaozDA0yWD" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="xV5AXUEZZ6" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3$M9S8_L2BU" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3QcZ0Zg8TlD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2CQPjU5qnyn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="3u5vGiFLFsx" role="4Ohb1">
        <ref role="3teO_M" node="1hn$U0uRx5F" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1PAnrX0vkbM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3Sw6gMY9onR" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hn$U0uRx5F" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="l9eKpWlOIH" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="FCTm3kXiHO" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="DWMUWvudLr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="22Tm7_zJikW" role="4Ohb1">
        <ref role="3teO_M" node="wxQi_7wJ8a" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1xousN0to1R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="2CqVCR" id="1NuYByKvEwS" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="wxQi_7wJ8a" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2rkaHiJPaG9" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2RCej3v57pK" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3$icygSAP8r" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3FwUeXzXxj0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c2_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="2_0CFN6MsEv" role="4Ohb1">
        <ref role="3teO_M" node="2pxr$SM2zs2" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2q3Mnz9G1bk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="2CqVCR" id="1$JYbd6Ka0t" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2pxr$SM2zs2" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="TLvJC9xeEc" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1bLchgtBciG" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="2lEO4HBYx9S" role="3Na4y7">
      <node concept="2ljiaL" id="3AnCFr2M5C_" role="2ljwA6">
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
      </node>
      <node concept="2ljiaL" id="33OhOclJ2UL" role="2ljwA7">
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
      </node>
    </node>
    <node concept="2ljiaL" id="3Yi9uUQI0P9" role="1lUMLE">
      <property role="2ljiaN" value="7" />
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2026" />
    </node>
    <node concept="3Eg$c6" id="1KEWw675jWj" role="vfxHU">
      <ref role="3Eg$dc" node="rlrUrjAxyT" resolve="flow jutterswet_jutheffing eager" />
    </node>
  </node>
  <node concept="1rXTK1" id="1mih27HhByN">
    <property role="TrG5h" value="jutterswet_jutheffing eager 20270201" />
    <node concept="210ffa" id="3UWknTqHbYZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3e2FCh1XWWx" role="4Ohb1">
        <ref role="3teO_M" node="346EIV5bx93" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3$XE1nrf26w" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="cHfFznjvJ$" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="346EIV5bx93" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3BMuhmXIB_S" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2tqzQ4OKLYA" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2JV_FzJldwo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3p_$iNUJE$y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="38JRsWNU1CI" role="4Ohb1">
        <ref role="3teO_M" node="uYWC9uGL6P" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1GH$tlfMyFX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="BSlREehCE$" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uYWC9uGL6P" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="p6g9kjN7sO" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2$MKH$tyvXc" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="376YRHjB7U8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e1_scalar_v200_interp" />
      <node concept="4Oh8J" id="3oPEtYpudY4" role="4Ohb1">
        <ref role="3teO_M" node="1KrgU7WICgh" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="zGVYQokS8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="3fqQ8FB7Mmq" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KrgU7WICgh" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2losiYJOec3" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="31DJGQzQZnf" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="MAkPWOQpB0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3TnE06kmHVA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e1_scalar_v200_code" />
      <node concept="4Oh8J" id="QCe6RWyfPW" role="4Ohb1">
        <ref role="3teO_M" node="1tq6R3rS_3x" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1poBIgaL$Zx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="2PFWyH9k_d_" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tq6R3rS_3x" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="22jK2p08ppD" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3_tN2pL_1i" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="OLuzqUYGYd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e1_scalar_v201_interp" />
      <node concept="4Oh8J" id="eQQrl5jQSJ" role="4Ohb1">
        <ref role="3teO_M" node="1Z4KOcaplu2" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1llH5uOgcxn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="2ZEwbr_UrLp" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Z4KOcaplu2" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="F4e_JkvGYs" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1h62Dm5D_tV" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2OLZQ7_BB8m" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1pQkkIihDvL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e1_scalar_v201_code" />
      <node concept="4Oh8J" id="3ZXdiOSbMu2" role="4Ohb1">
        <ref role="3teO_M" node="3Mx$Jg$ndQj" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="p4ooNvD3Mg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="36PcJ2sfAX7" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Mx$Jg$ndQj" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3eABaRqHMgy" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="kDxqj3xcc0" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2rpHPPkhptw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e1_scalar_v30_interp" />
      <node concept="4Oh8J" id="2MpdaNB91vM" role="4Ohb1">
        <ref role="3teO_M" node="2kksG6hvKwf" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2HuB_TNED79" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="2l3ICZcePoS" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kksG6hvKwf" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="hKzB3Kcqk4" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3oAiGDN0eUN" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2nEoH9BjUe4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1x8Birc$EbF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e1_scalar_v30_code" />
      <node concept="4Oh8J" id="1Gac4Q1HJrk" role="4Ohb1">
        <ref role="3teO_M" node="O3LLA9M5A3" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1sf7pJ8_U03" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="1_4BvoPTXT" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="O3LLA9M5A3" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2ilv97xCEUj" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2qNwXmUAfp_" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3GnF7guXgbi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e1_scalar_v70_interp" />
      <node concept="4Oh8J" id="GrpjVAAoAw" role="4Ohb1">
        <ref role="3teO_M" node="1boiQ$nQnNp" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2hY5mW1Sekt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="3RNjBm$UH3$" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1boiQ$nQnNp" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="zdZ59L_KFQ" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2t$qNl3OzHE" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="OXSWiVDLYq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1sRue9DpNUD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e1_scalar_v70_code" />
      <node concept="4Oh8J" id="1KUWEYCfvKz" role="4Ohb1">
        <ref role="3teO_M" node="1g4401twNFm" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1cuODQVd04a" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="2WrnKS77UqR" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1g4401twNFm" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1OE1zqWahx2" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3JYUxuRj5J2" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="12qy9WRXzsG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e1_scalar_v1_interp" />
      <node concept="4Oh8J" id="33wGJ_BTu73" role="4Ohb1">
        <ref role="3teO_M" node="2zTg4VxQMmU" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1a6fOeSMZ5p" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="31LNL_kz9a4" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zTg4VxQMmU" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2oz9Q80ehn4" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1EfPdEIOtQz" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="x3BaVaqYGV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3J584qlsKJt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e1_scalar_v1_code" />
      <node concept="4Oh8J" id="Al68ipdG3X" role="4Ohb1">
        <ref role="3teO_M" node="2iZHWReS6Lf" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="m3Yx0P9rBB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="2eOdO_xc2pI" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2iZHWReS6Lf" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2CDE0gOUaux" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="39kHWYHXF77" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2s5cIMPC8mA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="1LdN08Q0eE$" role="4Ohb1">
        <ref role="3teO_M" node="1Hr3jyn8eZA" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3EDQlryLhJc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="1mR6b$_86N5" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Hr3jyn8eZA" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="gp1oFTL6Sn" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3_3rXnYLcBH" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2_ytVCVcnb3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2hFePbMMJhO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="3gdEdKLoHo$" role="4Ohb1">
        <ref role="3teO_M" node="1J6kyGBSG0O" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2Jk3IqLC5Aw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="1EQTEq" id="14LvZkTrWmt" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1J6kyGBSG0O" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="46w0lqJWZM" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1xex6XvmL87" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="23sz6jaE0t6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3Jn7QysG6c1" role="4Ohb1">
        <ref role="3teO_M" node="2y_notGKDjq" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="12Srhhhf_OK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="2CqVCR" id="2dkyRPd3eW7" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2y_notGKDjq" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2COMySgl5VP" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="37fMP5NZekG" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1p2A1kJjTJT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1wYVhTkDG0K" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="Vb3iAgqNEo" role="4Ohb1">
        <ref role="3teO_M" node="jcl7ha0Gfo" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="E2_ZOWK_jL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DslVnRdzBn" resolve="jutheffing" />
          <node concept="2CqVCR" id="24NM$wqeKmT" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="jcl7ha0Gfo" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2wobm25axAN" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2Rgb4kYkanX" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="11zrSLkvN0D" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="Je8wg1a0UQ" role="4Ohb1">
        <ref role="3teO_M" node="1plThVliEHj" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1bFX9RSJWRC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1M3LS1e7iHk" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1plThVliEHj" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3xED5HTCtOL" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="4ToWFjbrIu" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1Tm4vRDGznO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1oHBcmWDnW3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3_2Y2hw9su5" role="4Ohb1">
        <ref role="3teO_M" node="3yJ1r6n7ZhN" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="BRXr58eLvm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="DvhyEAIHq$" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3yJ1r6n7ZhN" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="31EyeL8$wFa" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1wOJHsNj$xR" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="DTCVjjOJip" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e2_scalar_v201_interp" />
      <node concept="4Oh8J" id="1f4xx30q$t" role="4Ohb1">
        <ref role="3teO_M" node="PdzFcRKyYJ" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3vdUHTVJEIn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="Ybi5ZWYdom" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PdzFcRKyYJ" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3mirWbxa2k7" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3HLaypGjibB" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2Iw8HwKaIJC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="PgttTxhMNg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e2_scalar_v201_code" />
      <node concept="4Oh8J" id="2dKES9xPJ5_" role="4Ohb1">
        <ref role="3teO_M" node="RM5wzLaeeC" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1PwEK_eATpr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="nnlWdc72Tf" role="3mzBi6">
            <property role="3e6Tb2" value="201" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="RM5wzLaeeC" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3vQom4oMohf" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1CDzWKE5YL_" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="sgcnep$VUP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e2_scalar_v200_interp" />
      <node concept="4Oh8J" id="1ZZrMs2pQ4S" role="4Ohb1">
        <ref role="3teO_M" node="3na5Jh5BU0w" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="cW4sL7sIZ4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1vs_v9fvUQw" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3na5Jh5BU0w" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="2HVkkVjkEd3" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="3OSvHgyZ4qJ" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1tUfHK7Nrmf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1WS96XF0pua" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e2_scalar_v200_code" />
      <node concept="4Oh8J" id="2P8LYRm2Il9" role="4Ohb1">
        <ref role="3teO_M" node="3$I2wVNCupE" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="35CFlOMc27" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1vFZ5Ro82ir" role="3mzBi6">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$I2wVNCupE" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3mECmwWxqse" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="n9iOu41Nx" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="30AItbyCst9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e2_scalar_v30_interp" />
      <node concept="4Oh8J" id="2YTCrDGKxr$" role="4Ohb1">
        <ref role="3teO_M" node="HhXn7YGno2" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="cbtQjmeJwS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="2$Y2S1qTNrr" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HhXn7YGno2" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="$DXmY4bxKq" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="36RgUlryy65" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2heR82nDgkX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1eUd4L9JnH4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e2_scalar_v30_code" />
      <node concept="4Oh8J" id="36xu1uAgYdH" role="4Ohb1">
        <ref role="3teO_M" node="2KSpgVDCQdt" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1zoCDCN3fQk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1F8z0Z4jJ2o" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KSpgVDCQdt" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="F5IlUyzluJ" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2y7TnQaYt3U" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2qbdLvf1jiE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e2_scalar_v70_interp" />
      <node concept="4Oh8J" id="1javWO76Q3g" role="4Ohb1">
        <ref role="3teO_M" node="3MDHZoXk2x8" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2wn6NHZCBQ9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="2XTJjc5OuNk" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MDHZoXk2x8" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="348qghloe$F" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1S9iyNrPOZ1" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2rPjvvIr4HD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1iX1PVoaMzl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e2_scalar_v70_code" />
      <node concept="4Oh8J" id="2aAo0H5ibl5" role="4Ohb1">
        <ref role="3teO_M" node="3RsT3Q4YDqp" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="2cQSkYMVJfM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3S9XvaO8JGd" role="3mzBi6">
            <property role="3e6Tb2" value="70" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RsT3Q4YDqp" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3Ix00n_bnQJ" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="JS65Dtw08D" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1ZflzUcVA5B" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e2_scalar_v1_interp" />
      <node concept="4Oh8J" id="IAXZvNDEYC" role="4Ohb1">
        <ref role="3teO_M" node="3RrJQy2P7$M" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3KBt_NCtssa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="2YOOaX8$Wgi" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RrJQy2P7$M" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1W5S_RCd3go" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="Xsrrk8bvZR" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="yDTuxPl_aZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="23FlcVRDtk5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e2_scalar_v1_code" />
      <node concept="4Oh8J" id="2seXbkkZ3xI" role="4Ohb1">
        <ref role="3teO_M" node="2dgskIn29Ev" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="1mpo7buG5L_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1MQghz5vfFy" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dgskIn29Ev" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1$Ai_5hbf5v" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="jxz2onA4Nm" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3QuRjHOn5QT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="1uyPmEhPcAX" role="4Ohb1">
        <ref role="3teO_M" node="1UVNBM22Adg" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="3ePokg6rkiM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="3VRr_Zz2Sx" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UVNBM22Adg" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="1$PyLlJCB06" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="25ygsKwHugm" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="17FpUm5E$63" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1zmPaAMgfGc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="3jVVRLnxQTh" role="4Ohb1">
        <ref role="3teO_M" node="P5Rx7nNOyA" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="qeuelDfGYl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="1EQTEq" id="1TiDttmuLqH" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="P5Rx7nNOyA" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="3x4GN0dM7Rm" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="2y_PqW5XNrP" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ZQvz7iSqwb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2Un2MWg2e1_" role="4Ohb1">
        <ref role="3teO_M" node="2JxPMMozdsk" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="Lt$5DGT6JW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="2CqVCR" id="POVQl29IRJ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2JxPMMozdsk" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="J9J9yzp6Ez" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="1_9Gz1bSMwj" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3qUjWULSgB9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3stin9iO2Z1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_jutheffing_eager_c3_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="17$3fd1KSW" role="4Ohb1">
        <ref role="3teO_M" node="1aLEBjRVUUn" resolve="A1" />
        <ref role="4Oh8G" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3mzBic" id="sB49Ast1fm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1L7cbgG$Ovx" resolve="registratiegetal" />
          <node concept="2CqVCR" id="3pcuUEhZi58" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1aLEBjRVUUn" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="345bd2gR_au" resolve="Jutaangifte" />
        <node concept="3_ceKt" id="TZNeyEPevm" role="4OhPJ">
          <ref role="3_ceKs" node="GmG_kubAqM" resolve="aangiftewaarde" />
          <node concept="1EQTEq" id="16PQoJdyVHk" role="3_ceKu">
            <property role="3e6Tb2" value="200" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1x2do2Gmj9L" role="3Na4y7">
      <node concept="2ljiaL" id="3X$mvkz06ft" role="2ljwA6">
        <property role="2ljiaN" value="1" />
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
      </node>
      <node concept="2ljiaL" id="12T1qifCR1l" role="2ljwA7">
        <property role="2ljiaN" value="12" />
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2027" />
      </node>
    </node>
    <node concept="2ljiaL" id="34NhpQOo5E4" role="1lUMLE">
      <property role="2ljiaN" value="2" />
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2027" />
    </node>
    <node concept="3Eg$c6" id="hcQ_NSuj9D" role="vfxHU">
      <ref role="3Eg$dc" node="rlrUrjAxyT" resolve="flow jutterswet_jutheffing eager" />
    </node>
  </node>
</model>
