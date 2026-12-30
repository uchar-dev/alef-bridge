<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:9071de17-63e6-5f75-a10e-24375cc601ba(AlefBridge_IrSlice3Models.jutterswet_uniciteit_drie_bronnen.lazy)">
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
      <concept id="1024280404748429508" name="regelspraak.structure.Onderwerp" flags="ngI" index="3_mD5t">
        <reference id="7647149462025448902" name="base" index="Qu8KH" />
      </concept>
      <concept id="1024280404748412380" name="regelspraak.structure.Selectie" flags="ng" index="3_mHL5" />
      <concept id="9154144551704438971" name="regelspraak.structure.Regel" flags="ng" index="1HSql3" />
      <concept id="6747529342261866296" name="regelspraak.structure.ConsistentieRegel" flags="ng" index="28FMkn">
        <child id="6747529342261867287" name="criterium" index="28FN$S" />
      </concept>
      <concept id="9077342650988135936" name="regelspraak.structure.AlleOnderwerp" flags="ng" index="1_nVkc" />
      <concept id="789844341826833912" name="regelspraak.structure.Uniciteit" flags="ng" index="1OxHF6">
        <child id="789844341826840352" name="selecties" index="1OxJ0u" />
      </concept>
      <concept id="789844341826840351" name="regelspraak.structure.Combinatie" flags="ng" index="1OxJ0x">
        <child id="258057904809591497" name="selectors" index="gf8M5" />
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
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="2O6QvG67cld">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="1fNCSUvwCtR" role="2bv6Cn">
      <property role="TrG5h" value="Strandvondst" />
      <node concept="2bv6ZS" id="14FYQSIMMdk" role="2bv01j">
        <property role="TrG5h" value="reekscode" />
        <node concept="1EDDeX" id="CmB2AqaR6P" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2xiv3OfOQkO" role="2bv01j">
        <property role="TrG5h" value="volgnummer" />
        <node concept="1EDDeX" id="1MaHCxF_DzR" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="2fiUZzzUkUz" role="2bv6Cn">
      <property role="TrG5h" value="Wrakvondst" />
      <node concept="2bv6ZS" id="MuwHmS5zYA" role="2bv01j">
        <property role="TrG5h" value="reekscode" />
        <node concept="1EDDeX" id="dVtfu0KVI" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3tZ3YISCboE" role="2bv01j">
        <property role="TrG5h" value="volgnummer" />
        <node concept="1EDDeX" id="3QbC20YYE9q" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="85cYsIqAcB" role="2bv6Cn">
      <property role="TrG5h" value="Drijfvondst" />
      <node concept="2bv6ZS" id="P1YwoMs2Q5" role="2bv01j">
        <property role="TrG5h" value="reekscode" />
        <node concept="1EDDeX" id="1oB9Ng5Lc6r" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="$JU9C_gVvQ" role="2bv01j">
        <property role="TrG5h" value="volgnummer" />
        <node concept="1EDDeX" id="35sumzk0j8" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="1WqA0xuPjJt">
    <property role="TrG5h" value="jutterswet_uniciteit_drie_bronnen lazy" />
    <node concept="1HSql3" id="txHay9DJLB" role="1HSqhF">
      <property role="TrG5h" value="eenmalige reekscode" />
      <node concept="1wO7pt" id="2S62Dqt3U71" role="kiesI">
        <node concept="2boe1W" id="1pq9XtLS9aq" role="1wO7pp">
          <node concept="28FMkn" id="3IRp0MHQzH1" role="1wO7i6">
            <node concept="1OxHF6" id="KNjuhsHXE2" role="28FN$S">
              <node concept="3_mHL5" id="1grF34nvluR" role="1OxJ0u">
                <node concept="1OxJ0x" id="2jVRl3xlxZy" role="eaaoM">
                  <node concept="c2t0s" id="32QFBcTyM8t" role="gf8M5">
                    <ref role="Qu8KH" node="14FYQSIMMdk" resolve="reekscode" />
                  </node>
                  <node concept="c2t0s" id="3KeZlRDSYB1" role="gf8M5">
                    <ref role="Qu8KH" node="2xiv3OfOQkO" resolve="volgnummer" />
                  </node>
                </node>
                <node concept="1_nVkc" id="vYIykE4PWS" role="pQQuc">
                  <ref role="Qu8KH" node="1fNCSUvwCtR" resolve="Strandvondst" />
                </node>
              </node>
              <node concept="3_mHL5" id="wPIdGGAAAt" role="1OxJ0u">
                <node concept="1OxJ0x" id="2w2JA5lgErp" role="eaaoM">
                  <node concept="c2t0s" id="2vk3cwjSc6g" role="gf8M5">
                    <ref role="Qu8KH" node="MuwHmS5zYA" resolve="reekscode" />
                  </node>
                  <node concept="c2t0s" id="1yqds8dSz7w" role="gf8M5">
                    <ref role="Qu8KH" node="3tZ3YISCboE" resolve="volgnummer" />
                  </node>
                </node>
                <node concept="1_nVkc" id="1PdjhVN4NE" role="pQQuc">
                  <ref role="Qu8KH" node="2fiUZzzUkUz" resolve="Wrakvondst" />
                </node>
              </node>
              <node concept="3_mHL5" id="3Y42e$Mv7ce" role="1OxJ0u">
                <node concept="1OxJ0x" id="2Dj8OHrvG4K" role="eaaoM">
                  <node concept="c2t0s" id="4qs7hIzLu9" role="gf8M5">
                    <ref role="Qu8KH" node="P1YwoMs2Q5" resolve="reekscode" />
                  </node>
                  <node concept="c2t0s" id="1ZmQ26MMJDr" role="gf8M5">
                    <ref role="Qu8KH" node="$JU9C_gVvQ" resolve="volgnummer" />
                  </node>
                </node>
                <node concept="1_nVkc" id="1NH8v7Vfxop" role="pQQuc">
                  <ref role="Qu8KH" node="85cYsIqAcB" resolve="Drijfvondst" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3cEWriiXlog" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2$cgQgVF9_A">
    <property role="TrG5h" value="jutterswet_uniciteit_drie_bronnen lazy" />
    <node concept="210ffa" id="17K0EO0kjiZ" role="10_$IM">
      <property role="TrG5h" value="case1_botsing" />
      <node concept="4Oh8J" id="38HUZ23lwCM" role="4Ohb1">
        <ref role="3teO_M" node="3HzUoVy6Tph" resolve="S1" />
        <ref role="4Oh8G" node="1fNCSUvwCtR" resolve="Strandvondst" />
        <node concept="3Up2zE" id="3Whb9Oe_Jnl" role="1WTDhX">
          <ref role="3U94AH" node="txHay9DJLB" resolve="eenmalige reekscode" />
        </node>
      </node>
      <node concept="4Oh8J" id="nQfl7LnxBu" role="4Ohb1">
        <ref role="3teO_M" node="u2gY3wgaXU" resolve="D1" />
        <ref role="4Oh8G" node="85cYsIqAcB" resolve="Drijfvondst" />
        <node concept="3Up2zE" id="k9i_wYxmne" role="1WTDhX">
          <ref role="3U94AH" node="txHay9DJLB" resolve="eenmalige reekscode" />
        </node>
      </node>
      <node concept="4OhPC" id="3HzUoVy6Tph" role="4Ohaa">
        <property role="TrG5h" value="S1" />
        <ref role="4OhPH" node="1fNCSUvwCtR" resolve="Strandvondst" />
        <node concept="3_ceKt" id="s4iv0hmTE" role="4OhPJ">
          <ref role="3_ceKs" node="14FYQSIMMdk" resolve="reekscode" />
          <node concept="1EQTEq" id="282Uj3DTA6H" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
        <node concept="3_ceKt" id="T1k$tzDfz6" role="4OhPJ">
          <ref role="3_ceKs" node="2xiv3OfOQkO" resolve="volgnummer" />
          <node concept="1EQTEq" id="2uRVnrH3obJ" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3J43fltf6s3" role="4Ohaa">
        <property role="TrG5h" value="W1" />
        <ref role="4OhPH" node="2fiUZzzUkUz" resolve="Wrakvondst" />
        <node concept="3_ceKt" id="2IZCCSHUPYc" role="4OhPJ">
          <ref role="3_ceKs" node="MuwHmS5zYA" resolve="reekscode" />
          <node concept="1EQTEq" id="2mIHnmyJTCW" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3_ceKt" id="WuonPFsUso" role="4OhPJ">
          <ref role="3_ceKs" node="3tZ3YISCboE" resolve="volgnummer" />
          <node concept="1EQTEq" id="37qITKs6FHj" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="u2gY3wgaXU" role="4Ohaa">
        <property role="TrG5h" value="D1" />
        <ref role="4OhPH" node="85cYsIqAcB" resolve="Drijfvondst" />
        <node concept="3_ceKt" id="KVazZcBhVC" role="4OhPJ">
          <ref role="3_ceKs" node="P1YwoMs2Q5" resolve="reekscode" />
          <node concept="1EQTEq" id="2UVQ6CRtuoE" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
        <node concept="3_ceKt" id="1mylxtEaLsm" role="4OhPJ">
          <ref role="3_ceKs" node="$JU9C_gVvQ" resolve="volgnummer" />
          <node concept="1EQTEq" id="aUUbGFgk3p" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="39tVKO2iEl_" role="10_$IM">
      <property role="TrG5h" value="case2_zonder_botsing" />
      <node concept="4Oh8J" id="1ck7OzoSuJJ" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="323cgKUTVPb" resolve="S1" />
        <ref role="4Oh8G" node="1fNCSUvwCtR" resolve="Strandvondst" />
      </node>
      <node concept="4Oh8J" id="1PUFFA_yj5u" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="1sDRmirXdSo" resolve="W1" />
        <ref role="4Oh8G" node="2fiUZzzUkUz" resolve="Wrakvondst" />
      </node>
      <node concept="4Oh8J" id="296s8abXX94" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="2ZhfIMKNFW6" resolve="D1" />
        <ref role="4Oh8G" node="85cYsIqAcB" resolve="Drijfvondst" />
      </node>
      <node concept="4OhPC" id="323cgKUTVPb" role="4Ohaa">
        <property role="TrG5h" value="S1" />
        <ref role="4OhPH" node="1fNCSUvwCtR" resolve="Strandvondst" />
        <node concept="3_ceKt" id="1y7eBh38hPq" role="4OhPJ">
          <ref role="3_ceKs" node="14FYQSIMMdk" resolve="reekscode" />
          <node concept="1EQTEq" id="4zFJFOf_cJ" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
        <node concept="3_ceKt" id="oY8KfCvAeT" role="4OhPJ">
          <ref role="3_ceKs" node="2xiv3OfOQkO" resolve="volgnummer" />
          <node concept="1EQTEq" id="23gHCV7YudB" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sDRmirXdSo" role="4Ohaa">
        <property role="TrG5h" value="W1" />
        <ref role="4OhPH" node="2fiUZzzUkUz" resolve="Wrakvondst" />
        <node concept="3_ceKt" id="1Y9pavwvyGZ" role="4OhPJ">
          <ref role="3_ceKs" node="MuwHmS5zYA" resolve="reekscode" />
          <node concept="1EQTEq" id="1DyVk1Ps2Z1" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2d_5hVx$1h0" role="4OhPJ">
          <ref role="3_ceKs" node="3tZ3YISCboE" resolve="volgnummer" />
          <node concept="1EQTEq" id="3rNp9i3$CRu" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZhfIMKNFW6" role="4Ohaa">
        <property role="TrG5h" value="D1" />
        <ref role="4OhPH" node="85cYsIqAcB" resolve="Drijfvondst" />
        <node concept="3_ceKt" id="2DnkaX1Q32w" role="4OhPJ">
          <ref role="3_ceKs" node="P1YwoMs2Q5" resolve="reekscode" />
          <node concept="1EQTEq" id="1gDt6_GSEN$" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3_ceKt" id="NXFAKMfUad" role="4OhPJ">
          <ref role="3_ceKs" node="$JU9C_gVvQ" resolve="volgnummer" />
          <node concept="1EQTEq" id="10Y65gp$4Y0" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="18YSexj$sMo" role="3Na4y7">
      <node concept="2ljiaL" id="2kLOrxQto9k" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3Kbw_p4IDGu" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="2XU_5ycUl1F" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="28XXlhr22DS" role="vfxHU">
      <node concept="17AEQp" id="2y81mP40x9I" role="3WoufU">
        <ref role="17AE6y" node="1WqA0xuPjJt" resolve="jutterswet_uniciteit_drie_bronnen lazy" />
      </node>
    </node>
  </node>
</model>
