<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:578b6175-3c6a-5b30-a73d-070915a659ed(AlefBridge_IrSlice3.jutterswet_keurcriteria.eager)">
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
      </concept>
      <concept id="993564824856365220" name="regelspraak.structure.KenmerkToekenning" flags="ng" index="2zaH5l">
        <reference id="993564824856371827" name="kenmerk" index="2zaJI2" />
        <child id="9009487889885882673" name="object" index="pRcyL" />
      </concept>
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6747529342265147481" name="regelspraak.structure.SamengesteldPredicaat" flags="ng" index="28AkDQ">
        <child id="6747529342265147484" name="subconditie" index="28AkDN" />
        <child id="6747529342265147483" name="quant" index="28AkDO" />
      </concept>
      <concept id="5696347358796946095" name="regelspraak.structure.SamengesteldeVoorwaarde" flags="ng" index="19nIsh">
        <child id="5696347358796946096" name="predicaat" index="19nIse" />
      </concept>
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="1480463129962641110" name="regelspraak.structure.AantalQuantificatie" flags="ng" index="1wXXY9">
        <property id="1480463129962641111" name="aantal" index="1wXXY8" />
        <property id="1788741318545595813" name="conditie" index="2uaVX_" />
      </concept>
      <concept id="6747529342261866296" name="regelspraak.structure.ConsistentieRegel" flags="ng" index="28FMkn">
        <child id="6747529342261867287" name="criterium" index="28FN$S" />
      </concept>
      <concept id="2978867917518443727" name="regelspraak.structure.Geen" flags="ng" index="2Laohp" />
    </language>
    <language id="8bc962c0-cb3c-49f0-aa03-23c3bc0304b0" name="testspraak">
      <concept id="1132091078824234268" name="testspraak.structure.TestGeval" flags="ng" index="210ffa" />
      <concept id="6527873696160725157" name="testspraak.structure.Resultaat" flags="ng" index="4Oh8J">
        <reference id="6527873696160725158" name="type" index="4Oh8G" />
        <reference id="1509793566137291853" name="instantie" index="3teO_M" />
        <child id="6527873696160725081" name="uitvoer" index="4Ohbj" />
        <property id="6744974776274785192" name="generiekeConsistentieCheck" index="3bjIlU" />
        <child id="2317534982087919137" name="consistent" index="2LNsZC" />
        <property id="6744974776274785194" name="isGeneriekConsistent" index="3bjIlS" />
        <child id="5800943020117820044" name="inconsistent" index="1WTDhX" />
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
      <concept id="2191929511003514028" name="testspraak.structure.ConsistentieVoorspelling" flags="ng" index="3Up2zE">
        <reference id="2191929511007684075" name="regel" index="3U94AH" />
      </concept>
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
  <node concept="2bv6Cm" id="7x_hzdW6zC">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="2yTNUQQDIXk" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="3gQAKntxTS$" role="2bv01j">
        <property role="TrG5h" value="gewicht" />
        <node concept="1EDDeX" id="3C8Varwy3a7" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
      <node concept="2bv6ZS" id="MARWWvRAeM" role="2bv01j">
        <property role="TrG5h" value="lengte" />
        <node concept="1EDDeX" id="3$oOcqz2LN9" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2rbdcfcbIMt" role="2bv01j">
        <property role="TrG5h" value="jaartal" />
        <node concept="1EDDeX" id="1pGYDa7SI9z" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="24KMn4IhUtR" role="2bv01j">
        <property role="TrG5h" value="oud" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="1FTU_jJUZ7r" role="2bv01j">
        <property role="TrG5h" value="keurig" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="27vjPCN9JzR">
    <property role="TrG5h" value="jutterswet_keurcriteria eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="1YHpysbQLdB" role="1HSqhF">
      <property role="TrG5h" value="ouderdom van een vondst" />
      <node concept="1wO7pt" id="3VAdYa_g3po" role="kiesI">
        <node concept="2boe1W" id="2RzzA7W3M9o" role="1wO7pp">
          <node concept="2zaH5l" id="1KaQYuc2Kpp" role="1wO7i6">
            <ref role="2zaJI2" node="24KMn4IhUtR" resolve="oud" />
            <node concept="3_kdyS" id="2xmMdvSXEVc" role="pRcyL">
              <ref role="Qu8KH" node="2yTNUQQDIXk" resolve="Vondst" />
            </node>
          </node>
          <node concept="2z5Mdt" id="6Vpxvx7Akx" role="1wO7i3">
            <node concept="3_mHL5" id="3fQtLXCBFLy" role="2z5D6P">
              <node concept="c2t0s" id="18HAy2uI8C7" role="eaaoM">
                <ref role="Qu8KH" node="2rbdcfcbIMt" resolve="jaartal" />
              </node>
              <node concept="3yS1BT" id="2GDTLKm_XWV" role="pQQuc">
                <ref role="3yS1Ki" node="2xmMdvSXEVc" resolve="Vondst" />
              </node>
            </node>
            <node concept="28IAyu" id="2Ihlp5hycn_" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcXt/LT" />
              <node concept="1EQTEq" id="2auvrVdbgL" role="28IBCi">
                <property role="3e6Tb2" value="1900" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="16$Ym$V8BuP" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1OxKmh3ycmv" role="1HSqhF">
      <property role="TrG5h" value="keurigheid van een vondst" />
      <node concept="1wO7pt" id="3FxeQx$xIRG" role="kiesI">
        <node concept="2boe1W" id="1wLIcf4tf_t" role="1wO7pp">
          <node concept="2zaH5l" id="zdMDJ5147f" role="1wO7i6">
            <ref role="2zaJI2" node="1FTU_jJUZ7r" resolve="keurig" />
            <node concept="3_kdyS" id="PC37KeqisV" role="pRcyL">
              <ref role="Qu8KH" node="2yTNUQQDIXk" resolve="Vondst" />
            </node>
          </node>
          <node concept="19nIsh" id="2tzq22FeyCH" role="1wO7i3">
            <node concept="28AkDQ" id="2$DTUEOQR8f" role="19nIse">
              <node concept="1wXXY9" id="32SL2px4Tx4" role="28AkDO">
                <property role="1wXXY8" value="1" />
                <property role="2uaVX_" value="2_n49qovDj7/precies" />
              </node>
              <node concept="1wSDer" id="mwXVJ7mZKQ" role="28AkDN">
                <node concept="2z5Mdt" id="2sNJVpgsA2T" role="1wSDeq">
                  <node concept="3_mHL5" id="28P$uzaRgaN" role="2z5D6P">
                    <node concept="c2t0s" id="22iVEcpgv28" role="eaaoM">
                      <ref role="Qu8KH" node="MARWWvRAeM" resolve="lengte" />
                    </node>
                    <node concept="3yS1BT" id="1PxgYFUsqDb" role="pQQuc">
                      <ref role="3yS1Ki" node="PC37KeqisV" resolve="Vondst" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="2J5FlEft6mo" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="1EQTEq" id="3_jI$5QIfrJ" role="28IBCi">
                      <property role="3e6Tb2" value="20" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="3J6fG87q7zH" role="28AkDN">
                <node concept="19nIsh" id="1llPw0oQY05" role="1wSDeq">
                  <node concept="28AkDQ" id="2Ew3JmZonY3" role="19nIse">
                    <node concept="1wXXY9" id="2Zcqf5ZtfrA" role="28AkDO">
                      <property role="1wXXY8" value="1" />
                    </node>
                    <node concept="1wSDer" id="2QOGq5WI$cH" role="28AkDN">
                      <node concept="2z5Mdt" id="2f0OZEz0aEK" role="1wSDeq">
                        <node concept="3_mHL5" id="2dPtaip4KAo" role="2z5D6P">
                          <node concept="c2t0s" id="3iZlVG5ELAS" role="eaaoM">
                            <ref role="Qu8KH" node="3gQAKntxTS$" resolve="gewicht" />
                          </node>
                          <node concept="3yS1BT" id="3dp82wAX_P7" role="pQQuc">
                            <ref role="3yS1Ki" node="PC37KeqisV" resolve="Vondst" />
                          </node>
                        </node>
                        <node concept="28IAyu" id="2u87LZEYgt8" role="2z5HcU">
                          <property role="28IApM" value="5brrC35IcX$/GT" />
                          <node concept="1EQTEq" id="3p8ieJUSHZ4" role="28IBCi">
                            <property role="3e6Tb2" value="50" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1wSDer" id="1UvccSSHeF$" role="28AkDN">
                      <node concept="2z5Mdt" id="19SFyTUDZIt" role="1wSDeq">
                        <node concept="3_mHL5" id="1to4_Rh6jOv" role="2z5D6P">
                          <node concept="c2t0s" id="fFvyI3gfTz" role="eaaoM">
                            <ref role="Qu8KH" node="2rbdcfcbIMt" resolve="jaartal" />
                          </node>
                          <node concept="3yS1BT" id="mr2XmRCmxx" role="pQQuc">
                            <ref role="3yS1Ki" node="PC37KeqisV" resolve="Vondst" />
                          </node>
                        </node>
                        <node concept="28IAyu" id="19EdAzY9Z0s" role="2z5HcU">
                          <property role="28IApM" value="5brrC35IcXt/LT" />
                          <node concept="1EQTEq" id="S8$s3zgrOl" role="28IBCi">
                            <property role="3e6Tb2" value="1860" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="yo$1q$BhI1" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="34XXfzLgqkY" role="1HSqhF">
      <property role="TrG5h" value="keuring naar ten minste twee criteria" />
      <node concept="1wO7pt" id="1v2G$wzk6sT" role="kiesI">
        <node concept="2boe1W" id="1WJBZspri1f" role="1wO7pp">
          <node concept="28FMkn" id="1Q1GlG_jk6s" role="1wO7i6">
            <node concept="2z5Mdt" id="1GOMagvVGAU" role="28FN$S">
              <node concept="3_kdyS" id="24PzmdmuY6L" role="2z5D6P">
                <ref role="Qu8KH" node="2yTNUQQDIXk" resolve="Vondst" />
              </node>
              <node concept="28AkDQ" id="2oFkHjzwTQh" role="2z5HcU">
                <node concept="1wXXY9" id="21K7DTlSZHF" role="28AkDO">
                  <property role="1wXXY8" value="2" />
                </node>
                <node concept="1wSDer" id="3UTla5w7WnY" role="28AkDN">
                  <node concept="2z5Mdt" id="HMdkhUMU7r" role="1wSDeq">
                    <node concept="3_mHL5" id="1E7GsCC9GTS" role="2z5D6P">
                      <node concept="c2t0s" id="2WEZIQYr1PD" role="eaaoM">
                        <ref role="Qu8KH" node="3gQAKntxTS$" resolve="gewicht" />
                      </node>
                      <node concept="3yS1BT" id="3O4fFK3W6ct" role="pQQuc">
                        <ref role="3yS1Ki" node="24PzmdmuY6L" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="2_2ENBsx_ho" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcX$/GT" />
                      <node concept="1EQTEq" id="2JdgGlLHYDN" role="28IBCi">
                        <property role="3e6Tb2" value="0" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="1MgAAViVld2" role="28AkDN">
                  <node concept="2z5Mdt" id="3HCAI4J06L8" role="1wSDeq">
                    <node concept="3_mHL5" id="1eDJ$vhuzpR" role="2z5D6P">
                      <node concept="c2t0s" id="21RuVlUSHSn" role="eaaoM">
                        <ref role="Qu8KH" node="MARWWvRAeM" resolve="lengte" />
                      </node>
                      <node concept="3yS1BT" id="1XIoDZDvuNz" role="pQQuc">
                        <ref role="3yS1Ki" node="24PzmdmuY6L" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="321X5ONwdS" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcX$/GT" />
                      <node concept="1EQTEq" id="2j7mjK0U$MA" role="28IBCi">
                        <property role="3e6Tb2" value="10" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="1FtZluZCFHB" role="28AkDN">
                  <node concept="2z5Mdt" id="3nt9gGBGAk6" role="1wSDeq">
                    <node concept="3_mHL5" id="3oQOo4L_KkV" role="2z5D6P">
                      <node concept="c2t0s" id="LfDk8HjnK$" role="eaaoM">
                        <ref role="Qu8KH" node="2rbdcfcbIMt" resolve="jaartal" />
                      </node>
                      <node concept="3yS1BT" id="1fzLoZHx2NP" role="pQQuc">
                        <ref role="3yS1Ki" node="24PzmdmuY6L" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="3ol3iN739J9" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcXt/LT" />
                      <node concept="1EQTEq" id="2f4c$8128pp" role="28IBCi">
                        <property role="3e6Tb2" value="1900" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1Cjo47_me6W" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2bD48YukUgX" role="1HSqhF">
      <property role="TrG5h" value="keuring naar ten hoogste een criterium" />
      <node concept="1wO7pt" id="116BRCeJv8C" role="kiesI">
        <node concept="2boe1W" id="jNgdHJRfx_" role="1wO7pp">
          <node concept="28FMkn" id="1T4Db5Wkhj3" role="1wO7i6">
            <node concept="2z5Mdt" id="1QFndWRrHFY" role="28FN$S">
              <node concept="3_kdyS" id="1UJRGcaYn1j" role="2z5D6P">
                <ref role="Qu8KH" node="2yTNUQQDIXk" resolve="Vondst" />
              </node>
              <node concept="28AkDQ" id="1hSYvrXzQXk" role="2z5HcU">
                <node concept="1wXXY9" id="19uP6Zb6oVX" role="28AkDO">
                  <property role="1wXXY8" value="1" />
                  <property role="2uaVX_" value="2_n49qovDj6/ten_hoogste" />
                </node>
                <node concept="1wSDer" id="35RADSoMpV" role="28AkDN">
                  <node concept="2z5Mdt" id="SU6ISi_f7$" role="1wSDeq">
                    <node concept="3_mHL5" id="Nntu7RuL5" role="2z5D6P">
                      <node concept="c2t0s" id="AEIzCPO46a" role="eaaoM">
                        <ref role="Qu8KH" node="3gQAKntxTS$" resolve="gewicht" />
                      </node>
                      <node concept="3yS1BT" id="3rE9hP1LE8v" role="pQQuc">
                        <ref role="3yS1Ki" node="1UJRGcaYn1j" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="2hXES40ebSd" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcX$/GT" />
                      <node concept="1EQTEq" id="1_wSvGEbhJ$" role="28IBCi">
                        <property role="3e6Tb2" value="50" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="1BzgmdWichz" role="28AkDN">
                  <node concept="2z5Mdt" id="1m3Ztv7PT_3" role="1wSDeq">
                    <node concept="3_mHL5" id="bNcLD_kYSn" role="2z5D6P">
                      <node concept="c2t0s" id="1gNlDBWRSNU" role="eaaoM">
                        <ref role="Qu8KH" node="MARWWvRAeM" resolve="lengte" />
                      </node>
                      <node concept="3yS1BT" id="2SopSoZt42A" role="pQQuc">
                        <ref role="3yS1Ki" node="1UJRGcaYn1j" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="1mnnjnL1KDC" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcX$/GT" />
                      <node concept="1EQTEq" id="3n7LaDw5Cp9" role="28IBCi">
                        <property role="3e6Tb2" value="50" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="2v7cWtI7LBT" role="28AkDN">
                  <node concept="2z5Mdt" id="2cIPnm78LLH" role="1wSDeq">
                    <node concept="3_mHL5" id="3I07zQ1tbZW" role="2z5D6P">
                      <node concept="c2t0s" id="26Jbf00WdMS" role="eaaoM">
                        <ref role="Qu8KH" node="2rbdcfcbIMt" resolve="jaartal" />
                      </node>
                      <node concept="3yS1BT" id="MrPCKSvNg8" role="pQQuc">
                        <ref role="3yS1Ki" node="1UJRGcaYn1j" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="2HmUQlSfZ6G" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcXt/LT" />
                      <node concept="1EQTEq" id="1C5xqJu4nvE" role="28IBCi">
                        <property role="3e6Tb2" value="1500" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="14KXBIzm3No" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="23Pw1xvJmr6" role="1HSqhF">
      <property role="TrG5h" value="keuring naar precies een criterium" />
      <node concept="1wO7pt" id="3CyjfkiYISK" role="kiesI">
        <node concept="2boe1W" id="Ke_ucdLOJD" role="1wO7pp">
          <node concept="28FMkn" id="nbOKc5HPEd" role="1wO7i6">
            <node concept="2z5Mdt" id="bOpV$rzo1c" role="28FN$S">
              <node concept="3_kdyS" id="1FuP3L8je0e" role="2z5D6P">
                <ref role="Qu8KH" node="2yTNUQQDIXk" resolve="Vondst" />
              </node>
              <node concept="28AkDQ" id="2iq$GLSr6q9" role="2z5HcU">
                <node concept="1wXXY9" id="23I123az8tf" role="28AkDO">
                  <property role="1wXXY8" value="1" />
                  <property role="2uaVX_" value="2_n49qovDj7/precies" />
                </node>
                <node concept="1wSDer" id="23vACTq3WTm" role="28AkDN">
                  <node concept="2z5Mdt" id="uPF9kucJmD" role="1wSDeq">
                    <node concept="3_mHL5" id="KOjZi6hczr" role="2z5D6P">
                      <node concept="c2t0s" id="361dZLsSO73" role="eaaoM">
                        <ref role="Qu8KH" node="3gQAKntxTS$" resolve="gewicht" />
                      </node>
                      <node concept="3yS1BT" id="1z8Qu55A8dK" role="pQQuc">
                        <ref role="3yS1Ki" node="1FuP3L8je0e" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="2Ind8tzOg49" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcX$/GT" />
                      <node concept="1EQTEq" id="3RotqNdEr2f" role="28IBCi">
                        <property role="3e6Tb2" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="2uiGW0psiY7" role="28AkDN">
                  <node concept="2z5Mdt" id="2Vd$z8k6LS0" role="1wSDeq">
                    <node concept="3_mHL5" id="iRTNxD8xsj" role="2z5D6P">
                      <node concept="c2t0s" id="BK9M97ghfO" role="eaaoM">
                        <ref role="Qu8KH" node="MARWWvRAeM" resolve="lengte" />
                      </node>
                      <node concept="3yS1BT" id="32poEZiwZ0O" role="pQQuc">
                        <ref role="3yS1Ki" node="1FuP3L8je0e" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="2EkF1IHPf_f" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcX$/GT" />
                      <node concept="1EQTEq" id="2Io_4WCeuK1" role="28IBCi">
                        <property role="3e6Tb2" value="20" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3HI93Z8F7xf" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="DwIyOQoQJX" role="1HSqhF">
      <property role="TrG5h" value="keuring naar geen criterium" />
      <node concept="1wO7pt" id="f$OySjQ1b1" role="kiesI">
        <node concept="2boe1W" id="1ybgMQEjQ$a" role="1wO7pp">
          <node concept="28FMkn" id="1HhYO$1xE$D" role="1wO7i6">
            <node concept="2z5Mdt" id="33nXxhG2iC_" role="28FN$S">
              <node concept="3_kdyS" id="IO_EfDKyNP" role="2z5D6P">
                <ref role="Qu8KH" node="2yTNUQQDIXk" resolve="Vondst" />
              </node>
              <node concept="28AkDQ" id="52wNJ6SmMc" role="2z5HcU">
                <node concept="2Laohp" id="3jYZnEsEgDg" role="28AkDO" />
                <node concept="1wSDer" id="LYiJ3HHI__" role="28AkDN">
                  <node concept="2z5Mdt" id="3way6upmVeg" role="1wSDeq">
                    <node concept="3_mHL5" id="1eqd8WBVuWU" role="2z5D6P">
                      <node concept="c2t0s" id="3Thb5BOsIqs" role="eaaoM">
                        <ref role="Qu8KH" node="3gQAKntxTS$" resolve="gewicht" />
                      </node>
                      <node concept="3yS1BT" id="3lubGmlCdEM" role="pQQuc">
                        <ref role="3yS1Ki" node="IO_EfDKyNP" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="1P$oEko1ETl" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcXt/LT" />
                      <node concept="1EQTEq" id="1VG0oFFcc79" role="28IBCi">
                        <property role="3e6Tb2" value="0" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="3K80mPoGawG" role="28AkDN">
                  <node concept="2z5Mdt" id="QhH0GvPm1t" role="1wSDeq">
                    <node concept="3_mHL5" id="1TgKAXdbEOi" role="2z5D6P">
                      <node concept="c2t0s" id="U1Ck2J1cDD" role="eaaoM">
                        <ref role="Qu8KH" node="MARWWvRAeM" resolve="lengte" />
                      </node>
                      <node concept="3yS1BT" id="3q9dC__zm4C" role="pQQuc">
                        <ref role="3yS1Ki" node="IO_EfDKyNP" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="2QtIp4Hpo0P" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcXt/LT" />
                      <node concept="1EQTEq" id="3R$m6ilUz$Y" role="28IBCi">
                        <property role="3e6Tb2" value="0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="21zCL0zdJjS" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="22PaCDtdzq6" role="1HSqhF">
      <property role="TrG5h" value="keuring naar een samengesteld criterium" />
      <node concept="1wO7pt" id="XF5JWQdX35" role="kiesI">
        <node concept="2boe1W" id="11NqfeJYo7o" role="1wO7pp">
          <node concept="28FMkn" id="3zPEvbOfgpj" role="1wO7i6">
            <node concept="2z5Mdt" id="kdHK3NkiMo" role="28FN$S">
              <node concept="3_kdyS" id="1lOL3Cc5Dbw" role="2z5D6P">
                <ref role="Qu8KH" node="2yTNUQQDIXk" resolve="Vondst" />
              </node>
              <node concept="28AkDQ" id="3wVtZAdwx$J" role="2z5HcU">
                <node concept="1wXXY9" id="14iDiIkKYqA" role="28AkDO">
                  <property role="1wXXY8" value="1" />
                  <property role="2uaVX_" value="2_n49qovDj7/precies" />
                </node>
                <node concept="1wSDer" id="3wTWmaQO6P" role="28AkDN">
                  <node concept="2z5Mdt" id="39_hJWtpYk2" role="1wSDeq">
                    <node concept="3_mHL5" id="5LeMIV8eyz" role="2z5D6P">
                      <node concept="c2t0s" id="1_t$YYIB_12" role="eaaoM">
                        <ref role="Qu8KH" node="MARWWvRAeM" resolve="lengte" />
                      </node>
                      <node concept="3yS1BT" id="22X4BEB$_yc" role="pQQuc">
                        <ref role="3yS1Ki" node="1lOL3Cc5Dbw" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="1uabeqbocO3" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcX$/GT" />
                      <node concept="1EQTEq" id="2ddMz$VShAN" role="28IBCi">
                        <property role="3e6Tb2" value="20" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="14Jyqj8P6pT" role="28AkDN">
                  <node concept="19nIsh" id="1s7XKAA7Te1" role="1wSDeq">
                    <node concept="28AkDQ" id="7_Jgxo$UcF" role="19nIse">
                      <node concept="1wXXY9" id="2hAvEZVUlD1" role="28AkDO">
                        <property role="1wXXY8" value="1" />
                      </node>
                      <node concept="1wSDer" id="1dcYAvNR0du" role="28AkDN">
                        <node concept="2z5Mdt" id="26rxOtKCuAh" role="1wSDeq">
                          <node concept="3_mHL5" id="H5qfv54XsH" role="2z5D6P">
                            <node concept="c2t0s" id="3f1TKRntVo8" role="eaaoM">
                              <ref role="Qu8KH" node="3gQAKntxTS$" resolve="gewicht" />
                            </node>
                            <node concept="3yS1BT" id="3xCy2ToEMhZ" role="pQQuc">
                              <ref role="3yS1Ki" node="1lOL3Cc5Dbw" resolve="Vondst" />
                            </node>
                          </node>
                          <node concept="28IAyu" id="2eYcWBCJB2T" role="2z5HcU">
                            <property role="28IApM" value="5brrC35IcX$/GT" />
                            <node concept="1EQTEq" id="310Vh6hmGU9" role="28IBCi">
                              <property role="3e6Tb2" value="50" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="1wSDer" id="RA542rLAcY" role="28AkDN">
                        <node concept="2z5Mdt" id="9xdDptxdz1" role="1wSDeq">
                          <node concept="3_mHL5" id="1iSeZdEJ5ue" role="2z5D6P">
                            <node concept="c2t0s" id="1P0vGEbCjIE" role="eaaoM">
                              <ref role="Qu8KH" node="2rbdcfcbIMt" resolve="jaartal" />
                            </node>
                            <node concept="3yS1BT" id="2$4pmqCuaOZ" role="pQQuc">
                              <ref role="3yS1Ki" node="1lOL3Cc5Dbw" resolve="Vondst" />
                            </node>
                          </node>
                          <node concept="28IAyu" id="19StDZL_bj5" role="2z5HcU">
                            <property role="28IApM" value="5brrC35IcXt/LT" />
                            <node concept="1EQTEq" id="3TNVY6ookwU" role="28IBCi">
                              <property role="3e6Tb2" value="1860" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2alsn5_ls11" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="3fxae_yc5s7">
    <property role="TrG5h" value="flow jutterswet_keurcriteria eager" />
    <node concept="1Fci4u" id="r4dpeYUjVF" role="1Fci2$">
      <node concept="3MLD7v" id="1adZQ_Bb1Mx" role="1Fci2p">
        <node concept="3MLC$g" id="38xBB9SuhV2" role="3MLD7s">
          <ref role="3MLC$h" node="27vjPCN9JzR" resolve="jutterswet_keurcriteria eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="C2jTKnmF85" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="3Pi1Lk5e7x1" role="2OPmT2">
      <ref role="Qu8KH" node="2yTNUQQDIXk" resolve="Vondst" />
    </node>
  </node>
  <node concept="1rXTK1" id="1zCYy9MVLkz">
    <property role="TrG5h" value="jutterswet_keurcriteria eager" />
    <node concept="210ffa" id="3$LmcciMi9m" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e1_scalar_btrue_interp" />
      <node concept="4Oh8J" id="OKMgvzKJR" role="4Ohb1">
        <ref role="3teO_M" node="_SwE_ldBAD" resolve="V1" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="ilqUvYU_lr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="t2M1lW646N" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_SwE_ldBAD" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2NY74Y6CfDU" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="10TqUAG1XvM" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="18qOWWjA0uv" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="$9a$xO767I" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1kx2ne39MZs" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2ypNArsTRtT" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TY8nL37Q$X" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1XvLgECsxKf" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="i8j5mXIgwZ" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="V9FoRryWWJ" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="27jDK3zpdcu" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="2TjnGzf_aiJ" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="10YyY2s2sGC" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3q8DN4$sLt7" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1HG3f_HkL6d" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3UHlXHhgaIb" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="5PrNWskxcC" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2PosvXqtxvM" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Dww84jLbnl" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1uu6rSJDhb2" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2QHlIFYUluM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2WpdIgFdemZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e1_scalar_btrue_code" />
      <node concept="4Oh8J" id="2nuvZ1D99Zx" role="4Ohb1">
        <ref role="3teO_M" node="2pg$8acam4X" resolve="V1" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="25dGZhgQ2Xr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="gdYVgReu4E" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pg$8acam4X" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3SIICKqhj81" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3UVRxvMeXme" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="RwuvPxka7W" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3qP3Omt5biY" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NyyRnM1Q14" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2LQgE3EjipX" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jys4Zy40_s" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3sm$puIbQ_g" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2cL7sLmVgR9" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="22gXVoF74Gy" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3ELzx5DKIkS" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="28K1njsSobJ" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="UoyogmvpZ5" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ttvXMohiGO" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="20wDxseDnfY" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2tbAMv0uP6i" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1dGwFerFTO2" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2RLJfz3CRZD" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3VY5_ntX2FW" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3AwOg$bJsw2" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="5ew$gtxc6Y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e1_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="1oqVIuNtYNG" role="4Ohb1">
        <ref role="3teO_M" node="2_YHlLSbXt2" resolve="V1" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="1N8m1iapsB6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="2Mzg6vBPxm$" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2_YHlLSbXt2" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2Bjjv$xivpO" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3_9nT_3iYyN" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Dk40wdBRl2" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1Ajt8NOcQLQ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="88Jj6jROsI" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2w$9fk8KNST" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cHNZi0vblc" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3JFtXsPA0g$" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3X$L8uklVLN" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="Jm_wABy2go" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2ASBrLv2cdf" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="27mj6WsTtOT" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1hD9Z8J2BuY" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QC6_kPq7Y2" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2DWkxxw2$ZT" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3zbXxiPdl5g" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="rI8My2pjHK" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1LS_cJe8HKz" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="4QC2rURUf8" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2lDWFZf3KPe" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1gX13MXLfS9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2cDiMtNmtmm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e1_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1yzQlqTXsfa" role="4Ohb1">
        <ref role="3teO_M" node="LPjBaXAsC6" resolve="V1" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="O$lQYxhLbr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="2CgdIh0$I57" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="LPjBaXAsC6" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="16kEIQ7sQ9R" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1yxOHc6OqVL" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="2kYL$n9D5SW" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="32EOHcL1ht_" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1PWqeR8jLd1" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1ic1zJOKCO3" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pezUcwYhdr" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="jl59Zf8ltg" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3D1dE1psiiQ" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="J$tYFR2JY8" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3GaWZszKuby" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="lADDATwHeO" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="kUYTFcnCOz" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JydYSEO_bM" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3yWkkgTFyCw" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1wKj9o7v1Im" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ETgGu5lg1R" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1LMiGJH08Qo" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="8v1x7Bv$LB" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="zmBOCnqezD" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="tY19dlSVGt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1HUSHKUWFk5" role="4Ohb1">
        <ref role="3teO_M" node="314yRH_otNv" resolve="V2" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="ThigA9i2Ew" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="1Pho9LpiDZg" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Nlqjpu65Aw" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2k_$24qTe63" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1ZeqHJmiSyH" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="RJNOpSLsQF" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3_Wi149haJi" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2PeFVy6nbGP" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1gYZGmh5duE" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="314yRH_otNv" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2ch4BMnKew" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3on6tK6J$Td" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1HTdYddJnHV" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2J4KKC$bXn9" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="2FhwwRiMEnh" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="zqalcw9uEq" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="X6m2VZRX5y" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="MwUCJtTWxr" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="u$e$zWZUpp" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="18FzJFbNwW9" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="BDlZh360P9" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_wjAMZEJHb" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="G13QEtjbbZ" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3brYCpadqRq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2t4BFFTbqvG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="bU9gBZAgwk" role="4Ohb1">
        <ref role="3teO_M" node="2I0KhuC31F9" resolve="V2" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="V4a7q2FbbX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="28FxcSpaaOx" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MuVIwmPchd" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2isvRg4hwou" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1xUm86eFay$" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="3BKdj8jjGh1" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1J7_iATS_P3" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="B28yp1cT_a" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3j6QbFsug18" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2I0KhuC31F9" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="35qsWocBIep" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2LPVlwHmJux" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1VFM4Xc1XeM" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3gUg2aMwA00" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="28Yy$6yPzk7" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="Bnarrz6B96" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Gfurv9y8Ob" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="FgDBLDCv6G" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1ldeSf$440N" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="27K$nzKIxhy" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1NeezRewzXW" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="26SZPbwoQMp" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1UefOUAI3XJ" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Io3Nf3ha6v" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="1FNMQ9XL0aW" role="4Ohb1">
        <ref role="3teO_M" node="1SPkCaotBt2" resolve="V2" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="30$hMk957_O" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="i19KzRWwWC" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="HyNrC1MPKW" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2CVKO_zGGHw" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="28Bb9w0B8Mx" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="1aKGGtIBN6X" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="tk730B9w6I" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2unNQnKoa6t" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1Hq3DsXBO1c" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SPkCaotBt2" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="9QdPL3v3iI" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3Pz4i6jNp4Z" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2YOp7M01Nr8" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="X7tIbZ99J_" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$BIxmNN1aM" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="CRSV$dB3KS" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18cVyoOmDCf" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2opSnMy3xK$" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1rfJoJUOQ_K" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3lfMDDbhzv4" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1GORHTWyG25" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2H2mcyiAhDz" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3MAjOrmWTZN" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3gJhLkeu58N" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1rbwjHsAmZP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="10HEVOBERU4" role="4Ohb1">
        <ref role="3teO_M" node="16FK3zIvN9c" resolve="V2" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="RnunjmtJSX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="11Q$SP6pkkC" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="GikVy7JlB" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3dVBh7YDFwM" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="XzWPHKiDKt" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="2v05dRbS$Un" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3jH_vZW6oc7" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="p0R5BZbI90" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1J33zXxfsmV" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16FK3zIvN9c" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3fn7jg2vjC" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3c7k$plC$pp" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$FVL1etZMq" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="98DLTZ$1Ch" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="2JNkjVbhR8m" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1rxHdI17E91" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MCSulaBpuC" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2D6FKCjdKdy" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1thTh8PgwAA" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="rnFybp0ylH" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="9gjCmt7lvz" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2wKqGMVALbq" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1aIeyyjzI0Y" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3dy9UyeDYeJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e3_scalar_btrue_interp" />
      <node concept="4Oh8J" id="3ZUY6QbiND_" role="4Ohb1">
        <ref role="3teO_M" node="2tFP4xEqFE1" resolve="V3" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="13LMPMrwCyA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="1I9tJVazWgf" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3AxEzyCySCm" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1_nGg3UhKsB" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3qUKOYGjXyE" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="g62MigKuNl" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3XKLN5VkRz9" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3TOx6D0h$Ms" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1o9Sq$BiTh" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ezukzqvtwx" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1d0DCL3WiSb" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2P0C$FYTILq" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="OLCXeyZjTs" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="27LVFuIXmlg" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="8dGRE8khay" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1_GxbcEeYKP" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tFP4xEqFE1" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3DjBiGRgazQ" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3pw7LSSYLZR" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="23cMvadluZJ" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2me6R1GBpjV" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2igGCWbUDfH" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1RBWOwZzVqW" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="8GEOpBH9kp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="mmpEi$HIUN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e3_scalar_btrue_code" />
      <node concept="4Oh8J" id="1oApYJrAh2H" role="4Ohb1">
        <ref role="3teO_M" node="cFYecDwSfS" resolve="V3" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="j1SDbNvS26" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="Fsex041z5y" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1W8Z2_1Z53F" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="9OwKmTRuND" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1ofFWNU0kcu" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="24P289d3I3I" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="g9eawMcsFy" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1eDhJ081WO6" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="NvZS9s9IKC" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1otHdosZolx" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="izemSKy1Mp" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1c3NGM8Aiet" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2hSqn8LlwCH" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="34FSj$SAWPP" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="PVR9z41PgZ" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2Mm2GyUReZz" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cFYecDwSfS" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="Q4Xkrj5xKr" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1qQxUDBfDrf" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2JszLc5IQZ5" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2MCb8LKxRqL" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Z0h_M273$p" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1vr698QCJd_" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1JjfDHgApsx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e3_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="33ZXP_vBvYx" role="4Ohb1">
        <ref role="3teO_M" node="1gYKYceWKNE" resolve="V3" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="1_ATJnp6r_E" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="3ousilJsGKg" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="on2GHZrK1D" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3o2rOv96jld" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2LACv1Huhyu" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="LWgQ$Tfi74" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3wsayAfWBpI" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1qjIHLz_3eC" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="19gWvYT0MsG" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cWx8N_zq4z" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3kA8sxhclz" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="14mUZRD35Sp" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1IUaBHZDBJB" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="4bRJp0kMHy" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="3XzcMFYp8cb" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1w3yYuC61rd" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gYKYceWKNE" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2jp8eUO6lWG" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2OpMAEH2WAP" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3OnBUGTXANt" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2yZUGIMA_Bf" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pqvZgiXK5a" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="v4BsLjf2pu" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3r_2GiPrFVo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2wripTyGeen" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e3_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1aFVudWlr_J" role="4Ohb1">
        <ref role="3teO_M" node="1H7S8nFCZh6" resolve="V3" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="5stx1ya_$W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="3cnGhb8zG_x" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2yTiRcT38jg" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1Oy0aBuHQZL" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1AydX0DQCx_" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="2VaPnnNbYu6" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2nmq8_WAs3y" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="wdY8EkpSuo" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2uwRHVgqVNA" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3TyjHf1d1Fo" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1opNVzJCphk" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2uk49zIEqh3" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="19M8z7VJeMg" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="LK2IKDjtRg" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="15l7apGMSSH" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3zgNOXTHeGR" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1H7S8nFCZh6" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1X2ytwWkFBF" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2cn6MLGxKjy" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2JtFzbo39zO" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3FrGz8$nPYI" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1jZiTcfEjGg" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3TioqJQSx8P" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2qR6a90bAbk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e4_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1lxjfKmrXy" role="4Ohb1">
        <ref role="3teO_M" node="b9nQ9Eo28N" resolve="V1" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="2A_UyN7uanW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="3lOBmjwp6dG" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="b9nQ9Eo28N" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="wRYmpDo3jP" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="QEe1CPlJwd" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="1nrw8ZfQ7_y" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2BhvsJV_TDn" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2dWhScGLyo9" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1UEMJnyYmJz" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="__C9nwIS9b" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="U$ZLaLURZe" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="UVnP8LIxTK" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3gPRv15U31l" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2Qz9liCUx9O" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vsM64caYC1" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2_KRfHNNl1o" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JjzIvgkJl3" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="21hZBdrKDpP" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3X_2WfcmF$" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1gk6bH2sGiX" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="R2gr9PnKZL" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3h7ceYypfIv" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="6QxFb78MDG" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="26HQaSoik1v" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1LcuNUZpaWu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e4_scalar_btrue_code" />
      <node concept="4Oh8J" id="1lQHK6yDdEG" role="4Ohb1">
        <ref role="3teO_M" node="1TavpYYkCZp" resolve="V1" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="3N4zsfPIdbI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="17xHWRiADGC" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1TavpYYkCZp" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2jx5ONfRQci" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="w4s20gmeO" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="3AyC1qM0W2T" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1ryOXyu1CHQ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pBTjjDrwCj" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3JNo5ZmNO3y" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Z7Y79fPBkZ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="D6EQwmXu96" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="NLKm0qJstA" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2QJgAiY8vOO" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="363S18ybEcj" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="2fPdyLNGf8m" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2lsZQx3Cno1" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gfe$qpQHa" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1PlYxalQZrN" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3niVMJeTUmw" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1VaHpGXMFwF" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3X_tDrFGyUz" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Pimk97VtZn" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="g0IZlGeyVS" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="doowQ6ag95" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e4_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="XplKcMuOqG" role="4Ohb1">
        <ref role="3teO_M" node="2W6RiHHGEKy" resolve="V1" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="3qdGH1ZxzS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="2xH4Z9oC1nd" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2W6RiHHGEKy" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1R4gD$0fqNZ" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2ZPgOGp5j89" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="1uLiO0xuh2Y" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3D$QhF8Se5p" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2PfbzexBSPN" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="NULVWHOCgP" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kKp948yHQ8" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2yKZ6iyBPUg" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1QBuwTO0j22" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2h0C1T3KrQP" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3qCgeWMaAec" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Ui0rE3l$6w" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="mr5BCPAZBz" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZGS5O7YjDy" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="32zQfK0R8VJ" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1qsrr3P$Jzn" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1JdADmg3kCJ" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="F7pU7kzi7U" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2uS8bmR5HoE" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="v2vWgUow7G" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="L3$QnM3bHq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="27$wtEN2lmV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e4_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2SGTNThDyer" role="4Ohb1">
        <ref role="3teO_M" node="2p2iWJ4Z8Vf" resolve="V1" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="uT2HqoaNkg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="2vahx7aNXg7" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2p2iWJ4Z8Vf" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1ve4Qbtne_b" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="JDw$s4cy9w" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="3hwCS0W6kD7" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="18KMeTkJwh4" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="CBp6vkDuSs" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2FJT1p5d2KI" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZW1YEZQmlw" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="13CmE4e5VlF" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="_nzcCOu6qa" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2FiUA_PsCqP" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="28_7Cakys6G" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="BZSceE4Zqr" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2wTLgd8cPvX" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10NJYLMzRSV" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="16y8jjRA_Lc" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3vGZA9YBID7" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="R$BBbW9aZG" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="16fnasaOKhd" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="91ekjt70V$" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="TpuUOZ1kZQ" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2Rrqp_BloFM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e5_scalar_btrue_interp" />
      <node concept="4Oh8J" id="GFMPVlIWkm" role="4Ohb1">
        <ref role="3teO_M" node="5GOkUatwKo" resolve="V2" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="8oWEHOf5cK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="21zrdEVKWpN" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UrVjcvp0lo" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3UoMjhQ2xb2" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1otTXozh$24" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="2v8XNPoJKKn" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="m4Sky_AonQ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2DKm1nJr5TI" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2KcxLBAhvmm" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5GOkUatwKo" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="4bkwg_wTE" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1RiFn_5O0SH" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="eciP1BdhPp" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="pbXQiDzMHC" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="3d1TBg6meAt" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3lZuWKnqcVQ" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JeWbU53DNu" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="f43INHtuwq" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3VK2VVc51FR" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3aSHD6re4aw" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3nCDyJzceOw" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_9J8auZ6Pl" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="jsbmcva_U2" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3ggPeeGiteJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2O_UEBSQjh9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e5_scalar_btrue_code" />
      <node concept="4Oh8J" id="3oaTFRSl7e0" role="4Ohb1">
        <ref role="3teO_M" node="1XqYJ3fzxQ7" resolve="V2" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="1f6MNpkFmDW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="3les$aCW8Fj" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nMEv2RwN_4" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1cTO0z5Mr1M" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2UI3Gj_lgJv" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="3IB4HmxNVOV" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3JlG1t4laVr" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="17hJ_91x8_e" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3tj5u28VN4k" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XqYJ3fzxQ7" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="12tj6K4izoJ" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3ZZ95r0V2hK" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2i6AZJxv0Y7" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="nKJ0LmaQ3E" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="2qIN6Z_KLRX" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1W8i3vZAsY$" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gcPhSobvdp" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3TjTWuMCBec" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1yaALdOVQCg" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3CD7EANLBMz" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2TGB3v1mStg" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2fefxQ$GgYK" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="39lN0HqBH9x" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2SWSr8iM1tZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e5_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3vWACZaYboO" role="4Ohb1">
        <ref role="3teO_M" node="1ZTgtm9AwKp" resolve="V2" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="38sNUTtkbsu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="1yVeZaUcmQv" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2y80fdJglDX" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="Y4c1m_RyeZ" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2Gb8tkygEuW" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="13t4aFP3Dd2" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="OwTL5gc5xv" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="251NrLUB_Hm" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2EIFt1TiXt5" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZTgtm9AwKp" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3qqIMfec7Uq" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2K9MNXrRlOP" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3bSZ_ry0Xya" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3HTqy_t1pCo" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="2IJAFLOUdqx" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="ly3nnG_Ipx" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="OVpBg381L7" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3HJ4RKv0_HC" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2MhMNNEe0nj" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Df035j4ojC" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2FGga3wna70" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2pjuJREa$XZ" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1um2PaaEXHj" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="tz$2Gf4Pz1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1PZUgtzD3MK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e5_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1MnCEWVgcEx" role="4Ohb1">
        <ref role="3teO_M" node="3MGHNybv0$1" resolve="V2" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="25NFyQVd6gT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="1atIRRxZY5D" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1y5sIz3MhCF" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="jpkGzZke5j" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="S5uloXUGur" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ZFPLgSUGcn" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="JkAQnXKWjY" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="AJEL7yyOIL" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1oIRUlrWifS" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MGHNybv0$1" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2YafG9TcLEJ" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="zjFOVJw6j_" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="v59Osqh4xd" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1RrnskonXKb" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="1HAx3GgvHux" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="cGeAf9nWTP" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="afMyQu4CXU" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3AL2yQ1Eqkx" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2rJE54Eu$N2" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1KrN0IBRoDJ" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1gxbk_XM6HK" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2EsZiG62rXs" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1oYWDfDLcYA" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="jUgrJ1gpS3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e6_scalar_btrue_interp" />
      <node concept="4Oh8J" id="CefHvzoafo" role="4Ohb1">
        <ref role="3teO_M" node="2ObMdXVrhsC" resolve="V3" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="1q8jlD$Wd$q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="2xUorPeyKjB" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3K2VR6vIcQi" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1naQzhsRPTR" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1OuGLHDOAfA" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="2p6zreRA8F1" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3Lx6iYc5gZJ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="Z7Ds6feT8r" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3hYv5ZqtI2c" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_kocantAYE" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1rl1xaj8NXG" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="cP8RzR6j2p" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3s3pHjhb5HM" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2P$fJxNZojO" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Igtbg2zGbb" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="79_AgPz2jp" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ObMdXVrhsC" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1tUqI8$fJI$" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2VWZ117creI" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2h$7dFpy7d2" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1Vt4L$cUmKq" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="31p4RT6SsqF" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="Ov$DiVeLiP" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="M57ilYFsZl" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1nlpBC0Ke$1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e6_scalar_btrue_code" />
      <node concept="4Oh8J" id="1CvjCmsgbml" role="4Ohb1">
        <ref role="3teO_M" node="8Lqtz59voh" resolve="V3" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="2Fyn5hemVG9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="3PzlPc2zg2d" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HRHlvjhH8l" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="$hXF1asSr5" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2Nt2B6VXwQj" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="Ly7GHHYcAR" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3UDCpkha0Pd" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="R6GEA97ic5" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1fRDaWy6PVM" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ost1wTq8O8" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2STqlSu7r0k" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="33NjnEpJcGb" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3zozRRGQxwv" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="c8LVjPbHkQ" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="3SlkrOntPtR" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2cIIFEdpEhu" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8Lqtz59voh" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="ojOleX1wkj" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1xAWAXxw$iq" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Ie42GxTBGI" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="E$qQA$OcQW" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="18Os2yoHO_a" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2V3JL6pFcWa" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="gUEFOLPvB1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e6_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="Hgj64ZpKjG" role="4Ohb1">
        <ref role="3teO_M" node="1zLCukSy4Y_" resolve="V3" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="2Cr1OAeBcW5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="2dJiDVyONGW" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="qZyG78BK1N" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="T$EGDDHwhF" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2Xz5izMcG5G" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="2OEmsyS$6yo" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="g00ykk4LAg" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1YFAQf_F67J" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1EwMJb9YcDs" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39jWa_DFQct" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1JgQ8cunVVO" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2TRorSzRmJj" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2cuFuDv$5oc" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3cdKEUqcNTF" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="1HqvvaLdt9" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="36FK4Xv_KXC" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zLCukSy4Y_" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="tGvN7mxsQk" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="EG6I3CJ6zW" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2c2enLze_pi" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="jJjHVQ$X2H" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Ei3XouV0tI" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3XmeAsDNryP" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="mbNJWYuerh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3QlN$JssyUT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e6_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3P_ieb5Yjf0" role="4Ohb1">
        <ref role="3teO_M" node="1CIV3m4KxPi" resolve="V3" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="2Yd6QwDdF2t" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="LGB_wecoSp" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="35jRRtlDfEb" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="r3MkI5$XbZ" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3vODRtFXinY" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="2OLkHh2PWBh" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="17aFFWn55GE" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Zx8uAr8toQ" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2pC8vGh709q" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1YpsmFbigEh" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="TTWLuL5W59" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="jLGkbmMNvs" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="bPAqHj_2Gm" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="DZ9DvIcPpF" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="13xQy4B7ZBl" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="6jsy$ZGc_I" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CIV3m4KxPi" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1fgVfTgT_I6" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2xyWf$5cRBF" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="TF4Xu0XgaQ" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1R8771JvrSK" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3HRgsF5Guai" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2ew6u_PnHoY" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="34dLHUzi05h" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e7_cons_consistent_interp" />
      <node concept="4Oh8J" id="2fEiwdh_RcG" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="3WaP1Ontse9" resolve="V1" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3WaP1Ontse9" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="36Run8Z7tEz" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3TdOZlJhZI7" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="2PSxlXfgz0Q" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2dLmxje$RNT" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2uX6YRpHyht" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1Piy4D_GFNy" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3KgGKZFxTwF" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2BrVcyDDwjE" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2xWh9HhzeIT" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1EAS4_tuJld" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3WT51CoUBKe" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="3rHn47_jgkP" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2Nx5fu7L6t0" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ymAtq568WK" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3V9byLU4ext" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="jFRPbdMRDl" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2xvBiqlbYY" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1tsj5UZQjfV" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3a_ryYfReCY" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="10ioj2FoZm9" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2ZYhe3qL8NC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="g8QmuqmW7y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e7_cons_consistent_code" />
      <node concept="4Oh8J" id="1OEnj_ZWUVV" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="bsCLp6lX4S" resolve="V1" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="bsCLp6lX4S" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2BOlpGsdFk5" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="5q21PT2lNo" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Bujoq$_v4k" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="9UmmAtAgXi" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="gbO8aaTyM6" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3KwvInpGF7x" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gwtTdqYJ6x" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1bdJszuDYtk" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1wlCDOzS3Wr" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3CMuVSZ$Gvw" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="Cq3TLom1F0" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$3rko7zWor" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="blpcjy8EP4" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$2sY2uhxtR" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="497OwthFfU" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1YJ$l8NfWYr" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="la_8WzC0aP" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="249J_PHDoE6" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="CdLrPoZi6m" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2Wfr3fqt_Xa" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1RENRaxjUfV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e7_cons_inconsistent_interp" />
      <node concept="4Oh8J" id="gbB$Ah23dx" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <ref role="3teO_M" node="2GnbckiskRY" resolve="V1" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2GnbckiskRY" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3cvmN_tGI3q" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1GSTqJXYl0u" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PJrh8sEsw0" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2Wa$Enf3aI7" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="NEN_qC9DDF" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="cMOMKpkiei" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2aKXJHNsJU6" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1aqVO_SfFv6" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2OO179ZSVM_" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xusZYjF8t2" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1ccmGwCTb4x" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="CRVPbXZ4r1" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3ehjDW6v712" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Cx8uSOwBb_" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3yYyF2WmIiM" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="xb0CAa$X1Q" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="IGjH0UnGSk" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3tgVQ9yDZ16" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="uDelry_Hc6" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2hd9McfWCsG" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="6HTjV7DIuU" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2uzdAOxcq7m" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e7_cons_inconsistent_code" />
      <node concept="4Oh8J" id="9ELbOvv_o0" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <ref role="3teO_M" node="2fJR58$dstV" resolve="V1" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2fJR58$dstV" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="29KUUyjNOlJ" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3Aq2OW4bdqN" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="Wo1_xEv1qK" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3BjX3_uucU9" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1CLXRbVnUa7" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="xUb127W5Hd" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ksooXRj4H5" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="26fUYrL3zV2" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1mXeMidSHlM" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1MzEbMTmiub" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2iHGvAJYZ2X" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ZHwzryqBrn" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1r19_5GQwQ2" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cKP6h1SpzQ" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1L6MUw2kyFF" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2RdtIjaLfex" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ilJJNmIT4M" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3ewFmOpiMVv" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2sVKVWYmRif" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2TnLOxtBatk" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1I0l4H4NsSr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e8_cons_consistent_interp" />
      <node concept="4Oh8J" id="3OZtSaDgnsG" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="3rX_Gr$x3SM" resolve="V2" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1_ziP0aTLT8" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2jt3X9kRXUi" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2ZHDJ$Osnbp" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="34Y4W1k2p9p" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="38FO4zPuWgW" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="37HI_QKYm0w" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="kKickVXXws" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rX_Gr$x3SM" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3FmEBDrHgx_" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1TKKSwfnaKo" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="20MOq1JiUXj" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1paZGPg5frX" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="3iFo61ShMIU" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1ZS8qZRo1fb" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xGMKj8C2uJ" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1M9vU2ADXs1" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2azeyMmyqh4" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2XcUucv2JKz" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="162ip539Vwt" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="DZ1AOFZxND" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1GTcRbEqq90" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Mn1oXXqBhG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3EoEhwjIZA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e8_cons_consistent_code" />
      <node concept="4Oh8J" id="TpfTi0RHYx" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="1E9649u_75J" resolve="V2" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3CQo9gmdccY" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1WO2isnjzdr" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1EkjDSFbBVd" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="28yZGxoqbzp" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1gypzbjNtTD" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2VQ2rCbYRR5" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1dkSq7DUU9n" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1E9649u_75J" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2RTSxSPBXep" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3xsO5VilNPK" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1jzJhKv1j_f" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2fIL8gEUS47" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Nal2Wq2$cj" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="DR3eGX2ge5" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gGaebLy$Ls" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="J12VFKkvKi" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3z$YaeqbL5f" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="bqLL52UlW_" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3eoHNbGlFUr" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="W0NYoJOVBl" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3MNlGOVQDiX" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Mjdk__$QzH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e8_cons_inconsistent_interp" />
      <node concept="4Oh8J" id="2RzUrfgtNGG" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <ref role="3teO_M" node="1Ig7IizO1ZE" resolve="V2" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2$FTv0ykStr" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3n0emRwnQ6E" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1lp8LiBLvai" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="3SjRGllSWGn" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="FTtfYfKAuQ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1CMikwXXb4c" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="cUVprQrI_p" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ig7IizO1ZE" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1Yxy8__$noM" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="YI5_J9Laia" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="jcVjYNB7EI" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="24i1uG_SAGR" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="12tMBk2Fbe1" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1iVo_K8MTYR" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1utcCzmAjoP" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3yxfPg4YziA" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2feR0YN3TMy" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2EPZYrLNjxF" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="L6B6rTSdkG" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1oAszfYOl6m" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3A3ZjyvVIw" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3EKLh$64GoF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Jx3IJ6tgfz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e8_cons_inconsistent_code" />
      <node concept="4Oh8J" id="365mVELTghV" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <ref role="3teO_M" node="y9g3krp7f1" resolve="V2" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2MyTprdcc7u" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="B1ODpBBjkS" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="i2QbtLaQ0S" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="o2Dkm89Ypk" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2IB4zXft4pf" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_25gre4XzR" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="264DXzsTUZr" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="y9g3krp7f1" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="kiVLPvXVuW" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1cvPC8rVYkR" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3YXQIPOJ3hd" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="14MeqKSrMZe" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="V$JxSg6WcA" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="216qEFr2RUB" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="aCy8Pz8vq2" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1dDG2qDfZPh" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="5YkqeJCH9p" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="vyl6oXF7XO" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="21Nh$DUpOtT" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3hz60VFsOqh" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2DFW75abuoz" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Ko0Ey6qJes" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e9_cons_consistent_interp" />
      <node concept="4Oh8J" id="25dzBpGWc1E" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="3HBCxsNHKyA" resolve="V3" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3c8DRXoZJqA" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1ndz6CtXeTZ" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="NF$ZkQ5DCO" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="R$ApzQUDJH" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1xogegs3rgq" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1dNYQjQ8ktC" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1661rPY4hqa" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kF3JZkmED0" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3J7TzfKMsD5" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1AznJSnnSOZ" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="21pggnMTPCD" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1325x$Twb8h" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="39My6XUXtnE" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="dlRvloDAKo" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HBCxsNHKyA" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1R3w3dIh3zb" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3O7Wr8TNC$a" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3EF42PKho$T" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2fGVDR50h7U" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2TxRZ$ON9aX" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2KcjX_$H23H" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1XLqJ$g4FvU" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1_jsHKty$Mk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e9_cons_consistent_code" />
      <node concept="4Oh8J" id="3TGp4yS6K1W" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="12TvYp1Gyo3" resolve="V3" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1E0wGvl85Ya" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="5rnryxpEjn" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2A5w_F5S5Lj" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bmwHatQu4y" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="z1uWQDXkjT" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3$RDXxQVrcn" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3SMj8Y5qh91" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ns9f1GvUUf" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1PFvAtOvfPG" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1SvYU6jPnak" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3SBS5Nt65Yz" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3Uqrd2w7awv" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="30XHghqFyOd" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3CUmJTcDG6E" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12TvYp1Gyo3" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2QHitReTWVW" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3TTKgAwmE_p" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3k_N_81kBoH" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="BvDVmZUlcN" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2YDXytElxIg" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1kVc6wfLtTp" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="IL7BG3rQZM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e9_cons_inconsistent_interp" />
      <node concept="4Oh8J" id="3A0DJgiO300" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <ref role="3teO_M" node="2cjP3yJnlDA" resolve="V3" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="AwF7WqZHRy" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="120_o2Bisg7" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2EQxoIo1KBH" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="102l0spSS43" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2KmRNIbg0PV" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nebNCuN07j" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="37j6nSmbVPs" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$UNRe50EqS" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3q$ogq9PWuW" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1kBiSSa1Nuc" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2HQTHOQ9QNI" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1uIvPILZNp3" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="MdwkB1jwZI" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="14KjPNRdezw" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cjP3yJnlDA" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3ZlXJQmzjxx" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="16nXWj6Zgzj" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="18ZrgWHewfR" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3b1JgNv0_qD" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3QQKfTBBmgd" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2ESCA80LAuo" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1VmFa$imOP1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3QNl20oj8D3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c1_e9_cons_inconsistent_code" />
      <node concept="4Oh8J" id="3pcYmVvwsLM" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <ref role="3teO_M" node="3wSjcE31Vey" resolve="V3" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="12Co$EOcTV0" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1BTlj1JxHW_" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="SF3oOuj44D" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="1G02YELDGgz" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1GfdHPfjyZF" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="SjMsvZUpoB" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="ppANRkCkM0" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3D4dDsl6mQt" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3gEFw1BPBS_" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2ThTGWAZkMU" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="PlaSpBP$W8" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1UBaBlASLbh" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nFNLwDU0l0" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3WymIaQMwlL" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wSjcE31Vey" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3SgejkZTyF9" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="28ivke6SHJA" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1vkaDaIXtE5" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="5FHUal5Mxb" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3IPx4cq3QJr" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="hMT$uofXpJ" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Pjcgc1Yamn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e1_scalar_btrue_interp" />
      <node concept="4Oh8J" id="3kiVcWDOoeD" role="4Ohb1">
        <ref role="3teO_M" node="33at3xIsKYs" resolve="V4" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="3l7nF6LgvLV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="2Evz_8yyHq_" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33at3xIsKYs" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1CkFD8ReOu0" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="X2gry6aicT" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3gXxtJFpW64" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2nZmZ66oe66" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1fdbUigaviI" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3uA8p594uSl" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23NOSMDu_y3" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3r$Jiq_C29_" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2BwCuGZKe47" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="GQCCtuvk0k" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="29d9Lya9DFU" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2P6RdTyHwFt" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1c$bpnWypaF" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2$dd7Dvb3jR" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="QzHCC2Y$nn" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2B4cYFnF7Tx" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2t$goH6gRQ3" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2llLBIqC7F$" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1reKnw$DUJ8" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1S9bo3Lc2I3" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3QY_9X$d_6K" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2pvVArqu3do" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="JtCA5p7jnl" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2D1o5$_079k" role="lGtFl" />
    </node>
    <node concept="210ffa" id="z$DrslzHi7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e1_scalar_btrue_code" />
      <node concept="4Oh8J" id="26mthVQXYG_" role="4Ohb1">
        <ref role="3teO_M" node="2m3DXr0xScj" resolve="V4" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="2e4f6VbukRS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="1cXayKMzFZe" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2m3DXr0xScj" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2m5oLmmLnTI" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2XcCK8FeOOn" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="s7uh5ViukR" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2K_hSZM1p68" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Ueo8fgxP2J" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2A4aAxCGXiP" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1wcDiLAoSud" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3FWIoSUXg0d" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2SZRn_Y8ih8" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JZGx66B62y" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1Xg1OWKFLz$" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3uCeJD4Ey2n" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NduCDLPZR3" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1EPi4Q3uC3A" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="Uq5OSJFA4W" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3aE4qhWpe1v" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MT9bgEz77$" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2wbjOKfPgw2" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1d76eMPVPa_" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1SLNnmwcg6z" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3QAy8KuYGUk" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2JACOToxzzO" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2rYQYdn6a5A" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3tXTlVx3TUq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e1_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3BbLTw9Ssri" role="4Ohb1">
        <ref role="3teO_M" node="1zvnB5T5xwF" resolve="V4" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="1bB3YC49WhC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="2jObOE6KLNJ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1zvnB5T5xwF" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="32Y$qLB5ZYm" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="XGPQ6TfyH1" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1smh04NZXsz" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="24fbWkkFIYI" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3b13jN4Bus9" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="FpoRFafL$t" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2G_cTKfnirg" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3QcN5e$PvUf" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="qRIk7JXbzN" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QvO$7pJMZi" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1O9h6SQNvKf" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="PqL2ui2Mcw" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2wYyQ4rf_TN" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="TFyDo5ZeQa" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="w6AxGVkHQE" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3MngecZJQ2u" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2lA8KZ48t$f" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1iH6AZ0UmR8" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="248CN59$Qr7" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2OzYh_wMYEz" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2xh0ZXGfUZu" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="vQUbB7dm62" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3WFs1sxlv5$" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="htZq$hsNAh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3G9xSE_U06n" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e1_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1XEc3NM5vBA" role="4Ohb1">
        <ref role="3teO_M" node="26fSdnRBP4K" resolve="V4" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="2RY80v$C0bH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="3Z1StaOJ$3_" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="26fSdnRBP4K" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2r5kuLorpQV" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3ZltF$sXA2P" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="t2Dx5EraFM" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="N_C422SNq$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3zoqOzw4KCD" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1hpao6qPtBt" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3sDgudlIVVe" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3sDb1zstbnZ" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2$IiOoAvaPn" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22UDAmjn8Nb" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="99gzlR4Oas" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1KCdOX_Nym2" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1h$M_CuH8_L" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3gElw2zhYx0" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1kDxyeQJsPL" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1K9AYQD07B$" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rH2TxYAQ$k" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3RYR$TmMbO$" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2iJE4rF3gLC" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2D9T8Qie2Zj" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="PoISdIjwrZ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1wVXl8ZfZi1" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1n$keKGVPQF" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1rKc4YnIeof" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="3L0DF8031Dw" role="4Ohb1">
        <ref role="3teO_M" node="2b86y2SxV66" resolve="V5" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="1RWjkmk0NA0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="1O445o5gJrv" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Ixjf2Ow0fR" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2AbcgwQMA$g" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="SI8MiIgvuK" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2UPEZkLzNMk" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="k9_YSTxoGE" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="MqVlZv66rw" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="r62XPNRl9l" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2b86y2SxV66" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1wzsqxweYjZ" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="28ay88EFRx3" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Q3SFH1abKo" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="X8AvQU_b6n" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="DNuCkZTvFu" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="7L5lFfGqB4" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2xyI8mRS5oS" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3AA5tL1E3Qr" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="13VjSYITlLH" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="v1JzVWD7Dp" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="U_VyFPoTLf" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2smd20ZnZI8" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="34jeMphs9Xh" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1nr5e2BGIYd" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$EwBu22Pfm" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="w5vSV1_Ihs" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2Fy47TKznBx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3PszDWY9UK3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="2BUzKxO4g1l" role="4Ohb1">
        <ref role="3teO_M" node="3QBfiUViywM" resolve="V5" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="1$2amJKGE2b" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="1bc7QRcD0_2" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zhmGENtQ_q" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3JigqEggYiU" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2lh3RJFI8ET" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ZTi2CmQfAf" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="39vxpkVqOZK" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3$tNoGssWON" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2u1vy4W8LlA" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3QBfiUViywM" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3MMPEUbjQhz" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1_TBPYgFswI" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EfwlXqRlji" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2dnhldhA_h3" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2EmiOUh7c38" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Si_Xm8dFw7" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="JJIoANg4jA" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$jvkE4rkqj" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3tpSlvLIIEs" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YTcHh1Rvko" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3_6XCpS6DQ8" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="13jWTydA7MF" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Z9EZUpdWVh" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="v$arc3Wbd3" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2r$lnQjjVPx" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2ZZR_cZ$mXk" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="gTa1AQ6EZ1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="1qCzyuaMNbd" role="4Ohb1">
        <ref role="3teO_M" node="CkOuZjhAY7" resolve="V5" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="2Du5c_aUhRF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="1rUI1db37Wy" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="14z3uXaxbPM" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1E4$b66kV2t" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1e3bq5iED1I" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="17fn0UMhFDO" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3Ob0$Pobpn0" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1g7nXcTlnFO" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1AbAkat_2G1" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CkOuZjhAY7" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3Y2Nyv_2_Iu" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="gxM1dMxzJD" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$u8Bbk5$Mv" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2uQq44gEAjw" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3Rhgrv_J7OP" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3HC8q4yGHgI" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="gXVDuUIm2n" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2J_7ZcfjAt4" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1xP2Wm5WoF7" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="lO8$EmRkyv" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="9cGYxcz$oN" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3blujvFcqBx" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3NQ3dKx0DQK" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="25CdbFp5Sa_" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3r0uCTLJAQ_" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="wMynWSK7U" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1D3hXahxQYA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2R37geYaGm2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="12giaiYYv7L" role="4Ohb1">
        <ref role="3teO_M" node="3EZkgTkIh4m" resolve="V5" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="3eeWRSfYzNZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="ZDt56elKmb" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1VKslWBy0yr" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1z8XSFQiUss" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="SkSrnyaCn9" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1RSxiTli8rS" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1HhcbbRLQEo" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1JO_5D67kVP" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2Sfus9FgzoJ" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3EZkgTkIh4m" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3AqsTbI5Rg$" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2hmyu$aHTiJ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DenpwK8bW" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3VX3WzuipCh" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="R32o0$pbzf" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3kwP9JlQlxC" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1HuLSfUwJGy" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2iqsbjj2aIN" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3O3oQK3R4pm" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pqbCCnxufa" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="evRRBrsld1" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3KidtK19pbO" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="DIXT2S0GY0" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="Di96YQCEBM" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$nxgWhkoYS" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="MG49RE$3c0" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1WCUNtzc0BX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e3_scalar_btrue_interp" />
      <node concept="4Oh8J" id="33V7dGslw3w" role="4Ohb1">
        <ref role="3teO_M" node="2GiGKlWZ18C" resolve="V6" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="2S6TXtvrRKA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="17_BDr42tPm" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1aiCpFkN57A" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2oYy2oxYrlF" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2MFbZcC7rOB" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ArJtOVsJ4H" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1tNgU3h269d" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="22L1hTiaFZt" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2m6Ad_XyO1S" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="luGVhOdrrq" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1ujh6rzPP_T" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="36hrVGagAg3" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GiGKlWZ18C" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3BKue3gi$wQ" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3LAxJltY6Nu" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1IeRQtwbQjX" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2qgcNoserGf" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ISUqdJnssy" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="tCP1M7FJiZ" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1LIwOU4pEvR" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="kWH$gb4oFg" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1ZdG9hjftVt" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="DkeIPSEkUa" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2dsDIZFXpUO" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="32zPoqJ2n1z" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3jwKb1iYqMm" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3mwmP53GlJ6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2J1trXZnlMi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e3_scalar_btrue_code" />
      <node concept="4Oh8J" id="1L$O0PsKihe" role="4Ohb1">
        <ref role="3teO_M" node="1nTrCBeZlE2" resolve="V6" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="1fGvDJqqWEq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="11QIU_JwGIA" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="H4FSJbT3ge" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3x8yEqdwnio" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="k9StDWbWVw" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2zh9yxFs8Ig" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="kvOjCf0pyU" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1dHnzGAiHeX" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1l8dSLadlCu" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2m7$GX2w2rR" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="19NUh4bIREf" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2gGYMDzG1yt" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nTrCBeZlE2" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3KPgk_BL3Dp" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3rxmyoxAQh$" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1zov$glPSom" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2bBR9Z2XThZ" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ESHB4JfU6E" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="120WI26KU$3" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="e1LydUJ4JR" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3xPRQ83xZx6" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="17GClQzQZ7s" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2E4COPUQkN3" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="U_$KYKdfcI" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="17UYzl1LgeW" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1apQQb4OOEd" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="VeFivEdVgv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e3_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3yTK54O6iW9" role="4Ohb1">
        <ref role="3teO_M" node="177QnUS95hP" resolve="V6" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="3LqvNmNZut7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="3Xt$Q6bpB$4" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2k7vtGv4tEO" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="wpw4ll46B" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3jIwB8m7DFM" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Jcv8bUQ0dW" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3eeo3m6P_GG" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ujp4SSYH0t" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="9R7WjSZM3M" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2v1N3tEos7r" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="NFH7TPg3nZ" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="29dilHFiTeN" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="177QnUS95hP" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2Evvo3YnGI4" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3BGTGKw8HGH" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="Sq20uK6f1J" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1_KifUxnj5U" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="19m4YfGnx68" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2n8cG_2NXT8" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vYa2DcfeAm" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="lthX5EVKyL" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1O8F$_ogNs3" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="k_fCsJpzmj" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2liS2u5AXsJ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="ORkWtiCXhA" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="e$2WCaxTOQ" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1_5ULP2Cj1y" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3f9nJVlUS57" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e3_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2OhsYP2xd9g" role="4Ohb1">
        <ref role="3teO_M" node="1Ufkdplu93S" resolve="V6" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="34cQrGjs5oA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="3e4uIlYtmCg" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1Az50DadJh3" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2hrwoPG5Q_U" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="AoS7QYvycE" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="vgs5jwfSQZ" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="p_MeyN1ECW" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="266lhmr1BvW" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3MoGAzlMxEa" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1e9gBpSzRUL" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="vaeuwcI4Dm" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="33fWyiaK$_h" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ufkdplu93S" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1$Y9dkIYEyv" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3DGrwLeW$N0" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="WoOnnzEkUO" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1RJyZJHF2mp" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="30AEbgkCVwl" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="RPEWB_yxwF" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31Wx3K97rdm" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="9tHbqzTZ9a" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="9Lprdy2z5v" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="26FqlAHEu8Y" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1olgLtfz2Go" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="NBRtlRkJQT" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1w$H8ZlVaCT" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3eunOUIhGM_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e4_scalar_btrue_interp" />
      <node concept="4Oh8J" id="nIXTE$FVEH" role="4Ohb1">
        <ref role="3teO_M" node="3miK_PpU9bb" resolve="V7" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="1ZX5TbAxcGS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="2_B8EWRTdUm" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZFBo313TWE" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="juEtPplowP" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2Yw_ALUdUOV" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2h0C8CT7UNy" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1s4i8HYF8hU" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2hGMZynO74x" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2QPR8yhrBKc" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KI7aKXpNbT" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2KzYqTyeSdx" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="D4oGL8EN05" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15mnxb14Z0b" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="XW2X7CJTsM" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="qKGcXUOpvH" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="9Cmd4oWNC$" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1_$zAMZLw9j" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="qs1CWQi18S" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3fTJsjOqGbC" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3miK_PpU9bb" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3aCdAkJOqAf" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2f6TdE9rP$o" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="aZIpX2J_ED" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1TeiQ1YK6Ym" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1UVcofViFBs" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3e7$1pHLkdI" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2ry6gDvqclr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2iYYVeYPqV7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e4_scalar_btrue_code" />
      <node concept="4Oh8J" id="5$$ajjpM_E" role="4Ohb1">
        <ref role="3teO_M" node="2FEM99HTvEq" resolve="V7" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="lcZ1To4mwT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="34F4uENDJSP" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JMczn$AXfj" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="kAJZE7ckZ1" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="VXgPWdBkC8" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2P1o0AhIv8h" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2A4VB7x0P5t" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3mY4f8g8VKq" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3KrUGfnwgzT" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MRYDNt3K7C" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="37WiUmozAYw" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="i1DNd8acZK" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lP70mxnaPz" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3R6MIRN9b2Q" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3C1hZEYb4$Z" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3E40_F1LGr$" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="LkhgrNQhF0" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="JPrK2ubqrE" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="fqbp$kIhgN" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2FEM99HTvEq" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2CPWyF1kUKv" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="192$SW21r7S" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2hYwJeBPF$2" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="wDX2YfFLkR" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1TgJ$P7KNTv" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="Ftphohshyg" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="32gPMSMzvnG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e4_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3njMS$KiSzt" role="4Ohb1">
        <ref role="3teO_M" node="2az8dj20xiQ" resolve="V7" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="3MoviRSwAO8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="1Bp5F7OhpGn" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2s3aDdpQ2Us" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2NF74NpEh6n" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1Ure1ODlwr3" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3IxjY8ebYQW" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1mDf5h57BB5" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$7JN33lR_C" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1vnE35apQKz" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="YGcWdNVzlK" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3AZF4aEoGaO" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1$j_HtGFIl4" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2FjeWLuA3_m" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="269_IRFnEsd" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1jiP6eOJo$t" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3IkavMw5aSj" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="23hRMnHws4i" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2qMcnn_UGmh" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="r9EqIrlhwf" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2az8dj20xiQ" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3yVPm8XeH66" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="T3Y3CmVdVr" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1O_eZYRpkzs" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1Kw5eRZ78GC" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="$fjvTspI7p" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2EUc5nXCdfR" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="36KiyawQ5WI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="u6qwfjZ$me" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e4_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1g0G0WuYWRG" role="4Ohb1">
        <ref role="3teO_M" node="2MmhqUo24xc" resolve="V7" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="wWDpf3kRcT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="24KMn4IhUtR" resolve="oud" />
          <node concept="2Jx4MH" id="1mo$W1KvOLo" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2pT7XNbG9YY" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2EWTQhNntu2" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="OMHMb8hxB7" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1FBzqPLoaPi" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3cmIcaqqjpi" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3CRlg3Uac5R" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2WpgdXiytID" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pTPQSAnNcn" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2jWYk_eBkjr" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1JJ4sJ54XF0" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31VwYLsnytt" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="66olIU61qP" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1KKI5wRGoeh" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="Rqahdxb_y4" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3m8ny0AsWLR" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="t1RhnqA8JP" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="36VgvpVhLL" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MmhqUo24xc" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="ZKEQac8pBT" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1HshmmpYcH4" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="32dz86Hx1fg" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1iHygOVJJo1" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="mrj8HYTs_q" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="av5b7giMGd" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3MPtbiZSxCn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e5_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2Iyeo1HIxw2" role="4Ohb1">
        <ref role="3teO_M" node="2l8MvMtGHra" resolve="V4" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="3pEmPF6UFSv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="2Q2kw27E86E" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2l8MvMtGHra" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1ZjGQrE6be2" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="Z5FyrKxrsa" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="39D_JryH3AH" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="261nCZEUkZ8" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2xnwIV123IU" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3eJ03WXbplh" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kFprSNYxRL" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3vLftGbGtC6" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="KzXVyImbul" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$73ewLjfD9" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2xhHYCNjmSf" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="TNGMha0RoP" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="nmDVAtThpT" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3zugl6XDEs_" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ylKiOSaMNO" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1_10wm1$49u" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2FjASRsljN" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="29SAo_LqJJe" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2$au26f8ZRG" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="22rFO2S2TV9" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1zrBcFII2Lm" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="dMCR0Ux_QL" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="u66fqJA3oj" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1IsEZUKljRU" role="lGtFl" />
    </node>
    <node concept="210ffa" id="ehYW_JMDLn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e5_scalar_btrue_code" />
      <node concept="4Oh8J" id="2y3CPW$9DYg" role="4Ohb1">
        <ref role="3teO_M" node="hYKm_7JSuA" resolve="V4" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="d1rxvw_b0N" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="2WNNY0dyxzD" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hYKm_7JSuA" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3GuAToJb$xS" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="19XYHMhSMuQ" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2azuBAmonzD" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3_ZvVx1R3e6" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2UZQTXZDjom" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="Wdv4p0RbyX" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WDvIJy87mn" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2xzYm8xFKQl" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1f0r2zMYllq" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hnjzgmtz$m" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2TphmW_4j0X" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="Tae4XI6Vqa" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1k2cI1NLQ9h" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1hO2_iC5p9Q" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1IYSdK17NN1" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3BVv6NxP9_1" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="o_H6qwD6Fx" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3Av3pL$NaDR" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="25JXptLAWT1" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2epQs7mXVz$" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2oEer6Qn82C" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2r6pa8vwOgM" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1rejfKUPTK$" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2pSYL$3UuWH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e5_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="QqQWqKcqNR" role="4Ohb1">
        <ref role="3teO_M" node="2HW0kx6ccad" resolve="V4" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="2PD$6HgDghE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="1mxiptOuWUO" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2HW0kx6ccad" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3uDVcsYM6JW" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="rMo$Rr3ykJ" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="GdPmxieT_8" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="37g0H9wRONW" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1p1KF0xGzvn" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3GAiXR8tp35" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19plaRCzf27" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1ErZQXlAn0J" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3aK6JyhM4f9" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SB5qLiJtHW" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2ux26fsREKQ" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2ZHYqERiVoj" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ViI1M7EYET" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2EJC03jHkjf" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1i_K7ne4L4V" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2lRvUILhA0Q" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CnpezKvZ_C" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2WN1U1bP0Xf" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2bRj2lMALY4" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="30Rr7LH$hYa" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3PMi3u91xXO" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="cJq$jT$0lk" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="IALwY4DHTf" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="26JXenaDRRp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="ZYv0feyXvU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e5_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2x0laF0FNv9" role="4Ohb1">
        <ref role="3teO_M" node="3UPIXPLdZ1g" resolve="V4" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="3hugr_HZtny" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="rEkaiS4sMM" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3UPIXPLdZ1g" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="28bpIq7bXX3" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1IrXXSdlzJg" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1tVDeC28Qak" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="268q08TFCAf" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="39JfZYPEL0G" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2eXaQG_0uIj" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DBB$YwmDiF" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="5Aoeqqe6d6" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2E8WnIYvb5z" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3DeL8Hz0fAa" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1JaOevGWyNY" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1h3jiLbeB24" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="282We0RGQiY" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2A9nv2YPKbK" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1WZ3Qomlm_o" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="30PEPzPfQJy" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MbboCO2_aB" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="K6sw164Lql" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="P7BPHdTAdc" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="xt2pzxja$i" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2bx8mk74_qQ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2FZABBHOCJ5" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1zexfy0G9tk" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="iOgVxFRrXb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e6_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2P4qoujXJAV" role="4Ohb1">
        <ref role="3teO_M" node="3QELFmgDk_K" resolve="V5" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="1BrP_ge8Qik" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="tSbusSft$t" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DAnwALfgwV" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2w2E7c0idLK" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="6g$grSyfED" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ANzVkYpkdM" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2xpyTBQlcXJ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="34hA5FlNdhx" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3mpaaXf1Qpx" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3QELFmgDk_K" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3DiD_HC_SBk" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="je9egm$b5t" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hg9NXP0bqv" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2tkTjMoaici" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1V0iTeDWaUH" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1sCDxdUd5JP" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="Dgap1_C7eI" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3N61$y$aFhc" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="24tSqtqqNVW" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ridnoHUbax" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2INOt_2d2nn" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="14hAXQxdr2u" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2U95K5R1an5" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="fMbiSx51iB" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2b1j39Xs8OE" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="c53Xz6KyxV" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3u2XasPg_kt" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2xSgEuS0bw3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e6_scalar_btrue_code" />
      <node concept="4Oh8J" id="2YH0WczSi7v" role="4Ohb1">
        <ref role="3teO_M" node="2OF7WIJXZis" resolve="V5" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="1lVCpPUHx0c" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="2y8kwKCKqdX" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3R3Ey1$qAf7" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1JW$w06lJAY" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="38Jz7Eea_Be" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="mgEX8Em7Mp" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="JVQ1ctdt_B" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2WqPYavJxVk" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="qTAbRGaYra" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OF7WIJXZis" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="13nF62nP_Pm" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1rTawl34kB2" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2yZtBj_PxCQ" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="21dLlvyfaQm" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2CIvVED8ewS" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="U0ABUeRzuT" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3wZif$wXv0m" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="395Kg5N1US" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3wFWUiBMh$9" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1DDhEIh5shp" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="19JTqGKUApj" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="rxcwqeHZEA" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="16cbx59BT2t" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="37ZHKMzy_nS" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vGQ0WW$Zs7" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3jsu$dp9pY_" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="39ga6l6htm7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e6_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="1lfJU4_qqGl" role="4Ohb1">
        <ref role="3teO_M" node="3tQ_jzPVk9j" resolve="V5" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="3zGeV0yD9WE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="3jorRK2XRBg" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1JZORhzWU4R" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="RxISPy3DAt" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3Ym_y8lXfl_" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="VJoGgrYsWe" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1pAtWX5Nw87" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1L37h1me9zt" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="27zprMfWppU" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tQ_jzPVk9j" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3kJtaId10Q8" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="36K4Jimk99Z" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3k2P4juwD79" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3DMrcnFnFsx" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1nbTvkQan85" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3jWBwRF6Ljq" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3ugIi2fBdH8" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_ZgF1OoLOI" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1hsscP9epcC" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3oAIHmCgYWC" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2$3kSfaCc8y" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="aw3ser216P" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="nuo3u3W6ru" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="DszkGxVWDu" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1CykF3oe1aw" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1LsovIz_LL1" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="lBf1NTkBQ9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2$vrDeptQrD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e6_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2WoSr1clA8a" role="4Ohb1">
        <ref role="3teO_M" node="3GiTxrYuOBz" resolve="V5" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="2VBv5SefMm9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="3hN$qd1hSWI" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2L8NsSlHOhU" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="yXg90RHXyv" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1sxYQjr2e_0" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3R9Y7FZA19Y" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="Bt3LUuGmLq" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1L$_QHyiMo_" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1hmcPB3Z196" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GiTxrYuOBz" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="9W4bvhS$p1" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2TwRN4pKxiW" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1DEGhwiLriS" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2q1q4ol_t7m" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3hudTVuPZqW" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="J3rER9xEgz" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3M0ye7olf4V" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PBPAa8ZeDd" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2q1bthblKS0" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oM8y_4sRSp" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="uvM7_toFTv" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="dY7HHkrXKg" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1AhAMapwve9" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1M7cggDD$q3" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ROihReVqUH" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2MPq6wS$alB" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1VmJWoGE5cN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e7_scalar_btrue_interp" />
      <node concept="4Oh8J" id="HC1HD0Nkz7" role="4Ohb1">
        <ref role="3teO_M" node="19v1LPBXyRc" resolve="V6" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="3eLBsF$OqVW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="13lFP2jHING" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zs3zMFNN5X" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1NsdljQ$x0T" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1A28$jcjl8o" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3hga32FYYre" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="bWueKCbUJL" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="14iQ0Rp7GE" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3HgxHK8GvIc" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZWq2bM$Ygz" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1xKpxnBuJBu" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3CdcY893KQ0" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19v1LPBXyRc" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="CaS9$Aip0R" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3c3VTFgjJ0z" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1HpqTd$X1wz" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1J9yAYiiRw7" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="IbTPUQgOkr" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1C0$1yLFJlY" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JMWglO$Dnb" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2NZc2PSYXK$" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2F4xxwQw9Nf" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="11qXhiZROU9" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="SO$5BhtjIO" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Ywns1V0nZQ" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3Pl9uOs_sAx" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="T3TTl2PD3j" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2X2I0G24emm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e7_scalar_btrue_code" />
      <node concept="4Oh8J" id="39CNlwj2Jzl" role="4Ohb1">
        <ref role="3teO_M" node="25NUk3cjYJm" resolve="V6" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="19aso2fN6Ti" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="GBc2YPKEwT" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DKYbUwRwEN" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1LCLWJZAa5t" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2voUYxFEK1A" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1BLEf6_mO0J" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="lPQkGyo$Uz" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2O406dJIp$I" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3Guwa3_M5nx" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39ViP7ekcO5" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3p9MABKC5GF" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1xPPxXS55Oh" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25NUk3cjYJm" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="244qicO_t2k" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="268nXSoXV7Q" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3twEJN0$UQi" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3hro2OmD6i2" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bDAddWbf48" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3sgYXeUx7hj" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TKvKUlnTEc" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="RFXACPn7AT" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1_zSiS41Qfd" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="nxrtjhRXXc" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3WhIc_Ir$uV" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3TzmWu86oau" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2wHZkwd9Mxc" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2IvDA_l7e4R" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e7_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3ZOjSdlSHXG" role="4Ohb1">
        <ref role="3teO_M" node="2cYWwxaTQRB" resolve="V6" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="GUCjM3q8Uz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="34KFrblkZO7" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1XppK3Vr3xN" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1n92yvq8Y1x" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2$qg_WdHVmj" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2WUzXvq7WbG" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="20GGWTGFUhu" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="31cd6yO8X5n" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="17qiwsKjf0e" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36QKri4ALag" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2eqckeDDk6v" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3FGgqdgDTUj" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cYWwxaTQRB" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1uO0Fv1NEYS" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2R9kB0m7BGr" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2AOi6yL1$4H" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3rZZm8rGtpJ" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="pW3y5Uj_tP" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3bf7P9aPYtk" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6MLBSnsYXF" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="SUHxwOzYov" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1PHl3uOcU0f" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="fMVM3os9Mh" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="DVPEO7YAPZ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1cieQlzhOS" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="q2M5H2mxix" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="bjN3aLWnIL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="F470ac7GyV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e7_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1ggS28jNBvU" role="4Ohb1">
        <ref role="3teO_M" node="89bIypAqHu" resolve="V6" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="1uwiZZjk_ni" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="ZU6_eR1g5k" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="LbouFlUsSA" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2I$Wm9$0n61" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1zW9ExJTSk4" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="v7c3ZrT4oI" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="15CCCAMmzgG" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="tpxDDgR47z" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2O1AJEH7zR6" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="o3qv9cfYYG" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1b7tHtmL4TQ" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="myXao6VIdy" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="89bIypAqHu" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="IcKM2lz4d8" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2yVkj00zBwG" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="ps97UwSN_i" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1eFUfoQujBG" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Sh1WxWruw_" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2e2q1dHAWO_" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3iYHI8mE6L3" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="M_GoWvhwpq" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1VquqlGENyu" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1fpNBF5l$t9" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1sekEuF8U2E" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="27LoNzW9BuY" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1zEZaxTfLfL" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2J68vxd8pew" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e8_scalar_btrue_interp" />
      <node concept="4Oh8J" id="32HC2Z3cN1A" role="4Ohb1">
        <ref role="3teO_M" node="1B40i2u2$vt" resolve="V7" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="hLij9YKFEt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="4GP$H_1zJ7" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2s7aJ36RAW" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3R27VSmPwbJ" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="ihtv2W760X" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1TNJtT_chGv" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3jGANEghWw0" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="udGHRh$1RH" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3$tvaq5WHXs" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39rO8Gb$f5t" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="ry1mO2CLSN" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3_cEhnfca$d" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TrzEMf5h0o" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="D__Bd8V_ni" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2EEBFDDT7yk" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3kixj5C8jDF" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="21CGih3dM50" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3FEU0R4XJO_" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="135gGP2EtE8" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1B40i2u2$vt" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1np8kHEtQSW" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="15igIOeR$FK" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2c29GZ28aC1" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="61fd45yTUg" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3lkWtz9IsVC" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3DL30b1e0HC" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2BhsLYb0cSb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="5L49sim0n3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e8_scalar_btrue_code" />
      <node concept="4Oh8J" id="1CEnIzwzW97" role="4Ohb1">
        <ref role="3teO_M" node="1LlgJ$5jsEl" resolve="V7" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="3yWyiL3t7bH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="2G9Iirz2Iy" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JSHO33xz2j" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3CyeoByC$qj" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2s0Z8EB0aNQ" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1g2LgH8Q2Tq" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="JKvm9LDKSo" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="27Ycc74shLS" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3oWBX81ZjPJ" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xsdPirJNIY" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2t594nQXg05" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1PoUeWWHw9X" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KsKpF5nFvz" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1_4rzIuv5qC" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3iVIVK7mA4w" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Pq8Dz3b3s5" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3GN9l5dnUbd" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="DNMZfhHiQ_" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="iS2bhy_O3F" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1LlgJ$5jsEl" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1CfCUEvOd9E" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="wzPWeFcX5G" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3IlGWQ4daol" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1V0WeLTGxNN" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="aUqzOp0gN1" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="Jt4ErDigHd" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="$GCzotkMPl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e8_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="1UjGyb_5Kcj" role="4Ohb1">
        <ref role="3teO_M" node="3FJAz8CWsvQ" resolve="V7" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="DvLmRccLo2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="M7038Xma0E" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="30PkPHfgBkk" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="DDjN1PGB$$" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1nflteZQn$f" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="koTQ5DE47K" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2qSiySK4tKT" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3LhAq$mf728" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="NKVDPEsctY" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Er8YkwEpDW" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1PVYJDbSxZO" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2jk1k$izjPb" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3bmSiYtIKI$" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2KYncApCBHR" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1KVzsFmMQCY" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="aLwCjE10mo" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3N9EWy$led4" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pPXTvXJm$S" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3wK1wNt07Dw" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FJAz8CWsvQ" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3UexacN$Igy" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1PD1U5umqp$" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2JVq1xT41Te" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="26Y2zpsVAd3" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1D5BkCdfqCl" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2OSlqXcfnTM" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="U7EAE6oHyp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1YDPCip40Pj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e8_scalar_bfalse_code" />
      <node concept="4Oh8J" id="18jmQiX9u2f" role="4Ohb1">
        <ref role="3teO_M" node="2UQXcJW9lNo" resolve="V7" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3mzBic" id="1ypN8SdMKLw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FTU_jJUZ7r" resolve="keurig" />
          <node concept="2Jx4MH" id="14DqQPT7wB9" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2xgChKJyUaa" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3tFXsvyh5Ij" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="22hxuJR9Mtu" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3TAuBz5edQe" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2BwljpI81$Q" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3YvMo$8qlju" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2ZvTQpNr$eV" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zyIQTNxYQL" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="7KacnBuvI" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3nsCQClIF91" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xtqq10mmg1" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="DXFKKDdlNR" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1DXxXEA_8GQ" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2vv730dlMCa" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2WLAeyQyPN5" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3fDTllEajjD" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2ytjHIn_V8S" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2UQXcJW9lNo" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1yXwsVzr3Zp" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1q95gICkMmI" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ykXkqoVzp0" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2U0wBG94ix8" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="33EdAgmqzAR" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1edHheTSi5O" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="RXIyq6eYNp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e9_inc_inconsistent_interp" />
      <node concept="4Oh8J" id="1wwXC2GIEbl" role="4Ohb1">
        <ref role="3teO_M" node="3EqmlFdKVnu" resolve="V4" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="25lAa5Kr2Kj" role="1WTDhX">
          <ref role="3U94AH" node="34XXfzLgqkY" resolve="keuring naar ten minste twee criteria" />
        </node>
      </node>
      <node concept="4OhPC" id="3EqmlFdKVnu" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="mPhHzW3lCy" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2ZQNLqmgRdq" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="DBQ__dOXzi" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2ejTsuLYuoS" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="23Odrlldym$" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1tmzd_1HWlW" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wFdrbOCzAs" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="MzgUbZs$FA" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3xT2hNyTMm5" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1GPwvcHyDeO" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3cl6YAdNl_Y" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1f6w0ropP_D" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="pd2XcMwSmi" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2_QB1lh07TT" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="tNpoErHnce" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3WOZS7xMuUf" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2o7sSMgT50A" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3WCIQ$pyZ2w" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="Z4pUpPjOSr" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="37GBuaV27Yz" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3C7NKrFPN3x" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2o71GHEaBwC" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3rOQr9ZIpTT" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="JqXfN$BOOI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3qWiBnvhAuJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e9_inc_inconsistent_code" />
      <node concept="4Oh8J" id="3LGMIrHvQn6" role="4Ohb1">
        <ref role="3teO_M" node="22YOG5iPRbv" resolve="V4" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="106qhR_F6PC" role="1WTDhX">
          <ref role="3U94AH" node="34XXfzLgqkY" resolve="keuring naar ten minste twee criteria" />
        </node>
      </node>
      <node concept="4OhPC" id="22YOG5iPRbv" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="828_1LXZ0P" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2xKHQhcwjGk" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="AL7I5xqU6H" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2unZHHUAqld" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1wBhy7vhqVD" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="TNXhaUFEoQ" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1uM3H9iZK9o" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2iEVsyXSYf3" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="kUd9W59twi" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="z1XtAw_Hq3" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2jop_su1z5J" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="12XtK932NJ2" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2YclECIozIa" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="25N7XGGehsV" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1aN2FvIsuxC" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3QbipTu7cRi" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Lc7r38$j5F" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2TpvhEg$bmo" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1vdb2pYQxiR" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1adDNAgAAKm" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1DY0wF8ZSCu" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="8c7dRdoFjm" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="17xqbg80ilq" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Dngeptcpyq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e9_inc_consistent_interp" />
      <node concept="4Oh8J" id="2Kk$HsoDDKG" role="4Ohb1">
        <ref role="3teO_M" node="2_WU9VYF1aG" resolve="V4" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="2G33C703zNg" role="2LNsZC">
          <ref role="3U94AH" node="34XXfzLgqkY" resolve="keuring naar ten minste twee criteria" />
        </node>
      </node>
      <node concept="4OhPC" id="2_WU9VYF1aG" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="vytI0igSvM" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3od5B4yGCQ4" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="301Mjs49hgm" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3hdRC4t79$H" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="6eORUC6WS1" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1dgsCfUcF9E" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="y3HIJS1_ky" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="DV9v62PTmA" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1rXw_MOqvNN" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RaxUn84jG" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2KED05nyeP0" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3IID2YLrQq8" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_cF_y86lmX" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2dOZtWj4a8O" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2GornsKiKbK" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2PWGe4i2bPf" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2nD$zwcKy6P" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="33br3Hhs9jk" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="38DvYXR4Icc" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="StNwlB4YIV" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2tNWilaStOw" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ELvcexJfg$" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3G1jw$INpnT" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2bTWthvfZT_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3vJfo3J5l6N" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e9_inc_consistent_code" />
      <node concept="4Oh8J" id="2SnjA1JnxH" role="4Ohb1">
        <ref role="3teO_M" node="IBjdiLBwZV" resolve="V4" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="2BdtT1khYVq" role="2LNsZC">
          <ref role="3U94AH" node="34XXfzLgqkY" resolve="keuring naar ten minste twee criteria" />
        </node>
      </node>
      <node concept="4OhPC" id="IBjdiLBwZV" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2q8OIn2MpOR" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="CLnIAvqgAx" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1s3r9$buz1h" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1DLPaGgqg5H" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="jj_FWYe7gi" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3LNtgOPuYBz" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nK7$iG8RPz" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="hdJarFBuh2" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="4wTJhlIHdy" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2FWCNQYX8QF" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1gB0y_yDTeE" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3A$_VAPjW2R" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="5w0N7DdNw6" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2g8TQfVV4$d" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Y6FWpBljml" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2W5nsdwteoh" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1M7J8miU_9z" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1GqFJ4cZzQ0" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3pPlDdF5PXt" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2n6qh9Y9SbZ" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="GWIs1Zh5_s" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2t0anxcl_e4" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="tElxLUOZQW" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1GJULYU90y_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e10_inc_inconsistent_interp" />
      <node concept="4Oh8J" id="1vW2zJWhiUi" role="4Ohb1">
        <ref role="3teO_M" node="39VG1uiwW94" resolve="V5" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="1zWoNmedMFx" role="1WTDhX">
          <ref role="3U94AH" node="34XXfzLgqkY" resolve="keuring naar ten minste twee criteria" />
        </node>
      </node>
      <node concept="4OhPC" id="2AKH__W3iu8" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3QB73rZWqVF" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3J9Vm_OShi" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2oit9zMfT5_" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="nwF33xCkPm" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2IhLft14Je1" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="H6e117aYuM" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39VG1uiwW94" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="10zvsmHO8_" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1zLD8nGsdit" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_PMnfuuoLm" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2i0M2iUBm0U" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2gpRi_rxzIG" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3UxiC$3ijCD" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2RYo87_hLfX" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="mjfm3jp7EN" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1A9qwRFst4W" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="S$9haVGzLG" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="37z34tB9Sa9" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="pp4dv$Euou" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2vVzifFzvkN" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2wyCdR_Gz9h" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="C99B5IyjKd" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2O6CiPPdEu$" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="8E5KpfJfqE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="16Jx7$Z32zm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e10_inc_inconsistent_code" />
      <node concept="4Oh8J" id="uP8x4L$Kmw" role="4Ohb1">
        <ref role="3teO_M" node="LATAiRNGBL" resolve="V5" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="2TcBp5vcLqk" role="1WTDhX">
          <ref role="3U94AH" node="34XXfzLgqkY" resolve="keuring naar ten minste twee criteria" />
        </node>
      </node>
      <node concept="4OhPC" id="3IGYbhSLiT9" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1SsvELVpDUF" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="XntIFKqv2m" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2PjyMjTarg" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3HZccLNZ6_W" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1J9LJ7uHgl_" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1EHBlY3FjWI" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LATAiRNGBL" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="V5fB2u3IQF" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1h3VpS8RO_i" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2W2yi3PhAxp" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1SrjERX2o$7" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3uKBj06UOA0" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2cMDVXcQF1_" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="15GrWKG$ibY" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="AT$gcdyinI" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2HPJkWSI7uF" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zHAj246xUR" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="158Z1J3exhY" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2boRaWCxANP" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="kwcwsW42LV" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3JaBcx6EO3A" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Ud50FYqVOe" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="28GH1cvi6zR" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1SwlDwFlfIz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e10_inc_consistent_interp" />
      <node concept="4Oh8J" id="qeZlwDiQRA" role="4Ohb1">
        <ref role="3teO_M" node="YtAXHWkeVp" resolve="V5" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="yeYlONisRt" role="2LNsZC">
          <ref role="3U94AH" node="34XXfzLgqkY" resolve="keuring naar ten minste twee criteria" />
        </node>
      </node>
      <node concept="4OhPC" id="2R7yMpZHORJ" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2ns1wOjNpit" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="IuYJAOzYrs" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="omX1PDiEc4" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="14ifYBf2CLM" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2CTo4Dloouw" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2_GWkD5zNP7" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="YtAXHWkeVp" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="tiHDG3mx4p" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3zVvNhSdUTd" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3C6tnPxdhIY" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="26j12DwuOLZ" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3xKk60fBJOc" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2oXIg2xksQs" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="21WdxF_KO_d" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="5K5k6Enf0i" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2Tue9hRqlrA" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2E1yyn35diD" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="5_VJpLqyfZ" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2a32Q4XVho0" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2o2wO2BjepW" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2uscIHkAjer" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="vnJN6RftVk" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1V8NNs9v2F9" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2e4ZBQUD8oV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Szp0PmvFv6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e10_inc_consistent_code" />
      <node concept="4Oh8J" id="nqZ3XW3HH5" role="4Ohb1">
        <ref role="3teO_M" node="QcHYXWLKfv" resolve="V5" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="2EhShItff3o" role="2LNsZC">
          <ref role="3U94AH" node="34XXfzLgqkY" resolve="keuring naar ten minste twee criteria" />
        </node>
      </node>
      <node concept="4OhPC" id="E9F1jmRfw0" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2YGi2SBsTsA" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3LSjnUBevFD" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3supZ1VKqxE" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="12pK3vUcCmR" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ddaYtw0mz0" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3JEokG_9O3u" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QcHYXWLKfv" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="227i_iScfQw" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1AEw3FijB4m" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="160JVdfx7lB" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1ehDELQxvBx" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3VCpaXyZBfM" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1MFb6zjMDvB" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3rR6rnDEuwA" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ebpR9TspC7" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1e6yKnI3rbK" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TCrzIF$hQt" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3dFu3NCOaxO" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1sN97h$fGI" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="29TLZPzT0st" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1sUlI1NyZsq" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2mvQZ9LjqSu" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3ioM9deErYe" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3dfdjQdxlJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e11_inc_inconsistent_interp" />
      <node concept="4Oh8J" id="2wIhmfTKnTN" role="4Ohb1">
        <ref role="3teO_M" node="2F$wdUGbYyY" resolve="V6" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="3RqKDK8kYPO" role="1WTDhX">
          <ref role="3U94AH" node="2bD48YukUgX" resolve="keuring naar ten hoogste een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="2CzqKqTBKe4" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1_FFOjjJVyY" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="fa1TW6oS9J" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ESpP2Sz_Wr" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1dbTXEYREII" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="flzuMeU$_U" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="uojoOOgPPD" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4EAE4GQd7j" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3gqLFrBYnCt" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="$OGGlgjOfD" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2F$wdUGbYyY" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3Cu$C23cuse" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2GDsWjn622U" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="xWAxrkvc88" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="5dkAR9VyZ_" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2GzsDYtwOyi" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="hLoMh2XQCZ" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gZcLXSpKzU" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="RhlVX2mS3j" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="11CcsURyFZ0" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2tjvOkuVv1K" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3FGY$hJXAmE" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_Q9a5nzHr5" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3zRMHikJJ5z" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2kawTP3biKx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2kFJs16OdeO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e11_inc_inconsistent_code" />
      <node concept="4Oh8J" id="2$AGQfLzDOC" role="4Ohb1">
        <ref role="3teO_M" node="1farORuR$sn" resolve="V6" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="G5s4w_nUrx" role="1WTDhX">
          <ref role="3U94AH" node="2bD48YukUgX" resolve="keuring naar ten hoogste een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="Yb0FCgeV72" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="uuvpD6tPkp" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1HO$Vs929Sf" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3OnVyx4W0jM" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="18TJKKTa58H" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="IL_TGl8jJH" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="_SwdL6$HQ6" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bC4j1P3vwb" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3AXDAFckKzN" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1q$Z1NmQPmy" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1farORuR$sn" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="mUL3XrbBNs" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3FhyCElChEE" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ofGfEQdZi7" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3MoDQfQnuYs" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="OnJxDt9cQc" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="IXASniqCAs" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jIf1lrQucv" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3lwyuB87osz" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="abYKXzyiKo" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1WnEo3Cf4lp" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="23kIVNDNNrO" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2PPSvUQM311" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1_VQROM3rwg" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3fF2LiSqPl6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e11_inc_consistent_interp" />
      <node concept="4Oh8J" id="1R26bimyi_4" role="4Ohb1">
        <ref role="3teO_M" node="2aQ8K$IUS83" resolve="V6" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="3z6yw$VSfoi" role="2LNsZC">
          <ref role="3U94AH" node="2bD48YukUgX" resolve="keuring naar ten hoogste een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="3LU9Gp_RMRC" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2njJyzHqtSC" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="$6glFxs1gU" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3u7UHbmMx43" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2L77EqlvMbh" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1dZfoXwFtyJ" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2hdMjX1S47P" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jQUAnW4duU" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2F1x50ApAja" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1tiVzz9C$cF" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2aQ8K$IUS83" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="244V9tqrWbp" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3pkBKGSPdKx" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2DxEXMyDS9t" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3BFDqVC$zm6" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3esqf_GYA1x" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="17gmYqRP8nX" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3D0V9VIH$m3" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="FzgYUZgvSi" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2n0jkUUtxPx" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="vIr7RJc6ku" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2JSxVSX6z$y" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1K$KjwlT5uc" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="D8gqAdh024" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3EjNv$XyBsy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="lFutRYirPK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e11_inc_consistent_code" />
      <node concept="4Oh8J" id="a0R90PZaHJ" role="4Ohb1">
        <ref role="3teO_M" node="1t_hO5Y9yy0" resolve="V6" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="R$coQyzXEY" role="2LNsZC">
          <ref role="3U94AH" node="2bD48YukUgX" resolve="keuring naar ten hoogste een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="1ZzkTbssy5T" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="20tS5YD8$P0" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="rmvg8qr44l" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="M5MOa9leHN" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3ASKt757Gm3" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3RTsF_sMVGl" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="JdHncEEEyp" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3w8c67C7cJ7" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="neAqilwOvB" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1foHrgnrWca" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1t_hO5Y9yy0" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="XRWehi_P2J" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="4Jsy7gYhV8" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1MX9r$4SFgL" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2Q44q0MNBVq" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Gfd4PgMncz" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3HeecAJT2qG" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3fcuIVfnjSz" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3ujA9ph9VB7" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1wq9nV6KT7V" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3K7Bp889rEw" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1S7RPPR1yjl" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="266RdDSyp1X" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2$9WsTd3HpY" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2grlckpdW7P" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e12_inc_inconsistent_interp" />
      <node concept="4Oh8J" id="37XA$ahnFoF" role="4Ohb1">
        <ref role="3teO_M" node="2sjK7T48t_M" resolve="V4" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="2nnLCmyJQvp" role="1WTDhX">
          <ref role="3U94AH" node="23Pw1xvJmr6" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="2sjK7T48t_M" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="38CS4Ieu1s6" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1sYu1$TYPJ2" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="GUvEGjVoa9" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="jrd7a4R1mb" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="PcMKxJxk4N" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="14shs5$BNyu" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XgouDlV8so" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3t_SEavML4u" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="y2QX$CU39t" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yHIW4nkJUb" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3T6uJ7jGgKy" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3waFVU9FwJH" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3m6QZVsfct0" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2RafyHROUlJ" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3K2MyoYUgLo" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1Bd4OBDq$9o" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MNl53DLgu2" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2BiaWeiyc9Z" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1K8M2Y$pckB" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="kbcM9sClE6" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="35XJ0Q61A04" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vKh$SNMPKw" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3bz5Yr6my8F" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="wC3GljkvgD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="11$bGFp02_1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e12_inc_inconsistent_code" />
      <node concept="4Oh8J" id="rXRX9nNk5u" role="4Ohb1">
        <ref role="3teO_M" node="12pQACM_UaE" resolve="V4" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="2hmFmSTV2S3" role="1WTDhX">
          <ref role="3U94AH" node="23Pw1xvJmr6" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="12pQACM_UaE" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3SEE9EUGzpt" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="11NL5SVz73f" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Q5AdpoUR7W" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3dsueQ7g4hc" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3BcfZyeGaw$" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="GKBq7IUX1Z" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Mzoc03Dwhk" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1BU4b6mJq4J" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2Z9FoWXQ1mc" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3w5venukeMU" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2gg7GyQcyn9" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="uYSRnSX7y7" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1PI6zmC226Y" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1D3cB4fT_qY" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="24FZt1G8mrY" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="13aGyzCeoKu" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15NPYK5vT4K" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1MMDzFjh8un" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="FIoEC6jJup" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3HFArRsFEal" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="EnbKhzJKsA" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ElXaXs_Yg$" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="63knGvAE3j" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="23ZSo7D6mzz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e12_inc_consistent_interp" />
      <node concept="4Oh8J" id="1KlK143NCTT" role="4Ohb1">
        <ref role="3teO_M" node="1uX$qXmMNd3" resolve="V4" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="33wP3v3JTin" role="2LNsZC">
          <ref role="3U94AH" node="23Pw1xvJmr6" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="1uX$qXmMNd3" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1zFNyQmqX4s" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="obDDE52xnT" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3KCjkxMFPJn" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3JbDeOmFXy9" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="jTOp3P6pL7" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2OQCiViUkrh" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CiAGLxDm8X" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1Zaq9_MXwj9" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2vJPVrp24ux" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3msyrWMSkw7" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="O3wel8nLkK" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="36CjIQppIvW" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ArQK1pkAWH" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1W9wP6_CTrD" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="e9Oyk$0b3L" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="34y6S6IvGRk" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22L$LElGZRT" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3XxhcwHSE2K" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3hc1iWhh_z0" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3bQcYbFBm_f" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="u6WITZ4KU4" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="pQNtx7nybc" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="bYnRbR7z5M" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="14Lh10h6GhR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="28k$iqNHnX_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e12_inc_consistent_code" />
      <node concept="4Oh8J" id="1Mdv8jFe7H0" role="4Ohb1">
        <ref role="3teO_M" node="28owmTRQXrH" resolve="V4" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="2AEisv7GpX6" role="2LNsZC">
          <ref role="3U94AH" node="23Pw1xvJmr6" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="28owmTRQXrH" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2dJRubER$46" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="HQjXGydU8I" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="tg01gCq6bM" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3D3oUAyXSOM" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ct4E9JesAN" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="G5OSSCJJey" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2u36a9J$AtU" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="330q6XNz2gt" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="VZdRLWrWhv" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1BCX46tPl21" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1u3XEDnTbS9" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2yJGTnhFjg2" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="KjtRVCdZDf" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="6BprU4XLYO" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2FIhK$j3oRZ" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="13EWUxHhL74" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mrMeVPS_Z5" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1bPsyMr$p_a" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3O3Owra9$Gx" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="vmvowPx$eZ" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1aWLblhkkJw" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1BTC1oLSjH" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1l63$yk7NKe" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="x3s6e5jwte" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e13_inc_inconsistent_interp" />
      <node concept="4Oh8J" id="2BNC6PmDLM6" role="4Ohb1">
        <ref role="3teO_M" node="V3XtotVfw8" resolve="V5" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="1roYlXie47w" role="1WTDhX">
          <ref role="3U94AH" node="23Pw1xvJmr6" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="ru_y29dKZQ" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="HkQcPBByfM" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1UntpmQBnOg" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1RG_s7BzWHJ" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3GCQ5ooW8Ef" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="7rfat3cWdE" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="XQmn7wMRMx" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="V3XtotVfw8" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1O7BFnmthGZ" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="GSHYFYyAZx" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3blr55$zbNa" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2SeXk7ceW6p" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="IMTuh6PUyW" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3sZe2aMvMr" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2riXNxvHuo7" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ryfIVuacX0" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="33dzhwRpdDH" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PN0m9_XtHl" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="xZCcBJ9Kll" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3iVQtIf4ikf" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="Rk1uVJBETE" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1i8NggHfRjx" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="DmiI3ebhL1" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2CFcZWZSV5A" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="38FdzSx5WZn" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2$xLZcWizMZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e13_inc_inconsistent_code" />
      <node concept="4Oh8J" id="2D4DzK97Ej8" role="4Ohb1">
        <ref role="3teO_M" node="e19ZKa4KxE" resolve="V5" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="3woYIm0rhtv" role="1WTDhX">
          <ref role="3U94AH" node="23Pw1xvJmr6" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="2yV95bVXwi$" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2_fg9lFer1W" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="28Nob8VIJUd" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="17DIa6SjJGR" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="95pSqt0z$R" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1C1guy9fiya" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2yotEAYQj6S" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="e19ZKa4KxE" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="k4Q7WgUbsp" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3u2QXgmP3To" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3adoXrkgDTh" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2BswNBQzvVF" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1MptF8YsSS0" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3w3Mln4jb3e" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3erJTDMHZ5s" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="h9gMdVQwSp" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3V6uPMdFONy" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3u2FBr9D0D$" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3vhfuNiT0Ts" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="10deiLFJK7l" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3gvRRT0VMv8" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1Sbk4yIUmAF" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="5SCJFFruyW" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3p7EyLRE8ac" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1d8SyscB2Nz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e13_inc_consistent_interp" />
      <node concept="4Oh8J" id="125Lnr$uzbn" role="4Ohb1">
        <ref role="3teO_M" node="TcDRU_YbYZ" resolve="V5" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="1j2a83JFMwX" role="2LNsZC">
          <ref role="3U94AH" node="23Pw1xvJmr6" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="1uoY_BVpfGQ" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="Qsyn8145wB" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1y0qGHiDkoY" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1EeGbU4mtTQ" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3Cguspf2Lfs" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3KYi6rbF9cy" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="TAORIkHR1T" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TcDRU_YbYZ" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2o62xwP1T1L" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3y5fDC5mqYY" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12d8sB_zH5Y" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1OqPkLWputw" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="ziSiH8l0En" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1vdl_1nC8ZU" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3b6mxZOuTdD" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hmr_El5u_3" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3z3eN7Kofnl" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32y4aq4PX5x" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="27xPGcD3fOO" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3Ux3cxGR_jX" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3MvzzaFARds" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3qHOvhrWs3p" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="30SE9dG_oec" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1nUzHev2qjk" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2PgzEJZf$$v" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3_390M6kuqQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e13_inc_consistent_code" />
      <node concept="4Oh8J" id="aISMk9BWEU" role="4Ohb1">
        <ref role="3teO_M" node="Uke$ms9Hk1" resolve="V5" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="2MucoEr_g6N" role="2LNsZC">
          <ref role="3U94AH" node="23Pw1xvJmr6" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="1h9_7hb$NTq" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2RkDgOY6ZoP" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2AevBDSBK3l" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1PHN_oeSMLc" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2Xj4HOxzAEI" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3P01xoLypC$" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="L3Ol67PJe6" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Uke$ms9Hk1" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3jUeZiDSFkV" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2HGbAWMwdN" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PCLBtpbD_H" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="xjWd7hx0pK" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3bAPFKM1sU5" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="eKIkxWkh4D" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="vrL5w1IJW_" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3arK3LZuEQX" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2fnZOpnYLV0" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JvWua7Vj_u" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2V6dQ55yzvX" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3do5iwgDTzt" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ZrbeB$F1T5" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="gRHJeB7CAy" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2O99cYCfJXA" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="$RKu2djKzH" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3jPfXAeNsah" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e14_inc_inconsistent_interp" />
      <node concept="4Oh8J" id="1tMB6FoxUVk" role="4Ohb1">
        <ref role="3teO_M" node="3MVzVal6Oqv" resolve="V6" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="1MPcb$hh_P8" role="1WTDhX">
          <ref role="3U94AH" node="23Pw1xvJmr6" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="4xyl$WfX$z" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1_pKKVHYZld" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="ZvmkfsXrLt" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3tRHnBnFmfT" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2ygBt_YQIIb" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2FvTgfnxK8C" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="iPj6ARt3xJ" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1smX_jOVzCy" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="13FvLbB_FyV" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2iFmZzKgi6$" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MVzVal6Oqv" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1wu53aLUZ6a" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="WBYSSa72A0" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="15Rd4YZ9umt" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2jG40DfWUE$" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1HyxxNQgnmJ" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2kreMR6IjsW" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FtnaMDPwqx" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2zrzzX_VL6K" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1yi7pIwgw2U" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1IatD7w_pvM" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2n1nXrH0H1Q" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2iTENjq8h1o" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="TUQHUaBevi" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3GztZyXlYcO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="X5pVu2SwR_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e14_inc_inconsistent_code" />
      <node concept="4Oh8J" id="2BC2d_SAg9v" role="4Ohb1">
        <ref role="3teO_M" node="13OSoRnJOKP" resolve="V6" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="2BwCNmFx2GV" role="1WTDhX">
          <ref role="3U94AH" node="23Pw1xvJmr6" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="2rah0KNPyzt" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="JbjURm3YkO" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3sO7Hj3kln2" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1KGnsoPp8ck" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2iBERPy75ic" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ro569Cmlf" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3KoUlkiEGVO" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$y_I$Rtyi$" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="32Db8H6aK28" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1v1_YqdGTki" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13OSoRnJOKP" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="27EyhmHyNue" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1aORSJ_kLwC" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2gStBWzOTSP" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="35mRkryfqaM" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="h4n0YpA1rr" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="7VKi3g6vnb" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ra5Wo_He$c" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="25QEQ6fXfWK" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3QYyESxs69$" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="13D2oJvqylJ" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3GV$ybAQqUT" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="IIlbeke$hK" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="iBxccnsAwk" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1fWyD7Vgtm7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e14_inc_consistent_interp" />
      <node concept="4Oh8J" id="2b0mNl2NfUk" role="4Ohb1">
        <ref role="3teO_M" node="1mYwnGhwpJS" resolve="V6" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="2KuTkVOyovF" role="2LNsZC">
          <ref role="3U94AH" node="23Pw1xvJmr6" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="2MoqGqHqM2d" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1zAZz3GFmxw" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1H9xB71szni" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Px265fT_aX" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1wUoX898ivw" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="A974wXAA47" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1m00JkkwH8l" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cTeT9e24qn" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="niSafil5ro" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1vaP$CwqDrZ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mYwnGhwpJS" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="21Cw_E5G9lq" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1vGd27YIaqQ" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3wcBsDpjfY8" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="10rvJiEUhyh" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="ExTAzHuOJ3" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1IkOzduxDok" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Yci8lHXd9n" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2hFdsEHCd$v" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="b0RpY1Z3fh" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Rl8KjzKkFk" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3cPJpv1PEEE" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="mmRYtEKZ5O" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3NsHrXAqbXH" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3EIu1C3vTQu" role="lGtFl" />
    </node>
    <node concept="210ffa" id="UpXRpFO8T1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e14_inc_consistent_code" />
      <node concept="4Oh8J" id="2bHNy8SydK2" role="4Ohb1">
        <ref role="3teO_M" node="2jVbuLJsww1" resolve="V6" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="3jrWJOApwbb" role="2LNsZC">
          <ref role="3U94AH" node="23Pw1xvJmr6" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="1C2qteV9id3" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2bMzNJ$ijTa" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3AliGV_cixI" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3719RDHBThu" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="38TCqPUfKHM" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="X59wXUWYBa" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="bj4XkOHvRC" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2X2bcC_Httm" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2YsSVoM9oCT" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2QeQIiHks1B" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jVbuLJsww1" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1UycliyUezS" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3SUnRbabbeP" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3OU217QnGoI" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2vOUgb$x8y5" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3OJtn7lliQr" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2u4lsSfRbpF" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sUiWbP4LE6" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2lUwDrJxKc_" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2v0qz2PB4os" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1yd_usneZYb" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="Nfz$hZ_OoC" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ruMB8GSOs6" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2cuusg4z2nb" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3q05gwipzJH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e15_inc_inconsistent_interp" />
      <node concept="4Oh8J" id="3OlG7sCIhjT" role="4Ohb1">
        <ref role="3teO_M" node="2tzFugLhWL1" resolve="V7" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="1lRsLqPDEoD" role="1WTDhX">
          <ref role="3U94AH" node="23Pw1xvJmr6" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="2SPQ_dwQ_iK" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="OkgqgXP_xO" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1C3cvC2N5lp" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1T7KY_i64FL" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1nDmWc17li9" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2w9zv3b2jqJ" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="oC2cPqVY2L" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11YrJc_VJ_i" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2hHbxZOttNa" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3aY5J5PqjFk" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jklm_4tLV4" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2KzADwurN94" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="zvvBGSnvZI" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="31xYpYczqt3" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3cDM7EefNme" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_Xj9BKuDAP" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1HdaPEuSxtf" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tzFugLhWL1" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3pj_OFIper2" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="Ewc_hvCS_a" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="egyV5jaXg6" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2J5BoLoz0Cv" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="gQNo5T5A9D" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3R4H0BYHEtS" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="33oojbTFVl9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3BnfKjXi4kX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e15_inc_inconsistent_code" />
      <node concept="4Oh8J" id="1Bh4n_Rkk9W" role="4Ohb1">
        <ref role="3teO_M" node="1gmmHHoLBT0" resolve="V7" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="2l2pHFsljLy" role="1WTDhX">
          <ref role="3U94AH" node="23Pw1xvJmr6" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="25RJ$9yM$4g" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2N806L4yfjq" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2t8i2KO95p5" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="SgjFg2NxHZ" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2SRXj6h3My9" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2j10O_F7Aru" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="15H3zvUo_e$" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BaiiFRE_i1" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2AW6b7qjugQ" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="QsnSno6Tdy" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15XxWWTH0uV" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="26mZacF9yrq" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1PwEMeBfMQA" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lwxqiUspr2" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3ppaZm2oHiN" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="YasbkJTLLf" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="39kbBBDRFa1" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gmmHHoLBT0" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3jUa7uT8F4w" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1xzZrmMh$jV" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1QvPNJ46J1p" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3Z9WeLOgHyx" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="RdO2aPOrKN" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1GanQ0nG4HF" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3lj7sfSqW_g" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e15_inc_consistent_interp" />
      <node concept="4Oh8J" id="3Vlwh_5nFZv" role="4Ohb1">
        <ref role="3teO_M" node="CVwqDbwQxe" resolve="V7" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="2fz1YfkY06w" role="2LNsZC">
          <ref role="3U94AH" node="23Pw1xvJmr6" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="1_tC1Wv$Gf7" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1tXGykdSpI2" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="35ikKxWAh2S" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3WO4mNOqpen" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2HKN8RRPGY6" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1MSJ2z9uSIn" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="oDN1QFWz92" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1uXrEcbzKWJ" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3sBmfhGDaeN" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="33AqK74cV5v" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="z7J_SKW9Uh" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3Ezd0Y_$DJz" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="jxmgQ7tp$u" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2vQkAjhmQFq" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3ja5TaoCZzl" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="$XDSL8ui1B" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="G0sw0SEAH0" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CVwqDbwQxe" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2ilYZ3BmoAx" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="389RgbOC5Qy" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1A$LmpaBl$m" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1RtT$su80Xh" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="cqPG0J0MsM" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2x9T8BJy1JB" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2083$dSNwEF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="4$Rw36tCoL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e15_inc_consistent_code" />
      <node concept="4Oh8J" id="kwjwAe5foe" role="4Ohb1">
        <ref role="3teO_M" node="38VUXkDarOi" resolve="V7" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="bnTHj3sYLr" role="2LNsZC">
          <ref role="3U94AH" node="23Pw1xvJmr6" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="3_z_Bxfrfhv" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="vBEqv2ihu" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3Jct8tHIppw" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3pf_W9hixoN" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2850F1gYRlM" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2cKYZNl2Uq4" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="mi96cgRrJ1" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="q_xUcyVEPn" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="9A9f7xxWZu" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="14Y6ArUAS$c" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XOSanbo6DB" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2z56yPP7q4Q" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="z$qFOEAoE2" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2jK3JgYdfVu" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2uEXjxPqIh$" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2wVQz6akiiW" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2b0oO1LmPG6" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38VUXkDarOi" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="HnSoY_GYIt" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="PvWQcc75R1" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="359uKNWWAXn" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2SDFTH5HFeK" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2chaMjxupR_" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="fXh7lQ79Ym" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="34zJP89L55T" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e16_inc_inconsistent_interp" />
      <node concept="4Oh8J" id="M5Lux1oSzv" role="4Ohb1">
        <ref role="3teO_M" node="1FxEhfXYjWP" resolve="V7" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="2oXmXzLoK$P" role="1WTDhX">
          <ref role="3U94AH" node="DwIyOQoQJX" resolve="keuring naar geen criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="vF2h_wtPwO" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1PvXrlZRBuS" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="WYplbe9h6g" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2RfAkjcD39O" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3zNrirs41v9" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2zO9TAxMUmj" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2mpDsxWGTK" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10zFFPsW$HP" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="21TTQNwQdHo" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="267Z6Pncx7Z" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1v7FzMcLtcd" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2mVPX5ExESJ" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2YErre5hV40" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="sMRBCdktmu" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2Yabh3$n_Lq" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2o8MTZ$tliL" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2B8i56zHlyz" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FxEhfXYjWP" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1umOkRNMOf6" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="_rK2j6pzDt" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2aLWdQMUb0r" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3ee1LVw0IwX" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1F8V2W$$hL" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="oHO0UYkKyE" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1P6hL0XvqYA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Xol3F_ZGbv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e16_inc_inconsistent_code" />
      <node concept="4Oh8J" id="35dIxz0A0Cn" role="4Ohb1">
        <ref role="3teO_M" node="3MTsKffJ6MT" resolve="V7" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="17bYbD4Rwcb" role="1WTDhX">
          <ref role="3U94AH" node="DwIyOQoQJX" resolve="keuring naar geen criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="1OES1p534gi" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1eHUPRG5ytL" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="enjxUmYglD" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3DT3R5l_JPi" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3qPbevqvGCB" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3dQRFrx2lOR" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3DwqBLgYeyo" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2X1rVvQHwws" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1PPz3AwogJO" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2PAhn2wnMmt" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2AKDYdzz5v4" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="ExpB_ysdyB" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="x5KeIcChNs" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3GOyWORzS4o" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="zUpMKUF2WV" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1TX4rTPa_3y" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2KEQl08qB9q" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MTsKffJ6MT" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="OLSdxv_Yfe" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2fFSZtMnCLg" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2EcCsSl_8Uz" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1ApB9z3O6DM" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="CuFMkPYFxo" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1gdIdzLXwCy" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2jCmRUIkYvy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e16_inc_consistent_interp" />
      <node concept="4Oh8J" id="eGaCBW45ts" role="4Ohb1">
        <ref role="3teO_M" node="Wz5ZgvO0We" resolve="V7" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="3JUaZNzlyNP" role="2LNsZC">
          <ref role="3U94AH" node="DwIyOQoQJX" resolve="keuring naar geen criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="395hwr$rUDu" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="9xQk4yc6IC" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2DE5x$Abdl0" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vhZdmIjVLh" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="F0Vea_PKbu" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1gJq1Uwdqel" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="JL6zmrXDm9" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25nf66Eze" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="LDYS41tdD_" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="Bb0lApAu$I" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2l8pIyAXs9a" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3P40rQz0mmT" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2CCk9fnNZu8" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1gT45VzoW2F" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="qsDU1s9OfT" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3njzYOsJH0V" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="d412QYFq7v" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Wz5ZgvO0We" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3lMUPnKd7qz" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3yqihvf39vq" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2799SF9Ggbt" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="39VM2cyo22a" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1lEVRy2d5zV" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3UXMYw1Geqo" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="WhaDuScar9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3d$Nsy4$XQE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e16_inc_consistent_code" />
      <node concept="4Oh8J" id="Tzt9h1j3AE" role="4Ohb1">
        <ref role="3teO_M" node="32CjreczoZO" resolve="V7" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="H$MyNTCgLq" role="2LNsZC">
          <ref role="3U94AH" node="DwIyOQoQJX" resolve="keuring naar geen criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="2rxE93pN3ZB" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="wzBDV3dHKw" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2x53wHsuiJj" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="369PDPxsDBT" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1MurSvBKNN_" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1gLSeJ3fZ9k" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2aAbjju4QED" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25KMrwQshcc" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2u7NRZki0Wf" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1ZCnPHVDWcU" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Z_B5RzyrwI" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3SFERQFGGjo" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="26PbAqWqQYR" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1JO4XHBktjE" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3rU6CvyLkY7" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3q1peIsc$zA" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="31DoGaWCh6B" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32CjreczoZO" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1HmNU$yqXc5" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2zz$LU6qkJ3" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2LeqqqcFNoZ" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="13LdakaEZqH" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Wq6_aYiz2h" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1hFTH7APEuy" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2ZtPcWQmWlW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e17_inc_inconsistent_interp" />
      <node concept="4Oh8J" id="2_3zpS32v7h" role="4Ohb1">
        <ref role="3teO_M" node="2F6heM5Incw" resolve="V4" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="1MYsyPHNTmX" role="1WTDhX">
          <ref role="3U94AH" node="22PaCDtdzq6" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="2F6heM5Incw" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1dhVd13p_ze" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2yWcYb6vig1" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="ep4fxYHh18" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1v3zowlrTem" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2YuPuj9vyB" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1Hk1hflVUpR" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="efy9p$nN4q" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3dkm0Qur8Z0" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="19MyI7f3SC0" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1YX0UYaSkaD" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="22WU_120vjg" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3Jh9GzvedAl" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="woVNAcxNJ9" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3zTkGBCq2Wk" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="339Uk76u$wY" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2$NPD4EclLQ" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22OBRGlNAQw" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2tBWQD315ux" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2tm8wLrRAS6" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$LX2zhInal" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="JUBCxd_Da$" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="HjIQZq70re" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="U0CIgH_Uks" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2zoeKwHMGww" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2mGiLXFHhQT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e17_inc_inconsistent_code" />
      <node concept="4Oh8J" id="2DPYoyVCzet" role="4Ohb1">
        <ref role="3teO_M" node="zZc5LxdOrj" resolve="V4" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="3upDYl72cd$" role="1WTDhX">
          <ref role="3U94AH" node="22PaCDtdzq6" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="zZc5LxdOrj" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="du_1tovm0H" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2A7H4N3lIL" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1_PC7MjuNkq" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3$pl3kzZCX1" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1h7eiP$obfT" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3E0uH62kBLf" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$inO8AVpxd" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2$m$r1khyvn" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="RviyllHm5s" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1169OicY1Z5" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="280ummAzn8C" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="22T40Y0vD5y" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="aHRUdqkHSV" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="23QB_hLrBTR" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="phrX5FbzAw" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3$T_D5oXHuS" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13nijBX3Sx7" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1AoQDRyW$uQ" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="nIL9GJmmAD" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="uqXUDBmWTn" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3aChgvayB4k" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3DrhKIjNlwk" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="sqHV5lc05Z" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3VVNrK22i1R" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e17_inc_consistent_interp" />
      <node concept="4Oh8J" id="sAkEjVBnQi" role="4Ohb1">
        <ref role="3teO_M" node="2iiyP0y5Iqj" resolve="V4" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="ndseuT_Kgl" role="2LNsZC">
          <ref role="3U94AH" node="22PaCDtdzq6" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="2iiyP0y5Iqj" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="gtq6Aht2Zm" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="VpO1JxYWZ1" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2IMOxoE4rDe" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="JMraRNVjMk" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3zuKNUS5R3g" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3EQbarCasFu" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Gme8vc9idN" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3gQDAeybfqA" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2R1NRHfafq2" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11KCaAcufAk" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2sjj4zVIm21" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1hEPEV2qcsz" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2mC5FNWQ9DM" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1VqdIh50hU4" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1_OOfB8jPGk" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="38pxYXMhTji" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ReGTmbDRaC" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="J5Lkgn7awl" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="102dgREkusG" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2LJkl5SkV0C" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1xcxUMl88rL" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1SwU0c7E5UA" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="37J8Er3UOkI" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="r2CxWLqfW6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3QEfKfiS7hO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e17_inc_consistent_code" />
      <node concept="4Oh8J" id="Pk7Qb_EwP" role="4Ohb1">
        <ref role="3teO_M" node="qFdEzDRj6G" resolve="V4" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="1q077HCV_Rs" role="2LNsZC">
          <ref role="3U94AH" node="22PaCDtdzq6" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="qFdEzDRj6G" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1CKPMoFQLRE" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="178b2kpTujR" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="19B8yziLKBm" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3T2$Z7sBgeB" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1kCwEx1oO$8" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="29DJGxI2kRN" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uQRcx$hXLA" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2rkiEfgq9$" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="21vwTWauNNo" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dLbz4gtvYe" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="25CY4LUiYL9" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1HyPak6_qnn" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3D$Qh4VRa4e" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1WrMjAj3W8G" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3FL$Y7fArSi" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3ZarSoxKMkn" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JJlnOixgmy" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="356OgxEaBu5" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1KyDBy2FRjb" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_aeHBZSZxy" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2bZG$RZfzF" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="WG3Qq3V2Eg" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="29v3OjOfCsB" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2lSvyPmaVln" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e18_inc_inconsistent_interp" />
      <node concept="4Oh8J" id="1A3g1OUCx_8" role="4Ohb1">
        <ref role="3teO_M" node="29qYsS7rNpb" resolve="V5" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="3WKZ9xDEJEd" role="1WTDhX">
          <ref role="3U94AH" node="22PaCDtdzq6" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="31b5OGLsl_h" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2gZQrdHQmhg" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3f$3aWeXPs1" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PVeVbJV9pb" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="9_O1tjIxxF" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="kzXBgSz_Hh" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2RohDvCTizx" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29qYsS7rNpb" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="iGXG12TB2d" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="23o4WKGiS8r" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Za8AO$wp0S" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1UiX3Obdkqt" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3zHO$djgStI" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1r8nsfm3XTr" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="GP5HZgpfzw" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="SS6Nd_9dtG" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1XpDAaTjO7n" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dm_LJuOwlG" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1DOewOETQ8r" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3ohbkWtZtoL" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3hueMKxFZrL" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2H4xMUa3tzC" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3523H$e9Z$o" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2o7AgNlU6o5" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3uU1V9KC91b" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1e4DPk2HigL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e18_inc_inconsistent_code" />
      <node concept="4Oh8J" id="2s8R6gsdLBi" role="4Ohb1">
        <ref role="3teO_M" node="35XjmkTg7JP" resolve="V5" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="28HGvsDiygS" role="1WTDhX">
          <ref role="3U94AH" node="22PaCDtdzq6" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="NIQ1N_yhYQ" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3pANf4pQFQ2" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3xn4AQ4Dfcc" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2pdwqeOBl2w" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1o3S6OOmZHs" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="Y8kIB17SdA" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="s4m9rmLSKD" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35XjmkTg7JP" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2sG3Yjcon9j" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1Dvy2R7UuDl" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qaWwHa7jMN" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3V8n$GcH5xo" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2gKuNCoFDXe" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2aTds6BiDVm" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3NukZV9S8cW" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="20MFdBlRcWx" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="30xzUlPcJY9" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CjHWua03t$" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1kcECIWQw0D" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3JrW6SLIbD7" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3A_k4LZGUNU" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="PBRmbJgkLo" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3piwYI7F_$O" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="11bpRVIMpq_" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3lelRQMRnvh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e18_inc_consistent_interp" />
      <node concept="4Oh8J" id="1lfoBMqol0Z" role="4Ohb1">
        <ref role="3teO_M" node="3x8N8q_AJup" resolve="V5" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="2yNBIllCXFW" role="2LNsZC">
          <ref role="3U94AH" node="22PaCDtdzq6" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="1fRNBDtkP4q" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1MYEVXTqcM_" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1E0XqUfVp$Z" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3rAVJnCa39Q" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3W3CjLe3Nfu" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="BQ3WK4sYTS" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="Qf9XZCmwJM" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3x8N8q_AJup" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1xSUwg5aGMw" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2YFC32Y4Nlt" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31_lKLvWrKw" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1bCdRKjViL4" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1mtlucFx_zX" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2AuIhy$NBaU" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1Xbnz18apye" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3t9fmIaNuSJ" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="dD8bC5Ixmg" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cfVXN9jnvc" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3Z1RVZHZIlU" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3J3Gud0BrHz" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="4hCUFSIxGq" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="30t4hnng2E4" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rA9rFzBtwH" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2f$IDKcUBQW" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="25UUTBoa7Sc" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2rW$otDW14f" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e18_inc_consistent_code" />
      <node concept="4Oh8J" id="24LsQ3uEKMq" role="4Ohb1">
        <ref role="3teO_M" node="1rDPb6H_$XL" resolve="V5" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="97tmHQJaeU" role="2LNsZC">
          <ref role="3U94AH" node="22PaCDtdzq6" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="cIeEeoxZzU" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3dCM6V_v1hc" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1VPt42gz0S9" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="Z30TkrJ$EJ" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2Q_qlcjsrRU" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rnKUBRG5R$" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2acXNfKCwGi" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rDPb6H_$XL" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3jAlvzPCNUW" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1o$_1zhE5h3" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="GMfkROTdsL" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3s9mOfqBTwl" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1RFXHgZY2U0" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2fYbP53Nzmq" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1pLScBgQ1NW" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="5Nz8Vo7R2r" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2fkSt74FK1n" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hcrR5NJGOQ" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="28HzhyHt5MC" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3Ok$PARhhpC" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="RpwFy4lyaL" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="GJws57vXGf" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="8NfXc559d6" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="2b9NKZA$y32" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3OBkyrA44qi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e19_inc_inconsistent_interp" />
      <node concept="4Oh8J" id="2llAZHJ1Dka" role="4Ohb1">
        <ref role="3teO_M" node="KMlzwFCUw5" resolve="V6" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="2KaE_tcFCHk" role="1WTDhX">
          <ref role="3U94AH" node="22PaCDtdzq6" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="56BjR0iMKB" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3uB7YIgceTA" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1UwX9bDSqhz" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1I2nIqj7NLv" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="t5pFk_kGuG" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="UYrXtReNLN" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="21$FbyjJVCe" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZdlQqh_tpr" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2dTpwwOpgt$" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1KdQ8lAt$jD" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KMlzwFCUw5" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="6lO7F2Kr2e" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="28LlHHb0O$K" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1VvL4iSVDfM" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="tMOmv$hEtS" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2zbpp27YXt1" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3v1GuxfSl$T" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RARFdXRFeS" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3KaLhtR$08J" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3SLMmLLXtNZ" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1I0nAzD4R07" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="Hm3Z4cMlwQ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="$kplludRlZ" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3uh7cf4esTh" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3uBsoSgw4nZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="mO_IjhXBWC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e19_inc_inconsistent_code" />
      <node concept="4Oh8J" id="ehE8CdS85n" role="4Ohb1">
        <ref role="3teO_M" node="MAE4MQv1dW" resolve="V6" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="3Ple_9TXhmQ" role="1WTDhX">
          <ref role="3U94AH" node="22PaCDtdzq6" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="3uPWedtIzuD" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="y$XBurj3D9" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="iiCtoBTF_v" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2TBz2oemL0K" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3xc$vm10nbf" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3czyn8Uutx5" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="318VpgSZKI4" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MwH0JWe0Bk" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="132A7fWtZm9" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1WiqBlwpyD5" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MAE4MQv1dW" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="UsY9Cj$gqA" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="pYrXv812rq" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1DX3t1PWhJJ" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2waMxpWgpj_" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="s11YVsfZhG" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="AwuYkw01VY" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="k$d798yJhw" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1fSzxZqpLMZ" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="3l0r68nOZAc" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="320JzMXnEXD" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1Q$qQaX7OaA" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2RqjiTi6cCS" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1JrMeqe$5ZB" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1L$IJLg0LLH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e19_inc_consistent_interp" />
      <node concept="4Oh8J" id="3Owv0WRsyK7" role="4Ohb1">
        <ref role="3teO_M" node="22CwNoRSe5V" resolve="V6" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="3qplBLeGIy2" role="2LNsZC">
          <ref role="3U94AH" node="22PaCDtdzq6" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="15Y3JLoPfLJ" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="10tP9qt8rIu" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="kQRTpKZobM" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2a7DSwlXIgu" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="17btQgTazDX" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1wKFQQuQLCN" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3Uo7lrI$lc0" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="o2NgtNd866" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="JHfVnbs5Qy" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3bEB9rcqAZ7" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22CwNoRSe5V" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1emmh0Odgnt" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="11nMGE8lUZ7" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ZwbBJHKbzS" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="nfYQl85SpO" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="oweBUuESWJ" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3azVWI2nFRO" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JrXY_Oyg_c" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="3cUHx98Ex_q" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1sPF6MIt8Wu" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2AV_LYBKk66" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="3pqK8CKY2Ie" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3EiuUJqpmTO" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3aUZ1hZcDZc" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1Fe5to_qHpy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3WS0PkNKNgr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_eager_c2_e19_inc_consistent_code" />
      <node concept="4Oh8J" id="aOK8OgHZqg" role="4Ohb1">
        <ref role="3teO_M" node="2mKVMy2oxIl" resolve="V6" />
        <ref role="4Oh8G" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3Up2zE" id="3Wfp5u$Bqoy" role="2LNsZC">
          <ref role="3U94AH" node="22PaCDtdzq6" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="1er9mt9EcPZ" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="1X6np2z9BOO" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2P5sfEu8avr" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2JPk9HeTeWz" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2RHnwE7gfbD" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="32hCG78v3z_" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="3KW3aeso0hh" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1f2Z7ObVPa8" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2$o$yYOQRH" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="2pYXwI4ykpm" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mKVMy2oxIl" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="27VuvcxZ7dv" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="1srOTHZw_rW" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="miH3OHCt6C" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="QbTjUd979A" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2SZusRXj51E" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1T$tSWgVZWF" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30OKZ3HhIMY" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="2yTNUQQDIXk" resolve="Vondst" />
        <node concept="3_ceKt" id="2wg0CSfP6Cv" role="4OhPJ">
          <ref role="3_ceKs" node="3gQAKntxTS$" resolve="gewicht" />
          <node concept="1EQTEq" id="2G_$POB3Yd8" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="DZSzNk0rjO" role="4OhPJ">
          <ref role="3_ceKs" node="MARWWvRAeM" resolve="lengte" />
          <node concept="1EQTEq" id="1HTF5SW1epC" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="BsioXO3mHZ" role="4OhPJ">
          <ref role="3_ceKs" node="2rbdcfcbIMt" resolve="jaartal" />
          <node concept="1EQTEq" id="1uafvsHKB6r" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="7zBTm_ftou" role="3Na4y7">
      <node concept="2ljiaL" id="LKf8WzZZc6" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="315j9_vmeUw" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3sqJq$70oAk" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3Eg$c6" id="3c3W$6TgNxL" role="vfxHU">
      <ref role="3Eg$dc" node="3fxae_yc5s7" resolve="flow jutterswet_keurcriteria eager" />
    </node>
  </node>
</model>
