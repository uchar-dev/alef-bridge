<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:b7cb782d-5802-5185-b2db-83663f79fac6(AlefBridge_IrSlice3.jutterswet_keurcriteria.lazy)">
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
      <concept id="2191929511003514028" name="testspraak.structure.ConsistentieVoorspelling" flags="ng" index="3Up2zE">
        <reference id="2191929511007684075" name="regel" index="3U94AH" />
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
  </registry>
  <node concept="2bv6Cm" id="1Try0lMDogt">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="1UWr4RohPBk" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="1rY0jIIVuEb" role="2bv01j">
        <property role="TrG5h" value="gewicht" />
        <node concept="1EDDeX" id="lravsjhdso" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3RVmvteFBIX" role="2bv01j">
        <property role="TrG5h" value="lengte" />
        <node concept="1EDDeX" id="1IC1InFNmBI" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="FhMtBUGvX2" role="2bv01j">
        <property role="TrG5h" value="jaartal" />
        <node concept="1EDDeX" id="3Y47mfvUJwa" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="2VU3RGEfLOb" role="2bv01j">
        <property role="TrG5h" value="oud" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="PpOF76lLNR" role="2bv01j">
        <property role="TrG5h" value="keurig" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2ezTSHUiDmZ">
    <property role="TrG5h" value="jutterswet_keurcriteria lazy" />
    <node concept="1HSql3" id="H2bC5NwvVy" role="1HSqhF">
      <property role="TrG5h" value="ouderdom van een vondst" />
      <node concept="1wO7pt" id="FpA606pccd" role="kiesI">
        <node concept="2boe1W" id="sxN5CBJ0mV" role="1wO7pp">
          <node concept="2zaH5l" id="YmMopWt9i6" role="1wO7i6">
            <ref role="2zaJI2" node="2VU3RGEfLOb" resolve="oud" />
            <node concept="3_kdyS" id="3p7D7zZ5b3P" role="pRcyL">
              <ref role="Qu8KH" node="1UWr4RohPBk" resolve="Vondst" />
            </node>
          </node>
          <node concept="2z5Mdt" id="2gLUctFVFbk" role="1wO7i3">
            <node concept="3_mHL5" id="15va_GKPerp" role="2z5D6P">
              <node concept="c2t0s" id="3L_Yk2GPLyu" role="eaaoM">
                <ref role="Qu8KH" node="FhMtBUGvX2" resolve="jaartal" />
              </node>
              <node concept="3yS1BT" id="3VLo8xgytBn" role="pQQuc">
                <ref role="3yS1Ki" node="3p7D7zZ5b3P" resolve="Vondst" />
              </node>
            </node>
            <node concept="28IAyu" id="1FedCpJDuey" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcXt/LT" />
              <node concept="1EQTEq" id="2vmZTej6FsH" role="28IBCi">
                <property role="3e6Tb2" value="1900" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2PFKWk$peZv" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3hIAzvsky2h" role="1HSqhF">
      <property role="TrG5h" value="keurigheid van een vondst" />
      <node concept="1wO7pt" id="rnvG7eZG9C" role="kiesI">
        <node concept="2boe1W" id="1LUaMPVAMtD" role="1wO7pp">
          <node concept="2zaH5l" id="1gMgLZ3yeLq" role="1wO7i6">
            <ref role="2zaJI2" node="PpOF76lLNR" resolve="keurig" />
            <node concept="3_kdyS" id="_yoOYt_jlU" role="pRcyL">
              <ref role="Qu8KH" node="1UWr4RohPBk" resolve="Vondst" />
            </node>
          </node>
          <node concept="19nIsh" id="kla1axdsxH" role="1wO7i3">
            <node concept="28AkDQ" id="2Ch$UyEHrd3" role="19nIse">
              <node concept="1wXXY9" id="3faevSXJra7" role="28AkDO">
                <property role="1wXXY8" value="1" />
                <property role="2uaVX_" value="2_n49qovDj7/precies" />
              </node>
              <node concept="1wSDer" id="CkPQJyrDXW" role="28AkDN">
                <node concept="2z5Mdt" id="32bEdZlrX0P" role="1wSDeq">
                  <node concept="3_mHL5" id="2jhXkGrqpMS" role="2z5D6P">
                    <node concept="c2t0s" id="3RP3Jrt$i6q" role="eaaoM">
                      <ref role="Qu8KH" node="3RVmvteFBIX" resolve="lengte" />
                    </node>
                    <node concept="3yS1BT" id="1BlGesLdi1M" role="pQQuc">
                      <ref role="3yS1Ki" node="_yoOYt_jlU" resolve="Vondst" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="_hpsc1xJ3s" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="1EQTEq" id="2wv3Ksuc3pL" role="28IBCi">
                      <property role="3e6Tb2" value="20" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="jPIEto65xW" role="28AkDN">
                <node concept="19nIsh" id="rRyCLMP0Sj" role="1wSDeq">
                  <node concept="28AkDQ" id="39u9CW$oRgj" role="19nIse">
                    <node concept="1wXXY9" id="1YwPVA3$KOh" role="28AkDO">
                      <property role="1wXXY8" value="1" />
                    </node>
                    <node concept="1wSDer" id="2RRz9Txx6UF" role="28AkDN">
                      <node concept="2z5Mdt" id="1GoQUaVt_mL" role="1wSDeq">
                        <node concept="3_mHL5" id="2WS60w9O_am" role="2z5D6P">
                          <node concept="c2t0s" id="QhJ8OPjO2$" role="eaaoM">
                            <ref role="Qu8KH" node="1rY0jIIVuEb" resolve="gewicht" />
                          </node>
                          <node concept="3yS1BT" id="nvmXfcDk2Q" role="pQQuc">
                            <ref role="3yS1Ki" node="_yoOYt_jlU" resolve="Vondst" />
                          </node>
                        </node>
                        <node concept="28IAyu" id="3kRneC_fQOA" role="2z5HcU">
                          <property role="28IApM" value="5brrC35IcX$/GT" />
                          <node concept="1EQTEq" id="3DsBHMienMU" role="28IBCi">
                            <property role="3e6Tb2" value="50" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1wSDer" id="3R4zcc$SEO1" role="28AkDN">
                      <node concept="2z5Mdt" id="3Hv11fVQAnL" role="1wSDeq">
                        <node concept="3_mHL5" id="3GEytWlU85Z" role="2z5D6P">
                          <node concept="c2t0s" id="3hH2I7lvHN5" role="eaaoM">
                            <ref role="Qu8KH" node="FhMtBUGvX2" resolve="jaartal" />
                          </node>
                          <node concept="3yS1BT" id="2kKMGJ5_Kc9" role="pQQuc">
                            <ref role="3yS1Ki" node="_yoOYt_jlU" resolve="Vondst" />
                          </node>
                        </node>
                        <node concept="28IAyu" id="1bm03VUrRvN" role="2z5HcU">
                          <property role="28IApM" value="5brrC35IcXt/LT" />
                          <node concept="1EQTEq" id="1NxOqvj7Wyp" role="28IBCi">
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
        <node concept="2ljwA5" id="3YuebWHW9Dn" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="hwWcm$zJQq" role="1HSqhF">
      <property role="TrG5h" value="keuring naar ten minste twee criteria" />
      <node concept="1wO7pt" id="15HLZ2een4m" role="kiesI">
        <node concept="2boe1W" id="3FRX8MucbJk" role="1wO7pp">
          <node concept="28FMkn" id="1SY4$D5SH1q" role="1wO7i6">
            <node concept="2z5Mdt" id="310cbLsNCT1" role="28FN$S">
              <node concept="3_kdyS" id="1GLn1VY7S4G" role="2z5D6P">
                <ref role="Qu8KH" node="1UWr4RohPBk" resolve="Vondst" />
              </node>
              <node concept="28AkDQ" id="2yUtl_NLLCJ" role="2z5HcU">
                <node concept="1wXXY9" id="OI9EGPIfu1" role="28AkDO">
                  <property role="1wXXY8" value="2" />
                </node>
                <node concept="1wSDer" id="2wN4BMzDTm6" role="28AkDN">
                  <node concept="2z5Mdt" id="2JZme7gwpD6" role="1wSDeq">
                    <node concept="3_mHL5" id="1NJGSwRp51R" role="2z5D6P">
                      <node concept="c2t0s" id="3YPcmQNFm1r" role="eaaoM">
                        <ref role="Qu8KH" node="1rY0jIIVuEb" resolve="gewicht" />
                      </node>
                      <node concept="3yS1BT" id="2BqKu7wf2sy" role="pQQuc">
                        <ref role="3yS1Ki" node="1GLn1VY7S4G" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="1xtlqINy9xm" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcX$/GT" />
                      <node concept="1EQTEq" id="1RPq4zK7J6f" role="28IBCi">
                        <property role="3e6Tb2" value="0" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="3e_E9LnbyVd" role="28AkDN">
                  <node concept="2z5Mdt" id="2C6EgFTifDm" role="1wSDeq">
                    <node concept="3_mHL5" id="3FoIPDgoUmH" role="2z5D6P">
                      <node concept="c2t0s" id="vI6oZJUo_A" role="eaaoM">
                        <ref role="Qu8KH" node="3RVmvteFBIX" resolve="lengte" />
                      </node>
                      <node concept="3yS1BT" id="2p4T9oENPzF" role="pQQuc">
                        <ref role="3yS1Ki" node="1GLn1VY7S4G" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="RQ9OwEREAI" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcX$/GT" />
                      <node concept="1EQTEq" id="1sCRbr_DCki" role="28IBCi">
                        <property role="3e6Tb2" value="10" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="8IlltUL4Y$" role="28AkDN">
                  <node concept="2z5Mdt" id="2I3sOL$91jY" role="1wSDeq">
                    <node concept="3_mHL5" id="1lmYBF_ygbu" role="2z5D6P">
                      <node concept="c2t0s" id="2zd1tY269Ie" role="eaaoM">
                        <ref role="Qu8KH" node="FhMtBUGvX2" resolve="jaartal" />
                      </node>
                      <node concept="3yS1BT" id="yWrFiSlNhU" role="pQQuc">
                        <ref role="3yS1Ki" node="1GLn1VY7S4G" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="1kcRgf9PmGS" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcXt/LT" />
                      <node concept="1EQTEq" id="11MbW4Je6va" role="28IBCi">
                        <property role="3e6Tb2" value="1900" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1RhP5JlElS7" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2CrbOALVHE2" role="1HSqhF">
      <property role="TrG5h" value="keuring naar ten hoogste een criterium" />
      <node concept="1wO7pt" id="19GweVnRl9_" role="kiesI">
        <node concept="2boe1W" id="1aKS_xplP9P" role="1wO7pp">
          <node concept="28FMkn" id="3ABEYBZLFnl" role="1wO7i6">
            <node concept="2z5Mdt" id="2a44vc5SX2j" role="28FN$S">
              <node concept="3_kdyS" id="2_bHfqyXGz8" role="2z5D6P">
                <ref role="Qu8KH" node="1UWr4RohPBk" resolve="Vondst" />
              </node>
              <node concept="28AkDQ" id="1xtz$DQCqg_" role="2z5HcU">
                <node concept="1wXXY9" id="3gedjS6R_1a" role="28AkDO">
                  <property role="1wXXY8" value="1" />
                  <property role="2uaVX_" value="2_n49qovDj6/ten_hoogste" />
                </node>
                <node concept="1wSDer" id="2nbCmi_ZxF8" role="28AkDN">
                  <node concept="2z5Mdt" id="1K_d$VRFGPE" role="1wSDeq">
                    <node concept="3_mHL5" id="2xcu2F_3CfT" role="2z5D6P">
                      <node concept="c2t0s" id="8WsjqZSnB2" role="eaaoM">
                        <ref role="Qu8KH" node="1rY0jIIVuEb" resolve="gewicht" />
                      </node>
                      <node concept="3yS1BT" id="1BgSqPHD6xt" role="pQQuc">
                        <ref role="3yS1Ki" node="2_bHfqyXGz8" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="11PTfz29Ehp" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcX$/GT" />
                      <node concept="1EQTEq" id="1mTN0vzpodv" role="28IBCi">
                        <property role="3e6Tb2" value="50" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="tGx4eSco2r" role="28AkDN">
                  <node concept="2z5Mdt" id="1jqdY77nMdf" role="1wSDeq">
                    <node concept="3_mHL5" id="K$bbu6TbLy" role="2z5D6P">
                      <node concept="c2t0s" id="HpRu1tdxwA" role="eaaoM">
                        <ref role="Qu8KH" node="3RVmvteFBIX" resolve="lengte" />
                      </node>
                      <node concept="3yS1BT" id="QfPi7eqZIT" role="pQQuc">
                        <ref role="3yS1Ki" node="2_bHfqyXGz8" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="2MaZhc5dgCZ" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcX$/GT" />
                      <node concept="1EQTEq" id="3lYowv74E20" role="28IBCi">
                        <property role="3e6Tb2" value="50" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="3ussh8u5oH6" role="28AkDN">
                  <node concept="2z5Mdt" id="3zUVkYCUt80" role="1wSDeq">
                    <node concept="3_mHL5" id="3g7QkQ5U07I" role="2z5D6P">
                      <node concept="c2t0s" id="1P_pVDeVHu" role="eaaoM">
                        <ref role="Qu8KH" node="FhMtBUGvX2" resolve="jaartal" />
                      </node>
                      <node concept="3yS1BT" id="2VZsuQzKy9Q" role="pQQuc">
                        <ref role="3yS1Ki" node="2_bHfqyXGz8" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="230ISVnRwjV" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcXt/LT" />
                      <node concept="1EQTEq" id="3bonrGidsfF" role="28IBCi">
                        <property role="3e6Tb2" value="1500" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1a8uaQtl2EU" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3krZJxOad$_" role="1HSqhF">
      <property role="TrG5h" value="keuring naar precies een criterium" />
      <node concept="1wO7pt" id="anEmggY$WZ" role="kiesI">
        <node concept="2boe1W" id="111Rv2bd9q0" role="1wO7pp">
          <node concept="28FMkn" id="3ahRbASOp31" role="1wO7i6">
            <node concept="2z5Mdt" id="3tQ$n8aKnGb" role="28FN$S">
              <node concept="3_kdyS" id="2qFkrAP6ahV" role="2z5D6P">
                <ref role="Qu8KH" node="1UWr4RohPBk" resolve="Vondst" />
              </node>
              <node concept="28AkDQ" id="3ZrOWOUwA6k" role="2z5HcU">
                <node concept="1wXXY9" id="25PIyBhuVk8" role="28AkDO">
                  <property role="1wXXY8" value="1" />
                  <property role="2uaVX_" value="2_n49qovDj7/precies" />
                </node>
                <node concept="1wSDer" id="2dt$kgQnE4r" role="28AkDN">
                  <node concept="2z5Mdt" id="3eWQ2zm8rFe" role="1wSDeq">
                    <node concept="3_mHL5" id="3$bTbFg7rkn" role="2z5D6P">
                      <node concept="c2t0s" id="3b1vFBrrzkr" role="eaaoM">
                        <ref role="Qu8KH" node="1rY0jIIVuEb" resolve="gewicht" />
                      </node>
                      <node concept="3yS1BT" id="1Ljs2cz_a0T" role="pQQuc">
                        <ref role="3yS1Ki" node="2qFkrAP6ahV" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="1UcPvI1$jq3" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcX$/GT" />
                      <node concept="1EQTEq" id="2Dn$HkS$vlO" role="28IBCi">
                        <property role="3e6Tb2" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="1tW6oo7VmQM" role="28AkDN">
                  <node concept="2z5Mdt" id="3Lejvf3XvQ_" role="1wSDeq">
                    <node concept="3_mHL5" id="ENEvn08e52" role="2z5D6P">
                      <node concept="c2t0s" id="2ev2sGNYCWD" role="eaaoM">
                        <ref role="Qu8KH" node="3RVmvteFBIX" resolve="lengte" />
                      </node>
                      <node concept="3yS1BT" id="2elzlx0x7C4" role="pQQuc">
                        <ref role="3yS1Ki" node="2qFkrAP6ahV" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="1GOV9i2dlp7" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcX$/GT" />
                      <node concept="1EQTEq" id="AbI9FezBDK" role="28IBCi">
                        <property role="3e6Tb2" value="20" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="5Z_8Lo8gnF" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="sb8XGg8BTv" role="1HSqhF">
      <property role="TrG5h" value="keuring naar geen criterium" />
      <node concept="1wO7pt" id="1ksn0EtHaEC" role="kiesI">
        <node concept="2boe1W" id="2JFevXYBLQ2" role="1wO7pp">
          <node concept="28FMkn" id="xwz63SqE3L" role="1wO7i6">
            <node concept="2z5Mdt" id="1opX296QqE7" role="28FN$S">
              <node concept="3_kdyS" id="3om1nEtiKZl" role="2z5D6P">
                <ref role="Qu8KH" node="1UWr4RohPBk" resolve="Vondst" />
              </node>
              <node concept="28AkDQ" id="2JAbm2hx0k4" role="2z5HcU">
                <node concept="2Laohp" id="3HUS5PEemDw" role="28AkDO" />
                <node concept="1wSDer" id="1_9q_e8ew7q" role="28AkDN">
                  <node concept="2z5Mdt" id="3PMnSrz1YlJ" role="1wSDeq">
                    <node concept="3_mHL5" id="JBuwjsA6tB" role="2z5D6P">
                      <node concept="c2t0s" id="1G$lOhjpx$6" role="eaaoM">
                        <ref role="Qu8KH" node="1rY0jIIVuEb" resolve="gewicht" />
                      </node>
                      <node concept="3yS1BT" id="3OYG4gHdzQJ" role="pQQuc">
                        <ref role="3yS1Ki" node="3om1nEtiKZl" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="1QD7waWjD0_" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcXt/LT" />
                      <node concept="1EQTEq" id="iwjN1Jb142" role="28IBCi">
                        <property role="3e6Tb2" value="0" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="1HAms9YTCPV" role="28AkDN">
                  <node concept="2z5Mdt" id="1OSGNvujSz_" role="1wSDeq">
                    <node concept="3_mHL5" id="2phSmsHt4aM" role="2z5D6P">
                      <node concept="c2t0s" id="Bzh61C0$5h" role="eaaoM">
                        <ref role="Qu8KH" node="3RVmvteFBIX" resolve="lengte" />
                      </node>
                      <node concept="3yS1BT" id="hMP7UEsqIz" role="pQQuc">
                        <ref role="3yS1Ki" node="3om1nEtiKZl" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="1gPPKd3Okbt" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcXt/LT" />
                      <node concept="1EQTEq" id="rLXZi19XAi" role="28IBCi">
                        <property role="3e6Tb2" value="0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="353B$CTnBbY" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3wmuUgMDW5M" role="1HSqhF">
      <property role="TrG5h" value="keuring naar een samengesteld criterium" />
      <node concept="1wO7pt" id="49Wwmj_Bdw" role="kiesI">
        <node concept="2boe1W" id="v46RYdkYDg" role="1wO7pp">
          <node concept="28FMkn" id="s6xEjdobQX" role="1wO7i6">
            <node concept="2z5Mdt" id="2HaZQ$pt15z" role="28FN$S">
              <node concept="3_kdyS" id="3GrGUBOandx" role="2z5D6P">
                <ref role="Qu8KH" node="1UWr4RohPBk" resolve="Vondst" />
              </node>
              <node concept="28AkDQ" id="2Bd3GWabqCR" role="2z5HcU">
                <node concept="1wXXY9" id="nRaSu4DMGu" role="28AkDO">
                  <property role="1wXXY8" value="1" />
                  <property role="2uaVX_" value="2_n49qovDj7/precies" />
                </node>
                <node concept="1wSDer" id="1xKYN3LE$tq" role="28AkDN">
                  <node concept="2z5Mdt" id="2xSxmBla6dA" role="1wSDeq">
                    <node concept="3_mHL5" id="35RZCFiO2q_" role="2z5D6P">
                      <node concept="c2t0s" id="3mqLhaubaxs" role="eaaoM">
                        <ref role="Qu8KH" node="3RVmvteFBIX" resolve="lengte" />
                      </node>
                      <node concept="3yS1BT" id="3EADnvxq8x0" role="pQQuc">
                        <ref role="3yS1Ki" node="3GrGUBOandx" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="1t67nebVJaK" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcX$/GT" />
                      <node concept="1EQTEq" id="2qz7GkAbYP3" role="28IBCi">
                        <property role="3e6Tb2" value="20" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="2reIf_hHgZp" role="28AkDN">
                  <node concept="19nIsh" id="1kQrEMyuvDf" role="1wSDeq">
                    <node concept="28AkDQ" id="1wTCInPrqnC" role="19nIse">
                      <node concept="1wXXY9" id="1vcv2327OxW" role="28AkDO">
                        <property role="1wXXY8" value="1" />
                      </node>
                      <node concept="1wSDer" id="kvj566kpqY" role="28AkDN">
                        <node concept="2z5Mdt" id="2zg3hX61MH3" role="1wSDeq">
                          <node concept="3_mHL5" id="uEFzxk8GNp" role="2z5D6P">
                            <node concept="c2t0s" id="8S29CsgQh6" role="eaaoM">
                              <ref role="Qu8KH" node="1rY0jIIVuEb" resolve="gewicht" />
                            </node>
                            <node concept="3yS1BT" id="20tkSzAoXGi" role="pQQuc">
                              <ref role="3yS1Ki" node="3GrGUBOandx" resolve="Vondst" />
                            </node>
                          </node>
                          <node concept="28IAyu" id="hsq5F3_Y1W" role="2z5HcU">
                            <property role="28IApM" value="5brrC35IcX$/GT" />
                            <node concept="1EQTEq" id="2ulM4pGFgBE" role="28IBCi">
                              <property role="3e6Tb2" value="50" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="1wSDer" id="3iR8I7x$zTn" role="28AkDN">
                        <node concept="2z5Mdt" id="1hb6txO1LBm" role="1wSDeq">
                          <node concept="3_mHL5" id="3goRDQ8ET4y" role="2z5D6P">
                            <node concept="c2t0s" id="iJrRwZo$qE" role="eaaoM">
                              <ref role="Qu8KH" node="FhMtBUGvX2" resolve="jaartal" />
                            </node>
                            <node concept="3yS1BT" id="uZfMIxaimQ" role="pQQuc">
                              <ref role="3yS1Ki" node="3GrGUBOandx" resolve="Vondst" />
                            </node>
                          </node>
                          <node concept="28IAyu" id="21v01oxeRDB" role="2z5HcU">
                            <property role="28IApM" value="5brrC35IcXt/LT" />
                            <node concept="1EQTEq" id="2nOvitJgBFP" role="28IBCi">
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
        <node concept="2ljwA5" id="3vbPR4bTQ7L" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1JqqMp20eUb">
    <property role="TrG5h" value="jutterswet_keurcriteria lazy" />
    <node concept="210ffa" id="3TQY5Ou_Cje" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e1_scalar_btrue_interp" />
      <node concept="4Oh8J" id="IN1OWLUMkH" role="4Ohb1">
        <ref role="3teO_M" node="1JMdt5GSfkY" resolve="V1" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="2Ucr263mWtm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="2aO2Ic1M5o0" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JMdt5GSfkY" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="yoR5Q7VIpI" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1V6quQDq6JQ" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="2a$pNkxHjV2" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="k$Z_rczaur" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1k0OZPkln1Y" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3h6ulBG3jlB" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3z146O_Y$_N" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1fjDA$sRCeF" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1dveSVKr1mv" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ubIZ0g0nnd" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3_2z29uizLU" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="27UX56vaAwO" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1Gkq7lx_dcb" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_TDy9F1Z2z" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="YVC9uDDkxn" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="wD19mlxJgo" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1mR3HQdlMfm" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="6bwKRGISxl" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3lT4mXpUJUg" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="FOBvMZAVGU" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="LSmSt$zC3q" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1bI2OQIuHuU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e1_scalar_btrue_code" />
      <node concept="4Oh8J" id="2sJ3GDxp1Q6" role="4Ohb1">
        <ref role="3teO_M" node="2oMhQj9xzFs" resolve="V1" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="PvpBFJECHe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="BkC3fmHXW_" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oMhQj9xzFs" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3ugFf$$tKYl" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3Pytd0cg2_9" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="i_ZXcdi8wH" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3wQRmyZQPxR" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1f83Fes1OQp" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2Se8cXsAMiz" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1oslG80OhVv" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="26Fe5Oz4lJg" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1Z2DImmb4OR" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1E5wnqJYh9O" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="$YLQ9$84QH" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_gkRIqaMk3" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="EguaXMXjSj" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="iIRlHiMjeT" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="zYJKckpAJ6" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="ecPgC2kTSt" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2aOuB5rrXjr" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="Z4hzg8Pglo" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="wDLkqMm1oX" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="13MFSvz1Mnn" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Cq0knhBib6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e1_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3IGb_Scc6Me" role="4Ohb1">
        <ref role="3teO_M" node="N6p$Pkx_pV" resolve="V1" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="1WZJUwM$Vjb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="1UE0u4V88L5" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="N6p$Pkx_pV" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="qi6yW4QgDZ" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1JaZzFqXoF0" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="dLa7FPiZ5y" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="32X5litZ_Rz" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2rmZi2tTIEO" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="oI96EdwRju" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28u$rxMWu$" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1VjnFzu9lYx" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2xZw24uJEfq" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3iQBj9UBPpi" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2x_QAs4Latt" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="3X5LNmUQeJ$" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="6OA60rWqC2" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DWYbwAMog5" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2iMWuZmXpaQ" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3Q3bO62DGW0" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="18bs_NZHQo8" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1uSS3reELOV" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1TwuwzXnILQ" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="WtozsxtdJ_" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3eNOQRQqJjZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1LiADgOeJDI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e1_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2HyK2KCKwqo" role="4Ohb1">
        <ref role="3teO_M" node="28U6quAbNQ$" resolve="V1" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="34Tt76y4mCk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="jk$W2gctGK" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="28U6quAbNQ$" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="20UdazGY6Bb" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1E_dUOYIrUX" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="3e6VoMIDOEb" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="6PtQD0dbbL" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Qk6zraFdtb" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="93hzmr2wAF" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HUGf2d5d0y" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2Iy8U$ciW8V" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3tFcE5VyTVH" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="rFObPw$FQz" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="16uNhNR2$Ty" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="JexiXgDf7G" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="330eQezVZfD" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qzQ0b187J$" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2_wkOysLAOE" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3pVNkWG4S9x" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2EESfwhWO7A" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3zymdtTlJJj" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3LgYCpv7pxe" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="4F6jtrUUkg" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2mkrBQ062Qv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2h5y1tBz2TZ" role="4Ohb1">
        <ref role="3teO_M" node="7uOmFWZYa0" resolve="V2" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="10sCfxt67qE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="3zM_1BmOTV4" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2b36JbqQGRV" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3hPVxue6thE" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3h6NijoegRq" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="3EK5wgGcyv6" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1DF$cerRDGD" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3SvlTlNW76c" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3hGoWWeRxGx" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7uOmFWZYa0" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2YAREyVRzrD" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1s0fcR9MC12" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2SOy$Ji8wEU" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2wevzAjC3q3" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="2clSv0Nc_c_" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2lzwJBS$e4y" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35xumWlvqzo" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1a67k2$1oKd" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2qYnc$8o_Ls" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="25GDd7f2uXA" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="Yf6XglxGD0" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3cncAaXn6Yl" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="228F3MDFq6f" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="30tXZxR_ogj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2G6eBzn4esn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="MWckL7Ki8Q" role="4Ohb1">
        <ref role="3teO_M" node="1ZSHUoHO6P5" resolve="V2" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="3SI75Emqr8Z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="3yZc8dI05vg" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3iz1F4748IV" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="26VacHoGFl7" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1XsuM7o3CTy" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="3IkPU6Bc2iT" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1AsbYtuYNiI" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2rbGcPQvpVD" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="10V8eZxw3Hq" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZSHUoHO6P5" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3I2YtNYZ4gk" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="qsLh1Xa9CQ" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="277omOFdF3V" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2BCepdr7jEG" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="3n6ku89wguV" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="5RKsmn2Cwm" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="YsCfKAOrGp" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2EqxemyPisY" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3LBC45j_2Xj" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="AWFCpwVS6g" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="l2PC7LudIa" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1mTX964E2BA" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="39bnv90X945" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="_8QqjijXWY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="ga8C1MV_oX" role="4Ohb1">
        <ref role="3teO_M" node="1VCx_RoX_zC" resolve="V2" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="3Vn7MJeG0d5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="1JKsOtEZpQM" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1GuLmT6fEmI" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2co0QLeBqci" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1YwHa375Nyd" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="vSZ4noprSS" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3ZQX7gEbKCh" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xKrkE812qV" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3XRo6jZ7M5G" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VCx_RoX_zC" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2OzjUh2sueA" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="e23aJyBNdA" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3d58$rWqQsG" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="zC7tU_Prrv" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="HmnQxLHvjO" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3P27UA0Yktg" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3fqr7jDXCzy" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1tlgiibDUll" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3shI$$nArHO" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="RBRLu1hFdE" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3zWjeyUX8_" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="4tuSAZqqIx" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2SM59cDc5ki" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3MWmiofhM0U" role="lGtFl" />
    </node>
    <node concept="210ffa" id="fV7XBJkqUf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3ob3thJ3Fue" role="4Ohb1">
        <ref role="3teO_M" node="uFzlCS2WeJ" resolve="V2" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="2F5M7VyLtKG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="1eurK_7XhIm" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3vmckKje6p5" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1NPRv0xOPEW" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3j$1lq9Hqxi" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="5yJnVLIbU1" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="11W5TCmzZum" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3N8fm$ikH9c" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="27bOPu8KBfr" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uFzlCS2WeJ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1ct$pIBfifB" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2ChxdqE3ZkV" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3s9DnSCj7st" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="6XaCzcxbQr" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="1MFVwH2nTXQ" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2bm3jjbIuhX" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20VlVxPq6JP" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="fj8fsAW2gC" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="15dSkjqarhn" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1vaX9XQQLGJ" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3uZTdb26QTK" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="sXWTh$sHD9" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2uBgOmKQnlT" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Eq50Nsj5Uj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e3_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1X3K1cJUIv3" role="4Ohb1">
        <ref role="3teO_M" node="2VzRxvugNZh" resolve="V3" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="SmVrSHmAFa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="23UjzqWtZoF" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35rh5JotGnn" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3IvSKvIYR$n" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1Fs$oCU$cUk" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="3eGw7HeiLNS" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2MPSPiXWZh$" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1qQ7LJJyRvs" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3R8bVDlhcjQ" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HpjcjRbJit" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3qBei7oEApG" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1abVfZks9M$" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2byAY38E2qb" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1bDk983sAJz" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="34fsTjHm3vF" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1djtLezjCbN" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VzRxvugNZh" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="qLnVIrBVdm" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3_HRwXuba6n" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="kXTtlBEpCj" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1npT1bK$LOi" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="Hz6$0d3O7j" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1jwsCJWvCue" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3871Wbd9u71" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3n5DAbogBIo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e3_scalar_btrue_code" />
      <node concept="4Oh8J" id="2l0_LnYPole" role="4Ohb1">
        <ref role="3teO_M" node="eZGJ6DCxWn" resolve="V3" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="2MD$I8iCDFQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="3Pvq4EfWfHs" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uNVlug0wnV" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="o6DI7gychy" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2eA$hzGtLJv" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="2qk5Lx5JBt0" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1fmnYyjrgJy" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2AVoUv3C6fE" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3uQ1709vU7f" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xXMHb$uaXg" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="29NIPluZE1c" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="c_JYPW$26C" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="$rcdcTKyfv" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3ko1u0DtWKi" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="2is4QBXfgSN" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3TfFGMqEvZt" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="eZGJ6DCxWn" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="n9_OVP9KQX" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1CsDIy_nW4H" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2aq7jxWOLDv" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="u__gGHUILH" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3oSSjjBLbEz" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2t_Tval0f37" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="9pmRFLtmQf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e3_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="Q7oar_QgDY" role="4Ohb1">
        <ref role="3teO_M" node="3ipQ8kalDNg" resolve="V3" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="2EpoaWdB$RL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="1hdZx7aeTkp" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="6BIWrZ2Ivz" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="18Oe4dY87vK" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1UbDtUNyLwM" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="2TEKwQE8X$1" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="39pYyQFAfI$" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="ZLSWLr2ajL" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1PeWiIdCQnq" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="wHKSaFqs41" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="TaXB7w5t2n" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1mL2OUTt7Ly" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Kjb285AAp" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2k2rc96sKtT" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="1MxcLgNhUch" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1O8Z8r5erc4" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ipQ8kalDNg" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="UEsoUcVCFc" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2JJT883371d" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3cW_NklxVZk" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1BxRxw3Ycbq" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3$CRkYMs56c" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2nZDky7cUiX" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="_1hgipYOqi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="30asK80UCa1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e3_scalar_bfalse_code" />
      <node concept="4Oh8J" id="27Q6waqye_Y" role="4Ohb1">
        <ref role="3teO_M" node="oi_MXAtr0f" resolve="V3" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="19kQFO0wF2$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="18jF5SM7ysh" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2bGCbRj4_SM" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2m0q$mTTwvy" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3VX2daoQ18d" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="3lnuECY9pqH" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1QU44Umjcai" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="qsYBv5f7MN" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3EvWf6HUqiy" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sUZdiPXo8x" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3fIzDCf1Ydz" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3H3cqQsMmCY" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Iig2FnzLCW" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="iQowUEBXW1" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="1t5gF2B1Cmi" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1lfMI59E5XI" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="oi_MXAtr0f" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3g10XZuPiD1" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="17TtJYAknPT" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2tAtdDYIQQ_" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3SoOS4oGbsw" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3UnNehE_Sxn" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2Bz_Rkm6W7D" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2ZiV8XWnfd0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e4_scalar_btrue_interp" />
      <node concept="4Oh8J" id="aMwoWtDN0T" role="4Ohb1">
        <ref role="3teO_M" node="1T9YCbL7nVb" resolve="V1" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="2geLvwAvjNp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="353ZJksW2nM" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1T9YCbL7nVb" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2h2Uc$MsYma" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3q19EJ4aL5N" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="1r_PYJpdTOs" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="28acxACWKeY" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3R2aXSbwv5J" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="UBzbtkPFFG" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3DGuloxpgUQ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1nppTIL8yNX" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3b3EmFeOTs5" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1yqCODyBYM_" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="9QmPEZTQOK" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="8cwaS1Zs9s" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="11w6PBNoOf5" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2d4uB4Ox8Lk" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="GcD3YigSMD" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2QAZg1Hy11I" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="Hup9nd2aqK" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="6fgyxKw0vb" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="25W9XSzE6Wq" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="27Fpd3k33bK" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1C5WO9nvIzm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="yqHECm6LOR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e4_scalar_btrue_code" />
      <node concept="4Oh8J" id="3JDA_wYa0i$" role="4Ohb1">
        <ref role="3teO_M" node="2qoQ96DHYTg" resolve="V1" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="1dH1DmcNTPE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="TtuT4en4Ih" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qoQ96DHYTg" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3BZei7q9LKb" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1MdOUCu2YxU" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="1vzJfvouNWP" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1IofG8qmNAv" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="C6TzCAgOgN" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3bh1aNaC6Aj" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZS_gsk9S1$" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1mCE$O1zeoB" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3nF8hF6wyTF" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1zk5oaPIHa" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1pS_hcAetxh" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="xnnnVOL_Wj" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2$HeifuMbjy" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EuRMusvDA4" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1fWMy6_y7bJ" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2Q9wC0W801x" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="roW6M5POO7" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="380xaK5QIbA" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="KhC5bKFJwQ" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2sMvUSY5jLl" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2ZVgCSj2VRx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e4_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="PXdkCUO0xS" role="4Ohb1">
        <ref role="3teO_M" node="nvNhC5fzYg" resolve="V1" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="3nBWzCEqo5n" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="395597cavMv" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="nvNhC5fzYg" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="lfrnfxozaL" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="11_dAPo5$a1" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="2LWdkR$UvaJ" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1FeJ5KRPJJ6" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="RFjITz1Tuq" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="Oy7zYEPLnO" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zwErxJNCkY" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1HbV95QkKv2" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2WoAsM8xlk2" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3tc9eHpAQpv" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2x9qqhBR0r3" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="32hmUjTMRCL" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="ypw$e9yBJy" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CUyUmgAiaX" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="36$F1Z$3u$3" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="23Vew16jPtn" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1lIjEWl3r_o" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2suBdx6NHmq" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2D8jaPUHVuo" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1lbaK8A2swc" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3ke1U3ufSrU" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3sJHov8Fv3f" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e4_scalar_bfalse_code" />
      <node concept="4Oh8J" id="QbBKgm4kHF" role="4Ohb1">
        <ref role="3teO_M" node="3xIQW$iMBi7" resolve="V1" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="2CcxFjdcfvZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="1SgNKsp7CVB" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3xIQW$iMBi7" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2rt_VS5Mevj" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="crePG7YEXZ" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="17IbP2$Jhvt" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2oV2JFlRGzv" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2MyX7Hnz_CR" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2dS8FH$A5w1" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37kuJsnAqgs" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1F_Jqwgt8$4" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="21h0EqjfYc9" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3UI3dZQK5dp" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2fbnwK$98yv" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="38HjwUldH_c" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3Im_ykUymv1" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1D3_SN7x5cy" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2FMKzc3gekH" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1RdQVLsmAks" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="HMCCeB6ScU" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2b1XbiM464G" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1P6ykX9Q0I0" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="pVGkYXDsVe" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="9OR$lgLgIP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e5_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2_zFXJJRcY5" role="4Ohb1">
        <ref role="3teO_M" node="3ycFaTyXHaW" resolve="V2" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="1Ctg6XCmZk6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="1rf7fK0cTNb" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$Yo2A2_59Z" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2Or_uNvTSJI" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2ySZEPExN9F" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="12QzvLhH3GD" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3uJtAmx8I2e" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3sUZwusH1_H" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2PKji95FXdO" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ycFaTyXHaW" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="38pWLHDk89P" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3oEy0YNa$fF" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2hxTCeSOFsd" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1nulgmYj$Bg" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="2r2excIks0C" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1QrSbLuTDzu" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1O7ckDmuRSt" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2h2MIYInDER" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3cLMzfmXVSd" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="FGgu4Wuc9E" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2KdFQMA_F5l" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2KGCl0fBlYL" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="26P$X7lr$Dh" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="McTja_$tFV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2w37g856vyG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e5_scalar_btrue_code" />
      <node concept="4Oh8J" id="2nbaipkuYAQ" role="4Ohb1">
        <ref role="3teO_M" node="Upsa6fsEXD" resolve="V2" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="2OSosTt$QuR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="LJe63A5FuN" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uDge19Wma5" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="LAOWh0unfq" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="xlqFHgX4og" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="yLj3wo03kv" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1DxLdA_fssF" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="mEO9XdkICY" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="RDaG8NsOmE" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Upsa6fsEXD" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3KELvIn6bcv" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3okCrtv7Uw2" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="Qh39WAcnug" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="gdvBKZ02PM" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="2G5vE5yluUP" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1k3ysvPvJlX" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YZWp2Ii_Lu" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1Rf5ZWKFiXn" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3vfTWYvuG3_" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2SMxUGMSTiM" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="sk62uD9EW2" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2TB5YkWNtqg" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1XKaVswyHJ8" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3BI836Zy8i1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e5_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="1xpEXpoJl8" role="4Ohb1">
        <ref role="3teO_M" node="pjwVgSK4Du" resolve="V2" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="K5RHTPAQ6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="2bzYzN6Kumn" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2cdBDbIKwc7" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="CLVGXTiFzk" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2imnthbvkwW" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="p_7U6xzkpZ" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="X9u05qdh1N" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="40aFY$O6cW" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3hOuaGidocK" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pjwVgSK4Du" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="10Xt_lCfcYj" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2jiHHQIlWYw" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3mVuTGx2SEf" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="CUC83dAikw" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="1h$CZkhH5$H" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="8HzHphd7da" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31$gZC2WqWA" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3UZCeahLZPz" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="wyLkhw8s8c" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2VC2jx83o3y" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1xA$pOdfYZA" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3LkwDi3qoSR" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="28c_AL4Ncp3" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="9O16dU$HI6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="20ueDpb$2Zg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e5_scalar_bfalse_code" />
      <node concept="4Oh8J" id="15YM9cfbwx0" role="4Ohb1">
        <ref role="3teO_M" node="nZKJYsv_1y" resolve="V2" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="1wFobKyleFg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="3fXYGNnEGlV" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="15szGOVk0lV" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="28Ur_TGYXtr" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3Rc3rKvmFGG" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Z$tyJ37384" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="16IlxbtuVbQ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3bfn$bqCHLU" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3a4MM1iOsbS" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nZKJYsv_1y" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3QXEB4FkVeW" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="u2T0AkJpSq" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3MibCKLmna8" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1HBJME6RQI7" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Et8Ll0xHrU" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="YXWXSY89pX" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1kKWCuArxHp" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2ERy8mq0$oc" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="19jqElgnlg1" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3jxpvnIZFPJ" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1Nz4gJPIDRw" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1VHs33Hj8Qg" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="34QRnqR8hin" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="WYuTwkEMVN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e6_scalar_btrue_interp" />
      <node concept="4Oh8J" id="3DzYonLr7nb" role="4Ohb1">
        <ref role="3teO_M" node="24A75uN$c1E" resolve="V3" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="2YnL5zaMigA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="2Jhp6SkyJLq" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27$eWr_z1Zb" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1SAq01AQnok" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="tYToE7xha2" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="3pkYg5J1v7g" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1dsSASqomlB" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2E6KPkK3Nc_" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1mDz2eJxZUc" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hxSfUlUQNQ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3W1KMkyB$9Y" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2rojBFt2ara" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3jrJj5V6Z$O" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1TAyakaXoTZ" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="cbcClfzDFI" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1ALvyJJV2YL" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="24A75uN$c1E" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1k2K7iMAEKG" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="VUbeQlbY$Y" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2qO0DJUPRMj" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1EBl6IwAiH1" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1M6aLPysOJA" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="10TOR9dyQE7" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="z6bvMnUUtl" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1HAT_COlna_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e6_scalar_btrue_code" />
      <node concept="4Oh8J" id="2IP_nTbq3r" role="4Ohb1">
        <ref role="3teO_M" node="1cJ$MLlP7cR" resolve="V3" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="1HmNOgvLzZA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="1g3ChHjx8eM" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tJXQaRtilR" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1h9G_3mun1R" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2eidfrD1jy4" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="uF2oiPo8EQ" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2UNmJqWJsHK" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2UyDbZzqvJ9" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="PpURlVzOOk" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YfTVS88G0P" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2K1gRIJbuqD" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3VLkdXb3Q1R" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="11NHWhtndg_" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="Ql4Q6hK19F" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="xQ9mbS7kbg" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1oKA8ELbVTi" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cJ$MLlP7cR" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2olGaIzXZXp" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3hotSLUV1hy" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="bsKe_iniRL" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3Qp8Tznjqs$" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2c_eD6UQuHw" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="qLuPTCWiEQ" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2OEb9rEEOXo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e6_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="19jKsdKAwbj" role="4Ohb1">
        <ref role="3teO_M" node="3HYnnD7HFqa" resolve="V3" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="2RaALGNVDzm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="3roYaaEUNNq" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2FD4AlnthwP" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="WvMj4GCdoS" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="20VIMNlupG5" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="kLnhAkXTBb" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="GM4v_4it_x" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="xpp0qXXxHT" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2KlLdyYdN7k" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="V6_Z1VX4Cd" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2S2iXvYUI$V" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1QOSgxCZJ8i" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1z9sxYJLhTd" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3bQWeM_ZwX_" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="3FjSPMFXZCt" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3iNkZrq$jjo" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HYnnD7HFqa" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2fc1jD$UzSk" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2D1Ar7VndGV" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="ilQNJ06oGw" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="yLRZFY1Vhq" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="126WWXXj7ct" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="17oP8cGyKrW" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="33hHh$sx9$g" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2r$8Zu6NmGS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e6_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3l5Kso2tRD1" role="4Ohb1">
        <ref role="3teO_M" node="2l0EtPtggTe" resolve="V3" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="2wVeiPdPRHR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="3sYpGNgDxK1" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="X9ju9vVp5r" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1vuCD24Y3Xo" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1a0lx55I5WQ" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="13hWULO4ox9" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="cT5ReqIL8" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3MDr3_rPJZ7" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="$vGSC_m8of" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ALAieIWWAt" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="UMdEfk$dtm" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1MgD2xp5Eix" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1yWbtcP2SdY" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3clIbAaFdvB" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="qc_XQHxBRN" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="DzUcM3J8Mh" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2l0EtPtggTe" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2S85rezSBl6" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3wmuYiUr7$P" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2aFvvWpF3pw" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2d_K9dq14$T" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="37GJf9GPMMT" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="ycPFGctQhH" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3meuSODTYbr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e7_cons_consistent_interp" />
      <node concept="4Oh8J" id="k48m1OASKM" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="3P_pluTLP5C" resolve="V1" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3P_pluTLP5C" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2BQK5Bdos3Z" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1REG7eKweV4" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="2dg4jDag4UQ" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="grd2UoHxFH" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2r9yaAEZDuV" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2kIUDzJO$L_" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BNo2nz5tz$" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2W14yL5uH7S" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3gdlFMRKHku" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="21qDz_MVSYa" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3sr1_ocWF7Q" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="9t75XwHpdz" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1F47CaJcahk" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zI0zdWxNdJ" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3pWUfUgAXV3" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3bkbCh4Mmn_" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1gPzh7_$FlU" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="l$LsImo1vk" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3gorTlE9n10" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="12IO$qnn65F" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1mHOBWVKyvt" role="lGtFl" />
    </node>
    <node concept="210ffa" id="RgfbWCgcQ4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e7_cons_consistent_code" />
      <node concept="4Oh8J" id="1ZaTk0RhUOn" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="2LEhiviLiA4" resolve="V1" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2LEhiviLiA4" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3JxlfL0WOW_" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2wsbjfMLSY8" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="989oFrHiQc" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="22x81LNqu7k" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1CVGutmiBGu" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="PA8UlyYYJB" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CK7VyVyq9R" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3X_Mm2KQpc4" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3b7Jez9K5Xn" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_uoy11LRJn" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="ANAgMqh2ql" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="NzF5z_ZrMa" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="YVaQHw21ZJ" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="fIl7TzehqW" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2HPayIVHU3C" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1WuExLc7egq" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3sxosWjhwY4" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="Hfyb$CEHYW" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ltkH80F0Sk" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="21U8IBJ_7e8" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Fv3rttG4KM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e7_cons_inconsistent_interp" />
      <node concept="4Oh8J" id="XpEibDPmLa" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <ref role="3teO_M" node="3vyO4dSfwAQ" resolve="V1" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3vyO4dSfwAQ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1syUm1NITbF" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="QbqGB$_K7h" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="3eNxU1mN4$q" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3h9OqgZkYyA" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1tu6uWm8ZK8" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="pQWjVS8aU2" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2C_$na26IzO" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3s_Fzcr0gJD" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="vu_Tbnmjmm" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1te$9sWEwzm" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="8VOWlpVuxH" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="qr95l$S3iQ" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2VUZknBZcqu" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20yJYiJx$M0" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1epTKoYjTi4" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="21MRf2fAw8Y" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2gzmwM7kvdW" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="XUvxjFclD6" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3DXa5wG71kL" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1dHvrmR9Xgh" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="dBs3Oi$0Wf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="_m6fwm1tfe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e7_cons_inconsistent_code" />
      <node concept="4Oh8J" id="29aeQYseeYY" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <ref role="3teO_M" node="25CjIQbLw0i" resolve="V1" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="25CjIQbLw0i" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2tFywm9wvOP" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2aREsl2uNCo" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="3doDzDtoeXu" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="TYsbo7plUO" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1b4dA2s04D5" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1tQFg$0aYXu" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xmd6wcEt$M" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="rDqCFOyhtN" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2Jie34wrfcp" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="9WCMO1hK4J" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="34PV3fyHk37" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rksgMykZTn" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2KLTRAUXJcj" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="156v4uR5AJ0" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="26F2WfN8oIv" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="roTVa8N2oB" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2V18FJlcvzx" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="CmkWLXqjnR" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Do1d7SUyp4" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2JN5rUAcxbO" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3vZ8H5vkUw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e8_cons_consistent_interp" />
      <node concept="4Oh8J" id="38LCzdcVNlG" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="3z$atdiDMrG" resolve="V2" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3$LhLCbzgSl" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="CudrDMFbiH" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="n2qZPebH4C" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="bpLF4KWSFt" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3YfJE1POfyP" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3l9n47DQgYw" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3tfhqNb$PmO" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3z$atdiDMrG" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3W1fkO_QoXJ" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="19s6FtItvJQ" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Swz$2enRmF" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="12tQKzxtuCP" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="25Eze2Q9ncz" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2gi2mwJ5m4s" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30aDvN9uzIY" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2YE_$JsCJQh" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2tpoUmPX0XK" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2o8EroI3aOt" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="30YsgnYAWKL" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_jDlBJTc7m" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3$h$xc9aMsm" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="244ua3QmhOr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2EBLkCGnTy$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e8_cons_consistent_code" />
      <node concept="4Oh8J" id="1bbHtzLIEnk" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="33s5Ucta4Nf" resolve="V2" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="382LpwbkmBY" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1USyjb$D5g_" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2OCAQb4SC2P" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="1_VmTSDKpbd" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2RCMLXpEkwd" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2axloHNr6xR" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="JzdPlbexy_" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33s5Ucta4Nf" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1_ajSro4s8P" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="rFl41FMIpV" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2O5H$U7r5MJ" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="xkVtEQPrj0" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="xSBEZsmsMz" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3q3v65zy0Wt" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2R55Sdezusc" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2Z0fBwB$Wlq" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1vVyAgrJiWh" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="xN$eT98oDl" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="SvseI15Ytl" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2qbcMqldUyf" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="mx4H4_ecY_" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1ySw9o3Ugk7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e8_cons_inconsistent_interp" />
      <node concept="4Oh8J" id="UXPFrXxSkb" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <ref role="3teO_M" node="2Anf7wGw9l" resolve="V2" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="24ebzFIXEL_" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="34tH3Ft6Pna" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1UQJhhFumqd" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ytgjXt3xds" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="rF8g03mcyC" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3n_PwttNy8h" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1f_3Zttkbk7" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Anf7wGw9l" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3ZUhiCoSV0K" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1M5tkKrh7iB" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3xtOGuPLGRa" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="16HaHBfobEp" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="3xswU0mA4yj" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="4$1fVymPP4" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4tIOF0pLoa" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3Y6nDuulhSw" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1MmufDttxnl" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2MSdxfjDoy3" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1heGHAGxQlD" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="Fd0_Vj1U1x" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="QhbCsaFNq5" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="P0D4zc5XRT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="21Nw6KKACyz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e8_cons_inconsistent_code" />
      <node concept="4Oh8J" id="NCy9xAS5ad" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <ref role="3teO_M" node="aIKG2c2MQs" resolve="V2" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3OXIdEFoSd1" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="SsMLbVKizX" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1ETnp_grVb5" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ata7OMsCXI" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="iilX74Q7w_" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="28rKDIX$jmv" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2TbyQO5rilO" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="aIKG2c2MQs" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2BYVBjPbbNu" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2yxdH$NOa5l" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3XtEw5RGqzg" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1J$bhsmXRQT" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NTUqGTt11c" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="fip84Qjsux" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="OVfTdE47AM" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3PYUkpMC3hK" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="NRmfucrzoO" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1u95WrzNABY" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="aNG8hMQ8DU" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2a4oPdteCGW" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3N3mZDy8mpt" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3xaIB6kILoO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e9_cons_consistent_interp" />
      <node concept="4Oh8J" id="Q4V2iojMq" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="2TBPndvenyF" resolve="V3" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3gAbVwKbcHC" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1QaRgSM1g90" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="FJz$$yxGub" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="25UfiaEjMy$" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="38BzNMe5KCj" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1JFMfua41j6" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2bGia8w1gFE" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ijTKeDRr9h" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3EcKDcT6l0h" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3EPY7U0Uvpp" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3DuOsMCuP6V" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3SlEJCrN5$w" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="3a_wtdd6LVV" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="35K5JDbmxJ_" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TBPndvenyF" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="35mTM1mo8hr" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="wqH53P9Coz" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2rv$HOQ$dqL" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2U$z6_6EsYt" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="26TS86i8zLx" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3q4rO5HfyMS" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3HSEXF7aCy8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="aNEzp_s2Kd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e9_cons_consistent_code" />
      <node concept="4Oh8J" id="2Eb48SgdoX3" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="1RJwpEIUX4S" resolve="V3" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3MovXXJpZO5" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="wSLfeosH6m" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3TCHtdJowzS" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Ln8qmszXxY" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="HFRW70zKh_" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="MS2QaWcy6r" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2yMEInCjQAh" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3sBitD6c4dZ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1OWPeuXiD4t" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="LHaHFBRD5x" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2cMIboNVWcw" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="24zbAtf3jZG" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="21O372Iu8xM" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3XTjCe90GDj" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RJwpEIUX4S" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2GBByonhseM" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2TjbwhYPNHr" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ncqxm_ZRfB" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3$oDP5o$BFE" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1C0sKlEGR7e" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1g4002xSaQG" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="qugQOXWTFV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e9_cons_inconsistent_interp" />
      <node concept="4Oh8J" id="97YiqUeTt$" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <ref role="3teO_M" node="3nVPJIp9xFI" resolve="V3" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2eIAtmhRy4v" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="ERJDgXnwjj" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2CAZ0DHVE87" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ENBe7Ra1UR" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="z5cTSC7D7_" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="msFXt2zXfF" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="52xg0Xs7xM" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1aM1KbMlbUF" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="zED_aCty9I" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3suM$ItbEhm" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="_1qexpwzDJ" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2moYo$OKOVW" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="LKvo7VG1zr" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2UgC2iwkmSP" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nVPJIp9xFI" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2_gNWNFvG_h" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="NTWEDtmeyD" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1AUu9zVnUz7" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="Syqpsnamww" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2c54Gfkyq86" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2LWXQio3CL1" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1yjvClvG1q1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2KHKd_dVNy3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c1_e9_cons_inconsistent_code" />
      <node concept="4Oh8J" id="2DcayQUhmIG" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <ref role="3teO_M" node="kwRR2N__WD" resolve="V3" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1pH4DwvqcBt" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2AUg_yuDduW" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="22EfwXvw8$Y" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="2iwtA2M7JSn" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2e2jMrg7bqr" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2FN9vHdV_4f" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="10X4wMPG8L8" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11GCz_21W3X" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1SdN0Sf7Fg" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2x9nF$CKBaK" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1u0zIp2Iz$B" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="32i7J43Nw2D" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="3WyYSwOu1TU" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="4usQx4_qSW" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="kwRR2N__WD" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1mBRTVbIE4a" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2ccRU8l3tyd" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="XdfQCOQtLw" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="6oFnr_aiVy" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ZqsxS8h04a" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2RFiYiz_6VA" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1wHy1PyHoak" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e1_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2WDEVuyPF8D" role="4Ohb1">
        <ref role="3teO_M" node="1Qx3qjLl7Vw" resolve="V4" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="3ZzOre_gCiP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="Ltz_u8UWLG" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Qx3qjLl7Vw" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2BFPpB8nXpW" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2hq3CFVxuRQ" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="31okYkWtEL3" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3fHj$bHOe6x" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pyjqtgM_AB" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3fpqHjmsh5Y" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bEj1bRrQE8" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3zg04AFTkbU" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="279d$FgxgTP" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Z8_MfiMwdk" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="PAhRT$UHT8" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1NbjRDROdJQ" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3eZp53CrYNs" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2T3k61xC$5b" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="38dve9wxcGk" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="337XfXjezRC" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3fah8qtCpWl" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="24TTLGIuC6f" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2wJUgj7iUTb" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="33OV8IZKPNJ" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1CXfCN8bM6J" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3v40JeRhsNs" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2VMdpAsE6QW" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1UkeNA7fljk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1klsfWxnwnq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e1_scalar_btrue_code" />
      <node concept="4Oh8J" id="2ECULTNNgma" role="4Ohb1">
        <ref role="3teO_M" node="1MCLiXo5$b1" resolve="V4" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="2rJ0AZFlsuN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="2OVv880eLQ7" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MCLiXo5$b1" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3uTYHYRzHCR" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="G8UhwjLBwB" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2eZ9qhvAghO" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="13lO88rkbdJ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2zidEOrIF9V" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3yMTfQPHZyj" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$Z2Xv0cp2v" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1FsH4I0V4If" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3QACb_vxiAc" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3N7Nc8NhqMU" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="RKUgInTHI9" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="VLNMIu_mAa" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="op2ieuxjBC" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="Z63i9p0Y_7" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3it7bCaRgCP" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="U3ierWqoCX" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Sl40XJctXb" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1wQNgO2uztO" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3aRl88tY$T0" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="hn8XNlFW4V" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3UFEJi7WWT_" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="$stHJwalBm" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="9zHlK9u4Hs" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3tDnaKVE2Ug" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e1_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="l3$E2nUVpO" role="4Ohb1">
        <ref role="3teO_M" node="3GU4XK$_kpF" resolve="V4" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="2ZcXuJZwCih" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="2olMhHPnO80" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3GU4XK$_kpF" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="iL3jTNbNB2" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2rCZi3BH4Dl" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="4KAuZ47B04" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1IDe1195hpx" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2RYl6jmj_pO" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2oyZLicFtcc" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Z9723eiUYw" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1Abmvv7PbW0" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2TsGhnlUair" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2c2IIEw5fn2" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="kAHba$R$NG" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="xNLOGqfBXG" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="15Di9PeXRp6" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="ThxmRp2nNy" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Z7sv7WlZpM" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2XU1Q0$dcd8" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3PlCh6LP2mW" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="o1HOGrHg8K" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1mJf4Fj3K$5" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Gmecm8BnaD" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3_z$yfAbDwA" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2pZcjtwn6WQ" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1CKI3385hV$" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="VYCN3rYFe0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3a8KeC9qi8p" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e1_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1j6uHQQKqOZ" role="4Ohb1">
        <ref role="3teO_M" node="3YNEKGX2wDN" resolve="V4" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="3zxxsm2lt4u" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="jJlAC4_jsd" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3YNEKGX2wDN" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2U0raQV71yP" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="h076v4a1Fu" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NrLfYrydfb" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3LjrGY$ESwE" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="c6AHh_dN6R" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="EsBQzvgbUw" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$zqxKqHQGp" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="ot_SC2vcPZ" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3YjZJTN3nWB" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$Gwg6CGPIN" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1rwBZvL_WK7" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3Qo8sDGSytI" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3N0J_LE3arx" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="GD16SJzDWl" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="jfnytlj3F1" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1J5BcHXiBsa" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Rlrtga0B7X" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2v2wr$gRZOt" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3wNCv9TSuL5" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="xOFtv83Fgu" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="36ksF7NuQ_y" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="hR9vXJ_8H2" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="17833XRnUS7" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Q5uci4sPCi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2_inXULB0hL" role="4Ohb1">
        <ref role="3teO_M" node="2JDlkt$XXWV" resolve="V5" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="1DU6Em2cHEu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="2hRwibdRJNS" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZxDWgVgnd8" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2ZEAO6ibVg2" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="MWIn$0K9ZZ" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PpHYsfO$v_" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3ZJLOCJJoc4" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lK3Ft0JgCM" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2ZPYHirm6q0" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JDlkt$XXWV" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="ZX507b0xWF" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3iaUQge2n$n" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1X$LYkpZ_9z" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1BUYDhbaPG" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1xX8j7ltGyl" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="35HdLchpuR9" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2r_an2nYW1w" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="15ZyVdiAD6P" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3bP1Bxq1RIA" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qspfLxbjGI" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="ULnkIY6DOp" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2F22CzjO4Ax" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1LSaYUqZXeY" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="39o7ahtXORv" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$6DF25mAE4" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1Eh31P5NJKE" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="G3jBPCdpMV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="17F$TeHxOz9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="2YjLmbk7VeE" role="4Ohb1">
        <ref role="3teO_M" node="bFO8rXmKXP" resolve="V5" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="1C_f4ZLWT4C" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="3bpaXkdT0J5" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_zlqk$xAUz" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1NblndwjcBC" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3q$DNEeHLEa" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="_8Yu4e9_NU" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3zOHB3oEDG4" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2oH3lI3Y_0O" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2w0BkkmFy8D" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bFO8rXmKXP" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1qR0QHBDHQU" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="Bc6Zs3LS8X" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17dnQYfYoJF" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1YwD3ML_JOY" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2Db3jUO1JCj" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="RH$pWPF7n1" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="27Mb7AqZCyR" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="21ofRU3hn6I" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1duN9dWRQNQ" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NjMF8oc_CE" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="TSKvV8hhH7" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1hNPHPi_Em4" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3YFPhYMjFB1" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2h7B$OeGOzK" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3U9U9wK93zN" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="34suaJvqB2s" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="ChiAeV7io8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2NeIHH8mGlt" role="4Ohb1">
        <ref role="3teO_M" node="36V3gcFGbax" resolve="V5" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="3WxPrq3I89A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="2rNi0eoiYA7" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1ZdxZZg67qN" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="23CdQja0YJR" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2roal0rGtjl" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1MJNfwhQoCG" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="sUcZP9O1S7" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3qtJJL9fo9N" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="37g_2pQcJUD" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36V3gcFGbax" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1ehSmzsfxMd" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="m5JV6fFwab" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mA_0yewvP9" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2PdQQH_8VZL" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3$AByu6V7ws" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="UWk1tOn6uY" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2mFN_tnE4mJ" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2xQM9KW$459" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2foLNZB9lD2" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ctTF2NiFXx" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="10ArtP4h7Ob" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2yHQFtupMNG" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2z4Ky2eY2gR" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1FmB2WjCRgN" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1RW$y3NpW3s" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="Rvzt7Rs$5j" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="36TRRaiBPi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1qZZbU1zbPu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1OJ13KF62tj" role="4Ohb1">
        <ref role="3teO_M" node="3goqVPVfoVj" resolve="V5" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="DG8GtTkbIL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="kzvYlaLT0P" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2Jl0HboTdbZ" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="24K3Jgphye2" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="ju_zwz7PfC" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1dMjs042JVO" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1FsHUCFYv6V" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="31JdPE9_CIj" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2fiLs8k492r" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3goqVPVfoVj" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1bwJewdm5MP" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1bCjxLVZUVy" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19WzBQzfRSk" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3sAXDGlT7ea" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="V3B1y5dpgH" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1fpnjKUm0mh" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1kAbqSL5JS6" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3YEN0Domt0e" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="30SVcNId1$H" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Z8MkWKmwHX" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="qCvMtMJR_e" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="IzUiXNqBDL" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="hziyVhTU9l" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="R1_K79lDqW" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2S0TslE_sVV" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="Z0lKkZ8Oak" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1cpi$o25UPq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e3_scalar_btrue_interp" />
      <node concept="4Oh8J" id="L0nLwK0nM5" role="4Ohb1">
        <ref role="3teO_M" node="gvfDkkKO3u" resolve="V6" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="1KXlJRFvr4r" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="VVwNgO5t23" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WpMU_rzTZQ" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1dTFyfcFMPW" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3yUTojlh1Ib" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nq531twmfv" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="VV3eA2ZnMA" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="YbfdFpP6HN" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="mKupcL3atO" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tNWX9rpSKO" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="QPA9JifEeA" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3tlhPF7tuNl" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gvfDkkKO3u" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3U8JctH7T1R" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3tj8sKlXCxu" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3XgzApR_Ig8" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1iixTT4Ki1y" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1vuWMkw0OxJ" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3x7ZXgQ_Mc1" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1K8uRNnRacE" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="nFMTuEKVDt" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1smzewI9Mk" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="v2zDPWtR4T" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="Susxke02Bk" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="_aH57W4kq9" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3jK5wLmtMJa" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="28udUdQFYGs" role="lGtFl" />
    </node>
    <node concept="210ffa" id="DFLfVwX3WR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e3_scalar_btrue_code" />
      <node concept="4Oh8J" id="2wUtKL3Gfap" role="4Ohb1">
        <ref role="3teO_M" node="2uQqdtNuEAK" resolve="V6" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="3zqs06eaxw3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="3HOpI50FvxH" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="24NXeiFhKvh" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2_EehKQTiDQ" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="314hjoJ1NZx" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2pQbXNrf$rg" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1svwtRYKS54" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="DGfqDEzuBS" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3Zhw0$gOla1" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18xe8SzIwr_" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="wA9t50cdKF" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3p1XFk2aM1L" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uQqdtNuEAK" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3P1kYhOcpc1" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1O5Bs2MSDJU" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="EZeRff5H0u" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2OZ6TGb7Ct9" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="7aek2B0bWO" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2_6GXzMSL3Q" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="O5Jq17Sf2r" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="csbZY2mHoG" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1v2Kz1ySVlE" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="GddH8KEehU" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="6nNwFeykYl" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1c88xGVZ47q" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2OuCymFQqqK" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2F$4GPIKGtM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e3_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3yjkUWqUKuM" role="4Ohb1">
        <ref role="3teO_M" node="1G7woPKw1Ul" resolve="V6" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="1BfG51VkPKg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="3vQi1vMYhM" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2UMoTthq6EY" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1SPVCBF$0aY" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3LZcZEglAyU" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1gXMbBAPKeB" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2vSw_p72PBX" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Jjoaz2ll_3" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="14K20GhQecd" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JZjA8djPjo" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2SQDBW$qNjq" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1uAOU$BHRYV" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1G7woPKw1Ul" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3KKrIrgBHl8" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="11ccSgo_DR9" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="A4Y1OevX4w" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="A5hiBAlLA8" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3EDU5SQycw5" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2oSx$FHMRGy" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Lbi2VG3G7i" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="p60aD6lCWL" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="R28icYHPUA" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="h9DOWCcZeL" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="knXgbCkI7l" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="arv9hMHh71" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3n7TVqxQM4W" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3CiDw_EZ4be" role="lGtFl" />
    </node>
    <node concept="210ffa" id="aIEsVftT4p" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e3_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2KvnNT8q7Sg" role="4Ohb1">
        <ref role="3teO_M" node="1Ffgj5noBCD" resolve="V6" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="1LKY80eCjiV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="14rrTCddUvi" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3pZfdtJ1N2C" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="dnEO8Hn3ne" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2TqxvLU5Cvg" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Pe75BBePeg" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2i3HVWnjoQj" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="IMWuOVDvSu" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="BFY4cd5zqX" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ixjfvkEoSa" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3nqZbkV_urI" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3bivhYzvwjv" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ffgj5noBCD" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3bRoL7ThrPk" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1Zn3YG0K52K" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2zkF61h5B5z" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3PtUBEX66lj" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2YfWNFuFU4d" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1KyIi5TvjOW" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VBGOFOjHGL" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2YFXrh_mowK" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2Gzh9_KLnk0" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2z9L9dB81Ts" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2PLiJegmk1y" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="nep_E5TLcO" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="L5ePWMYZ7$" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3IX7lOO04MJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e4_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1A$2ozzqlkO" role="4Ohb1">
        <ref role="3teO_M" node="_QOpigMvG2" resolve="V7" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="1JOQSWv4Bcv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="3N5II6H7lg2" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mrtePvrQR2" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1LuXJ4uKPs1" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2mtMi2B2QQ$" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="18TVBobedPF" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2q7LdZbrNJi" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1gebzG1f1VO" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1YRrstHPuVj" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Vxt1RFP7dF" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1LCAZoqihXr" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2kobewC$E9q" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sZKAhILWQK" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2JdPLh$WHqw" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="6tWDPytR0m" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="Y0aDwXcwyx" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="35NEHu7L5Se" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hr$gf6G0HI" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3hP_UxnvfBg" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_QOpigMvG2" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3$bqWZeW7gm" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="VAS1ldkYcp" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1SVdTbuFOnG" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1XDncJQhRig" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3mFO4euE8Ej" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3HnRCrD43tK" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="15iXfskG08i" role="lGtFl" />
    </node>
    <node concept="210ffa" id="JKTaDkDWoX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e4_scalar_btrue_code" />
      <node concept="4Oh8J" id="1hWJSyAUlMB" role="4Ohb1">
        <ref role="3teO_M" node="P73Glw_u5z" resolve="V7" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="2Job3rbA4TN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="2jYBvgWWqDR" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HWe5t$RJgc" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="33ngDtieDpZ" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="12rduol_lDl" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1cRNBF7LNE6" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2eCM0ddoMyO" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1KJzrZlgtFW" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3nlZfgttLoH" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$zTt6EV9BA" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="19hJMk7UpB5" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="lVRpLNATK7" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kpVUCalefL" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3XzVgCi5fLs" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="10btOkRrkHJ" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="BUE4kZDKe8" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="dbtsOOnp$A" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3xCAmrAwTBC" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3gcPWgQtz9z" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="P73Glw_u5z" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1kjqBOhxPg" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1FQOJJKOfKq" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="_zFudJdND7" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2SpOpBa$ea7" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3pZuJj_kmE_" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3PnZi9qrYRK" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="IVJDPN6ALc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e4_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2pcd47V$2TW" role="4Ohb1">
        <ref role="3teO_M" node="1OFahvOPRLp" resolve="V7" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="1XIdIF8qLYz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="3iUPakQa66Q" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="ZMdhrrrtMc" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3IVwjVnpyyq" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="96y5tCalCJ" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="38O89XRKUBB" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3odzYCVlnL2" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1AgJiz0Rk2u" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="bt_JsBp$Ms" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="O40xvFoJbZ" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1lWu_P9N8vb" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="Ss_Tax0SBH" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3uHvzf64AL7" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="31xYi2HUhN0" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="25agSduu1dl" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Q044z1Qcq9" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="39Qn$hg7OIj" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2o8_Jo4eX$5" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3tlIV6adIRT" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1OFahvOPRLp" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="XR_N2VuGIS" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="QLig1CzwqX" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="142lZusJrzF" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2zpG45a_8Wp" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="iayryqI6HF" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2aonrogQtKl" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="iRbpIc8moe" role="lGtFl" />
    </node>
    <node concept="210ffa" id="kLzl8idQvR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e4_scalar_bfalse_code" />
      <node concept="4Oh8J" id="ksAqpsjh47" role="4Ohb1">
        <ref role="3teO_M" node="1TK9gRcDbYf" resolve="V7" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="1c$GBwCACOf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2VU3RGEfLOb" resolve="oud" />
          <node concept="2Jx4MH" id="1lt2UsEhUwS" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1Z4XyTF5fGh" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3auDMyJaU0D" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2n98yzhgWzS" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="_y6hL5F5ju" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1MNbDwROPiS" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="lhxL2zCr7j" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2n2VQButrz$" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1uXDwaYg4DS" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="fRu9rk8bCm" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="haYmJ500XA" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29abMK5fNPL" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="5GfW6RaDk9" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1P2Rlk5n3AQ" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ps3U33$uvW" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1CoWuroPEsx" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="GRdAskydhK" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1$nIU5EOJ6e" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1TK9gRcDbYf" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2J0La8_UjAx" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3KQz0Z4fuI5" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2WvJZx4S9IL" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="_7nvnfLcWE" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3uQM4tOlWon" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1FUKIL9bzBk" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2weWY65$WGC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e5_scalar_btrue_interp" />
      <node concept="4Oh8J" id="GaHPdS72gN" role="4Ohb1">
        <ref role="3teO_M" node="2Ic5on2R4XM" resolve="V4" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="3DTjdGFje$p" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="32JItUa_vkH" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Ic5on2R4XM" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3O4RrdgK0pz" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="$vF55FL87O" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nJZZqkQxIY" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3ldKj_ZhyOo" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2WG2NjqDEUc" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1mQqXPhhIoP" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FTDLYAjluE" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1NjSBhJOpv8" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="rNQNFVO8OK" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JTx2G5j$fw" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="X0G$BGOO55" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1UhVe9N5nW5" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_faLd5UQwe" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3YPv1o5X8GH" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3wNHRRoo47I" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1GukLnU9RHp" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cpYSCPhlQh" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2yg8GFH2Wuw" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3T765zhbIqA" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Aem8ODo2ft" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1UXvro6kdKu" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2XUQ3nSxE_e" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3U_yKjD3VIq" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="LRK9FSNBxb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="23hD3RoPXyI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e5_scalar_btrue_code" />
      <node concept="4Oh8J" id="28NkD6eV4Ot" role="4Ohb1">
        <ref role="3teO_M" node="3Qlv4wDxEVG" resolve="V4" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="3haWhbkF$LW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="1IygqRtBy8Z" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Qlv4wDxEVG" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2vKu1N5HR_o" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1cahyQm7OeH" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3aiqm1Jf7gm" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="24upXoh4QRW" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="w7J46XpB7Q" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1W6mHiNnDs8" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39D9HU64AeX" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3JtS1F4JR_T" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1Fk6PZnN$Z4" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JjNkHq7PHu" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1zSZoIjFDfp" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2Od0p1mnrj$" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2LcvevODWHN" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3qOKACyc_Y9" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3tY7fxoRfLZ" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2bzD$O31B79" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="96qYPRAaDI" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3XIWsDqoZCs" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2z9EC1lj3em" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_to5_hGdnX" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="fIy_t5_PZd" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="102blvEVvIR" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2WEZENJkn$o" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1I3Gv39wu2J" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e5_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3BtNdSeU5jD" role="4Ohb1">
        <ref role="3teO_M" node="1spvf6ycMKz" resolve="V4" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="1HI$1_GEm6p" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="3Ez9X0bAqai" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1spvf6ycMKz" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="ZLRDlI8RVH" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1sbVpa3JHJk" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="OhMqTlnjje" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2tLx59U9i9C" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1AkdoMWi2$6" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3ozffrG2zh" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fEzYfno2FG" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2u3tszDfXpX" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="24P5QxERUt5" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jNAtOn_mZT" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1TuvC0$t002" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1q8$AaSJ$JV" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3tdGTpJZKq$" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="ex5oFug$n6" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1EMsaYxCJ1b" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1xO2x3FF8KZ" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2R_BjuosmIx" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2NYZy_hJdQx" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="T_YmOYaRom" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="K4kPr9HxEQ" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="157xeef_y5_" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1k6mo1Y0moH" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="ehWtCvMBw7" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="qAJe60tBGZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1QfRRUUG5Ws" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e5_scalar_bfalse_code" />
      <node concept="4Oh8J" id="s5S6mAeTkT" role="4Ohb1">
        <ref role="3teO_M" node="rRFz7ZQwDK" resolve="V4" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="1pYQrj$fZnL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="3kt7YPK3xgs" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="rRFz7ZQwDK" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3ESUrqp7qOW" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1y4EGrnhsNB" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Hnj9ozCc2n" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3G7z4VjYWzz" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="385isGeiIeN" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="pYcREPXqSy" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WrArE71__M" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="CGyYHzS2XW" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="g$Jkm9uu2L" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15xhu3tip2e" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2bDWhHUvwGe" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3aqHxAG8kAe" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="18dpZeuDUE_" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1$2iJbk7Hz4" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1syYB397u_a" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="VTKGZRfYZm" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RmWt4DvAxo" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="6yzC6cRXdA" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1UzK9GsbMLy" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1F8isp1$Dty" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1XKxv2qQ662" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3U9IGhvnODa" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1$pvwdASNnp" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="6cNFyrGvRo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e6_scalar_btrue_interp" />
      <node concept="4Oh8J" id="3MRLadUo6YG" role="4Ohb1">
        <ref role="3teO_M" node="3trcVK03mp0" resolve="V5" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="1YRILoisAlY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="3R_N0Pn_r3n" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pD2QdrshFQ" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="21t2xty6Ke" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2zO_LiW6J9s" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3FM0ImZ4flQ" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3GpRSp965RU" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2u6QGe11Luo" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2sSWM_U464Q" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3trcVK03mp0" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3lEwetUAVns" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="gDtNXVJpt5" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WROVn6Sr5V" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="36Rm5Weq$9q" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="37lBFNKuGoj" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1l9CwzNJG1j" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="28P39jbgq8f" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2m8KZ5CyZ4T" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3CTgK87fclr" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1r$haBQ0X6b" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3kg3jQxGMI" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1CStKAYVSWQ" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="oKMunpP6TM" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1lWnj51WSXY" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3wlIxAo9bAW" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2IsQeoQSlhp" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2$4ztgI8Qem" role="lGtFl" />
    </node>
    <node concept="210ffa" id="ZpY2RkARzZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e6_scalar_btrue_code" />
      <node concept="4Oh8J" id="TCqASrZaog" role="4Ohb1">
        <ref role="3teO_M" node="3LV01wDAcJJ" resolve="V5" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="3WzdDPeu6hg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="D0WutIDp0c" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ThreEaEWVg" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3r5MRx5dVws" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1pjSTvKstz5" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="34ezX6hbHOt" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="s1KGj0LRAQ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="H1qSdj$QSV" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1nAPpRQOivO" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3LV01wDAcJJ" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="8AJLZ$hKws" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="CL0m25XxUy" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qZ0BcuevGa" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2OKE4Ptmd2k" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3UhfDLQoaEx" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="39kXBQPiIYM" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2Z_YYpcMnTk" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3se8kQvgmCe" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2mRCYhlv12m" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NjO78CWjoH" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3OfPhe_8xBT" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2iXqxi5xWfO" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2yG0rFufgq4" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1sd_N7RZo8a" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2uGKtP0oUyF" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2besr2FV2Vs" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="znH7MGvFus" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e6_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="1FhcqRKlXTu" role="4Ohb1">
        <ref role="3teO_M" node="1IJG2Yb4yRh" resolve="V5" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="howA6j4SAU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="2XAXI9GugTn" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="23ROvdtKKiU" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="YaAH7XtstR" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3f8lmUpePjh" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nk46mraahP" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1W6LEsrjqKW" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2s06spHKk76" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1B5S7ApETVu" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1IJG2Yb4yRh" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="38Ql$q9JXuW" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2qlBhoqND7T" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3yMfqToEn94" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3dKf0vwf8FS" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1c09zNMTGE$" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nbXbOKUCET" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="LiNqpygabC" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2jlQ0nriNwN" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3BKf24YeFsp" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UfwBvo5WxG" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="Gh3i$Piy95" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1YGMOjSxIj4" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="kqIuVtWf3d" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="55RERwfCz6" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1nLrLR31FR_" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1f7DbF$rEPd" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="oXZO1m4IHC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="27cXDlyKoKF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e6_scalar_bfalse_code" />
      <node concept="4Oh8J" id="16vJqRpmjia" role="4Ohb1">
        <ref role="3teO_M" node="1iGXDzm5fJa" resolve="V5" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="1pctJeVtOFp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="1VNU5IDgMae" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="BMCnIFaWWH" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="Pc2yJZftEL" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2M68DUCz4N3" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1aNvDyqBSO1" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="NIgz_Ar$xl" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="iEoHgwDfE6" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3wFepYSZ9IQ" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1iGXDzm5fJa" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2k_lt$zxg5D" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1q2Z9Y0nkZW" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39ezUvWN4PS" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="rUrZLPJ00J" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3ezZFvK1SMh" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3tH_JUHB$1d" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="r19T880yvB" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="jtzOosxSoT" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1pNNJQ4U7cI" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2V9JBy73d$6" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1XLVSv2H_cx" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3$KlEKkbWAB" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="WvPMrJZq_h" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2RtkkO3JSm7" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="fNvKmlFAs5" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="si7GJDGHGZ" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3oRo9jGAZxF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e7_scalar_btrue_interp" />
      <node concept="4Oh8J" id="9aHRl7Sy8w" role="4Ohb1">
        <ref role="3teO_M" node="1Z6hx1XNEyX" resolve="V6" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="1NTOc71dGr2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="38peYKAHW9u" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ux0nXBYV5o" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3pOEI32IQfb" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="5mxiTae_G$" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2CW6LbHKfUI" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2H2RsuAz_Gf" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="tBbHvz4rXy" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1VwAmaM01nP" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1S96GnUlZgW" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="wvtosVBGbV" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3kGpO7_oSt_" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Z6hx1XNEyX" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1gZpPPVivyD" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3IGHx5yqUtN" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2apKczWpH0m" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3GxeRn6pZ3r" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ejHYHATniD" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1AVwXmMw1gk" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1e3CNHoLsR" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3ZaiNIxTFsU" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1UAn288raqQ" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Iw_QBaBTIY" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="RO0amTwZ9K" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1DYMNJt82LK" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1qh5NSOuqU0" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1R11VpPDzOk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Bu8MbM1CyC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e7_scalar_btrue_code" />
      <node concept="4Oh8J" id="qmVBuPCf0l" role="4Ohb1">
        <ref role="3teO_M" node="3nUA$1gbk6H" resolve="V6" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="3hAu9EtorGf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="3T4q8knJVoE" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1kd5_hVi9p0" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="34DMQxo5PGq" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="276ja7YFbZK" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="19dQ9xte6vE" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3ZtIgWmgzCZ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3jXVh6t73l6" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3GQ8AUMEdpc" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RBtChfxZIz" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1F852X$JbVw" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3KtvzS$vNbF" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nUA$1gbk6H" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="19K8Pt$z7iV" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="AcGrY_sm_y" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="39UkFqj3QpX" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3hxACmLzYcz" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rRgseIfRDG" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3zbZI4mXtS3" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1w8$Xw0vt7q" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="TY153OA5qu" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="OK6asDgiOx" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2HMo2R_lEDy" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2cyVFiFUuNm" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="28jTOMlRLjD" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1RaTSwKjHcB" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3jTbDLgWMYl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e7_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2zBPtxbixXG" role="4Ohb1">
        <ref role="3teO_M" node="1h1pGChKnnl" resolve="V6" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="zD0fSl9w7_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="218ogGXDnb7" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1TV9pWZodtH" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2W5APgQ793Q" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="J01KrvvOMQ" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="yTVVMABsq8" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3RbnZ3f1ZII" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1gYtKbNcBx$" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="7Go8P3FaT7" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nawKi6cs78" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="19A2QY9i0L5" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3ybqwsCNFj6" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1h1pGChKnnl" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1mNDOvMAFF8" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2Yc$ueMI1OM" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1XmxLQ8jgXX" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="IMkbTgLlgk" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2PeZzooq_Rm" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1KNCILdrLn" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CiVKQ8$vXy" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="io4XqZqPX5" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2DFLskiAMt_" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3xDCkGSitIn" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="BuWIZ2MAMs" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2t2IKLCy5_a" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3w$Yc6UKFwX" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2$fPkWTiPUM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1PzZWR8ABbA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e7_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3WSeF$AXJhl" role="4Ohb1">
        <ref role="3teO_M" node="1q38$lfyQa1" resolve="V6" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="1Ga5lxCe_Or" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="1kJa1BGoItb" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="EE9fxGKk3K" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3fLeAIOeRDZ" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="26GhXGFY6wn" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="JhEJAXtg0" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1TeuHRsY_dT" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3s7dMQkhuS0" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3$HO1aS9u5Y" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qOJm9d03wG" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3lKYueaBmTW" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="20GCeOa886P" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1q38$lfyQa1" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="q$LmdwEVAv" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="10aRVhLGN2r" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="mwNRBPN8I9" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="18lL4NIV$Sm" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3KL3UxLj2AT" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2KdS6Rw2W4D" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39714mVuim" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2wE_doSTSSm" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3IQzxVdFARd" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="JJfNf1slIP" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="C6od1NLy2H" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1aP2JnZ3va6" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="dqzPZrdE_O" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ZClYq6Qxz$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e8_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1lXTyKCSNR5" role="4Ohb1">
        <ref role="3teO_M" node="20TYdZ$XsIt" resolve="V7" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="2nGnQAMGyUR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="1gU5u_qnfZu" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2i9daXWlHi5" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="a9s42n2IpM" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1F77t_s44HQ" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2uzCUyQc1dF" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="qddIxqySk$" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2X7LFRSHA4H" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="yYjZ4sGYvK" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6FnRrU9J7z" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1WIvUzJMQYC" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3wkxcEPfxqB" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gEwsGUXnfL" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="odqyNfnJ77" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2DaFBIHH3Nd" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3o3PKrXnprM" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3FGWHm1WrvV" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="OOTLgQ32uF" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2mijFZyAxy6" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20TYdZ$XsIt" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="WzQXaGgVpi" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="li9Kkafdfz" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3HPHGXgF_bq" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="215w6V9c1AG" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3nNwhO1q9Qy" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2re$y_m3YE0" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="209NyPLXdlU" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1tA_G2_6GKJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e8_scalar_btrue_code" />
      <node concept="4Oh8J" id="1c3sc1U3Sup" role="4Ohb1">
        <ref role="3teO_M" node="3xHbW64vwuJ" resolve="V7" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="ZZjDzLlHu2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="2TTMct0N7fJ" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mc8tpNclBI" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2J6hR5DpXwf" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1h$9H_C2RA0" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lkgXUKHTld" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1rApTOLQo1K" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="wCrM_iy2nS" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3DEImNtjWAB" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3neWb94nLbK" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3vUEU14U5nC" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2pxxxQedHfR" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SIBARCFXoH" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3KFe1pZqdzZ" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2fQa5aw2ZKy" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="34JpDICdQLg" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3DGsBUG98fv" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1gWDHJbGqbG" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3tI1l$QT9BP" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xHbW64vwuJ" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="Ucgj4MimUz" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="ZjlGU9oLH5" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3GwvOjQ$A0B" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2uar4HpSmQP" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Qet4OmX1x5" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1YMx64ztSXO" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3E_hxcyaje_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e8_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3OwvEw55aHf" role="4Ohb1">
        <ref role="3teO_M" node="gtMfsRy_90" resolve="V7" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="1h642t_g8OU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="3IHTLtzFpEC" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2PClbRGxDyU" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1XtK_DCX2In" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1joNTJ3R1Pg" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3__fQEGBR8X" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3B2$Ft9pfrz" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2J6yVMc5XWW" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="10afql9biHp" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3vnwKK01qEX" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1ThFxQE4VTc" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1jgkOm6IADm" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tQu0gkslx6" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="cq$jMmV90K" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="23MexaTGTGC" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2jHYsZtl4AO" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3H1oIKcgNic" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="fv34sYcAlM" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="lG5OH_V1o7" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gtMfsRy_90" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2ztYXmZyyOq" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1bC7LFY0zCk" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="mYz0ZnuYfN" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1COfb6Cajk0" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="B4WYWpRKlw" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2iKUGsBFMzg" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2VIDXpXC4so" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3SwhI4oRIl3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e8_scalar_bfalse_code" />
      <node concept="4Oh8J" id="6xqCX8K5HI" role="4Ohb1">
        <ref role="3teO_M" node="2$hS3ax0v_w" resolve="V7" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3mzBic" id="2i1p3GTWX$D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="PpOF76lLNR" resolve="keurig" />
          <node concept="2Jx4MH" id="3s1RSkuusk0" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="HaI7XJXjR8" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="oN4jQg4oOQ" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3bQ2jFA6wsN" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$L3E7blloD" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="poM4UcFeRy" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3xZIcIIfTmk" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1TzDc7$4V3m" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XjK26O271Q" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="fxH1OWMDTN" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="ba_SQn0yAb" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Q3QAy9q3Lf" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1Uax0Xrpsgd" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2KRndKHqLoV" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3SA9xhpq8V6" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3G2VePI2kMT" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bw76NWLV0W" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2Bmff8k$MFg" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$hS3ax0v_w" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1AHkciDXjCV" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2HJ$kVkCCVx" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3rCvoFeIqJZ" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3MKzXszF4QO" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="8zJVWwfhj_" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1IFGH5WVamN" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2D2TFYqlsFD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e9_inc_inconsistent_interp" />
      <node concept="4Oh8J" id="3EdQEvqX8$V" role="4Ohb1">
        <ref role="3teO_M" node="1Biceb5$UhN" resolve="V4" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="30udTTMrIMC" role="1WTDhX">
          <ref role="3U94AH" node="hwWcm$zJQq" resolve="keuring naar ten minste twee criteria" />
        </node>
      </node>
      <node concept="4OhPC" id="1Biceb5$UhN" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3RhPZXX23kv" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1achQm6WXAk" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="dPmVSJfYnh" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="25RGW3YX7qi" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="28Utk2ijT_C" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2iTyrOORFym" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2u6ATWkR8y_" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3CvGr$5Owkj" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2IhP1$x$L5E" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TQI8celfrm" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="177jKklEdLg" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1GRvjbu2crg" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Oqp4K58WJR" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="24rmm3KDdv5" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="zcLG1pcIgq" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="20jH5PKNI8n" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2i3rFmGATF7" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="22XYPvOMs$x" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3l6rmtUuiNN" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pVfWR9qOTo" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3dVXh7qvZnX" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2rTIZoNC1C" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1mdkkQgC_cQ" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3u83ffbPOAa" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2JNj0tvwxj3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e9_inc_inconsistent_code" />
      <node concept="4Oh8J" id="1_8gWwM1ash" role="4Ohb1">
        <ref role="3teO_M" node="35153Z4SM7P" resolve="V4" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="2jXEz2oIOni" role="1WTDhX">
          <ref role="3U94AH" node="hwWcm$zJQq" resolve="keuring naar ten minste twee criteria" />
        </node>
      </node>
      <node concept="4OhPC" id="35153Z4SM7P" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="25UQvwLUK7z" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="5XxJi0T$Ko" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="37l94K2cBa6" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1jFkd$tp73w" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="15cegccm4OZ" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1uE7Bjh34fy" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NKvETrtxcj" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1Tuswd8a8I7" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3vnEynt43uS" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GGlAusb73R" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="Z_3HT1q_dp" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2$oOtA5F$N5" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3BsY4XGduk_" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="zv9AvgWj2v" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="ZjhjxBlwud" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="ebBnjhOleG" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BErYnUvnqH" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2xkFozD9NpM" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2JHfX3s6Ghg" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3WrCFzGB3UY" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1U3gfsycmsI" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="AOodcUnfmV" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1zExMQHEwX$" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3GREgWR$XOh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e9_inc_consistent_interp" />
      <node concept="4Oh8J" id="3OpzlG8uiuO" role="4Ohb1">
        <ref role="3teO_M" node="1LTB5YS9$aU" resolve="V4" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="3HgOo1H$Mp0" role="2LNsZC">
          <ref role="3U94AH" node="hwWcm$zJQq" resolve="keuring naar ten minste twee criteria" />
        </node>
      </node>
      <node concept="4OhPC" id="1LTB5YS9$aU" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1ASvT9RuY6Q" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3JUoqn0M4fq" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="tUhC3mwIJa" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1bvulNsqoLC" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3$MXFHVA4G5" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="slWPfbRDlX" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2f9x_qpuKx1" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1PTEhfYzlZS" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1TCZDPLMmVz" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12eNGoaIe_W" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1KOks867EPz" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1isHTLd5At1" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3dDzsJ23sJC" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="XJKfbZLSbj" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2JXQMlWKwWt" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="EGlM9xysu4" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3g5XdT2_L8d" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="hZ2kuftvad" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="LtN_j0YLRy" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1VoNddZmA0s" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3IjXb1aIZq8" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2FTu8x7yQOu" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2nI51bdB2hO" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3yfIm2aP12O" role="lGtFl" />
    </node>
    <node concept="210ffa" id="29dpnUnDcko" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e9_inc_consistent_code" />
      <node concept="4Oh8J" id="1ghKu6$nZ7m" role="4Ohb1">
        <ref role="3teO_M" node="1rh1w8SQgGY" resolve="V4" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="2VmvCaydMMg" role="2LNsZC">
          <ref role="3U94AH" node="hwWcm$zJQq" resolve="keuring naar ten minste twee criteria" />
        </node>
      </node>
      <node concept="4OhPC" id="1rh1w8SQgGY" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3POWJa6m7hS" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="Tf6Qa05jBQ" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3GqbfX4zexL" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="7X5jsdH_TL" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3SfNvq46sYr" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1esw8qX0kc9" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3btcvj2iPjg" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1lfRaq_D$p6" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1qNNA8v27zq" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tqr35pb9xS" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="38AhZ3kOhvp" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1hPW29V7zFO" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3GZgFYAiZ_a" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="i614egS8th" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Obje2$Vr9X" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1L16Vc_xHGi" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1T3B2k$k$Xg" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2F$m02LVNxz" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2gNlF5$I2Rs" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1SX7pUFBype" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2wX41QBl4YA" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3GBk4eGL0gT" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3ebdLGLhKhh" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2GBQ$xmyeFO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e10_inc_inconsistent_interp" />
      <node concept="4Oh8J" id="3ER5XKNcs3p" role="4Ohb1">
        <ref role="3teO_M" node="1Mn9GJ1H6$g" resolve="V5" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="UTNNDy4Aoi" role="1WTDhX">
          <ref role="3U94AH" node="hwWcm$zJQq" resolve="keuring naar ten minste twee criteria" />
        </node>
      </node>
      <node concept="4OhPC" id="3xWgCqFOLIT" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3TLBaDSaXQr" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1sVDwQ2r9Td" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3iyiA7Au1Kd" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="cVHbHeRx1r" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="AhIFp7pIyH" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2F62tWm5oQC" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Mn9GJ1H6$g" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1K8ASzHuCIM" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="xFKbDqvkx6" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35VyV$xDX_z" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2OekSQh8vr" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="hhbvVISVjT" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1B_dyOs0u4s" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="LzIWnFHsQ$" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1wA73mJVPIn" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1Zr6N5qTtq6" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1whXG5tK356" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1TuHvb$xJR3" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="ATsj3Y5piT" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nV_8_gexjY" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="pfqc1A58xT" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2MbDgqrcibl" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="34kGc1x44pn" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="dmZAmGI34N" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1upRNwUY_AW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e10_inc_inconsistent_code" />
      <node concept="4Oh8J" id="30impYy6xhH" role="4Ohb1">
        <ref role="3teO_M" node="3ucV4CsaxJS" resolve="V5" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="1VPIRPQ_WIM" role="1WTDhX">
          <ref role="3U94AH" node="hwWcm$zJQq" resolve="keuring naar ten minste twee criteria" />
        </node>
      </node>
      <node concept="4OhPC" id="FZDSYRSLfg" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1NhMWNtWBs5" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="38cmoXF7O6v" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="200scYmAgd2" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3iSEqvlDLCM" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1oM0fTjXNR6" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="HAWgxxjICs" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ucV4CsaxJS" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2xz8zFgggO8" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="37$3B6JT5U1" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gDJQAKDtsA" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="_D165eUmSl" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1gVJMq48lxg" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="21b42BGgP79" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2PeCLBeAY2r" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="k7x4oJAaS8" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2W5yWVpJNWW" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3KA$6Aorrj4" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1henj0PzD6C" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2tiu9xkpkpV" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1UI2aqxv7e9" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1h9dV$IfBvQ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="Tc1_yEQPjj" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2us3E6rqMsI" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1OOhUcOfY6I" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e10_inc_consistent_interp" />
      <node concept="4Oh8J" id="20L$12yeLbs" role="4Ohb1">
        <ref role="3teO_M" node="2haewsrG9t" resolve="V5" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="3ZOAEEU6IYB" role="2LNsZC">
          <ref role="3U94AH" node="hwWcm$zJQq" resolve="keuring naar ten minste twee criteria" />
        </node>
      </node>
      <node concept="4OhPC" id="Cpq$hKQDNb" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1Pm0PZH6Pir" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1_C3CuZNXd0" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3mvW$XH3Fv5" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2lYzp9S1YvF" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="Eqw9Z$Njup" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="Y$yYetUIPI" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2haewsrG9t" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2iooCCPkMdw" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="327wrWqxXBI" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dsbN3Rf6oK" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3ac05cirdIl" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3vcOeXY1msP" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3nQIYMkeu7S" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2Uj5vl2yxZP" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1cjdoJLUobH" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3$kkftUT$ge" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="REbpfF0tdn" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1TBTbbMETSc" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1DSTGTUIqlX" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ccparQu1hH" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2tFJ1ax8I4o" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3WZA1V2qTmF" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="28KZl$rzMPg" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1XCn7hqm1RD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2pJm9GUvbIp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e10_inc_consistent_code" />
      <node concept="4Oh8J" id="3vI09zuZKmm" role="4Ohb1">
        <ref role="3teO_M" node="9ATQXyXzxd" resolve="V5" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="2ZNKcM2ksVH" role="2LNsZC">
          <ref role="3U94AH" node="hwWcm$zJQq" resolve="keuring naar ten minste twee criteria" />
        </node>
      </node>
      <node concept="4OhPC" id="2QzvEXhxFJD" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3Ah4LdWHaw5" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3u_q4VlyExd" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1OFFQGFaK9W" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1sN_G_QdLdJ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="ELOsxOF0SO" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2guG0igRZyi" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9ATQXyXzxd" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1IeTXOPPB$b" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3w43boI3769" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30x36$N1q19" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1Z5Bo_UoAIm" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1izQmGy7zTD" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="mNW6nevYYF" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="shQjPlO0Vo" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2fUQS1l5g$F" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="xLBsA15AxD" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CaunirrIYv" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2jz2R5ppStK" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3NHwrfF8Hik" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2X_eBrzj2cp" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2IqY8QbhbYx" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1VC58YEDhNl" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2GVb6Dgu6WI" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="10kbyokD3K3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e11_inc_inconsistent_interp" />
      <node concept="4Oh8J" id="uIWk5_XAlD" role="4Ohb1">
        <ref role="3teO_M" node="15OfiGBEDyw" resolve="V6" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="2nj9lUURtKg" role="1WTDhX">
          <ref role="3U94AH" node="2CrbOALVHE2" resolve="keuring naar ten hoogste een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="2JEPAnyIs5T" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3XPHrYLoc9W" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1bABqYsRyok" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2PqKYlAvpGG" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="26tHhEm3mPY" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="FDOE1G3F06" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="hglGKwvAbG" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HvonLIU2W2" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="iRASABcuUE" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="_9Qi8ZsH58" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15OfiGBEDyw" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3I0Z2xQgCiv" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1grEHJgopCa" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2n0zg_$qt1n" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="26juhjtCxjK" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="31AM1orLTKY" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="XQdzR2aBpg" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KCZNLWKrDR" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="18CMy22Pn7Q" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="lLepZUYN2X" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1IF6_iWP$xc" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3YEPEAVb5Fk" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2RHBpuZ9aJO" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1uxxNYFNn5i" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1MT88fbtmnm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3en0aLxH5kI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e11_inc_inconsistent_code" />
      <node concept="4Oh8J" id="28Dgb6OarC$" role="4Ohb1">
        <ref role="3teO_M" node="2Hdn6RLtAGt" resolve="V6" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="2uG2rFAlKKj" role="1WTDhX">
          <ref role="3U94AH" node="2CrbOALVHE2" resolve="keuring naar ten hoogste een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="1x9YFWHzq0w" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1Zdq6KxdBmR" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3b7Ke0gQrGl" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2KeyNrelHWi" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2XI4tz4Muy4" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="kLOKMNZziQ" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3SelXV_Efq1" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PJVyctzVZ9" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="377EfvRIcEl" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3mT6Ti3iFV4" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Hdn6RLtAGt" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="HY7xV9$Sx5" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="9QK73AD3Gs" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="25CjnqZdvxD" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="15bRQ8nABxr" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1jgHqhTuk9n" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="Ge$oGmbPPi" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3M9Bsx6FowY" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3PLqmJBGLUe" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3ig9Q06W0lx" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="187n4lJywbI" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2Iy41qCvKEk" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="htzoQ0iozU" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1VYzYCpIsSf" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3wPCbUhJzlI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e11_inc_consistent_interp" />
      <node concept="4Oh8J" id="1mMMPz6JFFr" role="4Ohb1">
        <ref role="3teO_M" node="n7a9l28JLN" resolve="V6" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="3uCn7gDRV1g" role="2LNsZC">
          <ref role="3U94AH" node="2CrbOALVHE2" resolve="keuring naar ten hoogste een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="wsS5Zqr3WS" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3I3LKpHvGjc" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1NqyyuennvT" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3e4iR51jx8q" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="gVlx0$NLyZ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="8pmNEcYAVx" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2wSVAHycnXq" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xtw8WjWykc" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2scsYWLGmU$" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2aGPlSz9UjF" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="n7a9l28JLN" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3EYtFcFxIi4" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="pJzy1LGbgS" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2a8hrrol$t$" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="20WNI33IAbS" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Z2WmsJxb0D" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="uAlcgdZtn$" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="g_vSehCNfY" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2A5bk4s44sk" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="28XxYEsW81j" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="kUMh5k1vrK" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3FoXKtpJZIv" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1OUpYKE2Q6e" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2yzjCDI5_As" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1JLH954BMOO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3_i5Qe1BNHq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e11_inc_consistent_code" />
      <node concept="4Oh8J" id="1jCis9uat4u" role="4Ohb1">
        <ref role="3teO_M" node="3DKuZUGWPx1" resolve="V6" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="2_e7aPzgWot" role="2LNsZC">
          <ref role="3U94AH" node="2CrbOALVHE2" resolve="keuring naar ten hoogste een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="2p0G77CA8gN" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3nrXUWSy3by" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3zSZgkrn1Or" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2GuWVfDDKLk" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3j5zR$TZw6Z" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3M7L_7qyYE3" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2Bz8P6x8FYr" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37zXqkmcQqc" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1VBYL8XQ1Yd" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3kpd2Gq_SWT" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3DKuZUGWPx1" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="uJeKZ32PSe" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="35kda6$Ay_g" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2zb1BPUULZH" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1YpNYlgZiyt" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="38qRVEnx9ws" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="GkPLcCi5pI" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$G4lXU80iM" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="EkACY6H06d" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="bLHd0mr2IK" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="69aqIGGgut" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="24RFKHWzz74" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2RausWGG8TP" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="laPrGB9x2X" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2nc1fHfhNNi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e12_inc_inconsistent_interp" />
      <node concept="4Oh8J" id="2GXI_jcOLPp" role="4Ohb1">
        <ref role="3teO_M" node="DLGNhZ2Z2b" resolve="V4" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="YucBmMwSkR" role="1WTDhX">
          <ref role="3U94AH" node="3krZJxOad$_" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="DLGNhZ2Z2b" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3emGq_dCgIu" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="26WqlOHqXyn" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="f75LCiF8rk" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3UPgCdp4VGb" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2zFK1xsf3yD" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3XXpm9U5yQM" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SJ1RW4QPLN" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="FSc0Jn$jQk" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3euz2Tpb1M7" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wQsifyVPzA" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1fL$NozmcPT" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1Umf1_$VubO" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="10pbKXiffxn" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2YYet0ojpq1" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Fhprd7m_Bv" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2y0KLKVu3QM" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2w$OKmLI8DX" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3lrMl2WUzed" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="a3DE0AhTfw" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ajMN9RU_PL" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1sjUbGTN_aJ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1UHTCf$zs7e" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1sdobvtWxQZ" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1eskjdHLl5Y" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1VAKGwaFU_X" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e12_inc_inconsistent_code" />
      <node concept="4Oh8J" id="VKmsgji42T" role="4Ohb1">
        <ref role="3teO_M" node="1Pnf2fUDRXX" resolve="V4" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="3rWrxz_ZIKX" role="1WTDhX">
          <ref role="3U94AH" node="3krZJxOad$_" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="1Pnf2fUDRXX" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2FsDgAKeY85" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1yx_VdVVlDY" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3tmGP_hZzLA" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1WCNwPnGH8p" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2RJjZML1hRO" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="uRifH$6e3C" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4QPCv89HHh" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3wyuSG1aEX0" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="23HFMHcOdTB" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2th2PRJYUGG" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2eWhgnBVTY1" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="VK8EJ53WSc" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1eaG4F4CokG" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="8IQu0gp2VM" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="iKZCVMAAnC" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3UIdQajgScl" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UwmtlYZe8s" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3czurmHs7lM" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="15qQPrlCt5y" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1mOO8zLUaMy" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1aopJyKwTgn" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="vjC564VQf7" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1QaJA5s0aYb" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="RjSwjaRxHf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e12_inc_consistent_interp" />
      <node concept="4Oh8J" id="1cZ$mdcEj8h" role="4Ohb1">
        <ref role="3teO_M" node="24Eak2fzFDK" resolve="V4" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="jbAmnxm6LE" role="2LNsZC">
          <ref role="3U94AH" node="3krZJxOad$_" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="24Eak2fzFDK" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3K8qVQkDgyn" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3ST_SeBLYoc" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3oYkJfxJqRn" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3s9ulPoXWGq" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2BoEn9RtoN0" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="dcXXruNCfc" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qaXoNkwHvM" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1YvnxvK_AIm" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2FY2Cy8m55l" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36KdO$YmF$t" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1R0iFs3uXuL" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2QJfAxdW6AC" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2BXgUtjeDzE" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1xsNUO_dEj8" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3SNPa3RbQwE" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2MPgpFnuzb5" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$JxjzlfTOR" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3Sn6BAf8Vnv" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="5Zeddi7NoF" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3d8KM0P3l7O" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="lWqGdpWiUC" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1BwU0kK8jOi" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1NjdQXKkF9m" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1h2iYlm1wx6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2BE$xB9Fy5h" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e12_inc_consistent_code" />
      <node concept="4Oh8J" id="2m9twlOm0qi" role="4Ohb1">
        <ref role="3teO_M" node="1xVwrBI8Zjg" resolve="V4" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="3A2SyMGALMC" role="2LNsZC">
          <ref role="3U94AH" node="3krZJxOad$_" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="1xVwrBI8Zjg" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2CTF8wRI1E1" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2C_1f4zAndD" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3H14OqNwA23" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3kOM0XD0bKl" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="XIOxpSiHav" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="24b6Al3P7eL" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XzzU3ff9OM" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1pxaCjWwFQS" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="RtW4FBniQJ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Mr7DG7kVgz" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="FBlD6NjNxZ" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3lcm58HC2DR" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="slHyZiMTsE" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="c6cin8UVRl" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2viuf2bbR$2" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="aPsUUvneXr" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TLWvFLzr85" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1YLiY4RdCla" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2vdqDLkoWHq" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1dPRyNkjCrN" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2xQtj8YIQWV" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="Kf$zZvJgPN" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="$$yZ1mUXLB" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1_dMcKCcifH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e13_inc_inconsistent_interp" />
      <node concept="4Oh8J" id="12D$kXUc6MH" role="4Ohb1">
        <ref role="3teO_M" node="oQTaV0tPSP" resolve="V5" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="1s2yb1kLbTE" role="1WTDhX">
          <ref role="3U94AH" node="3krZJxOad$_" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="2FKgBvr_pwf" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="cAJpzt_hfZ" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1ToLFrU215g" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3MsYcEJdaZz" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2G5vQ5ZbKCb" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3HQJyCcHfVW" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="RnIgihN3uc" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="oQTaV0tPSP" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1$AIY08UlFt" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="rEu3w59MZ0" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gE8$fg5$q3" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1JB7M$hAY8v" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1rhyHPV3BD0" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3I5KTJ27fm_" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="28vTikNIFpp" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="gBGwWBGdcW" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2R9BSvKlH3x" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WPwLus9TPt" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="35C8SkAl99N" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3kyma3Lix6M" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2wutgY3BENp" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2JBABoOoNGd" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3sjxYWQrjJ6" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1Pshqsi5tMj" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2eQRLnV49W2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2hoE1wwBE7v" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e13_inc_inconsistent_code" />
      <node concept="4Oh8J" id="4n0nGM9dch" role="4Ohb1">
        <ref role="3teO_M" node="38IgcqF2xKW" resolve="V5" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="ROJae_kR_I" role="1WTDhX">
          <ref role="3U94AH" node="3krZJxOad$_" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="3N4wFiz0ezZ" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2B4DgZPy1is" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3wVRkblg6yo" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Le_seE7yXn" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="YTeMa8CGkm" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="NcR4unhI5$" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="KR48U48mqh" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38IgcqF2xKW" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2x_ba1Xcuri" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2Yn64qcB2C3" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2IDd6YP2RqE" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1iHHtM1F1vJ" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2PYY8f1J7vy" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="E$6yp7o1C8" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="ime7e2ia2G" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3tADpncm0c$" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1NBhngGPqHx" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uP95D_Z2Do" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1tUxWKPNZ8a" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3yR7QB3wAnM" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="183OvBJ2e8u" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3RUCoznUVNY" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Lcej3Ho9j7" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2sKACI7drHd" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="krplXOfEgU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e13_inc_consistent_interp" />
      <node concept="4Oh8J" id="_pa55p333x" role="4Ohb1">
        <ref role="3teO_M" node="3lPnZkM6e5K" resolve="V5" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="3N9$9o2fifT" role="2LNsZC">
          <ref role="3U94AH" node="3krZJxOad$_" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="9RETJekVLn" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2myDNzAEjFZ" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="29MsmrxhEx8" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="29c60EMnXho" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="iOoCB3f8BE" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3XGZvieZ_sl" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2b$rWi1LXeK" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lPnZkM6e5K" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3uvo89lLoXt" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="21h43Q599Kn" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1P7gKE$8TYP" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="BaK9qICex1" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="6UUrQgpaYc" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1FHZhZOYFUk" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="CA7QBGIR56" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2PhhrIB5ahX" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="38tqFGK6rgs" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lvVE$A6NAL" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2qieu6Vgssx" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="31qpfLoCMkK" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2o9gkqKWNE8" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="28D5PPwLRl2" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="21pKJWeQEdE" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="tM$CbYsNKN" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2C9dNi5Y4DP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Vb2jzKrdVF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e13_inc_consistent_code" />
      <node concept="4Oh8J" id="3WiN013_Sty" role="4Ohb1">
        <ref role="3teO_M" node="n0spaAirK6" resolve="V5" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="1zhzC4HaM_q" role="2LNsZC">
          <ref role="3U94AH" node="3krZJxOad$_" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="3CsLBef0Rp2" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="12TzLXhiJUX" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1U1lciVEoc5" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="XI9K8V5T2x" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1fZdOcYxPp6" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2806hqqsM4_" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="dOljd5YRKB" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="n0spaAirK6" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="L0wmN9Tmbo" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="gcX6I0DwZd" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YqduzPMbEJ" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2eCrcEFI6T5" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="aHbOAHJBjQ" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="18nchei7tZd" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="teUmqc2u4y" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1G6W1vD0AoQ" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3t2j9OaYdtp" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2J5eT1GH3TU" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1JFqMhmnM7E" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="yxe4yMJ0kI" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3xvYFV5WhI" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1y6jDHahxRG" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3CsXk7vO1Vx" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1pZQwMF3312" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="325FCJRfRE9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e14_inc_inconsistent_interp" />
      <node concept="4Oh8J" id="2yn_nSoPl7F" role="4Ohb1">
        <ref role="3teO_M" node="2mgIuql2mgj" resolve="V6" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="5NDZTr21FK" role="1WTDhX">
          <ref role="3U94AH" node="3krZJxOad$_" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="3Jwruz46jDN" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3t6nZaB$BDL" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3Ew52jdchKp" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="oKNRpyAG4v" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1naSuk$Q0oV" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3JYUAUckNtK" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="qSRTf9ywk3" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hkqe8VDboZ" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3iU7dyO1fRg" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="SV4UP2O2Vg" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mgIuql2mgj" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="195iMmkyKke" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="$M0kjupnWq" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3h3gEkXh$Dx" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="jbxz9Te_Fy" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="tGg2OMQRYF" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3241eN5YCYK" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1dUxhO6BDK_" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2k8GU9eYKzS" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2CyLafAN4n9" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="ThFV9RzG76" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2U_kJvt75V4" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2D8X3JNg2Bv" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="_fY7NzzzBx" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3fX_uzHmf07" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2nrcR57nFxA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e14_inc_inconsistent_code" />
      <node concept="4Oh8J" id="K8iDSoZCEn" role="4Ohb1">
        <ref role="3teO_M" node="i_pZb3C55M" resolve="V6" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="2XOtb$HFx1R" role="1WTDhX">
          <ref role="3U94AH" node="3krZJxOad$_" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="3jDG6F_N58n" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1__$pVac_th" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1YA_MhfjN3b" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1BxxOTm3Sdv" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="18EjTL6A9gF" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1gCQnBb9_3H" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="21fHi4S2TRf" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Ap0k$cuTSj" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3OJHJryJXML" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1wgjdGV7Prl" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="i_pZb3C55M" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="CHQRti5RLq" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1eNvlGxKGl3" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="wGHb_KErYO" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1meQzzTysj8" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nm9s$xZXRQ" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3JQxHSpZ2ex" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2IMNTMlfFx8" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3pplHg9Up3r" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2lNQbNMcqyL" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="23Kb6Cp9V5V" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2APBn3HCRGC" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="B99eDOFKfR" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="35IzScMujTu" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1S22rODBokq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e14_inc_consistent_interp" />
      <node concept="4Oh8J" id="3Oza$OgezJy" role="4Ohb1">
        <ref role="3teO_M" node="XEABbpqDxG" resolve="V6" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="1envePXX65y" role="2LNsZC">
          <ref role="3U94AH" node="3krZJxOad$_" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="L8TC3y3Voz" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1$u5pUY3b1Z" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="CRkrLoCSlf" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2a3n9dBIKEh" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="RovGQVN5D0" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="16NhF5SjSLa" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3Mu4aLh6XJN" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="j8M$3NqDK1" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3XaKvba_csz" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3vet3d_UDQt" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XEABbpqDxG" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1qHgIx0dI09" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3PTkS0G5yw0" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="tq0rboEqo" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1Gus4ABfaPG" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="IU_dmXRWmN" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3VO1Xo9hibi" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3md6Yx5iu9t" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="Uq86cHbfGa" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3xrqBFC0JWV" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3nBIPAZubc" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2F9ctJW58j$" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3q$OWU5zRcJ" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3UOMuuXKGbx" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2QuyrjLJMCB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3sAo2QhDHYR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e14_inc_consistent_code" />
      <node concept="4Oh8J" id="3X5mrpRsDHB" role="4Ohb1">
        <ref role="3teO_M" node="SZ__sv4mDg" resolve="V6" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="1oQuemj7s3X" role="2LNsZC">
          <ref role="3U94AH" node="3krZJxOad$_" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="2DtYA3IOs8h" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="399EiuTFayX" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3lcE9cFCXD7" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2PKZCvtyMsL" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1_fSIcy7SlJ" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="kfFXjcfojW" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2QrOyHaPjCy" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uY4v4qImc_" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2_8pKvGvrj_" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3NF_dTzm7x8" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SZ__sv4mDg" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3qVq_KNCM$g" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="XA$wedyVeG" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3r1NC0F$OT0" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="pvITz5ZZOe" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2xRVYcdn4JH" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3R9Por9iU2$" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sZD9RAzWxG" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="36x3t$9KsKB" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3jlgGxLpt72" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_xdVcrKxDt" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1BRtOwqmaD0" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="131hYww4ZYF" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1PriG08wPcl" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Gp$GrfMbFD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e15_inc_inconsistent_interp" />
      <node concept="4Oh8J" id="S6ozPkGHtU" role="4Ohb1">
        <ref role="3teO_M" node="1YtJBf8dimk" resolve="V7" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="2KaOMeN5jTj" role="1WTDhX">
          <ref role="3U94AH" node="3krZJxOad$_" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="1O1BYZyVqDk" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1khcfWEKuBN" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3FWkAYqmRBG" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3LRJXmPxfOe" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="wjSX98qtgj" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3MrrImWHtPY" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3Xi_9U38R$W" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_H0vF2zM2V" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3S178230c$6" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2W4n0ORm47f" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DcqcsukiGb" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="ado0W$S0Cg" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="tdzT4z4S_0" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3QeNX_yjX26" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="qnQwFZHNo8" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="18kgnr$kEjz" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1O6dOVn8Vv3" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1YtJBf8dimk" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2KtfjIxwLTs" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="PbFzdHFUjJ" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ItAnEyu9Tm" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3sPndm4FPKJ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lBOnzYe2BL" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1qtmdVVnUk" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="nF840D94FM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1f7eA3RIDXs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e15_inc_inconsistent_code" />
      <node concept="4Oh8J" id="3XZs8Au96sy" role="4Ohb1">
        <ref role="3teO_M" node="2mEL7$2GWfy" resolve="V7" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="1d9UFED2zBV" role="1WTDhX">
          <ref role="3U94AH" node="3krZJxOad$_" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="1KSynhryAu5" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3AxG3HMq4C2" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3E1yyHvO65Z" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="c1hPN1Z3HD" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1nBKp1m7g0V" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1eUvxahap8n" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2hY0PX4LTjM" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pggLkOeYyV" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2ESf8w$ncjw" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3_cUpCY7Lm3" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="b6PRkGp1wu" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="LbF$1WqUds" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="33vWEcwRKQp" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2eOElDUr9gN" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1c3HmZQIPg_" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="P5BG4uO3u$" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="39sr83_oD4c" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mEL7$2GWfy" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2_c0upVYiU6" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2sdVa2ziwxi" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ojLL4Jp1fz" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="28LHCz4EkWu" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2q_D41Zs66U" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="36W_a1bPDkv" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2dQOCucXeEY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e15_inc_consistent_interp" />
      <node concept="4Oh8J" id="ThhuhImuj_" role="4Ohb1">
        <ref role="3teO_M" node="3ulYQRAm5h3" resolve="V7" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="Nf3ugIZhIb" role="2LNsZC">
          <ref role="3U94AH" node="3krZJxOad$_" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="17mO1OYSzy5" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1m0eWMucAZb" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2POMXsjWnOy" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1XQz69MMu4m" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="25ZKCOg6aeL" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rrkAp2Jqe9" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1arAobzY8Zo" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hOKv2kKu0u" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="hudEbf9cdA" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="15zAKB1ZmxX" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Jax0E4kAwh" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1vwNwKaicSI" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1gKD7g3$6V6" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3dOdPAW2Pb5" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="18kQ2hHQ4Zb" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="nbnxiAEjEZ" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3kGxXscD_Wl" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ulYQRAm5h3" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3gbcRWIoj3s" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2Bh8tqHvuWa" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2MRsOtVELe3" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3jSXCSrWlwJ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="7$FtkHbfy" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2oZhhKSWg_c" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="25KZcGsfWPi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Bz1TFWpqwy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e15_inc_consistent_code" />
      <node concept="4Oh8J" id="1TsLlouYQdW" role="4Ohb1">
        <ref role="3teO_M" node="2j5CE8O$tox" resolve="V7" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="VHDdtzrS8q" role="2LNsZC">
          <ref role="3U94AH" node="3krZJxOad$_" resolve="keuring naar precies een criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="nfdRjVP7Y1" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1b49jtX3BpD" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="8VOvPNfGOd" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3oSGF0M_8lb" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2lJrCMpwCSK" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1FoqkLJgy2C" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="QOGnUGo0cq" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tqUx1WBdVK" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2Ksbntafpwm" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1gB3uA97XQW" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3AZf9oHGLuq" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="26WU5ql8uch" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2LpMpwRRoWB" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="zuW7H5yVYF" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="ONcsmv0C2A" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3X74wDTyeYy" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1dmp0_34ffy" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2j5CE8O$tox" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="38pbpheui5w" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1vvlegndD34" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3HL9L1lhSDn" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1YEwQXLpgom" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3T$br3JPhHc" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="14DEOEunIUs" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="shjfMmri$T" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e16_inc_inconsistent_interp" />
      <node concept="4Oh8J" id="3boIvI8tC0l" role="4Ohb1">
        <ref role="3teO_M" node="1hQ0I$Bvcwm" resolve="V7" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="2TYG$9LfJax" role="1WTDhX">
          <ref role="3U94AH" node="sb8XGg8BTv" resolve="keuring naar geen criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="L52REMxUME" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1zBoAG3uOia" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2xPYqjo0wo3" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1m6BYlS9ImP" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3vu4ONvQtd6" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="TURAFWmKZK" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1DisfAs0CvU" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3PQmvUz$gZ_" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2YEBvRmupEP" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="197NXS6vf0e" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37aHW__y7wY" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="QbfDi_yZqC" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1MFh19M1gyx" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="RSZdHeHwS6" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3TWlwQApb90" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ddBhGKZQKF" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="32MUWp9WYe9" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hQ0I$Bvcwm" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="sYCMeZSnPd" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="21ZKY03WNCx" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1owhozBSMJo" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="M_SWEJQvNP" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3MVhGr7DPln" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1F$OqVkokvJ" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3IVm2uDpBQ5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2YaGQbIVkOH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e16_inc_inconsistent_code" />
      <node concept="4Oh8J" id="3qALRULpywz" role="4Ohb1">
        <ref role="3teO_M" node="2G$A1WzPjR8" resolve="V7" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="1e_MJcF_pyF" role="1WTDhX">
          <ref role="3U94AH" node="sb8XGg8BTv" resolve="keuring naar geen criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="2kPVSgtf965" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3RCanRWBDq7" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3tcWmD24lJV" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2VueLdKd0hc" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1DM9ofL8JAb" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3cEFm7Mt9WU" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1_pRy6bA0Y3" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WYhmwFMQnK" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2N0SBZpbc5t" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="16LV_4wVc8a" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22ROrpIGzGn" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1_xO3XPfFhh" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2ahDUD$mIzq" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="382cFzKsEiO" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3vDOdJiIkp6" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2HDPCAikfhq" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1uC5$FiAA7a" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2G$A1WzPjR8" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3iBWSD4nf1c" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2LaVVW1nzYB" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1y1eB1tXohs" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3jBPcZd8un0" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2SerJ5hdqrs" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3xPx9CQyGVd" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3l0$XJEjkaJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e16_inc_consistent_interp" />
      <node concept="4Oh8J" id="2fdB$CI4Xmr" role="4Ohb1">
        <ref role="3teO_M" node="3c5ltaFnFYt" resolve="V7" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="3R_MeTBGf2_" role="2LNsZC">
          <ref role="3U94AH" node="sb8XGg8BTv" resolve="keuring naar geen criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="ds3t8VGBlc" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1QAmOvQ_p1e" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2EnogcMRV8P" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2zqapya4NX7" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3N3BHq56O1Q" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="gSYnvzqdia" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1r6qnGiKHuK" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qaWYuXpTvn" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1I0vR2dLFNn" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3joIXkp7_Mp" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3en5JlBsW2G" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="21$gzOP$Q7h" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3UbIcbC3$OH" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3aBEDkKBFxn" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="9iho7SCTVB" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="on4UNoq3g9" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1LN$usYpZXv" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3c5ltaFnFYt" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1rOtk9NpykS" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3RjvMAQP5Nx" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2srWFQhu2qR" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1SmJnWBuE7g" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="jxj47Y601K" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3VUP$mpNHWV" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="35eJIDFu$4C" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3AFtc17y5f" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e16_inc_consistent_code" />
      <node concept="4Oh8J" id="KkImOLYq94" role="4Ohb1">
        <ref role="3teO_M" node="r$NAtq432Z" resolve="V7" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="1KZrbcTVRM8" role="2LNsZC">
          <ref role="3U94AH" node="sb8XGg8BTv" resolve="keuring naar geen criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="3h5PcP1x7If" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2_Kax5y1gbz" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2yBmI3c0Dea" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1QeJJw82R3S" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="25Ei$_UcBvD" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="SAfOM0tek4" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1IcOtOKJ4Jf" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$rrxHDYftv" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1l9AcFaBb27" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2YI8aUOBhVg" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nInX5Z2IN" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="5iddELl021" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2yrp2gjVgL4" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="K8AmAQaR5I" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3DidwK9UM8i" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Jywr3eovvx" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1Y4D_N867g8" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="r$NAtq432Z" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="15LgHFkERdT" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3bD87xQzyka" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="VSQJpj1y9r" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1IB01OgQCqY" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2gX0auF$4_p" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="oi32b_b9Co" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="15tom6jgHBg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e17_inc_inconsistent_interp" />
      <node concept="4Oh8J" id="jSOoEqx8va" role="4Ohb1">
        <ref role="3teO_M" node="3_HS0q0N03j" resolve="V4" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="405GdEKiLJ" role="1WTDhX">
          <ref role="3U94AH" node="3wmuUgMDW5M" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="3_HS0q0N03j" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1Zv9HzdEk6P" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="4Ibujm6gVq" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2092J4XOSE9" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="P4Z5QzeCqq" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="8kSl8R_YW_" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="mr$WOMOxPb" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NLJfFKsQ_9" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3Xf3fM_t6Yk" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1k1l_qQVGQR" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3aaTtc9o9gr" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3fwoxfrBT95" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2DIHlbHMKIn" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1eHeR6$qG5N" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2XDvqWjxEdJ" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2MIjhqpdBly" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1BujZn61iCW" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="226gkiOxeMJ" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1o1lGyoZjMP" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1zT9nRwqQ7W" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3izBsMXHoqU" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="tPrwAVYBv5" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_GMli1tYQ9" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="257eboz32Ab" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="H_gsL2NrzG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2EQS6YCp9Ta" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e17_inc_inconsistent_code" />
      <node concept="4Oh8J" id="1DbMtePyY_$" role="4Ohb1">
        <ref role="3teO_M" node="1$Gg55JK9UY" resolve="V4" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="3PIePaV_dAl" role="1WTDhX">
          <ref role="3U94AH" node="3wmuUgMDW5M" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="1$Gg55JK9UY" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="8Ag195o59X" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3h38oQCzBUZ" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3C1h8I9fLhR" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3WhNKofhR8M" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1SOs1q_bI18" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1h5rqaF2O4d" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AQlccJTnuR" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1XMxzm504Pu" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="ZJubINwD2g" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VKzoP8naw3" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="35Cak6VrjaO" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="39Uyx61XSk_" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ZfUN6eoAYD" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2bFZ0PFIu39" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2szpseWVjrK" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1dSKQp5pNgU" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NgU6KEvIuI" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2jBLnFrK5yJ" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="rO0Zl6KeCz" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1EEETR_NzHV" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="4XJ0IKKu9P" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1sBUX1TFcp0" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="k9JN3GilGW" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2gCwxLKQLxU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e17_inc_consistent_interp" />
      <node concept="4Oh8J" id="2nKR2zBHXZv" role="4Ohb1">
        <ref role="3teO_M" node="lddfww2ZfO" resolve="V4" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="1hCNF_nzhvD" role="2LNsZC">
          <ref role="3U94AH" node="3wmuUgMDW5M" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="lddfww2ZfO" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3hEzMskwwd3" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="18aCnAHc4db" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Rs7hlYqNIa" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2GFJPRPQ$NA" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2cB9aLg2XVk" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="166bS4V7PHU" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MNxuxu0$S_" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="59S2gNLYfh" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="fj3CMk6XJB" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Ysu2tyfqkT" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1tB1LzXjwd6" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="OHbeEIzCZq" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3JZRf2w_nu5" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3Q0R_O6VLo3" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1_cghUaCZ_a" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="367QL8dOQLy" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="c5fIjKHJk7" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3e0sMdw5dtB" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2$wjWnmbjT2" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="10V_j5MMrCu" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="qdZ3aaJbIU" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3EMSZ9mkd_4" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="QHaAOVovLj" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1CUD1pHnUcK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Xb9sGL32x_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e17_inc_consistent_code" />
      <node concept="4Oh8J" id="3wuyTQH8Mmr" role="4Ohb1">
        <ref role="3teO_M" node="3kTQNfz2V_W" resolve="V4" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="2zrgS51Yrxx" role="2LNsZC">
          <ref role="3U94AH" node="3wmuUgMDW5M" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="3kTQNfz2V_W" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3vDVRFAGq7Q" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1BPiudP7zeO" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1S$Orce2IHl" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1CveeHVTgCR" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1QSanf_VF5F" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="33EQCP4yLNT" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Rg90GdcGI9" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2di6uDreDi9" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3dJkJ3j7jRg" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oGd6RMYH$" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="PAoSWj0OAq" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2W_mrdTxv6s" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="xxF9pqzXD$" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3IyKvxGPIdq" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3UFdU1zw5YX" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3cpK9OrMp6H" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1aCuCC$yUn_" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="28LkXPFKoQd" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1OnR8k4zA9l" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3b0DNcsJn46" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="_6uVgSIqWG" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="26sE1ZZXJ9A" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2jNXkm1Tw4_" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1AR8IJsDEDH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e18_inc_inconsistent_interp" />
      <node concept="4Oh8J" id="ZPJY3R3kS7" role="4Ohb1">
        <ref role="3teO_M" node="1u5PPGex7pT" resolve="V5" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="b8EXoSyI0f" role="1WTDhX">
          <ref role="3U94AH" node="3wmuUgMDW5M" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="2jQplPjkBMF" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="24dNoqXbR0c" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="e3N6_mz3TE" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="DbN5EuKDDd" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1w9P5Zlcvfh" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3mys7LRYViC" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2V5DIb2wVvV" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1u5PPGex7pT" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3jrySP9MTKo" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2FlrwhUDGao" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39p_xpT3WD6" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="8_Rx$GqpMo" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="30Ue86xV0_z" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="17_vfNOn7xx" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2ogkhthL0fU" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="35HkPFozsd3" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3P_UGOSwbZC" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33Dhh7w3_QV" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="X_zVYycoYs" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2fo9Wk$dpzs" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2dU2VzPj9Yk" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3PVeH_wOhgt" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1qNKLb2fa8C" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2YwWlR7q3$A" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="aaMPpHK$Nh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2E$bXvdHgiF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e18_inc_inconsistent_code" />
      <node concept="4Oh8J" id="1PKDKTzRUOs" role="4Ohb1">
        <ref role="3teO_M" node="3CT6EolcUG7" resolve="V5" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="31y694PswjJ" role="1WTDhX">
          <ref role="3U94AH" node="3wmuUgMDW5M" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="27drlKu0ynq" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="EoWta6ssh5" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2s8nghmwTWg" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="NztrgdGw3O" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="18l8D3ZWPnM" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Hd0SjXmnDo" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2lv_s2EDKhb" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CT6EolcUG7" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2e9JYgJhkWJ" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1AiNui11AgO" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2aSCUjANuqs" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="BmrABa4_Aw" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="sNEEh32GdS" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="eLOezrN9Wo" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="17enNq9RkIF" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="33CqSvHgV7Z" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="20MTQxkJcrC" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LrPEfI84tj" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="qz8GqZfcjc" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2Ij2TxQTeDf" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="UWdxCuHtZw" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="Nhs8aOrOvu" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3iE9iy5R8AD" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="566SsBw40P" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1X8abx7SvBt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e18_inc_consistent_interp" />
      <node concept="4Oh8J" id="fHrzFfsrvG" role="4Ohb1">
        <ref role="3teO_M" node="hBCy5U6TlR" resolve="V5" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="2scmiyuNlUo" role="2LNsZC">
          <ref role="3U94AH" node="3wmuUgMDW5M" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="1SklXpUN6MA" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2bQnkTzr09b" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="13CW0yjo4K5" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="_Gbm80mFjw" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2hzncW1Vudi" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3tZfvT5yijV" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3xEJl0QbqJe" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hBCy5U6TlR" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="10sPN7sps3H" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="25iXb926$vq" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jzxPyBxzrX" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="35VhPrOrqRP" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="NoQ0ntPaBE" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1i8FjSZ3qBN" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="341qaNJGnG" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="9T_2IZBKAZ" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="C2oy3NXKlA" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3u4GW1C19fs" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2cSD8fVlnXH" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3vpgpWiIU29" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3rbdPCSo3if" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2Y0NBTnSjWC" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="Mu8HbQkOrD" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="SQFaGOYvHS" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3RnDQWf3juf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3C99XrfReZX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e18_inc_consistent_code" />
      <node concept="4Oh8J" id="m3DkPlnGba" role="4Ohb1">
        <ref role="3teO_M" node="lqJGMmyjbr" resolve="V5" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="1P_7SOUU7f8" role="2LNsZC">
          <ref role="3U94AH" node="3wmuUgMDW5M" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="VkdRF$HANQ" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1W731Qwsebf" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1VuAf49cxOl" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1fklKfzTW7b" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="NLG4pC17c5" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="34aDbPDx5Ij" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2Wh9rwV3zwe" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="lqJGMmyjbr" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="pzEZPA_U13" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3MtvW1xc59a" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3yyQx4J22RD" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2bCBd37slRh" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3Fm5z$NPUUU" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2v6BpUEDW0f" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="15pjFmmVDB9" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2J47gniKK3T" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2tGWh_aimrj" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qs$5QmdQDA" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1wPgzuERlCo" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="35BGmaHHCPo" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$TT$MSJMxa" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1QiCP_Xa7FA" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3cKV2xf4CTb" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3PvGWxKrXJ5" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="9RjCZDFF9U" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e19_inc_inconsistent_interp" />
      <node concept="4Oh8J" id="JF6fk1DqmI" role="4Ohb1">
        <ref role="3teO_M" node="3LQJXKvVjuX" resolve="V6" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="3pGnIJ$Iy5Q" role="1WTDhX">
          <ref role="3U94AH" node="3wmuUgMDW5M" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="3G9q7lLoKA2" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3dp9JpNhWu_" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="3$eddvleE6$" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="KLJd94Oax" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3Ms2tJx$3hn" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="AwXVEdVVi_" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="Irtn6motdg" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1miRERcp9cw" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2shPSEW4Jvw" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3l6lnNyBvmy" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3LQJXKvVjuX" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="FYmQ25lcsA" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="37smFzjI0en" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3XJv8sXgooe" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2axgpl1DOx$" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="2U_F3oUVb8X" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="FIUk8GaWwI" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Gv3UUD6_Qk" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2kVEl7teMsj" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2w1RvJXtLFa" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3qirwz18pOA" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2p9jCHch7zH" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3TB5my4Hio1" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2ShMp2O5LWY" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2pjkNm16wN0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="itMfPLvy$6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e19_inc_inconsistent_code" />
      <node concept="4Oh8J" id="2pr7w8MkaGY" role="4Ohb1">
        <ref role="3teO_M" node="7148bOBr4n" resolve="V6" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="2XIm4es1EmS" role="1WTDhX">
          <ref role="3U94AH" node="3wmuUgMDW5M" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="3Ey$5ltM3m_" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="4_11unp5NE" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="93M3HR9pT7" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3zy6oMbOh_L" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2RSqgfmCi61" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2e725pjzlhx" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="22T6SNFxg8w" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Nm_hUDOr4c" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3cXl$a6KcVa" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3975ZArGWrW" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7148bOBr4n" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="34$ADyJBDBc" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2Hjf6PCl5_u" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1cnOddPMugu" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="WdKCVHD38s" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="OV34UzOu3B" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1DkhJ5KXDS8" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LloqP0v4H_" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="1pVGjeLa5fh" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1gNSTN8we73" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="oBTKOVeiBG" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1c4qxwz04Ca" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="22r$wsiaySc" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1h5w5qiemnA" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="TIRdfHRH4Q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e19_inc_consistent_interp" />
      <node concept="4Oh8J" id="u1kX6hbsE4" role="4Ohb1">
        <ref role="3teO_M" node="3CrFl9HClVZ" resolve="V6" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="2i_LXdJt6wj" role="2LNsZC">
          <ref role="3U94AH" node="3wmuUgMDW5M" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="4DGzghR$HO" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="c50gsoebZg" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1$hSit17gVp" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3XR5PXaYJXH" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1uDvQINSlZc" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3eqHLl2QeNa" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3037X8OdoO8" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="364iItnU5pg" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3Rjr6XSV9Gp" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="2QYZ7WIyJWE" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CrFl9HClVZ" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3ZDMy$Hq8qI" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2xlPh8x1Xk4" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Eh1mhuY0az" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1QrzVt8at8O" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="3205K50rE6w" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1x_yBI6UJL7" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1aqeQyaT0IX" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2NQpaVGxphd" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="1zQdze7Dq5f" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2tAhwW6HiX8" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="3_8oUxYDwON" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$0j2ygqTbS" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="JjDcomHTvX" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1hOjBz5PBP$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Ao0B34Jxl7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_keurcriteria_lazy_c2_e19_inc_consistent_code" />
      <node concept="4Oh8J" id="12xTVC7rTS6" role="4Ohb1">
        <ref role="3teO_M" node="2QOPWw2G52B" resolve="V6" />
        <ref role="4Oh8G" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3Up2zE" id="3G6eBxKDaVx" role="2LNsZC">
          <ref role="3U94AH" node="3wmuUgMDW5M" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="1je2_d64Bu8" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2QpfhknFihe" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="TkOyb1dP0g" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2eOJVKOfEFw" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="Y_M7qHx0Kf" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="2yNbf5AOLz7" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="2gFXOsG$Ktc" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="lkFimzeFYM" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2BbAHui2Fz_" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="1AFLX0kE9gP" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QOPWw2G52B" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="3yMyo0_MsA_" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="36cFO$Ej6CK" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="37E3Ze$mxGv" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="yIZwR5Mt$9" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="1nY1oiHMZ26" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="1l5LPmuVCz8" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1e$B6QKhw92" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="1UWr4RohPBk" resolve="Vondst" />
        <node concept="3_ceKt" id="2DeQwYeVFyN" role="4OhPJ">
          <ref role="3_ceKs" node="1rY0jIIVuEb" resolve="gewicht" />
          <node concept="1EQTEq" id="2o9v2RNcnO0" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="G1SQRsYKtm" role="4OhPJ">
          <ref role="3_ceKs" node="3RVmvteFBIX" resolve="lengte" />
          <node concept="1EQTEq" id="FQqaR_AY_I" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="2xqYF4Vbeu" role="4OhPJ">
          <ref role="3_ceKs" node="FhMtBUGvX2" resolve="jaartal" />
          <node concept="1EQTEq" id="3dd6Rm0Rolf" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="9XN4hfOBpV" role="3Na4y7">
      <node concept="2ljiaL" id="wvt_iETwIC" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2xebl6Zax2S" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3vHfwxm$iFX" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="3HlEckZH910" role="vfxHU">
      <node concept="17AEQp" id="1aYo024rsiW" role="3WoufU">
        <ref role="17AE6y" node="2ezTSHUiDmZ" resolve="jutterswet_keurcriteria lazy" />
      </node>
    </node>
  </node>
</model>
