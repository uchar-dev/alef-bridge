<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:8203bda3-791b-59c2-870e-ec2e503a084a(AlefBridge_IrSlice3Models.jutterswet_keurcriteria.lazy)">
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
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="6747529342261866296" name="regelspraak.structure.ConsistentieRegel" flags="ng" index="28FMkn">
        <child id="6747529342261867287" name="criterium" index="28FN$S" />
      </concept>
      <concept id="5696347358796946095" name="regelspraak.structure.SamengesteldeVoorwaarde" flags="ng" index="19nIsh">
        <child id="5696347358796946096" name="predicaat" index="19nIse" />
      </concept>
      <concept id="1480463129962641110" name="regelspraak.structure.AantalQuantificatie" flags="ng" index="1wXXY9">
        <property id="1788741318545595813" name="conditie" index="2uaVX_" />
        <property id="1480463129962641111" name="aantal" index="1wXXY8" />
      </concept>
      <concept id="2978867917518443727" name="regelspraak.structure.Geen" flags="ng" index="2Laohp" />
    </language>
    <language id="8bc962c0-cb3c-49f0-aa03-23c3bc0304b0" name="testspraak">
      <concept id="1132091078824234268" name="testspraak.structure.TestGeval" flags="ng" index="210ffa" />
      <concept id="6527873696160725157" name="testspraak.structure.Resultaat" flags="ng" index="4Oh8J">
        <reference id="6527873696160725158" name="type" index="4Oh8G" />
        <reference id="1509793566137291853" name="instantie" index="3teO_M" />
        <child id="6527873696160725081" name="uitvoer" index="4Ohbj" />
        <property id="6744974776274785194" name="isGeneriekConsistent" index="3bjIlS" />
        <property id="6744974776274785192" name="generiekeConsistentieCheck" index="3bjIlU" />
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
    </language>
  </registry>
  <node concept="2bv6Cm" id="jB6lQVVzTW">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="mc1rbhJg_r" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="1Ih3nG2fDEn" role="2bv01j">
        <property role="TrG5h" value="gewicht" />
        <node concept="1EDDeX" id="1EO8o8dEEv6" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2dF9A8OycbV" role="2bv01j">
        <property role="TrG5h" value="lengte" />
        <node concept="1EDDeX" id="sfnE8U5Wrn" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="Ts8P_Lg_Bi" role="2bv01j">
        <property role="TrG5h" value="jaartal" />
        <node concept="1EDDeX" id="2WIvSHZOv0w" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="2LuUxCOewSE" role="2bv01j">
        <property role="TrG5h" value="oud" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="1STM4LXQkkX" role="2bv01j">
        <property role="TrG5h" value="keurig" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="1hcdAsuKsZV">
    <property role="TrG5h" value="jutterswet_keurcriteria lazy" />
    <node concept="1HSql3" id="3GkF86Mjn_w" role="1HSqhF">
      <property role="TrG5h" value="ouderdom van een vondst" />
      <node concept="1wO7pt" id="N$vNriua7E" role="kiesI">
        <node concept="2boe1W" id="pbNRYwep$C" role="1wO7pp">
          <node concept="2zaH5l" id="1u71CJzaa8v" role="1wO7i6">
            <ref role="2zaJI2" node="2LuUxCOewSE" resolve="oud" />
            <node concept="3_kdyS" id="191NAcispoe" role="pRcyL">
              <ref role="Qu8KH" node="mc1rbhJg_r" resolve="Vondst" />
            </node>
          </node>
          <node concept="2z5Mdt" id="12kH6tKIITH" role="1wO7i3">
            <node concept="3_mHL5" id="5IsmLR5WT_" role="2z5D6P">
              <node concept="c2t0s" id="1nXzNGgyGbo" role="eaaoM">
                <ref role="Qu8KH" node="Ts8P_Lg_Bi" resolve="jaartal" />
              </node>
              <node concept="3yS1BT" id="2ZcZJ7NT0CH" role="pQQuc">
                <ref role="3yS1Ki" node="191NAcispoe" resolve="Vondst" />
              </node>
            </node>
            <node concept="28IAyu" id="z7RJL4_69q" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcXt/LT" />
              <node concept="1EQTEq" id="21mes2KXVlC" role="28IBCi">
                <property role="3e6Tb2" value="1900" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="ko2S9PAipu" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2OMJgBFE7iI" role="1HSqhF">
      <property role="TrG5h" value="keurigheid van een vondst" />
      <node concept="1wO7pt" id="2vYKhp_h8ak" role="kiesI">
        <node concept="2boe1W" id="svBIBcBxgV" role="1wO7pp">
          <node concept="2zaH5l" id="3$pIAwIK4NY" role="1wO7i6">
            <ref role="2zaJI2" node="1STM4LXQkkX" resolve="keurig" />
            <node concept="3_kdyS" id="SsP$DW9eJ$" role="pRcyL">
              <ref role="Qu8KH" node="mc1rbhJg_r" resolve="Vondst" />
            </node>
          </node>
          <node concept="19nIsh" id="2YPSRj9_KcP" role="1wO7i3">
            <node concept="28AkDQ" id="1yRzLBQc3zX" role="19nIse">
              <node concept="1wXXY9" id="3Whzc1PEX22" role="28AkDO">
                <property role="1wXXY8" value="1" />
                <property role="2uaVX_" value="2_n49qovDj7/precies" />
              </node>
              <node concept="1wSDer" id="eZCm5tN$T0" role="28AkDN">
                <node concept="2z5Mdt" id="1PYF0NY$yLv" role="1wSDeq">
                  <node concept="3_mHL5" id="3bD2k1T4dem" role="2z5D6P">
                    <node concept="c2t0s" id="yQydd3MSeu" role="eaaoM">
                      <ref role="Qu8KH" node="2dF9A8OycbV" resolve="lengte" />
                    </node>
                    <node concept="3yS1BT" id="IpL$Z9_kYD" role="pQQuc">
                      <ref role="3yS1Ki" node="SsP$DW9eJ$" resolve="Vondst" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="1x4Bh3dXL45" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="1EQTEq" id="1kvkuXzL3rm" role="28IBCi">
                      <property role="3e6Tb2" value="20" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="1RaE$LC6uCf" role="28AkDN">
                <node concept="19nIsh" id="2KOSn6NiBkJ" role="1wSDeq">
                  <node concept="28AkDQ" id="2ReoU530aIR" role="19nIse">
                    <node concept="1wXXY9" id="1NfxCVDU5Ft" role="28AkDO">
                      <property role="1wXXY8" value="1" />
                    </node>
                    <node concept="1wSDer" id="3VV6eBJfLHo" role="28AkDN">
                      <node concept="2z5Mdt" id="2$GpZRELi4p" role="1wSDeq">
                        <node concept="3_mHL5" id="3bs_tbTYBQz" role="2z5D6P">
                          <node concept="c2t0s" id="1FUTdoordDH" role="eaaoM">
                            <ref role="Qu8KH" node="1Ih3nG2fDEn" resolve="gewicht" />
                          </node>
                          <node concept="3yS1BT" id="1wtOjaYhXAs" role="pQQuc">
                            <ref role="3yS1Ki" node="SsP$DW9eJ$" resolve="Vondst" />
                          </node>
                        </node>
                        <node concept="28IAyu" id="GwmmWcx$1a" role="2z5HcU">
                          <property role="28IApM" value="5brrC35IcX$/GT" />
                          <node concept="1EQTEq" id="1$nWnimzLHV" role="28IBCi">
                            <property role="3e6Tb2" value="50" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1wSDer" id="8K2xgEDB2N" role="28AkDN">
                      <node concept="2z5Mdt" id="9aPgfrAZbZ" role="1wSDeq">
                        <node concept="3_mHL5" id="2TNGFUm8RjD" role="2z5D6P">
                          <node concept="c2t0s" id="D3rR_qYIjC" role="eaaoM">
                            <ref role="Qu8KH" node="Ts8P_Lg_Bi" resolve="jaartal" />
                          </node>
                          <node concept="3yS1BT" id="1hmATGt2iXi" role="pQQuc">
                            <ref role="3yS1Ki" node="SsP$DW9eJ$" resolve="Vondst" />
                          </node>
                        </node>
                        <node concept="28IAyu" id="2PJumVJn8b$" role="2z5HcU">
                          <property role="28IApM" value="5brrC35IcXt/LT" />
                          <node concept="1EQTEq" id="pmfTz7Q65m" role="28IBCi">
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
        <node concept="2ljwA5" id="uy5H88nCAD" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="T18pEjwYlb" role="1HSqhF">
      <property role="TrG5h" value="keuring naar ten minste twee criteria" />
      <node concept="1wO7pt" id="3qj6NxJUtem" role="kiesI">
        <node concept="2boe1W" id="27oCWTI1oh9" role="1wO7pp">
          <node concept="28FMkn" id="m1wPRbmWAK" role="1wO7i6">
            <node concept="2z5Mdt" id="pIGlDraDXM" role="28FN$S">
              <node concept="3_kdyS" id="8RrLDXDvMF" role="2z5D6P">
                <ref role="Qu8KH" node="mc1rbhJg_r" resolve="Vondst" />
              </node>
              <node concept="28AkDQ" id="1XoNvZmPPLZ" role="2z5HcU">
                <node concept="1wXXY9" id="3x6nVaBF49Q" role="28AkDO">
                  <property role="1wXXY8" value="2" />
                </node>
                <node concept="1wSDer" id="3eUt0y6p2KF" role="28AkDN">
                  <node concept="2z5Mdt" id="2SeWmqwIo_3" role="1wSDeq">
                    <node concept="3_mHL5" id="38fksbEVehp" role="2z5D6P">
                      <node concept="c2t0s" id="1EczARGgJMo" role="eaaoM">
                        <ref role="Qu8KH" node="1Ih3nG2fDEn" resolve="gewicht" />
                      </node>
                      <node concept="3yS1BT" id="VEVv8BdW8j" role="pQQuc">
                        <ref role="3yS1Ki" node="8RrLDXDvMF" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="knOXy0nzll" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcX$/GT" />
                      <node concept="1EQTEq" id="2lh7xGL1L0H" role="28IBCi">
                        <property role="3e6Tb2" value="0" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="2X1S3Qxci_t" role="28AkDN">
                  <node concept="2z5Mdt" id="2I$wGgNzxuN" role="1wSDeq">
                    <node concept="3_mHL5" id="3axVcO9REgk" role="2z5D6P">
                      <node concept="c2t0s" id="2jQ0T5_nVzk" role="eaaoM">
                        <ref role="Qu8KH" node="2dF9A8OycbV" resolve="lengte" />
                      </node>
                      <node concept="3yS1BT" id="2lVbRKJXhS_" role="pQQuc">
                        <ref role="3yS1Ki" node="8RrLDXDvMF" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="2xeQ6JkTSCC" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcX$/GT" />
                      <node concept="1EQTEq" id="21WFZLl22zs" role="28IBCi">
                        <property role="3e6Tb2" value="10" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="1EWl4uG0wdH" role="28AkDN">
                  <node concept="2z5Mdt" id="POeO0ehHJg" role="1wSDeq">
                    <node concept="3_mHL5" id="3h8HS76Memj" role="2z5D6P">
                      <node concept="c2t0s" id="2XiT98xN7xe" role="eaaoM">
                        <ref role="Qu8KH" node="Ts8P_Lg_Bi" resolve="jaartal" />
                      </node>
                      <node concept="3yS1BT" id="2syI$lZarYp" role="pQQuc">
                        <ref role="3yS1Ki" node="8RrLDXDvMF" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="21OITBjbleG" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcXt/LT" />
                      <node concept="1EQTEq" id="2WVW$2HhUNd" role="28IBCi">
                        <property role="3e6Tb2" value="1900" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2Hu2cr9xUnN" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3A_C8XlrXuD" role="1HSqhF">
      <property role="TrG5h" value="keuring naar ten hoogste een criterium" />
      <node concept="1wO7pt" id="15kZrmSi2mD" role="kiesI">
        <node concept="2boe1W" id="Iv9hGRVE3n" role="1wO7pp">
          <node concept="28FMkn" id="1qBhaP3r_95" role="1wO7i6">
            <node concept="2z5Mdt" id="nLOFdWTAX7" role="28FN$S">
              <node concept="3_kdyS" id="GiDTvtcJ$0" role="2z5D6P">
                <ref role="Qu8KH" node="mc1rbhJg_r" resolve="Vondst" />
              </node>
              <node concept="28AkDQ" id="3xJFRZfOtyw" role="2z5HcU">
                <node concept="1wXXY9" id="1PWXy0bNiLD" role="28AkDO">
                  <property role="1wXXY8" value="1" />
                  <property role="2uaVX_" value="2_n49qovDj6/ten_hoogste" />
                </node>
                <node concept="1wSDer" id="DVne9UHC4J" role="28AkDN">
                  <node concept="2z5Mdt" id="JwBJ4dck3K" role="1wSDeq">
                    <node concept="3_mHL5" id="2zQPeQrwKQV" role="2z5D6P">
                      <node concept="c2t0s" id="454RDpeVcl" role="eaaoM">
                        <ref role="Qu8KH" node="1Ih3nG2fDEn" resolve="gewicht" />
                      </node>
                      <node concept="3yS1BT" id="3zwBxYe5GT6" role="pQQuc">
                        <ref role="3yS1Ki" node="GiDTvtcJ$0" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="1fSRDoPYBtx" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcX$/GT" />
                      <node concept="1EQTEq" id="1p_MeZadNo" role="28IBCi">
                        <property role="3e6Tb2" value="50" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="3FAz3HRR6R9" role="28AkDN">
                  <node concept="2z5Mdt" id="kDlmNRuY3M" role="1wSDeq">
                    <node concept="3_mHL5" id="31_ZYxrhIIP" role="2z5D6P">
                      <node concept="c2t0s" id="QXUHp0Ltkb" role="eaaoM">
                        <ref role="Qu8KH" node="2dF9A8OycbV" resolve="lengte" />
                      </node>
                      <node concept="3yS1BT" id="nFDHnwmwwW" role="pQQuc">
                        <ref role="3yS1Ki" node="GiDTvtcJ$0" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="gjACrFyc_C" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcX$/GT" />
                      <node concept="1EQTEq" id="3s6_ymgwfa3" role="28IBCi">
                        <property role="3e6Tb2" value="50" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="3VewGqSbbpo" role="28AkDN">
                  <node concept="2z5Mdt" id="20OOyIZUGLr" role="1wSDeq">
                    <node concept="3_mHL5" id="3_1ahKSDRxn" role="2z5D6P">
                      <node concept="c2t0s" id="M3DI9_X8mt" role="eaaoM">
                        <ref role="Qu8KH" node="Ts8P_Lg_Bi" resolve="jaartal" />
                      </node>
                      <node concept="3yS1BT" id="mTKCjjadyx" role="pQQuc">
                        <ref role="3yS1Ki" node="GiDTvtcJ$0" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="1Y5bashUXWp" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcXt/LT" />
                      <node concept="1EQTEq" id="eub4LnOSqD" role="28IBCi">
                        <property role="3e6Tb2" value="1500" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2R6regg4MdU" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="32ouj0mgoWa" role="1HSqhF">
      <property role="TrG5h" value="keuring naar precies een criterium" />
      <node concept="1wO7pt" id="2auzRFPmWJ0" role="kiesI">
        <node concept="2boe1W" id="1kAiSY1ZvjU" role="1wO7pp">
          <node concept="28FMkn" id="1dQspMmZ3RO" role="1wO7i6">
            <node concept="2z5Mdt" id="YRKdKAJGoU" role="28FN$S">
              <node concept="3_kdyS" id="2Uqu_HGPQ31" role="2z5D6P">
                <ref role="Qu8KH" node="mc1rbhJg_r" resolve="Vondst" />
              </node>
              <node concept="28AkDQ" id="2ezPSc9DCy$" role="2z5HcU">
                <node concept="1wXXY9" id="1lI1ougSBkn" role="28AkDO">
                  <property role="1wXXY8" value="1" />
                  <property role="2uaVX_" value="2_n49qovDj7/precies" />
                </node>
                <node concept="1wSDer" id="5UEONU3HvL" role="28AkDN">
                  <node concept="2z5Mdt" id="1fMrQGe_90U" role="1wSDeq">
                    <node concept="3_mHL5" id="3L5iAxoVg7v" role="2z5D6P">
                      <node concept="c2t0s" id="2CLd6II6AWQ" role="eaaoM">
                        <ref role="Qu8KH" node="1Ih3nG2fDEn" resolve="gewicht" />
                      </node>
                      <node concept="3yS1BT" id="4X5WNOCGyw" role="pQQuc">
                        <ref role="3yS1Ki" node="2Uqu_HGPQ31" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="2GQeEr7bSBa" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcX$/GT" />
                      <node concept="1EQTEq" id="146eseJgBYc" role="28IBCi">
                        <property role="3e6Tb2" value="1" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="3bXaws$xzsr" role="28AkDN">
                  <node concept="2z5Mdt" id="3Ph9$k$1tg" role="1wSDeq">
                    <node concept="3_mHL5" id="pYkhY0Ir_X" role="2z5D6P">
                      <node concept="c2t0s" id="13cYc9YKN94" role="eaaoM">
                        <ref role="Qu8KH" node="2dF9A8OycbV" resolve="lengte" />
                      </node>
                      <node concept="3yS1BT" id="1sh1bK8_R1z" role="pQQuc">
                        <ref role="3yS1Ki" node="2Uqu_HGPQ31" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="1$tsyJbWBLg" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcX$/GT" />
                      <node concept="1EQTEq" id="2OQsf78A19_" role="28IBCi">
                        <property role="3e6Tb2" value="20" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1t8k0i87Xfk" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3zgTuGfr1Da" role="1HSqhF">
      <property role="TrG5h" value="keuring naar geen criterium" />
      <node concept="1wO7pt" id="1F51nD8g6J7" role="kiesI">
        <node concept="2boe1W" id="1_Ou04AZSX4" role="1wO7pp">
          <node concept="28FMkn" id="1sxBs31iBoy" role="1wO7i6">
            <node concept="2z5Mdt" id="3d$y_0CdHa2" role="28FN$S">
              <node concept="3_kdyS" id="PqmiU3_KmZ" role="2z5D6P">
                <ref role="Qu8KH" node="mc1rbhJg_r" resolve="Vondst" />
              </node>
              <node concept="28AkDQ" id="3EzRFM46M9F" role="2z5HcU">
                <node concept="2Laohp" id="as5FijmlMn" role="28AkDO" />
                <node concept="1wSDer" id="1pn1hStb3Jo" role="28AkDN">
                  <node concept="2z5Mdt" id="1MLsRazfusk" role="1wSDeq">
                    <node concept="3_mHL5" id="1XenQgAEMBl" role="2z5D6P">
                      <node concept="c2t0s" id="11JJ_kUjM_K" role="eaaoM">
                        <ref role="Qu8KH" node="1Ih3nG2fDEn" resolve="gewicht" />
                      </node>
                      <node concept="3yS1BT" id="pbSqnEWn8Z" role="pQQuc">
                        <ref role="3yS1Ki" node="PqmiU3_KmZ" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="MQ7NLOUR1w" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcXt/LT" />
                      <node concept="1EQTEq" id="2MovuoYgMdr" role="28IBCi">
                        <property role="3e6Tb2" value="0" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="3G6t5vqkY8i" role="28AkDN">
                  <node concept="2z5Mdt" id="1bcHOTyplMU" role="1wSDeq">
                    <node concept="3_mHL5" id="1KsGXnNXDJY" role="2z5D6P">
                      <node concept="c2t0s" id="1B4qfbLXtLN" role="eaaoM">
                        <ref role="Qu8KH" node="2dF9A8OycbV" resolve="lengte" />
                      </node>
                      <node concept="3yS1BT" id="tQVvd$p4UO" role="pQQuc">
                        <ref role="3yS1Ki" node="PqmiU3_KmZ" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="3u2Z$pgYZZq" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcXt/LT" />
                      <node concept="1EQTEq" id="3FTFkggorJN" role="28IBCi">
                        <property role="3e6Tb2" value="0" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2rZKHfW0qQO" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3LosJRsHNkT" role="1HSqhF">
      <property role="TrG5h" value="keuring naar een samengesteld criterium" />
      <node concept="1wO7pt" id="3NcwTOQaGq$" role="kiesI">
        <node concept="2boe1W" id="122c04RH6Nr" role="1wO7pp">
          <node concept="28FMkn" id="2iAcu2xusfD" role="1wO7i6">
            <node concept="2z5Mdt" id="3D3$Crz8svq" role="28FN$S">
              <node concept="3_kdyS" id="1P5hFt7puPd" role="2z5D6P">
                <ref role="Qu8KH" node="mc1rbhJg_r" resolve="Vondst" />
              </node>
              <node concept="28AkDQ" id="3V46J8a9YZj" role="2z5HcU">
                <node concept="1wXXY9" id="256D7hKotK5" role="28AkDO">
                  <property role="1wXXY8" value="1" />
                  <property role="2uaVX_" value="2_n49qovDj7/precies" />
                </node>
                <node concept="1wSDer" id="1AMTf_jJvXu" role="28AkDN">
                  <node concept="2z5Mdt" id="25AbH2wQ$5o" role="1wSDeq">
                    <node concept="3_mHL5" id="2EtUxvs8xPb" role="2z5D6P">
                      <node concept="c2t0s" id="2H8qbrzAz25" role="eaaoM">
                        <ref role="Qu8KH" node="2dF9A8OycbV" resolve="lengte" />
                      </node>
                      <node concept="3yS1BT" id="2eG97d9$xRW" role="pQQuc">
                        <ref role="3yS1Ki" node="1P5hFt7puPd" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="2QdW9l1BFAD" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcX$/GT" />
                      <node concept="1EQTEq" id="3wbpoegcNVn" role="28IBCi">
                        <property role="3e6Tb2" value="20" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="1wSDer" id="1ksgi9XRenz" role="28AkDN">
                  <node concept="19nIsh" id="_iU9umCVZp" role="1wSDeq">
                    <node concept="28AkDQ" id="2flsebC8MRT" role="19nIse">
                      <node concept="1wXXY9" id="L00tqw273r" role="28AkDO">
                        <property role="1wXXY8" value="1" />
                      </node>
                      <node concept="1wSDer" id="3AkZqt9qw2o" role="28AkDN">
                        <node concept="2z5Mdt" id="3BxD2t0ZMI9" role="1wSDeq">
                          <node concept="3_mHL5" id="3EeaxbKEUu2" role="2z5D6P">
                            <node concept="c2t0s" id="2TzIdxhA3nk" role="eaaoM">
                              <ref role="Qu8KH" node="1Ih3nG2fDEn" resolve="gewicht" />
                            </node>
                            <node concept="3yS1BT" id="1Rj6qm11Wx0" role="pQQuc">
                              <ref role="3yS1Ki" node="1P5hFt7puPd" resolve="Vondst" />
                            </node>
                          </node>
                          <node concept="28IAyu" id="2q_ER6AP5T_" role="2z5HcU">
                            <property role="28IApM" value="5brrC35IcX$/GT" />
                            <node concept="1EQTEq" id="3oYBJZh6mqM" role="28IBCi">
                              <property role="3e6Tb2" value="50" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="1wSDer" id="2Z$QuDE7hUH" role="28AkDN">
                        <node concept="2z5Mdt" id="2XaOMDYhPhV" role="1wSDeq">
                          <node concept="3_mHL5" id="3tB0E3T9j7I" role="2z5D6P">
                            <node concept="c2t0s" id="3x9RAotHk31" role="eaaoM">
                              <ref role="Qu8KH" node="Ts8P_Lg_Bi" resolve="jaartal" />
                            </node>
                            <node concept="3yS1BT" id="3v08NxJYMAR" role="pQQuc">
                              <ref role="3yS1Ki" node="1P5hFt7puPd" resolve="Vondst" />
                            </node>
                          </node>
                          <node concept="28IAyu" id="1YLCaYUCgjm" role="2z5HcU">
                            <property role="28IApM" value="5brrC35IcXt/LT" />
                            <node concept="1EQTEq" id="RggQX8DOyw" role="28IBCi">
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
        <node concept="2ljwA5" id="3U24gHXqbt7" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3uI3Usz_uC8">
    <property role="TrG5h" value="jutterswet_keurcriteria lazy" />
    <node concept="210ffa" id="16tGjKGOaRV" role="10_$IM">
      <property role="TrG5h" value="case1_binnen_de_drempels" />
      <node concept="4Oh8J" id="3xNw1YxczeX" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="2Bw1uUt4GT$" resolve="V1" />
        <ref role="4Oh8G" node="mc1rbhJg_r" resolve="Vondst" />
        <node concept="3mzBic" id="3R8k0cRWE4g" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2LuUxCOewSE" resolve="oud" />
          <node concept="2Jx4MH" id="1Z2mXZ$DPHU" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="3qFQmlHbc1F" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1STM4LXQkkX" resolve="keurig" />
          <node concept="2Jx4MH" id="1mUVlr3EBdc" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="1m4NbYGTaQ8" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="2vDdy_rZu3K" resolve="V2" />
        <ref role="4Oh8G" node="mc1rbhJg_r" resolve="Vondst" />
        <node concept="3mzBic" id="2HrMXBNy7ry" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2LuUxCOewSE" resolve="oud" />
          <node concept="2Jx4MH" id="2gGErupOpz7" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="2HbocyOrmDp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1STM4LXQkkX" resolve="keurig" />
          <node concept="2Jx4MH" id="3je1zf6J1ML" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="35lwwXZNfzg" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="1rsWCQ_ZvWR" resolve="V3" />
        <ref role="4Oh8G" node="mc1rbhJg_r" resolve="Vondst" />
        <node concept="3mzBic" id="1DVqPSDKFcR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2LuUxCOewSE" resolve="oud" />
          <node concept="2Jx4MH" id="1hR23fmDIWi" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="1V4web7fC2D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1STM4LXQkkX" resolve="keurig" />
          <node concept="2Jx4MH" id="2KkVEcqPI0_" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Bw1uUt4GT$" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mc1rbhJg_r" resolve="Vondst" />
        <node concept="3_ceKt" id="3orNqa4StvT" role="4OhPJ">
          <ref role="3_ceKs" node="1Ih3nG2fDEn" resolve="gewicht" />
          <node concept="1EQTEq" id="1LOPzKbJdCd" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ib9A9LrNcM" role="4OhPJ">
          <ref role="3_ceKs" node="2dF9A8OycbV" resolve="lengte" />
          <node concept="1EQTEq" id="28pgpv_P$Kf" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1EE0a4$Cy2j" role="4OhPJ">
          <ref role="3_ceKs" node="Ts8P_Lg_Bi" resolve="jaartal" />
          <node concept="1EQTEq" id="3m090CT58uZ" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vDdy_rZu3K" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mc1rbhJg_r" resolve="Vondst" />
        <node concept="3_ceKt" id="2zP7aRvQlxN" role="4OhPJ">
          <ref role="3_ceKs" node="1Ih3nG2fDEn" resolve="gewicht" />
          <node concept="1EQTEq" id="2J4xCmjEveo" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="fxjUirZYyR" role="4OhPJ">
          <ref role="3_ceKs" node="2dF9A8OycbV" resolve="lengte" />
          <node concept="1EQTEq" id="uFbYOR5WUc" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
        <node concept="3_ceKt" id="3pfdsg6NQGu" role="4OhPJ">
          <ref role="3_ceKs" node="Ts8P_Lg_Bi" resolve="jaartal" />
          <node concept="1EQTEq" id="2hvmrrsFeHc" role="3_ceKu">
            <property role="3e6Tb2" value="1899" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rsWCQ_ZvWR" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mc1rbhJg_r" resolve="Vondst" />
        <node concept="3_ceKt" id="3P$h02yfn4c" role="4OhPJ">
          <ref role="3_ceKs" node="1Ih3nG2fDEn" resolve="gewicht" />
          <node concept="1EQTEq" id="JOAQpGynHZ" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="1VpqmBCVGql" role="4OhPJ">
          <ref role="3_ceKs" node="2dF9A8OycbV" resolve="lengte" />
          <node concept="1EQTEq" id="1MrdLlggcVQ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="QDbj1k8bB1" role="4OhPJ">
          <ref role="3_ceKs" node="Ts8P_Lg_Bi" resolve="jaartal" />
          <node concept="1EQTEq" id="32oEZ4JPMvr" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="nXErPEFKqw" role="10_$IM">
      <property role="TrG5h" value="case2_over_de_drempels" />
      <node concept="4Oh8J" id="3XMSKaiZlh9" role="4Ohb1">
        <ref role="3teO_M" node="1aPtYYLgloz" resolve="V4" />
        <ref role="4Oh8G" node="mc1rbhJg_r" resolve="Vondst" />
        <node concept="3mzBic" id="3taaKwCMLZm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2LuUxCOewSE" resolve="oud" />
          <node concept="2Jx4MH" id="yG0U7yE3ts" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="tAXU5qhOyb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1STM4LXQkkX" resolve="keurig" />
          <node concept="2Jx4MH" id="16lEFhzS8aN" role="3mzBi6" />
        </node>
        <node concept="3Up2zE" id="hwcBW37fFQ" role="1WTDhX">
          <ref role="3U94AH" node="T18pEjwYlb" resolve="keuring naar ten minste twee criteria" />
        </node>
        <node concept="3Up2zE" id="2vNyjdzYokM" role="1WTDhX">
          <ref role="3U94AH" node="32ouj0mgoWa" resolve="keuring naar precies een criterium" />
        </node>
        <node concept="3Up2zE" id="13UVrmXdcPF" role="1WTDhX">
          <ref role="3U94AH" node="3LosJRsHNkT" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4Oh8J" id="22WrbD0gJBt" role="4Ohb1">
        <ref role="3teO_M" node="2ELXVqr9yGp" resolve="V5" />
        <ref role="4Oh8G" node="mc1rbhJg_r" resolve="Vondst" />
        <node concept="3mzBic" id="O5aOWUVnMR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2LuUxCOewSE" resolve="oud" />
          <node concept="2Jx4MH" id="1se_eU8014c" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2gT281AqT9I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1STM4LXQkkX" resolve="keurig" />
          <node concept="2Jx4MH" id="11Ka$cAgWzh" role="3mzBi6" />
        </node>
        <node concept="3Up2zE" id="2h_8G2WFgWu" role="1WTDhX">
          <ref role="3U94AH" node="T18pEjwYlb" resolve="keuring naar ten minste twee criteria" />
        </node>
        <node concept="3Up2zE" id="jsm45FB5g" role="1WTDhX">
          <ref role="3U94AH" node="32ouj0mgoWa" resolve="keuring naar precies een criterium" />
        </node>
        <node concept="3Up2zE" id="2dq$q2iWdi" role="1WTDhX">
          <ref role="3U94AH" node="3LosJRsHNkT" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4Oh8J" id="10YSFAQyXJu" role="4Ohb1">
        <ref role="3teO_M" node="20KhmKJRVhV" resolve="V6" />
        <ref role="4Oh8G" node="mc1rbhJg_r" resolve="Vondst" />
        <node concept="3mzBic" id="2uXdA9tKnqM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2LuUxCOewSE" resolve="oud" />
          <node concept="2Jx4MH" id="q_1D7CREqM" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="3k$5efNUTSw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1STM4LXQkkX" resolve="keurig" />
          <node concept="2Jx4MH" id="2OvVcpUW9_Y" role="3mzBi6" />
        </node>
        <node concept="3Up2zE" id="eZR4RQdBH_" role="1WTDhX">
          <ref role="3U94AH" node="3A_C8XlrXuD" resolve="keuring naar ten hoogste een criterium" />
        </node>
        <node concept="3Up2zE" id="3BoXaXb5Drl" role="1WTDhX">
          <ref role="3U94AH" node="32ouj0mgoWa" resolve="keuring naar precies een criterium" />
        </node>
        <node concept="3Up2zE" id="3Q164dDPdTa" role="1WTDhX">
          <ref role="3U94AH" node="3LosJRsHNkT" resolve="keuring naar een samengesteld criterium" />
        </node>
      </node>
      <node concept="4Oh8J" id="2xsXVnqnriF" role="4Ohb1">
        <ref role="3teO_M" node="1O0gUIR6PkF" resolve="V7" />
        <ref role="4Oh8G" node="mc1rbhJg_r" resolve="Vondst" />
        <node concept="3mzBic" id="2nVxKNvp8QT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2LuUxCOewSE" resolve="oud" />
          <node concept="2Jx4MH" id="2xDF_fbYL00" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="2E0bhqaMFi_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1STM4LXQkkX" resolve="keurig" />
          <node concept="2Jx4MH" id="c1O0RScsbd" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3Up2zE" id="BqiT7YayZq" role="1WTDhX">
          <ref role="3U94AH" node="32ouj0mgoWa" resolve="keuring naar precies een criterium" />
        </node>
        <node concept="3Up2zE" id="g4yzHdtOI3" role="1WTDhX">
          <ref role="3U94AH" node="3zgTuGfr1Da" resolve="keuring naar geen criterium" />
        </node>
      </node>
      <node concept="4OhPC" id="1aPtYYLgloz" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mc1rbhJg_r" resolve="Vondst" />
        <node concept="3_ceKt" id="20Jo4z1qk66" role="4OhPJ">
          <ref role="3_ceKs" node="1Ih3nG2fDEn" resolve="gewicht" />
          <node concept="1EQTEq" id="1UDM5PZ5Le_" role="3_ceKu">
            <property role="3e6Tb2" value="0,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="3JbpnHwdiEd" role="4OhPJ">
          <ref role="3_ceKs" node="2dF9A8OycbV" resolve="lengte" />
          <node concept="1EQTEq" id="1Nr93OLzUeG" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Pe8qZGg8Fw" role="4OhPJ">
          <ref role="3_ceKs" node="Ts8P_Lg_Bi" resolve="jaartal" />
          <node concept="1EQTEq" id="BTcUxLQdAt" role="3_ceKu">
            <property role="3e6Tb2" value="1950" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ELXVqr9yGp" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="mc1rbhJg_r" resolve="Vondst" />
        <node concept="3_ceKt" id="3gtyfT38wvs" role="4OhPJ">
          <ref role="3_ceKs" node="2dF9A8OycbV" resolve="lengte" />
          <node concept="1EQTEq" id="2wU0F7fbvsI" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20KhmKJRVhV" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="mc1rbhJg_r" resolve="Vondst" />
        <node concept="3_ceKt" id="3HgFtxfdSiW" role="4OhPJ">
          <ref role="3_ceKs" node="1Ih3nG2fDEn" resolve="gewicht" />
          <node concept="1EQTEq" id="35wdSyIISqD" role="3_ceKu">
            <property role="3e6Tb2" value="60,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="ZcPWqKl8EP" role="4OhPJ">
          <ref role="3_ceKs" node="2dF9A8OycbV" resolve="lengte" />
          <node concept="1EQTEq" id="yPJgSpurqU" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3_ceKt" id="29v4Y5DbXWV" role="4OhPJ">
          <ref role="3_ceKs" node="Ts8P_Lg_Bi" resolve="jaartal" />
          <node concept="1EQTEq" id="sjGPTsRt26" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1O0gUIR6PkF" role="4Ohaa">
        <property role="TrG5h" value="V7" />
        <ref role="4OhPH" node="mc1rbhJg_r" resolve="Vondst" />
        <node concept="3_ceKt" id="3UiIXYu$z$h" role="4OhPJ">
          <ref role="3_ceKs" node="1Ih3nG2fDEn" resolve="gewicht" />
          <node concept="1EQTEq" id="a5HVe5vK1s" role="3_ceKu">
            <property role="3e6Tb2" value="-1,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2LjbUF63BBx" role="4OhPJ">
          <ref role="3_ceKs" node="2dF9A8OycbV" resolve="lengte" />
          <node concept="1EQTEq" id="3nx2zqJQ8sj" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="M2mJuz1cPK" role="4OhPJ">
          <ref role="3_ceKs" node="Ts8P_Lg_Bi" resolve="jaartal" />
          <node concept="1EQTEq" id="YI0c5yzHtl" role="3_ceKu">
            <property role="3e6Tb2" value="1850" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1x3PGxdtFUR" role="3Na4y7">
      <node concept="2ljiaL" id="2Gfto4PKGlc" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2yl0ScYkWBh" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1WcV4cxdFO$" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="1fAsPrYZF4P" role="vfxHU">
      <node concept="17AEQp" id="3IskUj1LfIX" role="3WoufU">
        <ref role="17AE6y" node="1hcdAsuKsZV" resolve="jutterswet_keurcriteria lazy" />
      </node>
    </node>
  </node>
</model>
