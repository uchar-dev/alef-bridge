<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:d0a51b8f-e99b-59a7-9585-c8a67eebd69a(AlefBridge_IrSlice3Models.jutterswet_vondstnummer.lazy)">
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
      <concept id="1480463129962641080" name="regelspraak.structure.Alle" flags="ng" index="1wXXZB" />
      <concept id="6747529342261866296" name="regelspraak.structure.ConsistentieRegel" flags="ng" index="28FMkn">
        <child id="6747529342261867287" name="criterium" index="28FN$S" />
      </concept>
      <concept id="9077342650988135936" name="regelspraak.structure.AlleOnderwerp" flags="ng" index="1_nVkc" />
      <concept id="789844341826833912" name="regelspraak.structure.Uniciteit" flags="ng" index="1OxHF6">
        <child id="789844341826840352" name="selecties" index="1OxJ0u" />
      </concept>
    </language>
    <language id="8bc962c0-cb3c-49f0-aa03-23c3bc0304b0" name="testspraak">
      <concept id="1132091078824234268" name="testspraak.structure.TestGeval" flags="ng" index="210ffa" />
      <concept id="6527873696160725157" name="testspraak.structure.Resultaat" flags="ng" index="4Oh8J">
        <reference id="6527873696160725158" name="type" index="4Oh8G" />
        <reference id="1509793566137291853" name="instantie" index="3teO_M" />
        <property id="6744974776274785192" name="generiekeConsistentieCheck" index="3bjIlU" />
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
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="5917060184181247365" name="gegevensspraak.structure.DatumTijdType" flags="ng" index="1EDDdA">
        <property id="5917060184181247410" name="granulariteit" index="1EDDdh" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="hpuPWFTRCz">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="1uTabgmG9Ek" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="wBs8LUI3zw" role="2bv01j">
        <property role="TrG5h" value="vondstnummer" />
        <node concept="1EDDeX" id="m5AJdv5ynC" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2Rs2itUPwGV" role="2bv01j">
        <property role="TrG5h" value="vondstdag" />
        <node concept="1EDDdA" id="3a2oDCWoBA6" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3zkIHW32pnU" role="2bv01j">
        <property role="TrG5h" value="aanmelddatum" />
        <node concept="1EDDdA" id="2Iuy08AmcwL" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="72uj0Kgtrt">
    <property role="TrG5h" value="jutterswet_vondstnummer lazy" />
    <node concept="1HSql3" id="1MnakNc5yjL" role="1HSqhF">
      <property role="TrG5h" value="eenmalig vondstnummer" />
      <node concept="1wO7pt" id="REvSGivKN_" role="kiesI">
        <node concept="2boe1W" id="5pO18Uu1cM" role="1wO7pp">
          <node concept="28FMkn" id="285M4G5Jz$7" role="1wO7i6">
            <node concept="1OxHF6" id="2cfxYx$ymL0" role="28FN$S">
              <node concept="3_mHL5" id="38a1MaI56Gb" role="1OxJ0u">
                <node concept="c2t0s" id="3sxljpUcji3" role="eaaoM">
                  <ref role="Qu8KH" node="wBs8LUI3zw" resolve="vondstnummer" />
                </node>
                <node concept="1_nVkc" id="NnBDSeoF6m" role="pQQuc">
                  <ref role="Qu8KH" node="1uTabgmG9Ek" resolve="Vondst" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="$$PeM1U7Cn" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2KP_YxuH1N8" role="1HSqhF">
      <property role="TrG5h" value="aanmelding niet voor de vondstdag" />
      <node concept="1wO7pt" id="5V$7k9muZh" role="kiesI">
        <node concept="2boe1W" id="1Z0QeAybV7k" role="1wO7pp">
          <node concept="28FMkn" id="2up54yUia4Q" role="1wO7i6">
            <node concept="2z5Mdt" id="3B0_4fajLeA" role="28FN$S">
              <node concept="3_kdyS" id="cYz_qvAQ_H" role="2z5D6P">
                <ref role="Qu8KH" node="1uTabgmG9Ek" resolve="Vondst" />
              </node>
              <node concept="28AkDQ" id="8oI$QmwlPr" role="2z5HcU">
                <node concept="1wXXZB" id="BMtBSgahco" role="28AkDO" />
                <node concept="1wSDer" id="e8qq_5B4ms" role="28AkDN">
                  <node concept="2z5Mdt" id="1ysFjixVzkA" role="1wSDeq">
                    <node concept="3_mHL5" id="2MyEKCEGtRj" role="2z5D6P">
                      <node concept="c2t0s" id="XexTYESJyq" role="eaaoM">
                        <ref role="Qu8KH" node="3zkIHW32pnU" resolve="aanmelddatum" />
                      </node>
                      <node concept="3yS1BT" id="291PWBK0ZHO" role="pQQuc">
                        <ref role="3yS1Ki" node="cYz_qvAQ_H" resolve="Vondst" />
                      </node>
                    </node>
                    <node concept="28IAyu" id="2jzdjNhDoRg" role="2z5HcU">
                      <property role="28IApM" value="5brrC35IcXD/GE" />
                      <node concept="3_mHL5" id="2IKsAZ2YQda" role="28IBCi">
                        <node concept="c2t0s" id="1TqKFl9x9x" role="eaaoM">
                          <ref role="Qu8KH" node="2Rs2itUPwGV" resolve="vondstdag" />
                        </node>
                        <node concept="3yS1BT" id="_jNNOGzxAl" role="pQQuc">
                          <ref role="3yS1Ki" node="cYz_qvAQ_H" resolve="Vondst" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1Sd_ionysx9" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1MAi_PQg25A">
    <property role="TrG5h" value="jutterswet_vondstnummer lazy" />
    <node concept="210ffa" id="GM9FG7tDIn" role="10_$IM">
      <property role="TrG5h" value="case_consistent" />
      <node concept="4Oh8J" id="3L4omG7Iieb" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="3rvduKjM8zU" resolve="V1" />
        <ref role="4Oh8G" node="1uTabgmG9Ek" resolve="Vondst" />
      </node>
      <node concept="4Oh8J" id="1RDoCUDPrJD" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="2InfuXOnLqJ" resolve="V2" />
        <ref role="4Oh8G" node="1uTabgmG9Ek" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3rvduKjM8zU" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uTabgmG9Ek" resolve="Vondst" />
        <node concept="3_ceKt" id="2gr5R4qQwey" role="4OhPJ">
          <ref role="3_ceKs" node="wBs8LUI3zw" resolve="vondstnummer" />
          <node concept="1EQTEq" id="2eLyXhzPZKl" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
        <node concept="3_ceKt" id="1HTIsy$rGXj" role="4OhPJ">
          <ref role="3_ceKs" node="2Rs2itUPwGV" resolve="vondstdag" />
          <node concept="2ljiaL" id="3XeoRbOFrCN" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Z8a4yVorGt" role="4OhPJ">
          <ref role="3_ceKs" node="3zkIHW32pnU" resolve="aanmelddatum" />
          <node concept="2ljiaL" id="2yFN7YNbODZ" role="3_ceKu">
            <property role="2ljiaM" value="5" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2InfuXOnLqJ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uTabgmG9Ek" resolve="Vondst" />
        <node concept="3_ceKt" id="lihZFUXe1x" role="4OhPJ">
          <ref role="3_ceKs" node="wBs8LUI3zw" resolve="vondstnummer" />
          <node concept="1EQTEq" id="uhgUpsTegk" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1gEPgfS4cmT" role="4OhPJ">
          <ref role="3_ceKs" node="2Rs2itUPwGV" resolve="vondstdag" />
          <node concept="2ljiaL" id="3JPI4OrxlSl" role="3_ceKu">
            <property role="2ljiaM" value="2" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="Lj8GO1sovp" role="4OhPJ">
          <ref role="3_ceKs" node="3zkIHW32pnU" resolve="aanmelddatum" />
          <node concept="2ljiaL" id="34LkmsEvzcn" role="3_ceKu">
            <property role="2ljiaM" value="2" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3jdAwmGHAr$" role="10_$IM">
      <property role="TrG5h" value="case_duplicaatnummer" />
      <node concept="4Oh8J" id="1uGcKSIYZqT" role="4Ohb1">
        <ref role="3teO_M" node="3rO_ss2EmGH" resolve="V1" />
        <ref role="4Oh8G" node="1uTabgmG9Ek" resolve="Vondst" />
        <node concept="3Up2zE" id="18xYFrmXSPJ" role="1WTDhX">
          <ref role="3U94AH" node="1MnakNc5yjL" resolve="eenmalig vondstnummer" />
        </node>
      </node>
      <node concept="4Oh8J" id="3UhazGQIjFM" role="4Ohb1">
        <ref role="3teO_M" node="3oAQ_Iw3aZ1" resolve="V2" />
        <ref role="4Oh8G" node="1uTabgmG9Ek" resolve="Vondst" />
        <node concept="3Up2zE" id="3AZoj0lSG76" role="1WTDhX">
          <ref role="3U94AH" node="1MnakNc5yjL" resolve="eenmalig vondstnummer" />
        </node>
      </node>
      <node concept="4OhPC" id="3rO_ss2EmGH" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uTabgmG9Ek" resolve="Vondst" />
        <node concept="3_ceKt" id="35aM5DjVwb_" role="4OhPJ">
          <ref role="3_ceKs" node="wBs8LUI3zw" resolve="vondstnummer" />
          <node concept="1EQTEq" id="23LGhYyxkDE" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
        <node concept="3_ceKt" id="3352iu0spr9" role="4OhPJ">
          <ref role="3_ceKs" node="2Rs2itUPwGV" resolve="vondstdag" />
          <node concept="2ljiaL" id="3s6tiPV8$YN" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1e4e8bfb3kv" role="4OhPJ">
          <ref role="3_ceKs" node="3zkIHW32pnU" resolve="aanmelddatum" />
          <node concept="2ljiaL" id="ZIhGlXMosF" role="3_ceKu">
            <property role="2ljiaM" value="5" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3oAQ_Iw3aZ1" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uTabgmG9Ek" resolve="Vondst" />
        <node concept="3_ceKt" id="jW30piufCr" role="4OhPJ">
          <ref role="3_ceKs" node="wBs8LUI3zw" resolve="vondstnummer" />
          <node concept="1EQTEq" id="HGr1jDqxXw" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
        <node concept="3_ceKt" id="2KqeelShwpW" role="4OhPJ">
          <ref role="3_ceKs" node="2Rs2itUPwGV" resolve="vondstdag" />
          <node concept="2ljiaL" id="$fQRuMYnrs" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Jfm94a3c4R" role="4OhPJ">
          <ref role="3_ceKs" node="3zkIHW32pnU" resolve="aanmelddatum" />
          <node concept="2ljiaL" id="1OBRBmF6hpT" role="3_ceKu">
            <property role="2ljiaM" value="2" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1nhSXTVwtwS" role="10_$IM">
      <property role="TrG5h" value="case_inconsistent" />
      <node concept="4Oh8J" id="1p08Do6g1fX" role="4Ohb1">
        <ref role="3teO_M" node="CUl5sXwzmV" resolve="V1" />
        <ref role="4Oh8G" node="1uTabgmG9Ek" resolve="Vondst" />
        <node concept="3Up2zE" id="obJ7pMB1C5" role="1WTDhX">
          <ref role="3U94AH" node="2KP_YxuH1N8" resolve="aanmelding niet voor de vondstdag" />
        </node>
      </node>
      <node concept="4OhPC" id="CUl5sXwzmV" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uTabgmG9Ek" resolve="Vondst" />
        <node concept="3_ceKt" id="3yD59RWO8Yb" role="4OhPJ">
          <ref role="3_ceKs" node="wBs8LUI3zw" resolve="vondstnummer" />
          <node concept="1EQTEq" id="2$88Cy2oh9i" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
        <node concept="3_ceKt" id="1U_g7QuH04n" role="4OhPJ">
          <ref role="3_ceKs" node="2Rs2itUPwGV" resolve="vondstdag" />
          <node concept="2ljiaL" id="3GVkVdDE51E" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="IdKlhoAbWc" role="4OhPJ">
          <ref role="3_ceKs" node="3zkIHW32pnU" resolve="aanmelddatum" />
          <node concept="2ljiaL" id="3O8DgnM1qGW" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1UqGOJwMPS6" role="3Na4y7">
      <node concept="2ljiaL" id="3Ex6OgvpK4H" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3NjnYyOvCRt" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="Z4ofFL1Zyz" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="3o31yh$PWI2" role="vfxHU">
      <node concept="17AEQp" id="JMAjIvgFcQ" role="3WoufU">
        <ref role="17AE6y" node="72uj0Kgtrt" resolve="jutterswet_vondstnummer lazy" />
      </node>
    </node>
  </node>
</model>
