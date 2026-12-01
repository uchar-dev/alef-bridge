<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:17527389-f469-5eb5-b0c0-67470f85d7c1(AlefBridge_IrSlice3.jutterswet_ketenkwantor.eager)">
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
        <child id="3488887601594028550" name="quant" index="3qbtrf" />
      </concept>
      <concept id="993564824856365220" name="regelspraak.structure.KenmerkToekenning" flags="ng" index="2zaH5l">
        <reference id="993564824856371827" name="kenmerk" index="2zaJI2" />
        <child id="9009487889885882673" name="object" index="pRcyL" />
      </concept>
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="6747529342265147481" name="regelspraak.structure.SamengesteldPredicaat" flags="ng" index="28AkDQ">
        <child id="6747529342265147484" name="subconditie" index="28AkDN" />
        <child id="6747529342265147483" name="quant" index="28AkDO" />
      </concept>
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="1480463129962641080" name="regelspraak.structure.Alle" flags="ng" index="1wXXZB" />
      <concept id="1480463129962641110" name="regelspraak.structure.AantalQuantificatie" flags="ng" index="1wXXY9">
        <property id="1788741318545595813" name="conditie" index="2uaVX_" />
        <property id="1480463129962641111" name="aantal" index="1wXXY8" />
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
      <concept id="653687101152590770" name="gegevensspraak.structure.Kenmerk" flags="ng" index="2bpyt6">
        <property id="6987110246007511376" name="bijvoeglijk" index="2VcyFJ" />
      </concept>
      <concept id="4697074533531324619" name="gegevensspraak.structure.BooleanLiteral" flags="ng" index="2Jx4MH">
        <property id="4697074533531324626" name="waarde" index="2Jx4MO" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="6527873696160320768" name="gegevensspraak.structure.ObjectListLiteral" flags="ng" index="4PMua">
        <child id="6527873696160320772" name="objects" index="4PMue" />
      </concept>
      <concept id="6527873696160320769" name="gegevensspraak.structure.ObjectReference" flags="ng" index="4PMub">
        <reference id="6527873696160320825" name="object" index="4PMuN" />
      </concept>
      <concept id="5491658850346352811" name="gegevensspraak.structure.FeitType" flags="ng" index="2mG0Cb">
        <child id="5491658850346352829" name="rollen" index="2mG0Ct" />
      </concept>
      <concept id="5491658850346352820" name="gegevensspraak.structure.Rol" flags="ng" index="2mG0Ck">
        <property id="6528193855467705353" name="single" index="u$DAK" />
        <reference id="4170820228911721549" name="objectType" index="1fE_qF" />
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
  <node concept="2bv6Cm" id="14YF740d_Y$">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="hQ$uLqomEK" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bpyt6" id="3Q1JdpKoAZB" role="2bv01j">
        <property role="TrG5h" value="vondstrijk" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="D5$p23Sh0B" role="2bv01j">
        <property role="TrG5h" value="vondstarm" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2bvS6$" id="2feQ2_hMcJ8" role="2bv6Cn">
      <property role="TrG5h" value="Boot" />
    </node>
    <node concept="2bvS6$" id="2y3l9kCdBQ0" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="29TyRx5t6gr" role="2bv01j">
        <property role="TrG5h" value="gewicht" />
        <node concept="1EDDeX" id="3omre83r010" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="17UesLB3ny8" role="2bv6Cn">
      <property role="TrG5h" value="bemanning" />
      <node concept="2mG0Ck" id="3_bArggIlFD" role="2mG0Ct">
        <property role="TrG5h" value="schipper" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="hQ$uLqomEK" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="3bV6mWOkc4f" role="2mG0Ct">
        <property role="TrG5h" value="gevoerde boot" />
        <ref role="1fE_qF" node="2feQ2_hMcJ8" resolve="Boot" />
      </node>
    </node>
    <node concept="2mG0Cb" id="3keQeVWDA$y" role="2bv6Cn">
      <property role="TrG5h" value="berging" />
      <node concept="2mG0Ck" id="2DlNN4EkdIt" role="2mG0Ct">
        <property role="TrG5h" value="bergende boot" />
        <ref role="1fE_qF" node="2feQ2_hMcJ8" resolve="Boot" />
      </node>
      <node concept="2mG0Ck" id="18JNBXDgR7A" role="2mG0Ct">
        <property role="TrG5h" value="geborgen vondst" />
        <ref role="1fE_qF" node="2y3l9kCdBQ0" resolve="Vondst" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="1lt9gzzPwAb">
    <property role="TrG5h" value="jutterswet_ketenkwantor eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="1oVKSA0AyeC" role="1HSqhF">
      <property role="TrG5h" value="vondstrijk" />
      <node concept="1wO7pt" id="$tDCW6c1q2" role="kiesI">
        <node concept="2boe1W" id="omff7Qiehv" role="1wO7pp">
          <node concept="2zaH5l" id="1Y0xsYbfEss" role="1wO7i6">
            <ref role="2zaJI2" node="3Q1JdpKoAZB" resolve="vondstrijk" />
            <node concept="3_kdyS" id="GLcRE_7Sj8" role="pRcyL">
              <ref role="Qu8KH" node="hQ$uLqomEK" resolve="Jutter" />
            </node>
          </node>
          <node concept="2z5Mdt" id="UmG7I0IfPz" role="1wO7i3">
            <node concept="3_mHL5" id="206dya69Cgo" role="2z5D6P">
              <node concept="ean_g" id="OIjp58kgh1" role="eaaoM">
                <ref role="Qu8KH" node="18JNBXDgR7A" resolve="geborgen vondst" />
              </node>
              <node concept="3_mHL5" id="3vJTTBUBuas" role="pQQuc">
                <node concept="ean_g" id="Nowt2IgMxz" role="eaaoM">
                  <ref role="Qu8KH" node="3bV6mWOkc4f" resolve="gevoerde boot" />
                </node>
                <node concept="3yS1BT" id="2JUx0tqwSHg" role="pQQuc">
                  <ref role="3yS1Ki" node="GLcRE_7Sj8" resolve="Jutter" />
                </node>
              </node>
            </node>
            <node concept="28AkDQ" id="2S6Oo3De_qs" role="2z5HcU">
              <node concept="1wXXZB" id="19vmhZCDSuc" role="28AkDO" />
              <node concept="1wSDer" id="jTzDiNRxdL" role="28AkDN">
                <node concept="2z5Mdt" id="1uVA0POOYvY" role="1wSDeq">
                  <node concept="3_mHL5" id="qKN_NWJv$u" role="2z5D6P">
                    <node concept="c2t0s" id="2udk$bzPW55" role="eaaoM">
                      <ref role="Qu8KH" node="29TyRx5t6gr" resolve="gewicht" />
                    </node>
                    <node concept="3yS1BT" id="k_ipKzCXL$" role="pQQuc">
                      <ref role="3yS1Ki" node="OIjp58kgh1" resolve="geborgen vondst" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="1b41XG43Hp8" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="1EQTEq" id="2a5ZPAC5dg_" role="28IBCi">
                      <property role="3e6Tb2" value="1,00" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1wXXY9" id="3XHkrwDxa0V" role="3qbtrf">
              <property role="1wXXY8" value="4" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="a2rifCeyAk" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3VJDk$LLzHS" role="1HSqhF">
      <property role="TrG5h" value="vondstarm" />
      <node concept="1wO7pt" id="m9Ujgv$j3Q" role="kiesI">
        <node concept="2boe1W" id="38_OvDtdy7Q" role="1wO7pp">
          <node concept="2zaH5l" id="3DjiwIYl4Zn" role="1wO7i6">
            <ref role="2zaJI2" node="D5$p23Sh0B" resolve="vondstarm" />
            <node concept="3_kdyS" id="e2RdPchmNF" role="pRcyL">
              <ref role="Qu8KH" node="hQ$uLqomEK" resolve="Jutter" />
            </node>
          </node>
          <node concept="2z5Mdt" id="1qhF1oS9nLs" role="1wO7i3">
            <node concept="3_mHL5" id="110O2T17mu6" role="2z5D6P">
              <node concept="ean_g" id="3pPBnJ3hpFQ" role="eaaoM">
                <ref role="Qu8KH" node="18JNBXDgR7A" resolve="geborgen vondst" />
              </node>
              <node concept="3_mHL5" id="1EJqOtr96k3" role="pQQuc">
                <node concept="ean_g" id="3tUw2SARB3w" role="eaaoM">
                  <ref role="Qu8KH" node="3bV6mWOkc4f" resolve="gevoerde boot" />
                </node>
                <node concept="3yS1BT" id="ZqcZMnOgKx" role="pQQuc">
                  <ref role="3yS1Ki" node="e2RdPchmNF" resolve="Jutter" />
                </node>
              </node>
            </node>
            <node concept="28AkDQ" id="3oIwasdvMs0" role="2z5HcU">
              <node concept="1wXXZB" id="3gaFtbBuDr2" role="28AkDO" />
              <node concept="1wSDer" id="3_2dEu6T4ys" role="28AkDN">
                <node concept="2z5Mdt" id="1SaLXFP8JrZ" role="1wSDeq">
                  <node concept="3_mHL5" id="1tt4EYoLncP" role="2z5D6P">
                    <node concept="c2t0s" id="18MZdmeTJf7" role="eaaoM">
                      <ref role="Qu8KH" node="29TyRx5t6gr" resolve="gewicht" />
                    </node>
                    <node concept="3yS1BT" id="3a7cXMXexwO" role="pQQuc">
                      <ref role="3yS1Ki" node="3pPBnJ3hpFQ" resolve="geborgen vondst" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="2oaV72uSDTj" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="1EQTEq" id="maSh$yLKj1" role="28IBCi">
                      <property role="3e6Tb2" value="1,00" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1wXXY9" id="146W3Gs1E95" role="3qbtrf">
              <property role="1wXXY8" value="3" />
              <property role="2uaVX_" value="2_n49qovDj6/ten_hoogste" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="jmeS7NUGKr" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="GedpqJ59vt">
    <property role="TrG5h" value="flow jutterswet_ketenkwantor eager" />
    <node concept="1Fci4u" id="3$hq2HdEL9O" role="1Fci2$">
      <node concept="3MLD7v" id="qecvOeWtoU" role="1Fci2p">
        <node concept="3MLC$g" id="3YN1j_nBh4R" role="3MLD7s">
          <ref role="3MLC$h" node="1lt9gzzPwAb" resolve="jutterswet_ketenkwantor eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="3tIRCA9QuwE" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="1ccAayPfZaI" role="2OPmT2">
      <ref role="Qu8KH" node="hQ$uLqomEK" resolve="Jutter" />
    </node>
  </node>
  <node concept="1rXTK1" id="6lgq_tL$CK">
    <property role="TrG5h" value="jutterswet_ketenkwantor eager" />
    <node concept="210ffa" id="17GBgEfowKQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c1_e1_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2fhXvQlJjpv" role="4Ohb1">
        <ref role="3teO_M" node="2LfpUIzHQY2" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="1WRkIsDVKva" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q1JdpKoAZB" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="1ag7vbVKgrq" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LfpUIzHQY2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="1EE5COBmiqt" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="2Ol9oshfNdZ" role="3_ceKu">
            <node concept="4PMub" id="3Z3WK$ITPQI" role="4PMue">
              <ref role="4PMuN" node="3NsVuBeRN6l" resolve="B1" />
            </node>
            <node concept="4PMub" id="2iNdk7yS_Jr" role="4PMue">
              <ref role="4PMuN" node="2i3127VRSiB" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NsVuBeRN6l" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="3Zgz8_Gg0m_" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="2th3ur5mEjP" role="3_ceKu">
            <node concept="4PMub" id="2ccrDhZeac8" role="4PMue">
              <ref role="4PMuN" node="bv3l2jEIiK" resolve="V1" />
            </node>
            <node concept="4PMub" id="22XDWzM383M" role="4PMue">
              <ref role="4PMuN" node="2eWbUy8NWvI" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2i3127VRSiB" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2M36iAqOYvt" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="26ivXlHVKyJ" role="3_ceKu">
            <node concept="4PMub" id="2v799pF9tAc" role="4PMue">
              <ref role="4PMuN" node="2eWbUy8NWvI" resolve="V2" />
            </node>
            <node concept="4PMub" id="2Y$8IjVGPaZ" role="4PMue">
              <ref role="4PMuN" node="3T7$R7nh9EE" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bv3l2jEIiK" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3w_CabKYdP0" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2jNYxtTSsZh" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2eWbUy8NWvI" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3_dFPVHu9Fl" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1gk897MLh_z" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3T7$R7nh9EE" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2vQ38Fx2AZh" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1ZRtuoNYYkY" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1EgCvH_buYa" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2j80IFRhCQj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c1_e1_scalar_btrue_code" />
      <node concept="4Oh8J" id="Owu2fzmANG" role="4Ohb1">
        <ref role="3teO_M" node="17$1IugY1F$" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="1TKeZh96lTQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q1JdpKoAZB" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="OsUCLNJ0ML" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17$1IugY1F$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="33g5HLZRUCo" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="1JCIeSNEObX" role="3_ceKu">
            <node concept="4PMub" id="E_uFN69fu8" role="4PMue">
              <ref role="4PMuN" node="16WYf_rjji$" resolve="B1" />
            </node>
            <node concept="4PMub" id="3gb9rzyIINO" role="4PMue">
              <ref role="4PMuN" node="1D9a8CRwrqT" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16WYf_rjji$" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="687VkEypVi" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="a6R0EtqpQm" role="3_ceKu">
            <node concept="4PMub" id="3FU0icX4uDf" role="4PMue">
              <ref role="4PMuN" node="1nxYtGs6Lkp" resolve="V1" />
            </node>
            <node concept="4PMub" id="d1UuChQb_O" role="4PMue">
              <ref role="4PMuN" node="cOpHEGEeqg" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1D9a8CRwrqT" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="3XATgy_zEAt" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="3zS9blRBfOs" role="3_ceKu">
            <node concept="4PMub" id="1N2mZQ$s0VF" role="4PMue">
              <ref role="4PMuN" node="cOpHEGEeqg" resolve="V2" />
            </node>
            <node concept="4PMub" id="321HNjLQjws" role="4PMue">
              <ref role="4PMuN" node="29NKOYoUBYG" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nxYtGs6Lkp" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1oMjXCPygRJ" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="128IPqRrjCP" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cOpHEGEeqg" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3NjjIAkj9uK" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1hvlr0Tzaxd" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29NKOYoUBYG" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="fYakl86Hym" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3H1NC9GX3dr" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="yYgnVd9IfW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c1_e1_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="15_XKfUexWh" role="4Ohb1">
        <ref role="3teO_M" node="3BljbTGgZpN" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="3BX5JbAvykG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q1JdpKoAZB" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="86qeDVBKRt" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3BljbTGgZpN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="23iojDgk7nb" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="2xT6LYrFV6h" role="3_ceKu">
            <node concept="4PMub" id="2sBtI4Ti4$d" role="4PMue">
              <ref role="4PMuN" node="1U9pqgiI4AZ" resolve="B1" />
            </node>
            <node concept="4PMub" id="2950JCH4i8F" role="4PMue">
              <ref role="4PMuN" node="Z9HKBaIE9Q" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1U9pqgiI4AZ" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="3nensZJHuaY" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="3HvPZ9et8WX" role="3_ceKu">
            <node concept="4PMub" id="3djQLR5zK33" role="4PMue">
              <ref role="4PMuN" node="2IqYdsVOduE" resolve="V1" />
            </node>
            <node concept="4PMub" id="3jlo50B3hPl" role="4PMue">
              <ref role="4PMuN" node="3kfjiNcFRAs" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Z9HKBaIE9Q" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2gv4I0qh6F7" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="31GUeVdPoit" role="3_ceKu">
            <node concept="4PMub" id="2U53Ch4$JOy" role="4PMue">
              <ref role="4PMuN" node="3kfjiNcFRAs" resolve="V2" />
            </node>
            <node concept="4PMub" id="3SS24xy7jgd" role="4PMue">
              <ref role="4PMuN" node="29rYjL807aY" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2IqYdsVOduE" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="BpDjBCXtnZ" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1nyCTwmtNvO" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kfjiNcFRAs" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1QZyn79qYZG" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1QCDahFQJjB" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29rYjL807aY" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="30IGAGCxxAj" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3UsoXf5V9uh" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="A4Vs8zW0zI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3CAdCAfN7lb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c1_e1_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2GaNYU9ykuZ" role="4Ohb1">
        <ref role="3teO_M" node="2WcdbhXgrfh" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="ywCv5f5t8P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q1JdpKoAZB" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="2y232s8eRFl" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2WcdbhXgrfh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="3OfcpSfTJ$N" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="2aXR0ea3I_M" role="3_ceKu">
            <node concept="4PMub" id="TWlXwwr_c0" role="4PMue">
              <ref role="4PMuN" node="19Ik0uaFCBW" resolve="B1" />
            </node>
            <node concept="4PMub" id="1bPNnft4BUO" role="4PMue">
              <ref role="4PMuN" node="NGT4ruBQXo" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19Ik0uaFCBW" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="3Ju468KS0Mm" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="21AJJyJd_fm" role="3_ceKu">
            <node concept="4PMub" id="14ZmM8cM75f" role="4PMue">
              <ref role="4PMuN" node="2G5xki1FYVt" resolve="V1" />
            </node>
            <node concept="4PMub" id="2EJ4FFLZEcY" role="4PMue">
              <ref role="4PMuN" node="sZxypsp7rY" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NGT4ruBQXo" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="3b9FWijiEww" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="6DJlkEcSLK" role="3_ceKu">
            <node concept="4PMub" id="3ge$S1CcjxU" role="4PMue">
              <ref role="4PMuN" node="sZxypsp7rY" resolve="V2" />
            </node>
            <node concept="4PMub" id="1zCTjtKNheu" role="4PMue">
              <ref role="4PMuN" node="1IhgLaSUR$r" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2G5xki1FYVt" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2Ne5VM3jOrG" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1q4cgGD2v8T" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sZxypsp7rY" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1iW6f8FrRG7" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="158CWgiFcHq" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1IhgLaSUR$r" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3NU4f5lN333" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="25dfHDu6O5U" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="V_$dBqXTCo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c1_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1mwLheEzcxl" role="4Ohb1">
        <ref role="3teO_M" node="2D8uiYslpH9" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="RRDtfb9vle" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="D5$p23Sh0B" resolve="vondstarm" />
          <node concept="2Jx4MH" id="3zUF_2L3N7j" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2D8uiYslpH9" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="2FXIsSeT52X" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="2l4clIATuK7" role="3_ceKu">
            <node concept="4PMub" id="2riJSbtNZEg" role="4PMue">
              <ref role="4PMuN" node="3mLoiryN3eC" resolve="B1" />
            </node>
            <node concept="4PMub" id="1$pYTOgJwjh" role="4PMue">
              <ref role="4PMuN" node="3xp7EED5eQF" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mLoiryN3eC" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="17kNdY59VpC" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="2WU3nu6uvzz" role="3_ceKu">
            <node concept="4PMub" id="1QPUNe7CX8r" role="4PMue">
              <ref role="4PMuN" node="2SG2PwaAvmj" resolve="V1" />
            </node>
            <node concept="4PMub" id="1u5ow7H3Gl6" role="4PMue">
              <ref role="4PMuN" node="1Drk1mvkLGX" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xp7EED5eQF" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2rDylmQgRHP" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="2Z1OawDDglQ" role="3_ceKu">
            <node concept="4PMub" id="2G9zELZKkkY" role="4PMue">
              <ref role="4PMuN" node="1Drk1mvkLGX" resolve="V2" />
            </node>
            <node concept="4PMub" id="2Ief0VvaKMx" role="4PMue">
              <ref role="4PMuN" node="v$qMqv1RjN" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2SG2PwaAvmj" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3VkWMhpVocc" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="VvlJi$dIG3" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Drk1mvkLGX" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="nscjXbzoEn" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1vVkiv__bU9" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="v$qMqv1RjN" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1bGLJq1uo0R" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="32k_e3e5bO6" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2mae2Wau6zV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="LsapwLY4cz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c1_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="2kjwe_r0bC$" role="4Ohb1">
        <ref role="3teO_M" node="3WfoWpEI4jL" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="1433dGTIqYC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="D5$p23Sh0B" resolve="vondstarm" />
          <node concept="2Jx4MH" id="1kD23usec79" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WfoWpEI4jL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="3edzosSYQ0Y" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="NifXPoSwEH" role="3_ceKu">
            <node concept="4PMub" id="LK6lNugUyD" role="4PMue">
              <ref role="4PMuN" node="35w7UmRXoL" resolve="B1" />
            </node>
            <node concept="4PMub" id="1ujzu4nZJ8Q" role="4PMue">
              <ref role="4PMuN" node="1t38J0$tj4e" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35w7UmRXoL" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="32DqFxG56ja" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="12_eqrZGgzP" role="3_ceKu">
            <node concept="4PMub" id="3Ix$GRhwPIM" role="4PMue">
              <ref role="4PMuN" node="Db4i7i5API" resolve="V1" />
            </node>
            <node concept="4PMub" id="ryxiVEwOQg" role="4PMue">
              <ref role="4PMuN" node="jaUY7CtM7k" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1t38J0$tj4e" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2I1chUHiz8" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="21iCuVuBQKx" role="3_ceKu">
            <node concept="4PMub" id="XIlSZPh8Jc" role="4PMue">
              <ref role="4PMuN" node="jaUY7CtM7k" resolve="V2" />
            </node>
            <node concept="4PMub" id="1I295udsPW8" role="4PMue">
              <ref role="4PMuN" node="KNXS7oZYx8" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Db4i7i5API" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1lsj15qlqKr" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1FqiHLRyf_5" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jaUY7CtM7k" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1tkzt9T2bpE" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1ewMo5os3PI" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KNXS7oZYx8" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3PCTgTYlsF9" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="lZzu$Jl0uF" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="dmfsvhtDay" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c1_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2RFgW$86uDS" role="4Ohb1">
        <ref role="3teO_M" node="2h0ogzwWTxy" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="3wAhgabZv1O" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="D5$p23Sh0B" resolve="vondstarm" />
          <node concept="2Jx4MH" id="3uR$$sY0Eyl" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2h0ogzwWTxy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="fGr1vkjfUH" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="23Fo0zH1No9" role="3_ceKu">
            <node concept="4PMub" id="DOEftf3Yye" role="4PMue">
              <ref role="4PMuN" node="2GCWTkZWpMT" resolve="B1" />
            </node>
            <node concept="4PMub" id="2bhH17P5R6h" role="4PMue">
              <ref role="4PMuN" node="CR1zHcfJCG" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GCWTkZWpMT" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="vdHdEo46$C" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1mVwPOnvuYv" role="3_ceKu">
            <node concept="4PMub" id="35X67kgXpPm" role="4PMue">
              <ref role="4PMuN" node="25na1Wht4GX" resolve="V1" />
            </node>
            <node concept="4PMub" id="3wgAidQa7XM" role="4PMue">
              <ref role="4PMuN" node="$AJA$J2WnZ" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CR1zHcfJCG" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2dggKRqD7AK" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="3SqbADMSGRw" role="3_ceKu">
            <node concept="4PMub" id="1seQY16vVpv" role="4PMue">
              <ref role="4PMuN" node="$AJA$J2WnZ" resolve="V2" />
            </node>
            <node concept="4PMub" id="60rzvJIFDR" role="4PMue">
              <ref role="4PMuN" node="3nC3IHsulWR" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25na1Wht4GX" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2QCGOwV9AK_" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3LfIZoan28O" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$AJA$J2WnZ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1hKt8bBPrfM" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1sel1LKDjsv" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nC3IHsulWR" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1JL$xXlA8uQ" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2JI2e5urEAI" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2m_s8s5a4Mn" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2DvNnVKwtEC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c1_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="VeGAxk4itS" role="4Ohb1">
        <ref role="3teO_M" node="1_3fAvn2Pqb" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="3be_aeKFJj5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="D5$p23Sh0B" resolve="vondstarm" />
          <node concept="2Jx4MH" id="23lbw8mGq5E" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1_3fAvn2Pqb" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="3MGUF_eDPLp" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="3VqC2fdiAdT" role="3_ceKu">
            <node concept="4PMub" id="zlrVsLvtjP" role="4PMue">
              <ref role="4PMuN" node="3OFvLGnQ_$y" resolve="B1" />
            </node>
            <node concept="4PMub" id="3GDnLzzaEGX" role="4PMue">
              <ref role="4PMuN" node="1jQEqdilJFb" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3OFvLGnQ_$y" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="1CbWJLPWXgq" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="C2oy_n3d9v" role="3_ceKu">
            <node concept="4PMub" id="1djhdbTlVVL" role="4PMue">
              <ref role="4PMuN" node="2dqHh8ZDR0s" resolve="V1" />
            </node>
            <node concept="4PMub" id="1b4JPi43Zx4" role="4PMue">
              <ref role="4PMuN" node="1flo8HhBHCQ" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jQEqdilJFb" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="3ZxvXAf8AAr" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1BDkiGfWlHv" role="3_ceKu">
            <node concept="4PMub" id="3UlzYfxQbX5" role="4PMue">
              <ref role="4PMuN" node="1flo8HhBHCQ" resolve="V2" />
            </node>
            <node concept="4PMub" id="1EOI1k1jaTo" role="4PMue">
              <ref role="4PMuN" node="AopgG4yIBN" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dqHh8ZDR0s" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2nAstGyAyTi" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2EhnSAGlB8y" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1flo8HhBHCQ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="uNuI7lHgsx" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1Xrj57YUgZl" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AopgG4yIBN" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3cpNWr3gq1T" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="37VA6EQWGkd" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="CnxwpXP0I5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c2_e1_scalar_btrue_interp" />
      <node concept="4Oh8J" id="kfPLjUQXIN" role="4Ohb1">
        <ref role="3teO_M" node="1P6bWdFz1r7" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="1fFz$W_sE2i" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q1JdpKoAZB" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="2tXbTAxwWgO" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1P6bWdFz1r7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="T3qTwA47J8" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="3FckTsRbCEi" role="3_ceKu">
            <node concept="4PMub" id="Z3aYF0Cak8" role="4PMue">
              <ref role="4PMuN" node="2J5d2fv3Bmn" resolve="B1" />
            </node>
            <node concept="4PMub" id="tUA5jVMQvh" role="4PMue">
              <ref role="4PMuN" node="1mSP3CGFIZ_" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2J5d2fv3Bmn" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="1UNMnlPiLy" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="h3i4m2Wd6o" role="3_ceKu">
            <node concept="4PMub" id="2QSFOYAHV9z" role="4PMue">
              <ref role="4PMuN" node="1dYhT747c$5" resolve="V1" />
            </node>
            <node concept="4PMub" id="1ZFWbaz2rqZ" role="4PMue">
              <ref role="4PMuN" node="1fsZKZW4Gl2" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mSP3CGFIZ_" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="1uYRiuhBkVe" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="GnrXg7EvN6" role="3_ceKu">
            <node concept="4PMub" id="12YdZ1cxfA3" role="4PMue">
              <ref role="4PMuN" node="1fsZKZW4Gl2" resolve="V2" />
            </node>
            <node concept="4PMub" id="31IOWbBVZF5" role="4PMue">
              <ref role="4PMuN" node="2S7v9xxb7zX" resolve="V3" />
            </node>
            <node concept="4PMub" id="1ZTv9E6krKh" role="4PMue">
              <ref role="4PMuN" node="1jUZFGiqg$v" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1dYhT747c$5" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2pxEi$0HHTb" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3ywhYK_jdzC" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fsZKZW4Gl2" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="12vLI_NS$nn" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="162qX1QWf7k" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2S7v9xxb7zX" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3mJhQGkYl8I" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3LXyQA$58PY" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jUZFGiqg$v" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3ci7KN7GMuA" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1ffNm_EcNWj" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2a66m3KdZyd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3F7JhI16Q78" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c2_e1_scalar_btrue_code" />
      <node concept="4Oh8J" id="1hn1YZ3ym6Z" role="4Ohb1">
        <ref role="3teO_M" node="20JPQruYaRz" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="10W7QxDGeKc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q1JdpKoAZB" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="2mKCiOcpJUN" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20JPQruYaRz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="3c7tlsyhOWP" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="3p12K3Of1pj" role="3_ceKu">
            <node concept="4PMub" id="23rP$S9zkGK" role="4PMue">
              <ref role="4PMuN" node="1vUMGpzAFej" resolve="B1" />
            </node>
            <node concept="4PMub" id="19C5_etMVeV" role="4PMue">
              <ref role="4PMuN" node="1CzLeykxflM" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vUMGpzAFej" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="3L4frBfweC4" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="2Jj4MY_8vvO" role="3_ceKu">
            <node concept="4PMub" id="2Ec0K_7PtoK" role="4PMue">
              <ref role="4PMuN" node="3$8H2qO2tGf" resolve="V1" />
            </node>
            <node concept="4PMub" id="3VcN$ME_Nd5" role="4PMue">
              <ref role="4PMuN" node="3HykDNEJoQk" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CzLeykxflM" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2U0zg9xKxXM" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="Hy79YYDToI" role="3_ceKu">
            <node concept="4PMub" id="1Je6ss_QUl8" role="4PMue">
              <ref role="4PMuN" node="3HykDNEJoQk" resolve="V2" />
            </node>
            <node concept="4PMub" id="1OwmDS_E_WX" role="4PMue">
              <ref role="4PMuN" node="28X3jTSFpe9" resolve="V3" />
            </node>
            <node concept="4PMub" id="1KFv3mPHOE4" role="4PMue">
              <ref role="4PMuN" node="2CzHMQd3pGU" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$8H2qO2tGf" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="39QPnYu7Iax" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2yZe5YFOwST" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HykDNEJoQk" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3Sxj688UjwW" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3ooiQvFe9Tv" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28X3jTSFpe9" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2xvR0k8H4SM" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="kNMjrNCqDZ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CzHMQd3pGU" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="AJJCFL8Ar6" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3Cod6r59Uys" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1S2BHnacYri" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c2_e1_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2G1jmxtzQGU" role="4Ohb1">
        <ref role="3teO_M" node="hJzp$672dH" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="38VyNBGiHAq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q1JdpKoAZB" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="1wm_VMORJwf" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="hJzp$672dH" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="6S_xENvFvf" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="15AEOrz34Bm" role="3_ceKu">
            <node concept="4PMub" id="1IfTlAeqvPu" role="4PMue">
              <ref role="4PMuN" node="1tORgALvEW_" resolve="B1" />
            </node>
            <node concept="4PMub" id="144QYUh8Xex" role="4PMue">
              <ref role="4PMuN" node="1cOyvnQP_BP" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tORgALvEW_" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2gSk8Km8JDw" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1DYJVgvv$qC" role="3_ceKu">
            <node concept="4PMub" id="3rvTZL53zST" role="4PMue">
              <ref role="4PMuN" node="3g89$CbPlM8" resolve="V1" />
            </node>
            <node concept="4PMub" id="1qu4MbbTyUd" role="4PMue">
              <ref role="4PMuN" node="vHymoLhnwu" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cOyvnQP_BP" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="1V9kVHZpV2T" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="3sHVobtpfKx" role="3_ceKu">
            <node concept="4PMub" id="YWwfzBlirL" role="4PMue">
              <ref role="4PMuN" node="vHymoLhnwu" resolve="V2" />
            </node>
            <node concept="4PMub" id="1xF6iKcKhLh" role="4PMue">
              <ref role="4PMuN" node="39JX01sI4cf" resolve="V3" />
            </node>
            <node concept="4PMub" id="3kVtr3DrJ9T" role="4PMue">
              <ref role="4PMuN" node="3rpHE6tq$78" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3g89$CbPlM8" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="y$gCEqb4a$" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1VcpBFjI37t" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vHymoLhnwu" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1PsamT4EjLv" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1EB5eFsO5d9" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39JX01sI4cf" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3338O51ALps" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3KC_EHgLp8e" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rpHE6tq$78" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2zPOP2KjRiz" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1cLa5kc8UyR" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1I$5gYEDd$s" role="lGtFl" />
    </node>
    <node concept="210ffa" id="26W51qP9y5W" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c2_e1_scalar_bfalse_code" />
      <node concept="4Oh8J" id="ziwp_Us8uU" role="4Ohb1">
        <ref role="3teO_M" node="1VABEKPkk_n" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="1sMAe6gL_eM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q1JdpKoAZB" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="7HsKiyIyh4" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1VABEKPkk_n" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="1uK8dCNMm54" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="1WFrJovVJCm" role="3_ceKu">
            <node concept="4PMub" id="3slqtgEqFwI" role="4PMue">
              <ref role="4PMuN" node="1iWL6mUxbkL" resolve="B1" />
            </node>
            <node concept="4PMub" id="2sLtDD8jkhV" role="4PMue">
              <ref role="4PMuN" node="3q2T7St3BUP" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1iWL6mUxbkL" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="p2pRzAxvDQ" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="2TyFuukvjhA" role="3_ceKu">
            <node concept="4PMub" id="2Vi5wxSwKkZ" role="4PMue">
              <ref role="4PMuN" node="3yRvwSDXBlD" resolve="V1" />
            </node>
            <node concept="4PMub" id="VILyg7ZvNk" role="4PMue">
              <ref role="4PMuN" node="1ww3x_Y1_sb" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3q2T7St3BUP" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="1ONO7NCcq_5" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="fIsCBlWvMf" role="3_ceKu">
            <node concept="4PMub" id="3nQLyeLiM5y" role="4PMue">
              <ref role="4PMuN" node="1ww3x_Y1_sb" resolve="V2" />
            </node>
            <node concept="4PMub" id="2M5nAZ43swO" role="4PMue">
              <ref role="4PMuN" node="2$PV4ymMJjR" resolve="V3" />
            </node>
            <node concept="4PMub" id="2XgEVUROtMJ" role="4PMue">
              <ref role="4PMuN" node="1o6LIzIY$Vz" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3yRvwSDXBlD" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2DiJUXBgiq9" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2bfC9hMJx3y" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ww3x_Y1_sb" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="9C4Yc_OOM7" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1kxLfmkXrHA" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$PV4ymMJjR" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1FVmDevjtIw" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3BGFsVLqxMw" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1o6LIzIY$Vz" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="21miZ5HVZrh" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2zDEChT$TMP" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="ev$N1TMqOL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c2_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1hHVR04GWcI" role="4Ohb1">
        <ref role="3teO_M" node="_ldE70oHrK" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="F5cBLcwc8C" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="D5$p23Sh0B" resolve="vondstarm" />
          <node concept="2Jx4MH" id="2024O8rKR6l" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_ldE70oHrK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="4gLRpcrmEB" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="jb$P7xGx0$" role="3_ceKu">
            <node concept="4PMub" id="QRL0GGdHtm" role="4PMue">
              <ref role="4PMuN" node="2Iptbtl0yX0" resolve="B1" />
            </node>
            <node concept="4PMub" id="3h3lbErJhJF" role="4PMue">
              <ref role="4PMuN" node="1zuLtMuqxyv" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Iptbtl0yX0" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="1_QxH1ywa$A" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="18fXbrFv5il" role="3_ceKu">
            <node concept="4PMub" id="23qGX0UWmDL" role="4PMue">
              <ref role="4PMuN" node="2iDKtHO2jr_" resolve="V1" />
            </node>
            <node concept="4PMub" id="PtloCxmeOQ" role="4PMue">
              <ref role="4PMuN" node="VzBwhjNZOs" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zuLtMuqxyv" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="3_3qOcdRH3n" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="3MxTE89qIxy" role="3_ceKu">
            <node concept="4PMub" id="1wxjGGavxnw" role="4PMue">
              <ref role="4PMuN" node="VzBwhjNZOs" resolve="V2" />
            </node>
            <node concept="4PMub" id="1RFwiOjtm$b" role="4PMue">
              <ref role="4PMuN" node="ANlVb$tSXh" resolve="V3" />
            </node>
            <node concept="4PMub" id="2zMTbkBiu9Z" role="4PMue">
              <ref role="4PMuN" node="13DpdmildYc" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2iDKtHO2jr_" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2Gw5ojZvCCd" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3J0g2jUMzOn" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VzBwhjNZOs" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3irsd_JQLk1" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="VqfqhcqGxs" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ANlVb$tSXh" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="drLYyiHHY1" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="OAM7KOA700" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13DpdmildYc" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1mFx7_69KN$" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="9S5JmLEBQ4" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="INVnaoVANW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3kbXZmuIE8s" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c2_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="2$yatDvf83g" role="4Ohb1">
        <ref role="3teO_M" node="3gEE0dI6JTM" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="TTCncVcVU2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="D5$p23Sh0B" resolve="vondstarm" />
          <node concept="2Jx4MH" id="3KfjU8_QGMA" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gEE0dI6JTM" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="3x9v8vmk7gb" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="1UNaWtIUJVw" role="3_ceKu">
            <node concept="4PMub" id="4OxBO4_EmI" role="4PMue">
              <ref role="4PMuN" node="3UMgNvNiYFx" resolve="B1" />
            </node>
            <node concept="4PMub" id="3NIHwlQYCvS" role="4PMue">
              <ref role="4PMuN" node="AI67tAcl5U" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3UMgNvNiYFx" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="Mjp8cFKpy6" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1$eWMpO$DlA" role="3_ceKu">
            <node concept="4PMub" id="2nMBSsIu7ln" role="4PMue">
              <ref role="4PMuN" node="2PdV6PVAjep" resolve="V1" />
            </node>
            <node concept="4PMub" id="2RY7sMTPFOM" role="4PMue">
              <ref role="4PMuN" node="3vCpp1TMeKX" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AI67tAcl5U" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="Z9Nd2mhc5B" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1UbvtJdgigV" role="3_ceKu">
            <node concept="4PMub" id="1wYCSRuCpih" role="4PMue">
              <ref role="4PMuN" node="3vCpp1TMeKX" resolve="V2" />
            </node>
            <node concept="4PMub" id="bM1VnsmZ03" role="4PMue">
              <ref role="4PMuN" node="lmy3vTDiHX" resolve="V3" />
            </node>
            <node concept="4PMub" id="3_foK4iGBg4" role="4PMue">
              <ref role="4PMuN" node="TQJ9PTZJUZ" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PdV6PVAjep" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="wBN8va5ZKd" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1X_NvPnkyWj" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3vCpp1TMeKX" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1s8NB2MqyiP" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="W7lROp9gtH" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="lmy3vTDiHX" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="tGN6kmkQ0o" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1kh$JFW11mR" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TQJ9PTZJUZ" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3PrtPbxJPcm" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="28wwxnKTkEl" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1pjsd5F_Jyu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c2_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2HbDQEWNBjk" role="4Ohb1">
        <ref role="3teO_M" node="3zYAqgp0IYZ" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="2SYZVXGPlRX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="D5$p23Sh0B" resolve="vondstarm" />
          <node concept="2Jx4MH" id="1gCN4kfPW5F" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3zYAqgp0IYZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="2ySWSgEcXso" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="10paDoBUocW" role="3_ceKu">
            <node concept="4PMub" id="29f3FyhNd2v" role="4PMue">
              <ref role="4PMuN" node="3D$K$gF6m0c" resolve="B1" />
            </node>
            <node concept="4PMub" id="2PvEGRsk8xc" role="4PMue">
              <ref role="4PMuN" node="3GmirtHc$0R" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3D$K$gF6m0c" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="teEbB5qmQ4" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="3iszenq2ylf" role="3_ceKu">
            <node concept="4PMub" id="TJ9gvKgCtT" role="4PMue">
              <ref role="4PMuN" node="3GWMvM$ClPJ" resolve="V1" />
            </node>
            <node concept="4PMub" id="3OueNwjcgo" role="4PMue">
              <ref role="4PMuN" node="ZqQgNrfsYC" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GmirtHc$0R" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="3m7qWjlOfQI" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1YIK_H8ES00" role="3_ceKu">
            <node concept="4PMub" id="R0mYZOKRTu" role="4PMue">
              <ref role="4PMuN" node="ZqQgNrfsYC" resolve="V2" />
            </node>
            <node concept="4PMub" id="1EIoBsDfCkS" role="4PMue">
              <ref role="4PMuN" node="3XntTeVZjLx" resolve="V3" />
            </node>
            <node concept="4PMub" id="3tf7klU4lK" role="4PMue">
              <ref role="4PMuN" node="33uOVztfQHR" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GWMvM$ClPJ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1vxerR3qRQQ" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="ZY1d80RsfH" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZqQgNrfsYC" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="7vv8EeiMnM" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="rfECspHxM4" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3XntTeVZjLx" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2X5c0I32Ldj" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2uXkrmcbNBP" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33uOVztfQHR" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="36b44RtOmH1" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3Il$2_QrYnN" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2jI$tYSrvj$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1D0XgBtdMlk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c2_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1_9OIPo5539" role="4Ohb1">
        <ref role="3teO_M" node="1FKKfh5xztl" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="2UXvlJUatK8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="D5$p23Sh0B" resolve="vondstarm" />
          <node concept="2Jx4MH" id="Xr_8Foywng" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1FKKfh5xztl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="2uK$I1zdDzD" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="3SjnvUlwaLz" role="3_ceKu">
            <node concept="4PMub" id="3JK2fmvf7Zh" role="4PMue">
              <ref role="4PMuN" node="2McDO4XsNC2" resolve="B1" />
            </node>
            <node concept="4PMub" id="Lz8YSh5VBr" role="4PMue">
              <ref role="4PMuN" node="g_Tpm8qX8b" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2McDO4XsNC2" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="1TSrWbt9uE2" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="2LDiEZ0I7T8" role="3_ceKu">
            <node concept="4PMub" id="3AQJre4aCin" role="4PMue">
              <ref role="4PMuN" node="$0zocBUtkd" resolve="V1" />
            </node>
            <node concept="4PMub" id="2tIMgsed5ie" role="4PMue">
              <ref role="4PMuN" node="3C3HRCbkIxp" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="g_Tpm8qX8b" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2CdUDxs19m5" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1$ZJaDw6i1E" role="3_ceKu">
            <node concept="4PMub" id="ZrFsxJ0hvx" role="4PMue">
              <ref role="4PMuN" node="3C3HRCbkIxp" resolve="V2" />
            </node>
            <node concept="4PMub" id="2wj4g6ptP5R" role="4PMue">
              <ref role="4PMuN" node="2nDNkjSxiiE" resolve="V3" />
            </node>
            <node concept="4PMub" id="exohAgu9Bx" role="4PMue">
              <ref role="4PMuN" node="2JaA3L$ZkEd" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$0zocBUtkd" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1BlVZ2kzFZl" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2HnsiiE8ri0" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3C3HRCbkIxp" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="CFAuCqWTQn" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1G2RPKhNwui" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2nDNkjSxiiE" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2XQRc7Kn_Bg" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2opAgdgTPt4" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JaA3L$ZkEd" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="udf3Yi05mM" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="13N2pXma_ej" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1iOiZAnweCW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c3_e1_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1Drd6VFnna$" role="4Ohb1">
        <ref role="3teO_M" node="1Jjph2_fd1R" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="5QwgIYkq4D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q1JdpKoAZB" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="3snGCuCdbcg" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Jjph2_fd1R" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="vxFwPvZN7M" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="3C3lYTMrsVf" role="3_ceKu">
            <node concept="4PMub" id="3vPX6Wn7HU7" role="4PMue">
              <ref role="4PMuN" node="UzZsl0r1QC" resolve="B1" />
            </node>
            <node concept="4PMub" id="3pPAICdLU7T" role="4PMue">
              <ref role="4PMuN" node="3888WNIw7yD" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UzZsl0r1QC" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="3_kN0O39Y$p" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="290a94ZtyHn" role="3_ceKu">
            <node concept="4PMub" id="2WmFzSTAzJ_" role="4PMue">
              <ref role="4PMuN" node="26O5h8UgqSK" resolve="V1" />
            </node>
            <node concept="4PMub" id="26slfMtPM6d" role="4PMue">
              <ref role="4PMuN" node="1StDGnc2xkL" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3888WNIw7yD" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="12SOn0gdxrm" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="2CwkUNzae_f" role="3_ceKu">
            <node concept="4PMub" id="1xQNz4zBton" role="4PMue">
              <ref role="4PMuN" node="1StDGnc2xkL" resolve="V2" />
            </node>
            <node concept="4PMub" id="3qL9fFz9sZP" role="4PMue">
              <ref role="4PMuN" node="3Td$BfO5VuV" resolve="V3" />
            </node>
            <node concept="4PMub" id="1_wxWvlLEZF" role="4PMue">
              <ref role="4PMuN" node="cuML6bpieg" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26O5h8UgqSK" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1l5B1M_4U2k" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="zHq147SDgd" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1StDGnc2xkL" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1q$B$oJG3Kc" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1QDT3dWEz$i" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Td$BfO5VuV" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1CoWWkHfgN$" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3HyHD7fQjRW" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cuML6bpieg" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1SI$j$Y4940" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="wb1VJ7Ccgm" role="3_ceKu">
            <property role="3e6Tb2" value="0,50" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="9fnxhVA6Aw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="5W5hoJmZOR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c3_e1_scalar_btrue_code" />
      <node concept="4Oh8J" id="3XfAhucE7$7" role="4Ohb1">
        <ref role="3teO_M" node="3w$OHBIgVml" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="3tjqzX$znX6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q1JdpKoAZB" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="2jDLTwou5yt" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3w$OHBIgVml" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="1_dxwu0dqwu" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="2uSiSitMP2F" role="3_ceKu">
            <node concept="4PMub" id="2i$eKdr_ttu" role="4PMue">
              <ref role="4PMuN" node="2$tbfmpPPfL" resolve="B1" />
            </node>
            <node concept="4PMub" id="1sQUPSWJytC" role="4PMue">
              <ref role="4PMuN" node="1HgE2Cbv5cM" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$tbfmpPPfL" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="3DXJ5XZ4m9I" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1wyS3lnKDyQ" role="3_ceKu">
            <node concept="4PMub" id="1KHS$HXB8gM" role="4PMue">
              <ref role="4PMuN" node="2i_JlIjIn6h" resolve="V1" />
            </node>
            <node concept="4PMub" id="32wxmUgEP7w" role="4PMue">
              <ref role="4PMuN" node="1uOwLd2Xfmv" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HgE2Cbv5cM" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="22u6EbfmIFf" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="3Gktqku8a8y" role="3_ceKu">
            <node concept="4PMub" id="2zqahS7DSyR" role="4PMue">
              <ref role="4PMuN" node="1uOwLd2Xfmv" resolve="V2" />
            </node>
            <node concept="4PMub" id="2It6vpFO1ka" role="4PMue">
              <ref role="4PMuN" node="W1VUwZiWsh" resolve="V3" />
            </node>
            <node concept="4PMub" id="1v5JVAldFgm" role="4PMue">
              <ref role="4PMuN" node="2dzrj7IixTY" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2i_JlIjIn6h" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1JF3dy_q0CZ" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="CYL$jCgpQV" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1uOwLd2Xfmv" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="cXkYgq4hY8" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1IjdshUoMkQ" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="W1VUwZiWsh" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3z93Tp95Rgt" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2MKbJh070Af" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dzrj7IixTY" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1Cp53TO0ahm" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1xYjuXsJalx" role="3_ceKu">
            <property role="3e6Tb2" value="0,50" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3H49gZE2a" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c3_e1_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2lfdVy7lNx$" role="4Ohb1">
        <ref role="3teO_M" node="2TBRHpVeef5" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="dpRkQqYytf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q1JdpKoAZB" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="2a$XgwAAF8X" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2TBRHpVeef5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="3dVSyV2iBgZ" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="2RvEZO_sDHC" role="3_ceKu">
            <node concept="4PMub" id="3$DQS8KHdv1" role="4PMue">
              <ref role="4PMuN" node="2hvor6VVGnL" resolve="B1" />
            </node>
            <node concept="4PMub" id="127V2CK9Or5" role="4PMue">
              <ref role="4PMuN" node="N2PIZQ6d5K" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hvor6VVGnL" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="32ZAiHHaMlu" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="3qvj4Mf_zCm" role="3_ceKu">
            <node concept="4PMub" id="KvenvbCtaE" role="4PMue">
              <ref role="4PMuN" node="3OAMyY16mkZ" resolve="V1" />
            </node>
            <node concept="4PMub" id="RbWf5iDPte" role="4PMue">
              <ref role="4PMuN" node="3$vnmJYOPoZ" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="N2PIZQ6d5K" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="1Ikuufr2VUw" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1Q7YJuSvUbb" role="3_ceKu">
            <node concept="4PMub" id="nvU5$EpmyK" role="4PMue">
              <ref role="4PMuN" node="3$vnmJYOPoZ" resolve="V2" />
            </node>
            <node concept="4PMub" id="2mWGQ7z0Df$" role="4PMue">
              <ref role="4PMuN" node="1QSsV_vl33w" resolve="V3" />
            </node>
            <node concept="4PMub" id="WrSJa6mxUr" role="4PMue">
              <ref role="4PMuN" node="12LD68OCZaA" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3OAMyY16mkZ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3IG$hypg7Ab" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="RaAt4dTghz" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$vnmJYOPoZ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="$R3r9aM1j5" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1LKeCY8lwga" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QSsV_vl33w" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="31$t9LCGLXv" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3YxrN6$6xjy" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12LD68OCZaA" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2OqTFh$0VIU" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="nM5BmWAu$" role="3_ceKu">
            <property role="3e6Tb2" value="0,50" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1oDUFh3wyuU" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3pzXl8evu88" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c3_e1_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1uYXpJADBmH" role="4Ohb1">
        <ref role="3teO_M" node="pvmYVq5PeD" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="2y6kZO7Qz_t" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q1JdpKoAZB" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="1Bp5txkuT_w" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="pvmYVq5PeD" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="L0XYzyBXjP" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="nnpopWGjvo" role="3_ceKu">
            <node concept="4PMub" id="1POrEuCLmGh" role="4PMue">
              <ref role="4PMuN" node="1t6xSAm0BaZ" resolve="B1" />
            </node>
            <node concept="4PMub" id="2KX2AcVy_CD" role="4PMue">
              <ref role="4PMuN" node="FaAL1ZAOyI" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1t6xSAm0BaZ" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="RjqV7Agj7Z" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1tYdc4oLOrt" role="3_ceKu">
            <node concept="4PMub" id="1hYfmbQPs5s" role="4PMue">
              <ref role="4PMuN" node="2JyOBeUglTk" resolve="V1" />
            </node>
            <node concept="4PMub" id="2FhQesGw_Sd" role="4PMue">
              <ref role="4PMuN" node="22hHSviQCE" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FaAL1ZAOyI" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="1tUYTRx$6dt" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="3rzFSqde6hw" role="3_ceKu">
            <node concept="4PMub" id="1ebX1DVFzG_" role="4PMue">
              <ref role="4PMuN" node="22hHSviQCE" resolve="V2" />
            </node>
            <node concept="4PMub" id="3cA1NkRlCpC" role="4PMue">
              <ref role="4PMuN" node="3V$CgHyjy66" resolve="V3" />
            </node>
            <node concept="4PMub" id="uGLS$$R1Bv" role="4PMue">
              <ref role="4PMuN" node="3f3K2vm2W9d" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JyOBeUglTk" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2jlSMj3ihpv" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="LGgGZXTXo5" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22hHSviQCE" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="232J13sdef5" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="dALMNlT9GS" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3V$CgHyjy66" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3j1fAaKDDA" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1I$TYUpRqNz" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3f3K2vm2W9d" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1bgZW81wqjp" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3bb1$o$zD5J" role="3_ceKu">
            <property role="3e6Tb2" value="0,50" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3$l16VAIXE1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c3_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="3asSTWF8lWx" role="4Ohb1">
        <ref role="3teO_M" node="3mNOni7E9qo" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="b4vzkjVjJ3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="D5$p23Sh0B" resolve="vondstarm" />
          <node concept="2Jx4MH" id="P03$IR_1_o" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mNOni7E9qo" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="wiGfVHzFGs" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="3fwq22OTO3B" role="3_ceKu">
            <node concept="4PMub" id="1wLj2V0qHPK" role="4PMue">
              <ref role="4PMuN" node="1KcVROxYcT1" resolve="B1" />
            </node>
            <node concept="4PMub" id="385BRney64$" role="4PMue">
              <ref role="4PMuN" node="3s5A2EQXnq1" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KcVROxYcT1" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="10tiIu3GNW5" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1rLPMrpifhz" role="3_ceKu">
            <node concept="4PMub" id="3jlkrfu7kjV" role="4PMue">
              <ref role="4PMuN" node="150hrvkVE3R" resolve="V1" />
            </node>
            <node concept="4PMub" id="mRkcQhLs3y" role="4PMue">
              <ref role="4PMuN" node="3xk7k$WAwfN" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3s5A2EQXnq1" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="3w8H5tGiza7" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="33BPkIaaRIZ" role="3_ceKu">
            <node concept="4PMub" id="1BcME1Lo_PW" role="4PMue">
              <ref role="4PMuN" node="3xk7k$WAwfN" resolve="V2" />
            </node>
            <node concept="4PMub" id="2FaDxEqANv4" role="4PMue">
              <ref role="4PMuN" node="3foMmsC7rgj" resolve="V3" />
            </node>
            <node concept="4PMub" id="GnwHa3Cii$" role="4PMue">
              <ref role="4PMuN" node="20zYHqPI3tU" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="150hrvkVE3R" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1k8lZp6tu7_" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2uXBBQ5IwMT" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xk7k$WAwfN" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2TexI4mBbfH" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="Nft6Mpj5Vq" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3foMmsC7rgj" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2Mppj8oDPTj" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3Y4vk_9bcX4" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20zYHqPI3tU" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1$1yQNL_4da" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="GjAUCoU3kf" role="3_ceKu">
            <property role="3e6Tb2" value="0,50" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3rK2whNAubx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1fF1FisPgb7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c3_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="3NrXK7Zb0Fb" role="4Ohb1">
        <ref role="3teO_M" node="tvJWdMEcrC" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="3jeYffZbgnO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="D5$p23Sh0B" resolve="vondstarm" />
          <node concept="2Jx4MH" id="u10oX43fVL" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tvJWdMEcrC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="1h9oALkly5V" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="436b_lpDQr" role="3_ceKu">
            <node concept="4PMub" id="zZsub1g9hd" role="4PMue">
              <ref role="4PMuN" node="1itKO5D8jjl" resolve="B1" />
            </node>
            <node concept="4PMub" id="1nmj909$40a" role="4PMue">
              <ref role="4PMuN" node="FlKdfyZQ_a" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1itKO5D8jjl" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="rxPYw1HYi_" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="KpQZ$Sv2Lw" role="3_ceKu">
            <node concept="4PMub" id="3VNpjN68uge" role="4PMue">
              <ref role="4PMuN" node="1Nr59B8PqRS" resolve="V1" />
            </node>
            <node concept="4PMub" id="2ku2sWBoX85" role="4PMue">
              <ref role="4PMuN" node="2F2fE$MnetV" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FlKdfyZQ_a" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="1bIcBB9r3Dv" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="x0tMbze4bE" role="3_ceKu">
            <node concept="4PMub" id="2Ix1etxukRe" role="4PMue">
              <ref role="4PMuN" node="2F2fE$MnetV" resolve="V2" />
            </node>
            <node concept="4PMub" id="263BEA8s4ot" role="4PMue">
              <ref role="4PMuN" node="7rKOP1ghyx" resolve="V3" />
            </node>
            <node concept="4PMub" id="10oqkl77YJ0" role="4PMue">
              <ref role="4PMuN" node="20Yj6xvmUhy" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Nr59B8PqRS" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="l0Qh6UZoTT" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2X02hAXWOKl" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2F2fE$MnetV" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="GogyJpC4mH" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3A6Rk_Ek8OY" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7rKOP1ghyx" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1O3luk4vARt" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1uJvNNpG1_8" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20Yj6xvmUhy" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3j9$Da0jlvw" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2FptIpbGn56" role="3_ceKu">
            <property role="3e6Tb2" value="0,50" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3kB2OPvdduu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c3_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="26yLF$hRCDp" role="4Ohb1">
        <ref role="3teO_M" node="2b5wF2xGLWx" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="3SkeA2iPbXf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="D5$p23Sh0B" resolve="vondstarm" />
          <node concept="2Jx4MH" id="2Ie$UTHDJVc" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2b5wF2xGLWx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="1kVjdT9NFi5" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="2RmB0I7vHYA" role="3_ceKu">
            <node concept="4PMub" id="3pP5tFX_RKs" role="4PMue">
              <ref role="4PMuN" node="27MGoq1tHMF" resolve="B1" />
            </node>
            <node concept="4PMub" id="2Adl2Vp1rjH" role="4PMue">
              <ref role="4PMuN" node="3IIQLa6US$5" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27MGoq1tHMF" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2PubryhY5KB" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="3QZwUElaPM_" role="3_ceKu">
            <node concept="4PMub" id="2GeQNh600RP" role="4PMue">
              <ref role="4PMuN" node="2HVdLOIjTBf" resolve="V1" />
            </node>
            <node concept="4PMub" id="2DZ$m4U_ImV" role="4PMue">
              <ref role="4PMuN" node="1NVErggM9tw" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3IIQLa6US$5" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="1UGJMg7cTEu" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="2rkEcvvyM$E" role="3_ceKu">
            <node concept="4PMub" id="3YlLX3Of8ez" role="4PMue">
              <ref role="4PMuN" node="1NVErggM9tw" resolve="V2" />
            </node>
            <node concept="4PMub" id="3vGE6I5bypp" role="4PMue">
              <ref role="4PMuN" node="1VqD6tQQgNR" resolve="V3" />
            </node>
            <node concept="4PMub" id="2mxr2hX7M74" role="4PMue">
              <ref role="4PMuN" node="1NqkD8PGXAa" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2HVdLOIjTBf" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="17VC5cjRtTD" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1dGwNJWitLe" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NVErggM9tw" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1PGUFYbgqwu" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="17eaiGwPXGH" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VqD6tQQgNR" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="38gi21jbP1h" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2e_7JcZ24XW" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NqkD8PGXAa" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1o1pdvQtv2$" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="sDi5OLjcOs" role="3_ceKu">
            <property role="3e6Tb2" value="0,50" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="162eyHE$0R7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="13Y5UHR2KMR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c3_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1cDcYcrsRoK" role="4Ohb1">
        <ref role="3teO_M" node="33Ti6whlRt6" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="2eyRnVEXDj_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="D5$p23Sh0B" resolve="vondstarm" />
          <node concept="2Jx4MH" id="UR$Ogw$wQN" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="33Ti6whlRt6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="2ld8vJwD16L" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="1m2g49y4jw7" role="3_ceKu">
            <node concept="4PMub" id="3TRS8zrQj5t" role="4PMue">
              <ref role="4PMuN" node="KSEWr$XLiI" resolve="B1" />
            </node>
            <node concept="4PMub" id="v_OS0cmysQ" role="4PMue">
              <ref role="4PMuN" node="33IuD8WMxuv" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KSEWr$XLiI" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="1LENg1sjnTi" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1n7rFkKtRD4" role="3_ceKu">
            <node concept="4PMub" id="26rJ5uIbtdU" role="4PMue">
              <ref role="4PMuN" node="230XxiHsdB0" resolve="V1" />
            </node>
            <node concept="4PMub" id="3vd7YIoHeqV" role="4PMue">
              <ref role="4PMuN" node="gxxOAwzLAQ" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33IuD8WMxuv" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="dM6Vf24253" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="2jVoCcLGa2o" role="3_ceKu">
            <node concept="4PMub" id="$b90E1JiRA" role="4PMue">
              <ref role="4PMuN" node="gxxOAwzLAQ" resolve="V2" />
            </node>
            <node concept="4PMub" id="3A4sDqmLErJ" role="4PMue">
              <ref role="4PMuN" node="2W6MBYRyzRR" resolve="V3" />
            </node>
            <node concept="4PMub" id="2XPUpXOtKwQ" role="4PMue">
              <ref role="4PMuN" node="1eJR_8igPGq" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="230XxiHsdB0" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3_lHcMrO$xk" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="E9RU1nmu9c" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gxxOAwzLAQ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="Le8RwpoqGv" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="27kr6kmfvOA" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2W6MBYRyzRR" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3a90jhOMPC5" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3TLY_JmyMkb" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1eJR_8igPGq" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2LZOAfLXIhr" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1tCMSpMT64s" role="3_ceKu">
            <property role="3e6Tb2" value="0,50" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1o3TV1pM$f$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c4_e1_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1HBrdKSueOy" role="4Ohb1">
        <ref role="3teO_M" node="NoOtW$i$H5" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="13d7S2O9C9q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q1JdpKoAZB" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="2KWMGTqUAI8" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NoOtW$i$H5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="3YLT1SaDICX" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="11VuJQjEgb2" role="3_ceKu">
            <node concept="4PMub" id="CRZhH0NwGm" role="4PMue">
              <ref role="4PMuN" node="Z90GyQ2swG" resolve="B1" />
            </node>
            <node concept="4PMub" id="24rHGTNKy0U" role="4PMue">
              <ref role="4PMuN" node="1WB1ziqIrzm" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$Skr__lx9a" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="4mS$FjXuns" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="RZdpVJ0vMN" role="3_ceKu">
            <node concept="4PMub" id="3Kg5A6IQtku" role="4PMue">
              <ref role="4PMuN" node="2RZWjzkkkqS" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Z90GyQ2swG" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2rElWZTJ7P5" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="ATtKqN$vOd" role="3_ceKu">
            <node concept="4PMub" id="1$47r2cs$6j" role="4PMue">
              <ref role="4PMuN" node="3$cjlJWgk5d" resolve="V1" />
            </node>
            <node concept="4PMub" id="3nYs6evML7T" role="4PMue">
              <ref role="4PMuN" node="3WOcoyev4cb" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WB1ziqIrzm" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="114KzMoEIn" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="EzfPC3I701" role="3_ceKu">
            <node concept="4PMub" id="JpxerAxNFt" role="4PMue">
              <ref role="4PMuN" node="3WOcoyev4cb" resolve="V2" />
            </node>
            <node concept="4PMub" id="3bSWiR1dBBp" role="4PMue">
              <ref role="4PMuN" node="2xqm0QieDO0" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RZWjzkkkqS" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2l5q4aKM$jm" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="2oWD$kuhmxr" role="3_ceKu">
            <node concept="4PMub" id="1dEWjjQa3fn" role="4PMue">
              <ref role="4PMuN" node="3WOcoyev4cb" resolve="V2" />
            </node>
            <node concept="4PMub" id="ezyAXy639r" role="4PMue">
              <ref role="4PMuN" node="YrRgk_XeQE" resolve="V4" />
            </node>
            <node concept="4PMub" id="3uknygs68g$" role="4PMue">
              <ref role="4PMuN" node="3TThXPKuqrM" resolve="V5" />
            </node>
            <node concept="4PMub" id="3XY4jABLm8v" role="4PMue">
              <ref role="4PMuN" node="2pEx0RXFPxB" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$cjlJWgk5d" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3fx$rXW88eR" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3jL$Qw$xJtz" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WOcoyev4cb" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1yG3NK7hv8d" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3uZF7qD5oOJ" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xqm0QieDO0" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1u_nmX93R14" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="9Yz04xCQpj" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="YrRgk_XeQE" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3Jh0vz6loGr" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1zh14eMvN02" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3TThXPKuqrM" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="28XniLCeIyj" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="32SXiX6mBAA" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pEx0RXFPxB" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1__BMyQ9qHs" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2bDejEHhTvS" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3d9bG3FXEyT" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="39Lu6PeiQoL" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1jPN9ajB_kN" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2pn03JPbTw7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Ktv$be6T63" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c4_e1_scalar_btrue_code" />
      <node concept="4Oh8J" id="uIl2f8R_Az" role="4Ohb1">
        <ref role="3teO_M" node="6VuJmxTr46" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="yKOjoe1iWf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q1JdpKoAZB" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="2Cv28JMaDf8" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6VuJmxTr46" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="fNaX7_yyH_" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="3BuDn4A7GfX" role="3_ceKu">
            <node concept="4PMub" id="1me2m8FdUhF" role="4PMue">
              <ref role="4PMuN" node="2jxl$shuPD9" resolve="B1" />
            </node>
            <node concept="4PMub" id="UE46tlYAYT" role="4PMue">
              <ref role="4PMuN" node="z0TXrpM3fN" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3BkvH9wl3Mn" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="35xci9LWDSm" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="2J7xFqGMzg$" role="3_ceKu">
            <node concept="4PMub" id="1VbX3teDkyk" role="4PMue">
              <ref role="4PMuN" node="Eea_cN3XcA" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jxl$shuPD9" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="3OyieP8WH1s" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="2jJVI0CV7_s" role="3_ceKu">
            <node concept="4PMub" id="3ov4sTk1Ew6" role="4PMue">
              <ref role="4PMuN" node="1JeiDuBQmzO" resolve="V1" />
            </node>
            <node concept="4PMub" id="oDya9vklaw" role="4PMue">
              <ref role="4PMuN" node="B_Ak2SwETG" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="z0TXrpM3fN" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="DttYU2g7Aj" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="DZyR4iqMR4" role="3_ceKu">
            <node concept="4PMub" id="fA$dB8Z$56" role="4PMue">
              <ref role="4PMuN" node="B_Ak2SwETG" resolve="V2" />
            </node>
            <node concept="4PMub" id="2xEhcaboKud" role="4PMue">
              <ref role="4PMuN" node="1dE7m19r9QG" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Eea_cN3XcA" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="1Cp$HqDGS6I" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="HDk_wYuYu$" role="3_ceKu">
            <node concept="4PMub" id="1UwtX6FlHNz" role="4PMue">
              <ref role="4PMuN" node="B_Ak2SwETG" resolve="V2" />
            </node>
            <node concept="4PMub" id="3XVwSX9efBp" role="4PMue">
              <ref role="4PMuN" node="3LtpFRut4wC" resolve="V4" />
            </node>
            <node concept="4PMub" id="CFyM554UjX" role="4PMue">
              <ref role="4PMuN" node="1gUdkTXoaie" resolve="V5" />
            </node>
            <node concept="4PMub" id="1H8HR_FbpOo" role="4PMue">
              <ref role="4PMuN" node="3bNjeARqT_O" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JeiDuBQmzO" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2DmycWWBW$A" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="WXZn20BuZE" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="B_Ak2SwETG" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3OnNp1Wp7vo" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3ocM3dwBurj" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1dE7m19r9QG" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3vgYsamfKy7" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1OQuIaPVlt$" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3LtpFRut4wC" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="267o0SROTfy" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2mYU3qpn4Vk" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gUdkTXoaie" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1d_sZj33$ox" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1V846b5yvHw" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3bNjeARqT_O" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1OxeerwPnC1" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3qGfV1YC07V" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nIbit6ZrPk" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3alZKvtZpFe" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3AX2sPBV5rK" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1D_U6cRo9v_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c4_e1_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="OHrWELKxaE" role="4Ohb1">
        <ref role="3teO_M" node="3cJffuzyRA_" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="2Al90lm2Ekb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q1JdpKoAZB" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="QqiO773wxW" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3cJffuzyRA_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="1lt1$HgtnO4" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="30GpkKJEjSQ" role="3_ceKu">
            <node concept="4PMub" id="1hYpXFC5EZt" role="4PMue">
              <ref role="4PMuN" node="1W1uXNvEDXV" resolve="B1" />
            </node>
            <node concept="4PMub" id="1src34vnna4" role="4PMue">
              <ref role="4PMuN" node="22jGAqOzOO" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$CZoWM3_G3" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="1anvaqJd612" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="3NkfQRKRung" role="3_ceKu">
            <node concept="4PMub" id="14B7cJtWNTW" role="4PMue">
              <ref role="4PMuN" node="2bBdaS0q8a_" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1W1uXNvEDXV" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2O52EXQLycV" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1FQSgzch5z7" role="3_ceKu">
            <node concept="4PMub" id="1J7yEpfrHm" role="4PMue">
              <ref role="4PMuN" node="2LctwC1Q86c" resolve="V1" />
            </node>
            <node concept="4PMub" id="1T$UwGlxvz4" role="4PMue">
              <ref role="4PMuN" node="Zha_m966cg" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22jGAqOzOO" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="MO2k1ggW5V" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="3KsDn8a8a1g" role="3_ceKu">
            <node concept="4PMub" id="yhvK9brSKn" role="4PMue">
              <ref role="4PMuN" node="Zha_m966cg" resolve="V2" />
            </node>
            <node concept="4PMub" id="CHbtMU5QEB" role="4PMue">
              <ref role="4PMuN" node="3eOe3ezcZZq" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bBdaS0q8a_" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="3JDAgs1qBCk" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1GqLI0eZoGd" role="3_ceKu">
            <node concept="4PMub" id="q15cW7K$6p" role="4PMue">
              <ref role="4PMuN" node="Zha_m966cg" resolve="V2" />
            </node>
            <node concept="4PMub" id="2Zh0i9dqGHc" role="4PMue">
              <ref role="4PMuN" node="o$t0fy5_AA" resolve="V4" />
            </node>
            <node concept="4PMub" id="2JrynBF2jSF" role="4PMue">
              <ref role="4PMuN" node="nwMCcMBCTF" resolve="V5" />
            </node>
            <node concept="4PMub" id="3XpJzOkUoQp" role="4PMue">
              <ref role="4PMuN" node="2zadtznKZtS" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LctwC1Q86c" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="QoVpx_RVex" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2gdyz_Vyt7D" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Zha_m966cg" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2Va6yGJOEz7" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="12WvGN76H_y" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3eOe3ezcZZq" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="21U83Qnjdbn" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1HamS35ELQp" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="o$t0fy5_AA" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2beQrFBesBo" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="21tpIt$MAWW" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nwMCcMBCTF" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1W3ygskbDGx" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1KR2oYlxa1v" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zadtznKZtS" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3QM07iFM$vS" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="30NNe8g0to7" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gP2U$oEO1f" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2YNkPKRHDv$" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3iGz60XTnKQ" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="zaEtJ8DhnR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3YiS76giCgB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c4_e1_scalar_bfalse_code" />
      <node concept="4Oh8J" id="37prQM2VAy4" role="4Ohb1">
        <ref role="3teO_M" node="l6BtbJ46RJ" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="ZWLeVEoTWO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q1JdpKoAZB" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="TKEinxNyk0" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="l6BtbJ46RJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="1wUB8l11Dfb" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="1wvMMkr88El" role="3_ceKu">
            <node concept="4PMub" id="3UsHx2s$Ekf" role="4PMue">
              <ref role="4PMuN" node="XJG776y7xp" resolve="B1" />
            </node>
            <node concept="4PMub" id="gi1nRuNudJ" role="4PMue">
              <ref role="4PMuN" node="1ei4Eh2DmUU" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JwTE$7NRmY" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="E8yLipECXq" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="WNqNpV2WH_" role="3_ceKu">
            <node concept="4PMub" id="2I$UwepnwM0" role="4PMue">
              <ref role="4PMuN" node="3Vp4fMZCjJi" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XJG776y7xp" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2aPWmbUWOvF" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="3aUn0ywFUZF" role="3_ceKu">
            <node concept="4PMub" id="1EyPODB8o4E" role="4PMue">
              <ref role="4PMuN" node="3hg3A_mcke" resolve="V1" />
            </node>
            <node concept="4PMub" id="1ugcwLDse4S" role="4PMue">
              <ref role="4PMuN" node="3Es$Ee7dvPH" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ei4Eh2DmUU" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="B4VaCdP19K" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="3pJLI4PmrED" role="3_ceKu">
            <node concept="4PMub" id="3de0CX6BAer" role="4PMue">
              <ref role="4PMuN" node="3Es$Ee7dvPH" resolve="V2" />
            </node>
            <node concept="4PMub" id="ixor0zJMt1" role="4PMue">
              <ref role="4PMuN" node="IW1eckJabi" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Vp4fMZCjJi" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2wa6ED_wZ_k" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="2gRr4hj6WZL" role="3_ceKu">
            <node concept="4PMub" id="Je6fCUmGGw" role="4PMue">
              <ref role="4PMuN" node="3Es$Ee7dvPH" resolve="V2" />
            </node>
            <node concept="4PMub" id="1orbxoe4AV" role="4PMue">
              <ref role="4PMuN" node="mJktDaDN8B" resolve="V4" />
            </node>
            <node concept="4PMub" id="q8UsFLsvSG" role="4PMue">
              <ref role="4PMuN" node="3XLts0gQILM" resolve="V5" />
            </node>
            <node concept="4PMub" id="2epZV_roQnq" role="4PMue">
              <ref role="4PMuN" node="1Hkip11Ip1J" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3hg3A_mcke" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="37E3_ZxGdAp" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1Q1ubzzEOzL" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Es$Ee7dvPH" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2ePUVgr46B1" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="vlCH_CMTPN" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="IW1eckJabi" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1Vdolk1uNbw" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="M9r2j5_YDr" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mJktDaDN8B" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2x2uQ6okd3h" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1iqmo28ZBfH" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3XLts0gQILM" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3BGXuPq4Pvn" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1v2LJ0MSOUZ" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Hkip11Ip1J" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2ANukZxewBk" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="LuZZk$PhPW" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cs5REAPVzN" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="TlKzdHygkU" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="22OCD76RFaL" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Q3zO3$nNsP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c4_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2ElS1dgO$kv" role="4Ohb1">
        <ref role="3teO_M" node="37YpNrCIkDz" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="2v5C$Y5m7SI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="D5$p23Sh0B" resolve="vondstarm" />
          <node concept="2Jx4MH" id="2mOFh0IntgY" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37YpNrCIkDz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="1jFeCr7aLBy" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="3ry2D7hF1j1" role="3_ceKu">
            <node concept="4PMub" id="2wSClDdsvpE" role="4PMue">
              <ref role="4PMuN" node="3v8UPSQLwmH" resolve="B1" />
            </node>
            <node concept="4PMub" id="3i6S4F9p6bf" role="4PMue">
              <ref role="4PMuN" node="17hV5Rw0Ftt" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jDmNCfRD8C" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="1K_e19sJrQt" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="7SXP6hiElR" role="3_ceKu">
            <node concept="4PMub" id="1fBdi_9YCtu" role="4PMue">
              <ref role="4PMuN" node="$tVCEyzQE2" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3v8UPSQLwmH" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="3QO47Kv5pBS" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="2kdy1Zq$mlF" role="3_ceKu">
            <node concept="4PMub" id="3K7bRJVhE0$" role="4PMue">
              <ref role="4PMuN" node="2fA4d2zEZob" resolve="V1" />
            </node>
            <node concept="4PMub" id="2JrnP5UGQBi" role="4PMue">
              <ref role="4PMuN" node="302CKnP1QdU" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17hV5Rw0Ftt" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="1F4Dc$tIQDr" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="2my_yG$ODGT" role="3_ceKu">
            <node concept="4PMub" id="zMwbb7czQI" role="4PMue">
              <ref role="4PMuN" node="302CKnP1QdU" resolve="V2" />
            </node>
            <node concept="4PMub" id="3WUAvMpBmGZ" role="4PMue">
              <ref role="4PMuN" node="1qPnK6FfxLV" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$tVCEyzQE2" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="3dk7QIDVNWx" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="P5QabYv8px" role="3_ceKu">
            <node concept="4PMub" id="2HCJKXABHlR" role="4PMue">
              <ref role="4PMuN" node="302CKnP1QdU" resolve="V2" />
            </node>
            <node concept="4PMub" id="2No7nAdWk04" role="4PMue">
              <ref role="4PMuN" node="3NH$OeT$D0s" resolve="V4" />
            </node>
            <node concept="4PMub" id="365RXbu0kBq" role="4PMue">
              <ref role="4PMuN" node="2v87AxYubIB" resolve="V5" />
            </node>
            <node concept="4PMub" id="1NUxmKsetqb" role="4PMue">
              <ref role="4PMuN" node="3gAxCpg3YuA" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fA4d2zEZob" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="l8DZjxpSmU" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="p7e56sx2de" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="302CKnP1QdU" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2$C4wvvCDoL" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="33I$XZ$vFdu" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qPnK6FfxLV" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1C$VioIWbMS" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2xoUSnpKKKh" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NH$OeT$D0s" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3lty8rS2UAM" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="4nLKOhv6b7" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2v87AxYubIB" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2mBYdL0NwdN" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2omdnzU7iJ8" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gAxCpg3YuA" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1GO2U$UaM4t" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3ZTa17jcKYx" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8bErNtprmn" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1nH89XeNVrB" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1hVbZ$pURAs" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3ZFkzazD2ty" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3RMxzcAlB9R" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c4_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="5TprHuEy2b" role="4Ohb1">
        <ref role="3teO_M" node="3L4lEQdfFOH" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="3LZ7Tugfpay" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="D5$p23Sh0B" resolve="vondstarm" />
          <node concept="2Jx4MH" id="3XJV8Cc1s1V" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3L4lEQdfFOH" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="1TlGGaTtjII" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="12HYq$5F6ML" role="3_ceKu">
            <node concept="4PMub" id="DHH9d7oHka" role="4PMue">
              <ref role="4PMuN" node="IAtdAaxwrS" resolve="B1" />
            </node>
            <node concept="4PMub" id="3W$98CIzp_B" role="4PMue">
              <ref role="4PMuN" node="3WbeXDhwMsp" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3DOjr3Dezkg" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="3N7q0Ww_jMg" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="89l8ZVOf_Q" role="3_ceKu">
            <node concept="4PMub" id="1cTNhb0A1wI" role="4PMue">
              <ref role="4PMuN" node="yMzofOmEpP" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="IAtdAaxwrS" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="x96MUErNU4" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="3Hp6KJC7j9l" role="3_ceKu">
            <node concept="4PMub" id="266Wpq1OP5t" role="4PMue">
              <ref role="4PMuN" node="3e2$Je8mi6e" resolve="V1" />
            </node>
            <node concept="4PMub" id="1x3$0pgmMGf" role="4PMue">
              <ref role="4PMuN" node="27pRt_jt7Gw" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WbeXDhwMsp" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="1LB2_9IGc5Z" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1_bA4PFkpUL" role="3_ceKu">
            <node concept="4PMub" id="1Z1lO0QpUDO" role="4PMue">
              <ref role="4PMuN" node="27pRt_jt7Gw" resolve="V2" />
            </node>
            <node concept="4PMub" id="3S2Hvq0$hMl" role="4PMue">
              <ref role="4PMuN" node="1SO8zi_QQ39" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="yMzofOmEpP" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="1sbsnPVny24" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="3aS3KInbd9Q" role="3_ceKu">
            <node concept="4PMub" id="2SpMI$YIsGI" role="4PMue">
              <ref role="4PMuN" node="27pRt_jt7Gw" resolve="V2" />
            </node>
            <node concept="4PMub" id="3TSrbOgze2j" role="4PMue">
              <ref role="4PMuN" node="2JPsukDfOtx" resolve="V4" />
            </node>
            <node concept="4PMub" id="10lUD0uULKH" role="4PMue">
              <ref role="4PMuN" node="1ykCPAaSvcg" resolve="V5" />
            </node>
            <node concept="4PMub" id="tiTUdVFXq7" role="4PMue">
              <ref role="4PMuN" node="3nJmS9qEClk" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3e2$Je8mi6e" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3VdwygLt$gt" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1rSVD0o_tUH" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27pRt_jt7Gw" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1J_NTTLe0_T" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2$zMqZNg3aI" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SO8zi_QQ39" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1Zjg9ritnTw" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="16SGZpXZeLB" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JPsukDfOtx" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2SShHYVNVna" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="EiL6z32uwh" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ykCPAaSvcg" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2_SEOLGCRsZ" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1CNEYs6rmaP" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nJmS9qEClk" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3Mull5643EX" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1HYbgynZNNK" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dTAWex0ySa" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="HY6HjFnC6p" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3AIPTzuokVM" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ZJRjIc2bLw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c4_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3_U9E4pvvwm" role="4Ohb1">
        <ref role="3teO_M" node="3gVTEkjzTzW" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="1gLyYll6s8a" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="D5$p23Sh0B" resolve="vondstarm" />
          <node concept="2Jx4MH" id="2EUhJP$2VKS" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3gVTEkjzTzW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="3S0XilQz83o" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="1vnQqRWoanZ" role="3_ceKu">
            <node concept="4PMub" id="24hMXjqqtdl" role="4PMue">
              <ref role="4PMuN" node="3h$1SeueRjZ" resolve="B1" />
            </node>
            <node concept="4PMub" id="2$pmijuSAwp" role="4PMue">
              <ref role="4PMuN" node="3JFw0ImcCJ9" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VG$c9H71LA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="1Ob$156WMZ5" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="1wRTCESXzdN" role="3_ceKu">
            <node concept="4PMub" id="2LxjDKWwAWl" role="4PMue">
              <ref role="4PMuN" node="1XrRptAze27" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3h$1SeueRjZ" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="1tL6DORosqG" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1QX$8Pr7GTX" role="3_ceKu">
            <node concept="4PMub" id="2TEd9N24ZYS" role="4PMue">
              <ref role="4PMuN" node="2iNXC3tejlD" resolve="V1" />
            </node>
            <node concept="4PMub" id="3TPc3m51_FS" role="4PMue">
              <ref role="4PMuN" node="2_vQu2IWCMA" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JFw0ImcCJ9" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="31Qql_R5Ol3" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="2jstRQB_CP0" role="3_ceKu">
            <node concept="4PMub" id="2cI7G2N6Vor" role="4PMue">
              <ref role="4PMuN" node="2_vQu2IWCMA" resolve="V2" />
            </node>
            <node concept="4PMub" id="3sQKwNMsVTR" role="4PMue">
              <ref role="4PMuN" node="3vii2_71gbx" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XrRptAze27" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2R9EeNkblY" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="3w6yhqSjGk8" role="3_ceKu">
            <node concept="4PMub" id="xN_M9lzTdi" role="4PMue">
              <ref role="4PMuN" node="2_vQu2IWCMA" resolve="V2" />
            </node>
            <node concept="4PMub" id="2px1glCYsU5" role="4PMue">
              <ref role="4PMuN" node="2sW1OcM4jKe" resolve="V4" />
            </node>
            <node concept="4PMub" id="ThZ8fvxhin" role="4PMue">
              <ref role="4PMuN" node="30_89$dMdS3" resolve="V5" />
            </node>
            <node concept="4PMub" id="1iTQcX4IDPh" role="4PMue">
              <ref role="4PMuN" node="2NdpA4JAhNx" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2iNXC3tejlD" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2cuAvzrlqX_" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="NLTxfNeqeL" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_vQu2IWCMA" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2oau$NoOEmS" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2l_g5fJ7y0R" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3vii2_71gbx" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="32u4o25HjgN" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1KczymVASl$" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sW1OcM4jKe" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1PlfWfcxzMG" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="oGm5dz7Yhn" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30_89$dMdS3" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="6mCYOHmy9C" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3HysYk1auYh" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NdpA4JAhNx" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3ZJ_i_DXKnb" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1juX04JnrsZ" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lMX2km0PML" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1DGndxx3iwe" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3VdZ0Bbnx4z" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="5cjDkoCZgS" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2aFAMEnFux7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c4_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3O4gpUtEA$D" role="4Ohb1">
        <ref role="3teO_M" node="2URhdA$Tknx" resolve="J1" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="1yB5HbWfVzn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="D5$p23Sh0B" resolve="vondstarm" />
          <node concept="2Jx4MH" id="10oeRSRg9WV" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2URhdA$Tknx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="KUK_UFpewi" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="19X4nu_bxNq" role="3_ceKu">
            <node concept="4PMub" id="EQDW4XKNrs" role="4PMue">
              <ref role="4PMuN" node="3RhE4kcennX" resolve="B1" />
            </node>
            <node concept="4PMub" id="1rG3bi8Zm6o" role="4PMue">
              <ref role="4PMuN" node="27JcrMw0RMR" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="kSAlJOVdMF" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="20QRccVQRcD" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="2Lao70uP2Rj" role="3_ceKu">
            <node concept="4PMub" id="3U9joiNrrvQ" role="4PMue">
              <ref role="4PMuN" node="3$U9n2anL8a" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RhE4kcennX" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2lKIe7g9Qij" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="33QKlb_kM61" role="3_ceKu">
            <node concept="4PMub" id="3OoobIUZl3k" role="4PMue">
              <ref role="4PMuN" node="ukXzYt$m8Z" resolve="V1" />
            </node>
            <node concept="4PMub" id="TW0BqZ0r3w" role="4PMue">
              <ref role="4PMuN" node="3yPYhxwGGCX" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27JcrMw0RMR" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="HFfT4jmqKQ" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="3JuIAvj4zfR" role="3_ceKu">
            <node concept="4PMub" id="1k4wBZqE5mS" role="4PMue">
              <ref role="4PMuN" node="3yPYhxwGGCX" resolve="V2" />
            </node>
            <node concept="4PMub" id="2tZ3RY9Ca$Q" role="4PMue">
              <ref role="4PMuN" node="3eSMBMQYLOP" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$U9n2anL8a" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="CcGnv93NEO" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="3a$aXurQc3u" role="3_ceKu">
            <node concept="4PMub" id="11iqI37BOs7" role="4PMue">
              <ref role="4PMuN" node="3yPYhxwGGCX" resolve="V2" />
            </node>
            <node concept="4PMub" id="iZULdjORKI" role="4PMue">
              <ref role="4PMuN" node="3zj6HBzg6UD" resolve="V4" />
            </node>
            <node concept="4PMub" id="3jzDUeIovWz" role="4PMue">
              <ref role="4PMuN" node="3i7f5DBQEfl" resolve="V5" />
            </node>
            <node concept="4PMub" id="3gPWyC5teXf" role="4PMue">
              <ref role="4PMuN" node="28vNUz8Nji5" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ukXzYt$m8Z" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3QLjlw7g24X" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2xDCDW2Ng1R" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3yPYhxwGGCX" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3_6PbrJWFcS" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2OIY7Wnn96F" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3eSMBMQYLOP" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3rn4aTdgebf" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="14FjHtfUhIL" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zj6HBzg6UD" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2wnKQf8Owkw" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="32J_dYAoiyW" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3i7f5DBQEfl" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="B4mKF06lqT" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1q$TdaZsPus" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28vNUz8Nji5" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="EmoHqRk_ya" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="22F7CLCm2m9" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rCoTZeLqRl" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1XCXt09g8lX" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="oeVytXn3Ub" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1MgW833WEzV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c4_e3_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1AfeSp7TM$i" role="4Ohb1">
        <ref role="3teO_M" node="3valXnSso_n" resolve="J2" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="2mG2Hx3phaS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q1JdpKoAZB" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="2AcgTdgY_yj" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="kYG5CgKgHN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="18m7COXQRbu" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="3ku7FS7TsrA" role="3_ceKu">
            <node concept="4PMub" id="3vjdUtXLA34" role="4PMue">
              <ref role="4PMuN" node="2FeVJ69HSWI" resolve="B1" />
            </node>
            <node concept="4PMub" id="2OJe_l5kkMh" role="4PMue">
              <ref role="4PMuN" node="3wiTxlJWdAy" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3valXnSso_n" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="2UGWz0QFwB3" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="2lKe5CfjZlk" role="3_ceKu">
            <node concept="4PMub" id="3UBfT9rspJ2" role="4PMue">
              <ref role="4PMuN" node="1SJaXg8oNlg" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2FeVJ69HSWI" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="bkfx5b9hYS" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1GJaeBB3y$9" role="3_ceKu">
            <node concept="4PMub" id="2S2mBIeTvaw" role="4PMue">
              <ref role="4PMuN" node="YvOLorLP1b" resolve="V1" />
            </node>
            <node concept="4PMub" id="3HK2hoZgoNc" role="4PMue">
              <ref role="4PMuN" node="k9zEgFKlYj" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wiTxlJWdAy" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="UMVSKzJc0Y" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="3J8MGzqILL$" role="3_ceKu">
            <node concept="4PMub" id="IZZ4X5FOBA" role="4PMue">
              <ref role="4PMuN" node="k9zEgFKlYj" resolve="V2" />
            </node>
            <node concept="4PMub" id="2$kaZVSL4i9" role="4PMue">
              <ref role="4PMuN" node="3g9pXmhsMW9" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SJaXg8oNlg" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2f7gk6fzQMl" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="2R9kO$RzNfY" role="3_ceKu">
            <node concept="4PMub" id="1ZsuQiyrURR" role="4PMue">
              <ref role="4PMuN" node="k9zEgFKlYj" resolve="V2" />
            </node>
            <node concept="4PMub" id="2PXe9mT3hff" role="4PMue">
              <ref role="4PMuN" node="22QfTo4TzUI" resolve="V4" />
            </node>
            <node concept="4PMub" id="7L1X$sDk3j" role="4PMue">
              <ref role="4PMuN" node="MB9Mx5N8HC" resolve="V5" />
            </node>
            <node concept="4PMub" id="B5zjkRo4M3" role="4PMue">
              <ref role="4PMuN" node="ZibBQJVXoQ" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="YvOLorLP1b" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2aRdfwdIuJ3" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="19jcq27EF75" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="k9zEgFKlYj" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3pqRrQoCO5_" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2kEww_Ngk3P" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3g9pXmhsMW9" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="CqlA_GenlA" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="sO7fTisb8_" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22QfTo4TzUI" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1FFFF6U$WwY" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="10c86S6sICT" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MB9Mx5N8HC" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2fK0TyRWCvR" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1yx3zSSQDpo" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZibBQJVXoQ" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="7n$W0kxvVR" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="iZtWroAib8" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$9rdJsHOnP" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="KeccC7UcFq" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="25P62A2gitD" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="JYd51eT4C5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1YSHQ39x8Ww" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c4_e3_scalar_btrue_code" />
      <node concept="4Oh8J" id="2VeEF6j$tbf" role="4Ohb1">
        <ref role="3teO_M" node="1ubSWiZeMUf" resolve="J2" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="2HmW6qP3xqY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q1JdpKoAZB" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="2gXR2bKTZZS" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="330TaBlM6dc" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="3CGmBG4Irlp" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="18Ok__No1Ua" role="3_ceKu">
            <node concept="4PMub" id="bY_CosmRfd" role="4PMue">
              <ref role="4PMuN" node="1YIU5G4a4DI" resolve="B1" />
            </node>
            <node concept="4PMub" id="OwOypia2sR" role="4PMue">
              <ref role="4PMuN" node="3gMk6d37HkW" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ubSWiZeMUf" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="1vA_cNmBOe6" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="QJ4s9dX8aU" role="3_ceKu">
            <node concept="4PMub" id="3gkDKrTDBU7" role="4PMue">
              <ref role="4PMuN" node="GqSBgSlRsp" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1YIU5G4a4DI" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="3CLlzLvFUxd" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1wYB2$8xOST" role="3_ceKu">
            <node concept="4PMub" id="30$xypLmiJL" role="4PMue">
              <ref role="4PMuN" node="37Rh1cqzpJL" resolve="V1" />
            </node>
            <node concept="4PMub" id="1ucaiS5MABD" role="4PMue">
              <ref role="4PMuN" node="1ZBYhlPu4VA" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gMk6d37HkW" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2xzN2tbjBQP" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1gudHICIEws" role="3_ceKu">
            <node concept="4PMub" id="ep9lqGoowf" role="4PMue">
              <ref role="4PMuN" node="1ZBYhlPu4VA" resolve="V2" />
            </node>
            <node concept="4PMub" id="33bstfUYsyb" role="4PMue">
              <ref role="4PMuN" node="26z1vWIhG_G" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="GqSBgSlRsp" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="97bp8pduXs" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="2oiIq_ukc4M" role="3_ceKu">
            <node concept="4PMub" id="VpZhvMkBW$" role="4PMue">
              <ref role="4PMuN" node="1ZBYhlPu4VA" resolve="V2" />
            </node>
            <node concept="4PMub" id="dKxIhM9vmD" role="4PMue">
              <ref role="4PMuN" node="1CznmI88sO0" resolve="V4" />
            </node>
            <node concept="4PMub" id="35KJWgPWKve" role="4PMue">
              <ref role="4PMuN" node="3JYN$aw3KOu" resolve="V5" />
            </node>
            <node concept="4PMub" id="NFie9IyvyM" role="4PMue">
              <ref role="4PMuN" node="XdCpJALXSb" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37Rh1cqzpJL" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1yXXy07yuvP" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3PkOco3Qwgu" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZBYhlPu4VA" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1Ik6t2j5rEn" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2GdzfNMars0" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26z1vWIhG_G" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2OneQX1z75u" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3a4fu96$QJD" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CznmI88sO0" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="4vuGEsiPZz" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2Vk4GQvhmkE" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JYN$aw3KOu" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3gIdQpXHcsI" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="103aQOOl24M" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XdCpJALXSb" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="slxmYWI7xr" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="360DxuyME3l" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$oBIzSvOy6" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2lTIVZpn9qA" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1eppL$FCFKK" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="CAwQXbm8ME" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c4_e3_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2_1qLsJtY_t" role="4Ohb1">
        <ref role="3teO_M" node="2Zs0pPsBYhn" resolve="J2" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="2Ywn7yzP$Y$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q1JdpKoAZB" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="Fci2meA_Yq" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2Jtxu03KEh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="2vulSyJxWFo" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="38YOx65ySxj" role="3_ceKu">
            <node concept="4PMub" id="S9f8G5C2py" role="4PMue">
              <ref role="4PMuN" node="2OtqrKGLt7H" resolve="B1" />
            </node>
            <node concept="4PMub" id="2vd0f4VisMc" role="4PMue">
              <ref role="4PMuN" node="1sw9L_tCyK2" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Zs0pPsBYhn" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="3yaOSc3qF1n" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="1VtUtyx7rMd" role="3_ceKu">
            <node concept="4PMub" id="33D92jSaO7K" role="4PMue">
              <ref role="4PMuN" node="20fqPwpR4da" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OtqrKGLt7H" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="hYdDybkgLN" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="a3m2Yz2VwS" role="3_ceKu">
            <node concept="4PMub" id="15SUgGDeCRw" role="4PMue">
              <ref role="4PMuN" node="2S4eMhdFDXe" resolve="V1" />
            </node>
            <node concept="4PMub" id="1B7RkavXwzo" role="4PMue">
              <ref role="4PMuN" node="3n0x7sUs7lv" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sw9L_tCyK2" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2Y8Sb$kW0Tu" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1oz9iApH1v3" role="3_ceKu">
            <node concept="4PMub" id="1d2nxOstUn_" role="4PMue">
              <ref role="4PMuN" node="3n0x7sUs7lv" resolve="V2" />
            </node>
            <node concept="4PMub" id="zYh2ZnxoDH" role="4PMue">
              <ref role="4PMuN" node="3$sXRgAKwYi" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20fqPwpR4da" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="3zlZ__SU4bi" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1idokw_NEGE" role="3_ceKu">
            <node concept="4PMub" id="2GpzUY9HJaO" role="4PMue">
              <ref role="4PMuN" node="3n0x7sUs7lv" resolve="V2" />
            </node>
            <node concept="4PMub" id="2$PBww65h0g" role="4PMue">
              <ref role="4PMuN" node="lDO_YRwh4m" resolve="V4" />
            </node>
            <node concept="4PMub" id="aul2yrQpw1" role="4PMue">
              <ref role="4PMuN" node="2ka1imPE1JU" resolve="V5" />
            </node>
            <node concept="4PMub" id="$RYvRmKP06" role="4PMue">
              <ref role="4PMuN" node="3mwqWqkJZGg" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2S4eMhdFDXe" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1glDX5FWduO" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="33cT$tBsLXA" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3n0x7sUs7lv" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="sM3GT0Z9uR" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3f5Yy1u0fBJ" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$sXRgAKwYi" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1IA42x1Qo6I" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1KcAp_UCfiK" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="lDO_YRwh4m" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1r_HnukbVYT" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1TjpsvhhFAt" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ka1imPE1JU" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3fA3dEyahKD" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="eRfE8LcOdr" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mwqWqkJZGg" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1Bh6U_6mZPU" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2i$EgbFnum" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ojUWnL0sMx" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="31v4BYwM3f" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3MPeZWGb6Pk" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="sI5WXUFmiy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Jm3sbPGd9S" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c4_e3_scalar_bfalse_code" />
      <node concept="4Oh8J" id="28L6jTOYx3d" role="4Ohb1">
        <ref role="3teO_M" node="HnNw5ZH0jA" resolve="J2" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="2_QWVRBfJX5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Q1JdpKoAZB" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="1OZfiUTaOhg" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="7ZH4swRFwv" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="2lpQLAn3Omn" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="2vhIBrFtJ2f" role="3_ceKu">
            <node concept="4PMub" id="1MF6Qgfh3sS" role="4PMue">
              <ref role="4PMuN" node="BXnp$7rBo4" resolve="B1" />
            </node>
            <node concept="4PMub" id="3cQnK5WzZ2A" role="4PMue">
              <ref role="4PMuN" node="1J4UyiqwP4r" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HnNw5ZH0jA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="1xEpG5VW2fM" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="29Q8Uhb1sM9" role="3_ceKu">
            <node concept="4PMub" id="2lUA9AeWmEi" role="4PMue">
              <ref role="4PMuN" node="2pUppTlAZZP" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BXnp$7rBo4" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="pS8$beAb_m" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="2Va1AJgVz7j" role="3_ceKu">
            <node concept="4PMub" id="1eRqrhrfelZ" role="4PMue">
              <ref role="4PMuN" node="1roGqil8nHK" resolve="V1" />
            </node>
            <node concept="4PMub" id="TOyZk8L_jx" role="4PMue">
              <ref role="4PMuN" node="qIffdn3Dx9" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1J4UyiqwP4r" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2QtKqRRFHry" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="nXon30Fw6L" role="3_ceKu">
            <node concept="4PMub" id="2LmEQ88JaZz" role="4PMue">
              <ref role="4PMuN" node="qIffdn3Dx9" resolve="V2" />
            </node>
            <node concept="4PMub" id="Zdu5EAf$77" role="4PMue">
              <ref role="4PMuN" node="1UGnJnN4cjh" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pUppTlAZZP" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="3m1iYp3Hoh1" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="2IxCSc$$AE3" role="3_ceKu">
            <node concept="4PMub" id="2uZkoKrLDBz" role="4PMue">
              <ref role="4PMuN" node="qIffdn3Dx9" resolve="V2" />
            </node>
            <node concept="4PMub" id="XABxWFHjXy" role="4PMue">
              <ref role="4PMuN" node="2WaGXHyKWMs" resolve="V4" />
            </node>
            <node concept="4PMub" id="1eITwM4WWls" role="4PMue">
              <ref role="4PMuN" node="1Tah0PiS5mt" resolve="V5" />
            </node>
            <node concept="4PMub" id="1HP5RrNNZci" role="4PMue">
              <ref role="4PMuN" node="30ndJrwN_eo" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1roGqil8nHK" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3GdL3e67VQm" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="jNo1mWJONW" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qIffdn3Dx9" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3rttCtS7Ytr" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3tXpjzWphy7" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UGnJnN4cjh" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3Z0rhiFi3Rk" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1D6rsV4PQyJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WaGXHyKWMs" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3adACxCsTiR" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="Loj0SPbCmT" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Tah0PiS5mt" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="D01jE1kxTn" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="24rW5XmhnFl" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30ndJrwN_eo" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1TUCKIe3UhZ" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1RkIxihrP6T" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Cay5U0Z8bu" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1pys59GM9$i" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3Z0so6wb$Iu" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="29I5OJP3q2e" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c4_e4_scalar_btrue_interp" />
      <node concept="4Oh8J" id="3_cgtfU_qdA" role="4Ohb1">
        <ref role="3teO_M" node="3WEMFPcVseG" resolve="J2" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="i2UuQzl4r6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="D5$p23Sh0B" resolve="vondstarm" />
          <node concept="2Jx4MH" id="Pnq_LPKHRb" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18ZGw1IYyxE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="oAd5hwtph6" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="2WEBkh1E8cu" role="3_ceKu">
            <node concept="4PMub" id="wuNRSq2BG0" role="4PMue">
              <ref role="4PMuN" node="CwJkSyTWtL" resolve="B1" />
            </node>
            <node concept="4PMub" id="AclbuHKgeL" role="4PMue">
              <ref role="4PMuN" node="1NGhV5bU1RZ" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WEMFPcVseG" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="ePNZ0zLrmp" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="5wzoTL1zus" role="3_ceKu">
            <node concept="4PMub" id="3fgZ3zINAF7" role="4PMue">
              <ref role="4PMuN" node="2cP9sG6UeGf" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CwJkSyTWtL" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="ksMKJ5twOi" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="34HY2XdXymi" role="3_ceKu">
            <node concept="4PMub" id="R7n0c0PwF1" role="4PMue">
              <ref role="4PMuN" node="21pF_Pv8mr_" resolve="V1" />
            </node>
            <node concept="4PMub" id="NVciKK4Sat" role="4PMue">
              <ref role="4PMuN" node="2E0RUILM0jO" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NGhV5bU1RZ" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="1vkGN7ASFH4" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="C30HThcNwV" role="3_ceKu">
            <node concept="4PMub" id="2Ynr9bGaH7b" role="4PMue">
              <ref role="4PMuN" node="2E0RUILM0jO" resolve="V2" />
            </node>
            <node concept="4PMub" id="dfRRq9Ignu" role="4PMue">
              <ref role="4PMuN" node="1mvgaEjYkHY" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cP9sG6UeGf" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2ci_7upFitn" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="16lLEBQzc_z" role="3_ceKu">
            <node concept="4PMub" id="2fCDnrhUC95" role="4PMue">
              <ref role="4PMuN" node="2E0RUILM0jO" resolve="V2" />
            </node>
            <node concept="4PMub" id="3hbbDY1okIU" role="4PMue">
              <ref role="4PMuN" node="1GYzIPm08Z2" resolve="V4" />
            </node>
            <node concept="4PMub" id="1IJxjWP3F9C" role="4PMue">
              <ref role="4PMuN" node="1r2rIyDWxGV" resolve="V5" />
            </node>
            <node concept="4PMub" id="1FwZQZMyv57" role="4PMue">
              <ref role="4PMuN" node="$OzYo_Fv9U" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21pF_Pv8mr_" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="12YqRN599Xx" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2ZTWVl9DWB1" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2E0RUILM0jO" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="JZipwyFQSC" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="vP0ki_yJzl" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mvgaEjYkHY" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1tywhl8qUKL" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3kRg_kTewm7" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1GYzIPm08Z2" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="24iWkcyizvO" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="$hNfdKGYVK" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1r2rIyDWxGV" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3LtM4$uJDil" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="13NpQViCER4" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$OzYo_Fv9U" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3PyWjkf7_1A" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="lyWkoYIHBk" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CfybOD9dJE" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2UbJ0TRs$7i" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1wVDAf1QkIg" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="36s76ebe0Qx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="30Kfqyf8h6h" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c4_e4_scalar_btrue_code" />
      <node concept="4Oh8J" id="1lFTkOGrq8g" role="4Ohb1">
        <ref role="3teO_M" node="1lnxSlMN8C_" resolve="J2" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="392XHUY0tM_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="D5$p23Sh0B" resolve="vondstarm" />
          <node concept="2Jx4MH" id="36KOrezEkty" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hJHwq$1vtS" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="Vk5MEDw5S3" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="2nIuDSy7$H5" role="3_ceKu">
            <node concept="4PMub" id="185FSaoUgwk" role="4PMue">
              <ref role="4PMuN" node="1CzI_68ch2i" resolve="B1" />
            </node>
            <node concept="4PMub" id="vqaYldzyYY" role="4PMue">
              <ref role="4PMuN" node="WL5BySoLBy" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lnxSlMN8C_" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="16bGLDsjoq7" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="36_xzSUx2ck" role="3_ceKu">
            <node concept="4PMub" id="2RNPciqiz1o" role="4PMue">
              <ref role="4PMuN" node="1rEJP4ydsfI" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CzI_68ch2i" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="15Z647bZ6JI" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="2GNRF5K$DEY" role="3_ceKu">
            <node concept="4PMub" id="mQvcVzEIIR" role="4PMue">
              <ref role="4PMuN" node="1r$ADlzBPZi" resolve="V1" />
            </node>
            <node concept="4PMub" id="3c4OCkQinCO" role="4PMue">
              <ref role="4PMuN" node="26hZGQToxl8" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WL5BySoLBy" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2O8nM8STXZ7" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1kehN2xZKHv" role="3_ceKu">
            <node concept="4PMub" id="cVJNctwMIn" role="4PMue">
              <ref role="4PMuN" node="26hZGQToxl8" resolve="V2" />
            </node>
            <node concept="4PMub" id="1g6hvXawYE_" role="4PMue">
              <ref role="4PMuN" node="3fFamVOJ$Sb" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rEJP4ydsfI" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="3AExI_B_mNv" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="39bwk1REiMI" role="3_ceKu">
            <node concept="4PMub" id="UT7kXcLY81" role="4PMue">
              <ref role="4PMuN" node="26hZGQToxl8" resolve="V2" />
            </node>
            <node concept="4PMub" id="ajc0CXA7xd" role="4PMue">
              <ref role="4PMuN" node="3HAG120btHQ" resolve="V4" />
            </node>
            <node concept="4PMub" id="G$dXJ0$eU9" role="4PMue">
              <ref role="4PMuN" node="12IAc$n7r16" resolve="V5" />
            </node>
            <node concept="4PMub" id="1aAHE3QPk2o" role="4PMue">
              <ref role="4PMuN" node="1b4PU_U4oQt" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1r$ADlzBPZi" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3sz$LYH37N6" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1YVICjz465V" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26hZGQToxl8" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3Cyl0dYfK4c" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3oUEvcw$gpl" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3fFamVOJ$Sb" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="12LRN82NJ0q" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="dmxbQmy$PE" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HAG120btHQ" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="IysTugBs6G" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="_rW1_uyR15" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12IAc$n7r16" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="30Eb7hKImOB" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="65pyYk_fqw" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1b4PU_U4oQt" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1r1ZXi28$hF" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2rdjUy$7DHC" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XHXJUGKqQh" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3CGkIB3fk50" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2TOdoFj0ZSd" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3n_vj9Mf8JF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c4_e4_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2Ui_324qfMJ" role="4Ohb1">
        <ref role="3teO_M" node="32lQcsQ8BDp" resolve="J2" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="331$Wfq$7CS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="D5$p23Sh0B" resolve="vondstarm" />
          <node concept="2Jx4MH" id="3R0s2RyhzDK" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2MaD4JTXGGK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="1ZHDvQUyIgE" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="3riSe8rElJD" role="3_ceKu">
            <node concept="4PMub" id="LZovwcgku1" role="4PMue">
              <ref role="4PMuN" node="2NJY9_6O673" resolve="B1" />
            </node>
            <node concept="4PMub" id="15tkGRlnVYT" role="4PMue">
              <ref role="4PMuN" node="2pEPOetW3Sz" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32lQcsQ8BDp" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="3LsdOcAGPEd" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="g0DYTvVYIY" role="3_ceKu">
            <node concept="4PMub" id="3zaAwgJTXPp" role="4PMue">
              <ref role="4PMuN" node="2ZiP$jx5ppU" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NJY9_6O673" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="1X1Q0W4yUEl" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="298tOplNnWp" role="3_ceKu">
            <node concept="4PMub" id="3PanzWEW3Y9" role="4PMue">
              <ref role="4PMuN" node="3Bt2JvPTcNN" resolve="V1" />
            </node>
            <node concept="4PMub" id="1J2w25I0UZm" role="4PMue">
              <ref role="4PMuN" node="b3kWvBjMso" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pEPOetW3Sz" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="1$w2$w6VR0o" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="2jhjqQdfMBg" role="3_ceKu">
            <node concept="4PMub" id="2FZmPTdaaBU" role="4PMue">
              <ref role="4PMuN" node="b3kWvBjMso" resolve="V2" />
            </node>
            <node concept="4PMub" id="2_Wp1EJRvz$" role="4PMue">
              <ref role="4PMuN" node="3lJ2FXxRVt5" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZiP$jx5ppU" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="1X1E$2jHewZ" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="bggzUMPbtj" role="3_ceKu">
            <node concept="4PMub" id="3HOFAN_Mzgj" role="4PMue">
              <ref role="4PMuN" node="b3kWvBjMso" resolve="V2" />
            </node>
            <node concept="4PMub" id="QFT5MWLV3h" role="4PMue">
              <ref role="4PMuN" node="3Za8HNYZu_N" resolve="V4" />
            </node>
            <node concept="4PMub" id="3S1SiGd_Gvp" role="4PMue">
              <ref role="4PMuN" node="TmniDJn8Ho" resolve="V5" />
            </node>
            <node concept="4PMub" id="1VsWR8uecuv" role="4PMue">
              <ref role="4PMuN" node="CSHY1be8zl" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Bt2JvPTcNN" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1SoC1yTRjop" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="53HsYpezi8" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="b3kWvBjMso" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3CYgis35oxi" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3ns2PkQHDVp" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lJ2FXxRVt5" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1X6oUbW3vgs" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2yKE7wZOraj" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Za8HNYZu_N" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2kdh5bDimqu" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3LWNPpYYwIS" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TmniDJn8Ho" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1DkmURz81$9" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1WXIfltMLzY" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CSHY1be8zl" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2_XBdcWV3Un" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2PGmsimRCoq" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BlWgrvr7nq" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3ndPP0HYsPG" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3TAawt5tltT" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2VSqT7D5VLM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3lZ5kK7g9OL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_eager_c4_e4_scalar_bfalse_code" />
      <node concept="4Oh8J" id="17CfYk3agy0" role="4Ohb1">
        <ref role="3teO_M" node="24ifRLn_wJQ" resolve="J2" />
        <ref role="4Oh8G" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3mzBic" id="3wdpn3Rvz1L" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="D5$p23Sh0B" resolve="vondstarm" />
          <node concept="2Jx4MH" id="1jz9LWPp1Ys" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1lojGynVVbk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="QrCPnTJnFA" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="2cqoK0_4cR3" role="3_ceKu">
            <node concept="4PMub" id="2U2SEbe3$y9" role="4PMue">
              <ref role="4PMuN" node="3UVoxoYOJr3" resolve="B1" />
            </node>
            <node concept="4PMub" id="2R1UAtjoox3" role="4PMue">
              <ref role="4PMuN" node="hDhYGzcNTa" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="24ifRLn_wJQ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="hQ$uLqomEK" resolve="Jutter" />
        <node concept="3_ceKt" id="2pKZZrIuy5Y" role="4OhPJ">
          <ref role="3_ceKs" node="3bV6mWOkc4f" resolve="gevoerde boot" />
          <node concept="4PMua" id="2_6S9HwqXzw" role="3_ceKu">
            <node concept="4PMub" id="3SVtEtPw9Qp" role="4PMue">
              <ref role="4PMuN" node="3fhRH0QQCSh" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3UVoxoYOJr3" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="1rp6mBZZS3f" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="1JoNnhfFHW2" role="3_ceKu">
            <node concept="4PMub" id="3cWP_gZO$lG" role="4PMue">
              <ref role="4PMuN" node="1sj_vgqN0Tn" resolve="V1" />
            </node>
            <node concept="4PMub" id="3K0oj$V88KZ" role="4PMue">
              <ref role="4PMuN" node="E9hCBGm0oR" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hDhYGzcNTa" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="3ek9f07OJmz" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="3RLQg_eurTK" role="3_ceKu">
            <node concept="4PMub" id="Q4XpQEYG3j" role="4PMue">
              <ref role="4PMuN" node="E9hCBGm0oR" resolve="V2" />
            </node>
            <node concept="4PMub" id="1rPGhg03myv" role="4PMue">
              <ref role="4PMuN" node="3qEANy40WeJ" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3fhRH0QQCSh" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="2feQ2_hMcJ8" resolve="Boot" />
        <node concept="3_ceKt" id="2graXQ1HMG2" role="4OhPJ">
          <ref role="3_ceKs" node="18JNBXDgR7A" resolve="geborgen vondst" />
          <node concept="4PMua" id="2qUgxEdKn7E" role="3_ceKu">
            <node concept="4PMub" id="2WKWTWsNU2$" role="4PMue">
              <ref role="4PMuN" node="E9hCBGm0oR" resolve="V2" />
            </node>
            <node concept="4PMub" id="1G6lE3rZnTZ" role="4PMue">
              <ref role="4PMuN" node="3MBsKPZhYtU" resolve="V4" />
            </node>
            <node concept="4PMub" id="16fUvVUS26m" role="4PMue">
              <ref role="4PMuN" node="24PPi2cf9pJ" resolve="V5" />
            </node>
            <node concept="4PMub" id="3g2gj0JP0oT" role="4PMue">
              <ref role="4PMuN" node="140gfQYlCjr" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sj_vgqN0Tn" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="Su$6IDZrkf" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1wvj4wnzZt3" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="E9hCBGm0oR" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1JgMgeBs5B" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="2XtfnjybV3v" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qEANy40WeJ" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1fx0tOjHmC2" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="jbsPrUj4Rz" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MBsKPZhYtU" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="heG1ynY_DU" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="dB3bgI4$At" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="24PPi2cf9pJ" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="1AKWBeZz2vK" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="3cXJ76RNTcE" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="140gfQYlCjr" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="3h30QwQRArs" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="1GVTXg$lV2" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Kk$IC1bRg9" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="2y3l9kCdBQ0" resolve="Vondst" />
        <node concept="3_ceKt" id="2mJvADD8ftR" role="4OhPJ">
          <ref role="3_ceKs" node="29TyRx5t6gr" resolve="gewicht" />
          <node concept="1EQTEq" id="5O4Uc6T39S" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1a6awYLGpFm" role="3Na4y7">
      <node concept="2ljiaL" id="$6GJUGB2R0" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1WvMMgvk8R0" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="LFU_$KPxuw" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3Eg$c6" id="2Ov_rPCN8Uq" role="vfxHU">
      <ref role="3Eg$dc" node="GedpqJ59vt" resolve="flow jutterswet_ketenkwantor eager" />
    </node>
  </node>
</model>
