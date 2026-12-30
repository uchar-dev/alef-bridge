<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f78fbc50-e868-58d7-a433-4751bcb8d1e4(AlefBridge_IrSlice3Models.jutterswet_kustregister.lazy)">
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
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6747529342323205923" name="regelspraak.structure.Aggregatie" flags="ng" index="255MOc">
        <property id="6747529342323205935" name="initLeeg" index="255MO0" />
        <child id="2497851063083011247" name="lijst" index="3AjMFx" />
        <property id="6747529342323205932" name="functie" index="255MO3" />
      </concept>
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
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
        <child id="6527873696160725081" name="uitvoer" index="4Ohbj" />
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
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="5491658850346352811" name="gegevensspraak.structure.FeitType" flags="ng" index="2mG0Cb">
        <child id="5491658850346352829" name="rollen" index="2mG0Ct" />
      </concept>
      <concept id="5491658850346352820" name="gegevensspraak.structure.Rol" flags="ng" index="2mG0Ck">
        <property id="6528193855467705353" name="single" index="u$DAK" />
        <reference id="4170820228911721549" name="objectType" index="1fE_qF" />
      </concept>
      <concept id="6527873696160320768" name="gegevensspraak.structure.ObjectListLiteral" flags="ng" index="4PMua">
        <child id="6527873696160320772" name="objects" index="4PMue" />
      </concept>
      <concept id="6527873696160320769" name="gegevensspraak.structure.ObjectReference" flags="ng" index="4PMub">
        <reference id="6527873696160320825" name="object" index="4PMuN" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="LRWa2$hYdt">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="3S_OY40MPGd" role="2bv6Cn">
      <property role="TrG5h" value="Strandvondst" />
      <node concept="2bv6ZS" id="2Dy6u5BuL9I" role="2bv01j">
        <property role="TrG5h" value="vondstnummer" />
        <node concept="1EDDeX" id="2mWjBMUKGPh" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="2gqQQQbQ5$E" role="2bv6Cn">
      <property role="TrG5h" value="Wrakvondst" />
      <node concept="2bv6ZS" id="pYNlpgZVST" role="2bv01j">
        <property role="TrG5h" value="vondstnummer" />
        <node concept="1EDDeX" id="213RbD4gfOz" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="1oPSxzw1hNj" role="2bv6Cn">
      <property role="TrG5h" value="Kavel" />
      <node concept="2bv6ZS" id="1SSNSfXPiI$" role="2bv01j">
        <property role="TrG5h" value="etiket" />
        <node concept="1EDDeX" id="261quEgvDER" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1c2TsbPjzwT" role="2bv01j">
        <property role="TrG5h" value="sectiecode" />
        <node concept="1EDDeX" id="1QzRaIBTYif" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="3T5IE5niXzi" role="2bv6Cn">
      <property role="TrG5h" value="Baken" />
      <node concept="2bv6ZS" id="2t1McXQjvlO" role="2bv01j">
        <property role="TrG5h" value="landcode" />
        <node concept="1EDDeX" id="2t86BJKwiq4" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="XqdV2Va7Lo" role="2bv01j">
        <property role="TrG5h" value="zeecode" />
        <node concept="1EDDeX" id="1zhaR0X1r6w" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="_ijumJgWaA" role="2bv6Cn">
      <property role="TrG5h" value="Gemeente" />
      <node concept="2bv6ZS" id="2oNF2k6e6lf" role="2bv01j">
        <property role="TrG5h" value="kavelaantal" />
        <node concept="1EDDeX" id="49Mx0f13L4" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="35$zkqIazUn" role="2bv6Cn">
      <property role="TrG5h" value="kavelindeling" />
      <node concept="2mG0Ck" id="Vh_aFTNLrl" role="2mG0Ct">
        <property role="TrG5h" value="kavel" />
        <ref role="1fE_qF" node="1oPSxzw1hNj" resolve="Kavel" />
      </node>
      <node concept="2mG0Ck" id="3PUVXgm3puv" role="2mG0Ct">
        <property role="TrG5h" value="gemeente" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="_ijumJgWaA" resolve="Gemeente" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="27widkh9dMp">
    <property role="TrG5h" value="jutterswet_kustregister lazy" />
    <node concept="1HSql3" id="1YE2fvSZE$m" role="1HSqhF">
      <property role="TrG5h" value="kavelaantal van een gemeente" />
      <node concept="1wO7pt" id="3K8WTjPeqWF" role="kiesI">
        <node concept="2boe1W" id="3u8zWHS_gFt" role="1wO7pp">
          <node concept="2boe1X" id="3oi_3sNefc3" role="1wO7i6">
            <node concept="3_mHL5" id="1g4IQjdE9vA" role="2bokzF">
              <node concept="c2t0s" id="3JQp6ioyZLG" role="eaaoM">
                <ref role="Qu8KH" node="2oNF2k6e6lf" resolve="kavelaantal" />
              </node>
              <node concept="3_kdyS" id="2C7NrcuFNZe" role="pQQuc">
                <ref role="Qu8KH" node="_ijumJgWaA" resolve="Gemeente" />
              </node>
            </node>
            <node concept="255MOc" id="1vIjCvQJWPx" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="NPzwiIgMgT" role="3AjMFx">
                <node concept="ean_g" id="3QaUjjgIyKb" role="eaaoM">
                  <ref role="Qu8KH" node="Vh_aFTNLrl" resolve="kavel" />
                </node>
                <node concept="3yS1BT" id="197bM3bfAa0" role="pQQuc">
                  <ref role="3yS1Ki" node="2C7NrcuFNZe" resolve="Gemeente" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="qdyusGJ2_d" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="CcDT2QwZh5" role="1HSqhF">
      <property role="TrG5h" value="eenmalig kaveletiket" />
      <node concept="1wO7pt" id="2weU5QWHtvu" role="kiesI">
        <node concept="2boe1W" id="1aK4fZ0tEnt" role="1wO7pp">
          <node concept="28FMkn" id="1Wwz7HhWbac" role="1wO7i6">
            <node concept="1OxHF6" id="PRglEgAFg0" role="28FN$S">
              <node concept="3_mHL5" id="3oz4d5RRH4D" role="1OxJ0u">
                <node concept="c2t0s" id="1X5ag0P4VkJ" role="eaaoM">
                  <ref role="Qu8KH" node="1SSNSfXPiI$" resolve="etiket" />
                </node>
                <node concept="3_mHL5" id="vgpA302tqp" role="pQQuc">
                  <node concept="ean_g" id="1dneQSOzfSd" role="eaaoM">
                    <ref role="Qu8KH" node="Vh_aFTNLrl" resolve="kavel" />
                  </node>
                  <node concept="3_kdyS" id="3ABdDlSRSX7" role="pQQuc">
                    <ref role="Qu8KH" node="_ijumJgWaA" resolve="Gemeente" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="7tb1Swj_Br" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3uuB_zF869T" role="1HSqhF">
      <property role="TrG5h" value="eenmalige sectiecode" />
      <node concept="1wO7pt" id="c6a1NNymri" role="kiesI">
        <node concept="2boe1W" id="3XVx9rcbH2I" role="1wO7pp">
          <node concept="28FMkn" id="2YVApgIvGHe" role="1wO7i6">
            <node concept="1OxHF6" id="1rYO5tD6mxp" role="28FN$S">
              <node concept="3_mHL5" id="mKi7W50fm_" role="1OxJ0u">
                <node concept="c2t0s" id="1PaHS7RL_4V" role="eaaoM">
                  <ref role="Qu8KH" node="1c2TsbPjzwT" resolve="sectiecode" />
                </node>
                <node concept="3_mHL5" id="37CgLOBR9AB" role="pQQuc">
                  <node concept="ean_g" id="3czDsL9M6E$" role="eaaoM">
                    <ref role="Qu8KH" node="Vh_aFTNLrl" resolve="kavel" />
                  </node>
                  <node concept="3_kdyS" id="1k8c7$jL15g" role="pQQuc">
                    <ref role="Qu8KH" node="_ijumJgWaA" resolve="Gemeente" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="l8uODXPyKn" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1ib4H17Nhuk" role="1HSqhF">
      <property role="TrG5h" value="eenmalig vondstnummer" />
      <node concept="1wO7pt" id="1flqe8$jU26" role="kiesI">
        <node concept="2boe1W" id="1SYUcdD2HVt" role="1wO7pp">
          <node concept="28FMkn" id="MFYoSvxful" role="1wO7i6">
            <node concept="1OxHF6" id="3PKQOkl7Nac" role="28FN$S">
              <node concept="3_mHL5" id="3MYbK2Xl_rO" role="1OxJ0u">
                <node concept="c2t0s" id="3tey5FpG6pu" role="eaaoM">
                  <ref role="Qu8KH" node="2Dy6u5BuL9I" resolve="vondstnummer" />
                </node>
                <node concept="1_nVkc" id="1ilh71saVmd" role="pQQuc">
                  <ref role="Qu8KH" node="3S_OY40MPGd" resolve="Strandvondst" />
                </node>
              </node>
              <node concept="3_mHL5" id="2HACFJtNlrw" role="1OxJ0u">
                <node concept="c2t0s" id="BURY6lpjS2" role="eaaoM">
                  <ref role="Qu8KH" node="pYNlpgZVST" resolve="vondstnummer" />
                </node>
                <node concept="1_nVkc" id="$_oN06FMNh" role="pQQuc">
                  <ref role="Qu8KH" node="2gqQQQbQ5$E" resolve="Wrakvondst" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1LlIoI9_SkV" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3i$XNf40dl2" role="1HSqhF">
      <property role="TrG5h" value="eenmalige bakencode" />
      <node concept="1wO7pt" id="R7iCgR$uch" role="kiesI">
        <node concept="2boe1W" id="1wfT4ZcJZg4" role="1wO7pp">
          <node concept="28FMkn" id="QmKKb0M06W" role="1wO7i6">
            <node concept="1OxHF6" id="1N7gDlD0Chp" role="28FN$S">
              <node concept="3_mHL5" id="3IZ1vrLiJLO" role="1OxJ0u">
                <node concept="c2t0s" id="2DtU7j5JHCd" role="eaaoM">
                  <ref role="Qu8KH" node="2t1McXQjvlO" resolve="landcode" />
                </node>
                <node concept="1_nVkc" id="M9wEd4rcDP" role="pQQuc">
                  <ref role="Qu8KH" node="3T5IE5niXzi" resolve="Baken" />
                </node>
              </node>
              <node concept="3_mHL5" id="1Q4cljXhIWs" role="1OxJ0u">
                <node concept="c2t0s" id="3XLZuIinTHb" role="eaaoM">
                  <ref role="Qu8KH" node="XqdV2Va7Lo" resolve="zeecode" />
                </node>
                <node concept="1_nVkc" id="mA9Fp__Peq" role="pQQuc">
                  <ref role="Qu8KH" node="3T5IE5niXzi" resolve="Baken" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3tlyliSkHel" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3IPejIJmudn">
    <property role="TrG5h" value="jutterswet_kustregister lazy" />
    <node concept="210ffa" id="1Yg3OLD23aX" role="10_$IM">
      <property role="TrG5h" value="case1" />
      <node concept="4Oh8J" id="uosSfAfQMx" role="4Ohb1">
        <ref role="3teO_M" node="18RMvrWKVUp" resolve="G1" />
        <ref role="4Oh8G" node="_ijumJgWaA" resolve="Gemeente" />
        <node concept="3mzBic" id="20RRPuMFLNY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2oNF2k6e6lf" resolve="kavelaantal" />
          <node concept="1EQTEq" id="1Omix74$xib" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2GAxV$IFQzF" role="4Ohb1">
        <ref role="3teO_M" node="p$8xSpnmnd" resolve="G2" />
        <ref role="4Oh8G" node="_ijumJgWaA" resolve="Gemeente" />
        <node concept="3mzBic" id="2aVk_Zdpl_j" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2oNF2k6e6lf" resolve="kavelaantal" />
          <node concept="1EQTEq" id="1UzTL_Vukke" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="1EsSu0toX$T" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="e28fTNFMF9" resolve="S1" />
        <ref role="4Oh8G" node="3S_OY40MPGd" resolve="Strandvondst" />
      </node>
      <node concept="4Oh8J" id="1xe4YYH0_xE" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="2RVGKVhmvLR" resolve="S3" />
        <ref role="4Oh8G" node="3S_OY40MPGd" resolve="Strandvondst" />
      </node>
      <node concept="4Oh8J" id="3wcYcdzxRZG" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="1QHC2qOVyjJ" resolve="W1" />
        <ref role="4Oh8G" node="2gqQQQbQ5$E" resolve="Wrakvondst" />
      </node>
      <node concept="4Oh8J" id="1VQeuqvE30I" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="QwxJTUA7cu" resolve="K1" />
        <ref role="4Oh8G" node="1oPSxzw1hNj" resolve="Kavel" />
      </node>
      <node concept="4Oh8J" id="3jHSsjltozo" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="XkxcfG$3d_" resolve="K2" />
        <ref role="4Oh8G" node="1oPSxzw1hNj" resolve="Kavel" />
      </node>
      <node concept="4Oh8J" id="3KkfQXMAhaL" role="4Ohb1">
        <property role="3bjIlU" value="true" />
        <property role="3bjIlS" value="true" />
        <ref role="3teO_M" node="WHhfqv$Dr7" resolve="K3" />
        <ref role="4Oh8G" node="1oPSxzw1hNj" resolve="Kavel" />
      </node>
      <node concept="4OhPC" id="e28fTNFMF9" role="4Ohaa">
        <property role="TrG5h" value="S1" />
        <ref role="4OhPH" node="3S_OY40MPGd" resolve="Strandvondst" />
        <node concept="3_ceKt" id="SUyaF4MW0V" role="4OhPJ">
          <ref role="3_ceKs" node="2Dy6u5BuL9I" resolve="vondstnummer" />
          <node concept="1EQTEq" id="10XVfhAEICV" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RVGKVhmvLR" role="4Ohaa">
        <property role="TrG5h" value="S3" />
        <ref role="4OhPH" node="3S_OY40MPGd" resolve="Strandvondst" />
      </node>
      <node concept="4OhPC" id="1QHC2qOVyjJ" role="4Ohaa">
        <property role="TrG5h" value="W1" />
        <ref role="4OhPH" node="2gqQQQbQ5$E" resolve="Wrakvondst" />
        <node concept="3_ceKt" id="2sOuKgBh2$X" role="4OhPJ">
          <ref role="3_ceKs" node="pYNlpgZVST" resolve="vondstnummer" />
          <node concept="1EQTEq" id="wPIepD3BY8" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18RMvrWKVUp" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="_ijumJgWaA" resolve="Gemeente" />
        <node concept="3_ceKt" id="Y9BmnxnOxl" role="4OhPJ">
          <ref role="3_ceKs" node="Vh_aFTNLrl" resolve="kavel" />
          <node concept="4PMua" id="3fdX1QZ1bKZ" role="3_ceKu">
            <node concept="4PMub" id="DxQ9TZuY1I" role="4PMue">
              <ref role="4PMuN" node="QwxJTUA7cu" resolve="K1" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="p$8xSpnmnd" role="4Ohaa">
        <property role="TrG5h" value="G2" />
        <ref role="4OhPH" node="_ijumJgWaA" resolve="Gemeente" />
        <node concept="3_ceKt" id="3JJrKUWwe2V" role="4OhPJ">
          <ref role="3_ceKs" node="Vh_aFTNLrl" resolve="kavel" />
          <node concept="4PMua" id="3iHzgGr4Dad" role="3_ceKu">
            <node concept="4PMub" id="2iOms9g$vcO" role="4PMue">
              <ref role="4PMuN" node="XkxcfG$3d_" resolve="K2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QwxJTUA7cu" role="4Ohaa">
        <property role="TrG5h" value="K1" />
        <ref role="4OhPH" node="1oPSxzw1hNj" resolve="Kavel" />
        <node concept="3_ceKt" id="2t9dbMW4dqL" role="4OhPJ">
          <ref role="3_ceKs" node="1SSNSfXPiI$" resolve="etiket" />
          <node concept="1EQTEq" id="2LMqPY6Pup6" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3_ceKt" id="1TALMTFNO3h" role="4OhPJ">
          <ref role="3_ceKs" node="1c2TsbPjzwT" resolve="sectiecode" />
          <node concept="1EQTEq" id="31QfQKK8MQn" role="3_ceKu">
            <property role="3e6Tb2" value="10" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XkxcfG$3d_" role="4Ohaa">
        <property role="TrG5h" value="K2" />
        <ref role="4OhPH" node="1oPSxzw1hNj" resolve="Kavel" />
        <node concept="3_ceKt" id="1xdj7HbYe2V" role="4OhPJ">
          <ref role="3_ceKs" node="1SSNSfXPiI$" resolve="etiket" />
          <node concept="1EQTEq" id="1IIsoBqWEiB" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3_ceKt" id="37IbL3LJ$AM" role="4OhPJ">
          <ref role="3_ceKs" node="1c2TsbPjzwT" resolve="sectiecode" />
          <node concept="1EQTEq" id="39bqozD_we1" role="3_ceKu">
            <property role="3e6Tb2" value="10" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WHhfqv$Dr7" role="4Ohaa">
        <property role="TrG5h" value="K3" />
        <ref role="4OhPH" node="1oPSxzw1hNj" resolve="Kavel" />
        <node concept="3_ceKt" id="2poT4bZYVjO" role="4OhPJ">
          <ref role="3_ceKs" node="1SSNSfXPiI$" resolve="etiket" />
          <node concept="1EQTEq" id="Huuz5QkFM4" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3_ceKt" id="DYZMpwvXvx" role="4OhPJ">
          <ref role="3_ceKs" node="1c2TsbPjzwT" resolve="sectiecode" />
          <node concept="1EQTEq" id="2HYT_mgXEn3" role="3_ceKu">
            <property role="3e6Tb2" value="10" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1DJ88ltC2kS" role="10_$IM">
      <property role="TrG5h" value="case2" />
      <node concept="4Oh8J" id="hf08$RQav5" role="4Ohb1">
        <ref role="3teO_M" node="2y19iv9NE_c" resolve="G1" />
        <ref role="4Oh8G" node="_ijumJgWaA" resolve="Gemeente" />
        <node concept="3mzBic" id="3F_pnr2F3Kl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2oNF2k6e6lf" resolve="kavelaantal" />
          <node concept="1EQTEq" id="2VQOourEWck" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="19dqlSxwyB3" role="4Ohb1">
        <ref role="3teO_M" node="dX8U2Efs_J" resolve="S1" />
        <ref role="4Oh8G" node="3S_OY40MPGd" resolve="Strandvondst" />
        <node concept="3Up2zE" id="3$YhNjEkDng" role="1WTDhX">
          <ref role="3U94AH" node="1ib4H17Nhuk" resolve="eenmalig vondstnummer" />
        </node>
      </node>
      <node concept="4Oh8J" id="3E7iojSFyez" role="4Ohb1">
        <ref role="3teO_M" node="SZ0vgGpi5E" resolve="W1" />
        <ref role="4Oh8G" node="2gqQQQbQ5$E" resolve="Wrakvondst" />
        <node concept="3Up2zE" id="JGqOvMVE5h" role="1WTDhX">
          <ref role="3U94AH" node="1ib4H17Nhuk" resolve="eenmalig vondstnummer" />
        </node>
      </node>
      <node concept="4OhPC" id="dX8U2Efs_J" role="4Ohaa">
        <property role="TrG5h" value="S1" />
        <ref role="4OhPH" node="3S_OY40MPGd" resolve="Strandvondst" />
        <node concept="3_ceKt" id="3uH9i1GKmkX" role="4OhPJ">
          <ref role="3_ceKs" node="2Dy6u5BuL9I" resolve="vondstnummer" />
          <node concept="1EQTEq" id="_qem4MOCE0" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SZ0vgGpi5E" role="4Ohaa">
        <property role="TrG5h" value="W1" />
        <ref role="4OhPH" node="2gqQQQbQ5$E" resolve="Wrakvondst" />
        <node concept="3_ceKt" id="1nivk07Va$f" role="4OhPJ">
          <ref role="3_ceKs" node="pYNlpgZVST" resolve="vondstnummer" />
          <node concept="1EQTEq" id="1ACDc7p4HIb" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2y19iv9NE_c" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="_ijumJgWaA" resolve="Gemeente" />
        <node concept="3_ceKt" id="1EJcSS7gBLJ" role="4OhPJ">
          <ref role="3_ceKs" node="Vh_aFTNLrl" resolve="kavel" />
          <node concept="4PMua" id="2Jh5zUV1DDa" role="3_ceKu">
            <node concept="4PMub" id="OApSlDi9CY" role="4PMue">
              <ref role="4PMuN" node="1gUe7sRjvNV" resolve="K1" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gUe7sRjvNV" role="4Ohaa">
        <property role="TrG5h" value="K1" />
        <ref role="4OhPH" node="1oPSxzw1hNj" resolve="Kavel" />
        <node concept="3_ceKt" id="2JXbBlqvK9O" role="4OhPJ">
          <ref role="3_ceKs" node="1SSNSfXPiI$" resolve="etiket" />
          <node concept="1EQTEq" id="16JotWHQ_Rs" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3_ceKt" id="$EKHp1P1ln" role="4OhPJ">
          <ref role="3_ceKs" node="1c2TsbPjzwT" resolve="sectiecode" />
          <node concept="1EQTEq" id="2vkkxRlDjrC" role="3_ceKu">
            <property role="3e6Tb2" value="10" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3QiArILnwiO" role="10_$IM">
      <property role="TrG5h" value="case3" />
      <node concept="4Oh8J" id="2jeYjH9aXhS" role="4Ohb1">
        <ref role="3teO_M" node="sUFJfhhPAY" resolve="G1" />
        <ref role="4Oh8G" node="_ijumJgWaA" resolve="Gemeente" />
        <node concept="3mzBic" id="1HEOl22qhlL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2oNF2k6e6lf" resolve="kavelaantal" />
          <node concept="1EQTEq" id="3960Hrra5Rn" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="I$NMldpMgB" role="4Ohb1">
        <ref role="3teO_M" node="2MCce8oEmsZ" resolve="K1" />
        <ref role="4Oh8G" node="1oPSxzw1hNj" resolve="Kavel" />
        <node concept="3Up2zE" id="Agl$1MbYAD" role="1WTDhX">
          <ref role="3U94AH" node="CcDT2QwZh5" resolve="eenmalig kaveletiket" />
        </node>
      </node>
      <node concept="4Oh8J" id="13hasx6JiJW" role="4Ohb1">
        <ref role="3teO_M" node="3BnxAtOVbn2" resolve="K2" />
        <ref role="4Oh8G" node="1oPSxzw1hNj" resolve="Kavel" />
        <node concept="3Up2zE" id="2ECKVZRUpNc" role="1WTDhX">
          <ref role="3U94AH" node="CcDT2QwZh5" resolve="eenmalig kaveletiket" />
        </node>
      </node>
      <node concept="4OhPC" id="sUFJfhhPAY" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="_ijumJgWaA" resolve="Gemeente" />
        <node concept="3_ceKt" id="7mvB7EJgsX" role="4OhPJ">
          <ref role="3_ceKs" node="Vh_aFTNLrl" resolve="kavel" />
          <node concept="4PMua" id="2c8mkXkbt_G" role="3_ceKu">
            <node concept="4PMub" id="3_PtVbQeV4O" role="4PMue">
              <ref role="4PMuN" node="2MCce8oEmsZ" resolve="K1" />
            </node>
            <node concept="4PMub" id="3y7yZ$_pML6" role="4PMue">
              <ref role="4PMuN" node="3BnxAtOVbn2" resolve="K2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MCce8oEmsZ" role="4Ohaa">
        <property role="TrG5h" value="K1" />
        <ref role="4OhPH" node="1oPSxzw1hNj" resolve="Kavel" />
        <node concept="3_ceKt" id="ez1xP9YJSe" role="4OhPJ">
          <ref role="3_ceKs" node="1SSNSfXPiI$" resolve="etiket" />
          <node concept="1EQTEq" id="3ojs1SA_LUf" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="24owiie$p3N" role="4OhPJ">
          <ref role="3_ceKs" node="1c2TsbPjzwT" resolve="sectiecode" />
          <node concept="1EQTEq" id="3iN1J2sCnxv" role="3_ceKu">
            <property role="3e6Tb2" value="10" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3BnxAtOVbn2" role="4Ohaa">
        <property role="TrG5h" value="K2" />
        <ref role="4OhPH" node="1oPSxzw1hNj" resolve="Kavel" />
        <node concept="3_ceKt" id="3XmDAjG7hJQ" role="4OhPJ">
          <ref role="3_ceKs" node="1SSNSfXPiI$" resolve="etiket" />
          <node concept="1EQTEq" id="2emrM2XuG_1" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1TP9hWgcB70" role="4OhPJ">
          <ref role="3_ceKs" node="1c2TsbPjzwT" resolve="sectiecode" />
          <node concept="1EQTEq" id="pFRpX54j2C" role="3_ceKu">
            <property role="3e6Tb2" value="11" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="xs36zK$ix1" role="10_$IM">
      <property role="TrG5h" value="case4" />
      <node concept="4Oh8J" id="2C1685ReLd8" role="4Ohb1">
        <ref role="3teO_M" node="D_YWMtuWKO" resolve="G1" />
        <ref role="4Oh8G" node="_ijumJgWaA" resolve="Gemeente" />
        <node concept="3mzBic" id="2ktU5KSiOAN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2oNF2k6e6lf" resolve="kavelaantal" />
          <node concept="1EQTEq" id="2dczJHYJiJQ" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2NXbqelWhr9" role="4Ohb1">
        <ref role="3teO_M" node="3SWo8TUGcjN" resolve="K1" />
        <ref role="4Oh8G" node="1oPSxzw1hNj" resolve="Kavel" />
        <node concept="3Up2zE" id="_JONoWofsM" role="1WTDhX">
          <ref role="3U94AH" node="3uuB_zF869T" resolve="eenmalige sectiecode" />
        </node>
      </node>
      <node concept="4Oh8J" id="113I92nNJzg" role="4Ohb1">
        <ref role="3teO_M" node="1Vk$AeX3c34" resolve="K2" />
        <ref role="4Oh8G" node="1oPSxzw1hNj" resolve="Kavel" />
        <node concept="3Up2zE" id="33IEiz8aOZu" role="1WTDhX">
          <ref role="3U94AH" node="3uuB_zF869T" resolve="eenmalige sectiecode" />
        </node>
      </node>
      <node concept="4OhPC" id="D_YWMtuWKO" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="_ijumJgWaA" resolve="Gemeente" />
        <node concept="3_ceKt" id="2cuHI1dzKR6" role="4OhPJ">
          <ref role="3_ceKs" node="Vh_aFTNLrl" resolve="kavel" />
          <node concept="4PMua" id="3pQZNYmlOmn" role="3_ceKu">
            <node concept="4PMub" id="1plhN43mpaC" role="4PMue">
              <ref role="4PMuN" node="3SWo8TUGcjN" resolve="K1" />
            </node>
            <node concept="4PMub" id="2Z2n8ctex_d" role="4PMue">
              <ref role="4PMuN" node="1Vk$AeX3c34" resolve="K2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SWo8TUGcjN" role="4Ohaa">
        <property role="TrG5h" value="K1" />
        <ref role="4OhPH" node="1oPSxzw1hNj" resolve="Kavel" />
        <node concept="3_ceKt" id="1a2htyxnnpE" role="4OhPJ">
          <ref role="3_ceKs" node="1SSNSfXPiI$" resolve="etiket" />
          <node concept="1EQTEq" id="2yhNDspNABB" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3r$L7k10XKz" role="4OhPJ">
          <ref role="3_ceKs" node="1c2TsbPjzwT" resolve="sectiecode" />
          <node concept="1EQTEq" id="3nSJBkKyfx$" role="3_ceKu">
            <property role="3e6Tb2" value="10" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Vk$AeX3c34" role="4Ohaa">
        <property role="TrG5h" value="K2" />
        <ref role="4OhPH" node="1oPSxzw1hNj" resolve="Kavel" />
        <node concept="3_ceKt" id="1chNcsuIu7O" role="4OhPJ">
          <ref role="3_ceKs" node="1SSNSfXPiI$" resolve="etiket" />
          <node concept="1EQTEq" id="1hPRtMbMiHS" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1wpE9mfF19$" role="4OhPJ">
          <ref role="3_ceKs" node="1c2TsbPjzwT" resolve="sectiecode" />
          <node concept="1EQTEq" id="dDzg27kTzS" role="3_ceKu">
            <property role="3e6Tb2" value="10" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2pbIQC$2Naf" role="10_$IM">
      <property role="TrG5h" value="case5" />
      <node concept="4Oh8J" id="1xDGs5347hB" role="4Ohb1">
        <ref role="3teO_M" node="HE9OWnnHiN" resolve="G1" />
        <ref role="4Oh8G" node="_ijumJgWaA" resolve="Gemeente" />
        <node concept="3mzBic" id="2dSGXoKEr$P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2oNF2k6e6lf" resolve="kavelaantal" />
          <node concept="1EQTEq" id="3_5y4c7Cccd" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="1b855zLhzwN" role="4Ohb1">
        <ref role="3teO_M" node="MTtACtYBXv" resolve="B1" />
        <ref role="4Oh8G" node="3T5IE5niXzi" resolve="Baken" />
        <node concept="3Up2zE" id="3OwHr7TMilq" role="1WTDhX">
          <ref role="3U94AH" node="3i$XNf40dl2" resolve="eenmalige bakencode" />
        </node>
      </node>
      <node concept="4OhPC" id="MTtACtYBXv" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3T5IE5niXzi" resolve="Baken" />
        <node concept="3_ceKt" id="1fOnoupp$To" role="4OhPJ">
          <ref role="3_ceKs" node="2t1McXQjvlO" resolve="landcode" />
          <node concept="1EQTEq" id="16xF0RV_v7v" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="207eF1kxSyB" role="4OhPJ">
          <ref role="3_ceKs" node="XqdV2Va7Lo" resolve="zeecode" />
          <node concept="1EQTEq" id="25jRYz6OQBz" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35xvc906lrp" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3T5IE5niXzi" resolve="Baken" />
        <node concept="3_ceKt" id="17j7tJ3vdvs" role="4OhPJ">
          <ref role="3_ceKs" node="2t1McXQjvlO" resolve="landcode" />
          <node concept="1EQTEq" id="fu5DEE68sf" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Uf68uwSd$1" role="4OhPJ">
          <ref role="3_ceKs" node="XqdV2Va7Lo" resolve="zeecode" />
          <node concept="1EQTEq" id="S$60_dryPz" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HE9OWnnHiN" role="4Ohaa">
        <property role="TrG5h" value="G1" />
        <ref role="4OhPH" node="_ijumJgWaA" resolve="Gemeente" />
        <node concept="3_ceKt" id="UWU6uB6ml8" role="4OhPJ">
          <ref role="3_ceKs" node="Vh_aFTNLrl" resolve="kavel" />
          <node concept="4PMua" id="2xTEnUJZIRY" role="3_ceKu">
            <node concept="4PMub" id="2oN3DJDYXcy" role="4PMue">
              <ref role="4PMuN" node="1UjUQgJ3RdQ" resolve="K1" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UjUQgJ3RdQ" role="4Ohaa">
        <property role="TrG5h" value="K1" />
        <ref role="4OhPH" node="1oPSxzw1hNj" resolve="Kavel" />
        <node concept="3_ceKt" id="2SAk6Y262Sx" role="4OhPJ">
          <ref role="3_ceKs" node="1SSNSfXPiI$" resolve="etiket" />
          <node concept="1EQTEq" id="38eyde1d_ut" role="3_ceKu">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3_ceKt" id="3swXQtbcmmM" role="4OhPJ">
          <ref role="3_ceKs" node="1c2TsbPjzwT" resolve="sectiecode" />
          <node concept="1EQTEq" id="39OcEimV2Jo" role="3_ceKu">
            <property role="3e6Tb2" value="10" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3nX6AaKq41a" role="3Na4y7">
      <node concept="2ljiaL" id="ZmofOwbGYG" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2Vjr_nrBWDV" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="CcXDXytaYf" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="2Yj6ChryvN5" role="vfxHU">
      <node concept="17AEQp" id="2GHMPqvcLnh" role="3WoufU">
        <ref role="17AE6y" node="27widkh9dMp" resolve="jutterswet_kustregister lazy" />
      </node>
    </node>
  </node>
</model>
