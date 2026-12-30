<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:bbe57147-3913-55f3-bbbb-112256d3e740(AlefBridge_IrSlice3Models.jutterswet_bootberging.lazy)">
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
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6747529342323205923" name="regelspraak.structure.Aggregatie" flags="ng" index="255MOc">
        <property id="6747529342323205935" name="initLeeg" index="255MO0" />
        <child id="2497851063083011247" name="lijst" index="3AjMFx" />
        <property id="6747529342323205932" name="functie" index="255MO3" />
      </concept>
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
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
        <child id="1600719477559844899" name="eenheid" index="1jdwn1" />
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
        <child id="1788186806699416462" name="eenheid" index="PyN7z" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="1788186806698835690" name="gegevensspraak.structure.EenheidMacht" flags="ng" index="Pwxi7">
        <property id="1788186806698835691" name="exponent" index="Pwxi6" />
        <reference id="1788186806698835693" name="basis" index="Pwxi0" />
      </concept>
      <concept id="1788186806698835283" name="gegevensspraak.structure.Eenheid" flags="ng" index="PwxsY">
        <child id="1788186806698835695" name="numerator" index="Pwxi2" />
      </concept>
      <concept id="5491658850346352811" name="gegevensspraak.structure.FeitType" flags="ng" index="2mG0Cb">
        <child id="5491658850346352829" name="rollen" index="2mG0Ct" />
      </concept>
      <concept id="5491658850346352820" name="gegevensspraak.structure.Rol" flags="ng" index="2mG0Ck">
        <property id="6528193855467705353" name="single" index="u$DAK" />
        <reference id="4170820228911721549" name="objectType" index="1fE_qF" />
      </concept>
      <concept id="5970487230362917627" name="gegevensspraak.structure.EnumeratieType" flags="ng" index="2n4JhV">
        <child id="4145085948684469801" name="waarde" index="1niOIs" />
      </concept>
      <concept id="1788186806698835724" name="gegevensspraak.structure.EenheidSysteem" flags="ng" index="Pwxlx" />
      <concept id="1788186806698835305" name="gegevensspraak.structure.BasisEenheid" flags="ng" index="Pwxs4">
        <property id="1788186806698835697" name="afkorting" index="Pwxis" />
        <child id="37217438344644908" name="omreken" index="vvV0W" />
      </concept>
      <concept id="6527873696160320768" name="gegevensspraak.structure.ObjectListLiteral" flags="ng" index="4PMua">
        <child id="6527873696160320772" name="objects" index="4PMue" />
      </concept>
      <concept id="6527873696160320769" name="gegevensspraak.structure.ObjectReference" flags="ng" index="4PMub">
        <reference id="6527873696160320825" name="object" index="4PMuN" />
      </concept>
      <concept id="37217438344640896" name="gegevensspraak.structure.Omrekenfactor" flags="ng" index="vvO2g">
        <property id="37217438344640897" name="factor" index="vvO2h" />
        <reference id="37217438344640899" name="basis" index="vvO2j" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="HJOEQHXXEC">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="IH8d_s6bUV" role="2bv6Cn">
      <property role="TrG5h" value="Gewicht" />
      <node concept="Pwxs4" id="3R3xFTsbcHi" role="1niOIs">
        <property role="Pwxis" value="kg" />
        <property role="TrG5h" value="kilogram" />
      </node>
      <node concept="Pwxs4" id="3cGGAeenjdB" role="1niOIs">
        <property role="Pwxis" value="t" />
        <property role="TrG5h" value="ton" />
        <node concept="vvO2g" id="1d2Vv6UpZSw" role="vvV0W">
          <property role="vvO2h" value="1000" />
          <ref role="vvO2j" node="3R3xFTsbcHi" resolve="kilogram" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="3$qa0rtkGvT" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="QcAZEFOVpl" role="2bv01j">
        <property role="TrG5h" value="laagste vondstgewicht" />
        <node concept="1EDDeX" id="1Ulrvo9BWV1" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="bhPq7n9pYL" role="PyN7z">
            <node concept="Pwxi7" id="Wa2cjnIvkD" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="10Zc7RdBUo2" role="2bv01j">
        <property role="TrG5h" value="totaal vondstgewicht" />
        <node concept="1EDDeX" id="2tvKTaQTqc0" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="3b4$PmPBhV$" role="PyN7z">
            <node concept="Pwxi7" id="24YoA5oQkbz" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="mALIzjlD$X" role="2bv01j">
        <property role="TrG5h" value="laagste kistgewicht" />
        <node concept="1EDDeX" id="3mQ3gbzUnTy" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="27QKWKdLAxH" role="PyN7z">
            <node concept="Pwxi7" id="eYpHc77dA3" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="3556rtZgh6B" role="2bv6Cn">
      <property role="TrG5h" value="Boot" />
    </node>
    <node concept="2bvS6$" id="3aLOEGItMH7" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="2C0BRTeo6Z0" role="2bv01j">
        <property role="TrG5h" value="gewicht" />
        <node concept="1EDDeX" id="PN$o5S$SMt" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="Vp39fob5it" role="PyN7z">
            <node concept="Pwxi7" id="1Ynee2F49VB" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="1BZx7d5G8Gh" role="2bv6Cn">
      <property role="TrG5h" value="Kist" />
      <node concept="2bv6ZS" id="I9nbVsf3Am" role="2bv01j">
        <property role="TrG5h" value="inhoudsgewicht" />
        <node concept="1EDDeX" id="3lpFK5Ozykt" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="2wm8Wx6XYOa" role="PyN7z">
            <node concept="Pwxi7" id="abG0mYmhdz" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="evIdtTK7UD" role="2bv6Cn">
      <property role="TrG5h" value="bemanning" />
      <node concept="2mG0Ck" id="2QEL8ImySYi" role="2mG0Ct">
        <property role="TrG5h" value="schipper" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="3$qa0rtkGvT" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="3mbGcFLP1vc" role="2mG0Ct">
        <property role="TrG5h" value="gevoerde boot" />
        <ref role="1fE_qF" node="3556rtZgh6B" resolve="Boot" />
      </node>
    </node>
    <node concept="2mG0Cb" id="34JBHJedtKQ" role="2bv6Cn">
      <property role="TrG5h" value="berging" />
      <node concept="2mG0Ck" id="3wJeGw1Kh8n" role="2mG0Ct">
        <property role="TrG5h" value="bergende boot" />
        <ref role="1fE_qF" node="3556rtZgh6B" resolve="Boot" />
      </node>
      <node concept="2mG0Ck" id="1_rjiAecIBW" role="2mG0Ct">
        <property role="TrG5h" value="geborgen vondst" />
        <ref role="1fE_qF" node="3aLOEGItMH7" resolve="Vondst" />
      </node>
    </node>
    <node concept="2mG0Cb" id="1NInWrXluR9" role="2bv6Cn">
      <property role="TrG5h" value="inpakking" />
      <node concept="2mG0Ck" id="12xX$2GFHZh" role="2mG0Ct">
        <property role="TrG5h" value="verpakte vondst" />
        <ref role="1fE_qF" node="3aLOEGItMH7" resolve="Vondst" />
      </node>
      <node concept="2mG0Ck" id="DU3oC3UlV7" role="2mG0Ct">
        <property role="TrG5h" value="ingepakte kist" />
        <ref role="1fE_qF" node="1BZx7d5G8Gh" resolve="Kist" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="1eI3U6DeRf0">
    <property role="TrG5h" value="jutterswet_bootberging lazy" />
    <node concept="1HSql3" id="22NriMQlYPQ" role="1HSqhF">
      <property role="TrG5h" value="laagste vondstgewicht van een jutter" />
      <node concept="1wO7pt" id="1WhzKRvxxoe" role="kiesI">
        <node concept="2boe1W" id="T9w9R5PESv" role="1wO7pp">
          <node concept="2boe1X" id="3k8GItON$Eq" role="1wO7i6">
            <node concept="3_mHL5" id="1rSCfcSSGLB" role="2bokzF">
              <node concept="c2t0s" id="2SUV1ix2WxA" role="eaaoM">
                <ref role="Qu8KH" node="QcAZEFOVpl" resolve="laagste vondstgewicht" />
              </node>
              <node concept="3_kdyS" id="27cpYlxPxHb" role="pQQuc">
                <ref role="Qu8KH" node="3$qa0rtkGvT" resolve="Jutter" />
              </node>
            </node>
            <node concept="255MOc" id="2m$5E5dgR5R" role="2bokzm">
              <property role="255MO3" value="m6IgfsA3FG/min" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="10jr2bF2VER" role="3AjMFx">
                <node concept="c2t0s" id="1SZgfZYIlKn" role="eaaoM">
                  <ref role="Qu8KH" node="2C0BRTeo6Z0" resolve="gewicht" />
                </node>
                <node concept="3_mHL5" id="1KnUNoSrSdk" role="pQQuc">
                  <node concept="ean_g" id="38fEOpPNT1u" role="eaaoM">
                    <ref role="Qu8KH" node="1_rjiAecIBW" resolve="geborgen vondst" />
                  </node>
                  <node concept="3_mHL5" id="wfY8SoHP_R" role="pQQuc">
                    <node concept="ean_g" id="2Gb$ZjVzlB8" role="eaaoM">
                      <ref role="Qu8KH" node="3mbGcFLP1vc" resolve="gevoerde boot" />
                    </node>
                    <node concept="3yS1BT" id="SXv6H1Hkh_" role="pQQuc">
                      <ref role="3yS1Ki" node="27cpYlxPxHb" resolve="Jutter" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2SHbU06cE$P" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1qBvJcTrGCE" role="1HSqhF">
      <property role="TrG5h" value="totaal vondstgewicht van een jutter" />
      <node concept="1wO7pt" id="21jbHjlfJnr" role="kiesI">
        <node concept="2boe1W" id="2peEo6zhwxm" role="1wO7pp">
          <node concept="2boe1X" id="2vOUmkndog_" role="1wO7i6">
            <node concept="3_mHL5" id="30qoznqRQBJ" role="2bokzF">
              <node concept="c2t0s" id="1K$IrwRnLM" role="eaaoM">
                <ref role="Qu8KH" node="10Zc7RdBUo2" resolve="totaal vondstgewicht" />
              </node>
              <node concept="3_kdyS" id="27dG4PpHLYW" role="pQQuc">
                <ref role="Qu8KH" node="3$qa0rtkGvT" resolve="Jutter" />
              </node>
            </node>
            <node concept="255MOc" id="2DtyEXgCDOm" role="2bokzm">
              <property role="255MO0" value="false" />
              <node concept="3_mHL5" id="1RJqOVCnR9f" role="3AjMFx">
                <node concept="c2t0s" id="2DpqcBfkxTV" role="eaaoM">
                  <ref role="Qu8KH" node="2C0BRTeo6Z0" resolve="gewicht" />
                </node>
                <node concept="3_mHL5" id="hoKxYibggF" role="pQQuc">
                  <node concept="ean_g" id="3v9hPvuhOHC" role="eaaoM">
                    <ref role="Qu8KH" node="1_rjiAecIBW" resolve="geborgen vondst" />
                  </node>
                  <node concept="3_mHL5" id="1AZD5V1a1qY" role="pQQuc">
                    <node concept="ean_g" id="2pbAMVyTRqh" role="eaaoM">
                      <ref role="Qu8KH" node="3mbGcFLP1vc" resolve="gevoerde boot" />
                    </node>
                    <node concept="3yS1BT" id="1XqUF33vyW0" role="pQQuc">
                      <ref role="3yS1Ki" node="27dG4PpHLYW" resolve="Jutter" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2U$HD_CobxA" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="33i7ACTrmHi" role="1HSqhF">
      <property role="TrG5h" value="laagste kistgewicht van een jutter" />
      <node concept="1wO7pt" id="2qKxYc4JPh8" role="kiesI">
        <node concept="2boe1W" id="2ww1DNQGLFd" role="1wO7pp">
          <node concept="2boe1X" id="1M1Bkf7yM9_" role="1wO7i6">
            <node concept="3_mHL5" id="13y7rh47Jtk" role="2bokzF">
              <node concept="c2t0s" id="moj1pdh0jq" role="eaaoM">
                <ref role="Qu8KH" node="mALIzjlD$X" resolve="laagste kistgewicht" />
              </node>
              <node concept="3_kdyS" id="34LkviMXYJr" role="pQQuc">
                <ref role="Qu8KH" node="3$qa0rtkGvT" resolve="Jutter" />
              </node>
            </node>
            <node concept="255MOc" id="3$oLUIRttUZ" role="2bokzm">
              <property role="255MO3" value="m6IgfsA3FG/min" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="3rlxkXn5h79" role="3AjMFx">
                <node concept="c2t0s" id="3LcfHNXlOVk" role="eaaoM">
                  <ref role="Qu8KH" node="I9nbVsf3Am" resolve="inhoudsgewicht" />
                </node>
                <node concept="3_mHL5" id="374RCPR6_6Y" role="pQQuc">
                  <node concept="ean_g" id="3tjn32zPoTh" role="eaaoM">
                    <ref role="Qu8KH" node="DU3oC3UlV7" resolve="ingepakte kist" />
                  </node>
                  <node concept="3_mHL5" id="1v4nTGObkt0" role="pQQuc">
                    <node concept="ean_g" id="UHnwHVhMRL" role="eaaoM">
                      <ref role="Qu8KH" node="1_rjiAecIBW" resolve="geborgen vondst" />
                    </node>
                    <node concept="3_mHL5" id="Z36hs2qPKG" role="pQQuc">
                      <node concept="ean_g" id="2TnBa9CCq3C" role="eaaoM">
                        <ref role="Qu8KH" node="3mbGcFLP1vc" resolve="gevoerde boot" />
                      </node>
                      <node concept="3yS1BT" id="2v_hyxutVZW" role="pQQuc">
                        <ref role="3yS1Ki" node="34LkviMXYJr" resolve="Jutter" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3ttks9LZ5ol" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="Jjm2PkxJno">
    <property role="TrG5h" value="jutterswet_bootberging lazy" />
    <node concept="210ffa" id="33hHovXSRtu" role="10_$IM">
      <property role="TrG5h" value="case1_keten" />
      <node concept="4Oh8J" id="2ybJERHGLJ0" role="4Ohb1">
        <ref role="3teO_M" node="3kBS_Y6OVWu" resolve="J1" />
        <ref role="4Oh8G" node="3$qa0rtkGvT" resolve="Jutter" />
        <node concept="3mzBic" id="3dSl53AsBSt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="QcAZEFOVpl" resolve="laagste vondstgewicht" />
          <node concept="1EQTEq" id="GjMoJy2rrx" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="aUDVjPQQs$" role="1jdwn1">
              <node concept="Pwxi7" id="1_owQOtrw1F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="39YeEb83Gxm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="10Zc7RdBUo2" resolve="totaal vondstgewicht" />
          <node concept="1EQTEq" id="3IxaZjjWHls" role="3mzBi6">
            <property role="3e6Tb2" value="15,00" />
            <node concept="PwxsY" id="3qS70R5glRx" role="1jdwn1">
              <node concept="Pwxi7" id="24IboZZva$5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3L2bvRIGedf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="mALIzjlD$X" resolve="laagste kistgewicht" />
          <node concept="1EQTEq" id="sbBa_fXbUr" role="3mzBi6">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2zJoSS1nDmp" role="1jdwn1">
              <node concept="Pwxi7" id="3BoYj$A_5s6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="16yoD5m2K1O" role="4Ohb1">
        <ref role="3teO_M" node="12Wwm6V2TiL" resolve="J2" />
        <ref role="4Oh8G" node="3$qa0rtkGvT" resolve="Jutter" />
        <node concept="3mzBic" id="Rc8Pjcll3q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="QcAZEFOVpl" resolve="laagste vondstgewicht" />
          <node concept="1EQTEq" id="iBHyS7XrC7" role="3mzBi6">
            <property role="3e6Tb2" value="9,00" />
            <node concept="PwxsY" id="2rlhOXJQAqv" role="1jdwn1">
              <node concept="Pwxi7" id="2cyVQEwPnQo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2QI6Zo5G$e8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="10Zc7RdBUo2" resolve="totaal vondstgewicht" />
          <node concept="1EQTEq" id="3TF0zFjJJej" role="3mzBi6">
            <property role="3e6Tb2" value="9,00" />
            <node concept="PwxsY" id="3rgI6n6VEEU" role="1jdwn1">
              <node concept="Pwxi7" id="2vVDuBaDNGV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="1eYYLAw6nMZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="mALIzjlD$X" resolve="laagste kistgewicht" />
          <node concept="1EQTEq" id="2TFVY$d91ok" role="3mzBi6">
            <property role="3e6Tb2" value="6,00" />
            <node concept="PwxsY" id="rRsW$PoxRl" role="1jdwn1">
              <node concept="Pwxi7" id="2bpedXF$_$E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2VWBYP8JdWg" role="4Ohb1">
        <ref role="3teO_M" node="2f0JLYoU87b" resolve="J3" />
        <ref role="4Oh8G" node="3$qa0rtkGvT" resolve="Jutter" />
        <node concept="3mzBic" id="GFxCA2wj$r" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="QcAZEFOVpl" resolve="laagste vondstgewicht" />
          <node concept="2CqVCR" id="2Pf_eBIeAUI" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="61S$7QZrUR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="10Zc7RdBUo2" resolve="totaal vondstgewicht" />
          <node concept="1EQTEq" id="2_0d9PPpuEB" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1NwlXtjcNhQ" role="1jdwn1">
              <node concept="Pwxi7" id="1r7UGy06552" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3B1qREE45dV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="mALIzjlD$X" resolve="laagste kistgewicht" />
          <node concept="2CqVCR" id="1losVqv56qA" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="z0q_JEnTRH" role="4Ohb1">
        <ref role="3teO_M" node="2VCERuDh$RF" resolve="J4" />
        <ref role="4Oh8G" node="3$qa0rtkGvT" resolve="Jutter" />
        <node concept="3mzBic" id="NpC1MSA5Dz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="QcAZEFOVpl" resolve="laagste vondstgewicht" />
          <node concept="2CqVCR" id="jqYq8KOLnI" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="19zClBW_knZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="10Zc7RdBUo2" resolve="totaal vondstgewicht" />
          <node concept="1EQTEq" id="1uwMyd80nIO" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1HGVdP8w16N" role="1jdwn1">
              <node concept="Pwxi7" id="1gQi38U5jLu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="30$NINciLBz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="mALIzjlD$X" resolve="laagste kistgewicht" />
          <node concept="2CqVCR" id="ZoKe9WoGZn" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3kBS_Y6OVWu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3$qa0rtkGvT" resolve="Jutter" />
        <node concept="3_ceKt" id="38PpCaHSsGu" role="4OhPJ">
          <ref role="3_ceKs" node="3mbGcFLP1vc" resolve="gevoerde boot" />
          <node concept="4PMua" id="9ObJLCt4nH" role="3_ceKu">
            <node concept="4PMub" id="1CiUsbbDCHJ" role="4PMue">
              <ref role="4PMuN" node="jrWctYN_sW" resolve="B1" />
            </node>
            <node concept="4PMub" id="oIWdlMACrZ" role="4PMue">
              <ref role="4PMuN" node="3Q8NPzFwDEi" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12Wwm6V2TiL" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3$qa0rtkGvT" resolve="Jutter" />
        <node concept="3_ceKt" id="XVVGizJqpg" role="4OhPJ">
          <ref role="3_ceKs" node="3mbGcFLP1vc" resolve="gevoerde boot" />
          <node concept="4PMua" id="2m08P8hfUWg" role="3_ceKu">
            <node concept="4PMub" id="3b8YlNcW6sR" role="4PMue">
              <ref role="4PMuN" node="rJT1trNwoi" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2f0JLYoU87b" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="3$qa0rtkGvT" resolve="Jutter" />
        <node concept="3_ceKt" id="1ghjs$G8BhE" role="4OhPJ">
          <ref role="3_ceKs" node="3mbGcFLP1vc" resolve="gevoerde boot" />
          <node concept="4PMua" id="3GI25fSdqca" role="3_ceKu">
            <node concept="4PMub" id="3F66_BGKqw8" role="4PMue">
              <ref role="4PMuN" node="1pZVOln0lDQ" resolve="B4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VCERuDh$RF" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="3$qa0rtkGvT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="jrWctYN_sW" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3556rtZgh6B" resolve="Boot" />
        <node concept="3_ceKt" id="1LVQ6yhHAO4" role="4OhPJ">
          <ref role="3_ceKs" node="1_rjiAecIBW" resolve="geborgen vondst" />
          <node concept="4PMua" id="3RABXKWxvZs" role="3_ceKu">
            <node concept="4PMub" id="3kqbt7hm5oK" role="4PMue">
              <ref role="4PMuN" node="1UCWm3DiA8r" resolve="V1" />
            </node>
            <node concept="4PMub" id="1cEfovJPess" role="4PMue">
              <ref role="4PMuN" node="2SsX5Ra6Zlm" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Q8NPzFwDEi" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3556rtZgh6B" resolve="Boot" />
        <node concept="3_ceKt" id="rMPhVjoBM4" role="4OhPJ">
          <ref role="3_ceKs" node="1_rjiAecIBW" resolve="geborgen vondst" />
          <node concept="4PMua" id="24$0$Rfy_0$" role="3_ceKu">
            <node concept="4PMub" id="3PSzmxuj5dR" role="4PMue">
              <ref role="4PMuN" node="2BtMhrZHZXY" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rJT1trNwoi" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="3556rtZgh6B" resolve="Boot" />
        <node concept="3_ceKt" id="3Qqxqa_pSsB" role="4OhPJ">
          <ref role="3_ceKs" node="1_rjiAecIBW" resolve="geborgen vondst" />
          <node concept="4PMua" id="3IYv_B7fTN5" role="3_ceKu">
            <node concept="4PMub" id="KLaH0DQbfX" role="4PMue">
              <ref role="4PMuN" node="2JqapLOSukq" resolve="V4" />
            </node>
            <node concept="4PMub" id="1oYWBrstbbm" role="4PMue">
              <ref role="4PMuN" node="23jD1$N8JT_" resolve="V5" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pZVOln0lDQ" role="4Ohaa">
        <property role="TrG5h" value="B4" />
        <ref role="4OhPH" node="3556rtZgh6B" resolve="Boot" />
      </node>
      <node concept="4OhPC" id="1UCWm3DiA8r" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3aLOEGItMH7" resolve="Vondst" />
        <node concept="3_ceKt" id="3rIax7JJ8Vl" role="4OhPJ">
          <ref role="3_ceKs" node="2C0BRTeo6Z0" resolve="gewicht" />
          <node concept="1EQTEq" id="27RZUY_wCyf" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3ro_nqLB$z5" role="1jdwn1">
              <node concept="Pwxi7" id="1NS5VJdDl0p" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="$HRtCRmayA" role="4OhPJ">
          <ref role="3_ceKs" node="DU3oC3UlV7" resolve="ingepakte kist" />
          <node concept="4PMua" id="Nmve06G5xb" role="3_ceKu">
            <node concept="4PMub" id="xGWW86Q78j" role="4PMue">
              <ref role="4PMuN" node="2tMkXgQLXE5" resolve="K1" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2SsX5Ra6Zlm" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3aLOEGItMH7" resolve="Vondst" />
        <node concept="3_ceKt" id="1geqSmrOFj6" role="4OhPJ">
          <ref role="3_ceKs" node="2C0BRTeo6Z0" resolve="gewicht" />
          <node concept="1EQTEq" id="pIeTmSBKaU" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2bZjpRI2mdt" role="1jdwn1">
              <node concept="Pwxi7" id="3m$VhBr$FOC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3y5Y8RBvqAj" role="4OhPJ">
          <ref role="3_ceKs" node="DU3oC3UlV7" resolve="ingepakte kist" />
          <node concept="4PMua" id="yEe0_JuqSN" role="3_ceKu">
            <node concept="4PMub" id="2e1JJAGxnQD" role="4PMue">
              <ref role="4PMuN" node="UuqyIdjS6Q" resolve="K2" />
            </node>
            <node concept="4PMub" id="1sTLm1t_PF" role="4PMue">
              <ref role="4PMuN" node="1byruelAiOy" resolve="K3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BtMhrZHZXY" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3aLOEGItMH7" resolve="Vondst" />
        <node concept="3_ceKt" id="cNj8sBekM1" role="4OhPJ">
          <ref role="3_ceKs" node="2C0BRTeo6Z0" resolve="gewicht" />
          <node concept="1EQTEq" id="1EZoz1wqPj9" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3AwPhpfjJ76" role="1jdwn1">
              <node concept="Pwxi7" id="2XN4M55pErx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JqapLOSukq" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3aLOEGItMH7" resolve="Vondst" />
        <node concept="3_ceKt" id="1rNz3qeqiPp" role="4OhPJ">
          <ref role="3_ceKs" node="2C0BRTeo6Z0" resolve="gewicht" />
          <node concept="1EQTEq" id="2xMJAWJWPSF" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
            <node concept="PwxsY" id="TQbyvzFP9j" role="1jdwn1">
              <node concept="Pwxi7" id="g5t5biGsYq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="tp36gHqOil" role="4OhPJ">
          <ref role="3_ceKs" node="DU3oC3UlV7" resolve="ingepakte kist" />
          <node concept="4PMua" id="tmcxcWF6kG" role="3_ceKu">
            <node concept="4PMub" id="Z4cmevDoE4" role="4PMue">
              <ref role="4PMuN" node="EvXG0LZuRL" resolve="K4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23jD1$N8JT_" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="3aLOEGItMH7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2tMkXgQLXE5" role="4Ohaa">
        <property role="TrG5h" value="K1" />
        <ref role="4OhPH" node="1BZx7d5G8Gh" resolve="Kist" />
        <node concept="3_ceKt" id="31JHyDNM98n" role="4OhPJ">
          <ref role="3_ceKs" node="I9nbVsf3Am" resolve="inhoudsgewicht" />
          <node concept="1EQTEq" id="MovEucEUMl" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="11aRZYtrty2" role="1jdwn1">
              <node concept="Pwxi7" id="oIqQ5Or60M" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UuqyIdjS6Q" role="4Ohaa">
        <property role="TrG5h" value="K2" />
        <ref role="4OhPH" node="1BZx7d5G8Gh" resolve="Kist" />
        <node concept="3_ceKt" id="3n710GYGbte" role="4OhPJ">
          <ref role="3_ceKs" node="I9nbVsf3Am" resolve="inhoudsgewicht" />
          <node concept="1EQTEq" id="2lyBKdcnyc5" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1lTHlvMZg4p" role="1jdwn1">
              <node concept="Pwxi7" id="3dvV6RQ$TG_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1byruelAiOy" role="4Ohaa">
        <property role="TrG5h" value="K3" />
        <ref role="4OhPH" node="1BZx7d5G8Gh" resolve="Kist" />
        <node concept="3_ceKt" id="M7ZIaUkmHH" role="4OhPJ">
          <ref role="3_ceKs" node="I9nbVsf3Am" resolve="inhoudsgewicht" />
          <node concept="1EQTEq" id="jzpvm0shGG" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2GH_Nh7khTU" role="1jdwn1">
              <node concept="Pwxi7" id="1sOQTzSd$vF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EvXG0LZuRL" role="4Ohaa">
        <property role="TrG5h" value="K4" />
        <ref role="4OhPH" node="1BZx7d5G8Gh" resolve="Kist" />
        <node concept="3_ceKt" id="5m7Sg7199A" role="4OhPJ">
          <ref role="3_ceKs" node="I9nbVsf3Am" resolve="inhoudsgewicht" />
          <node concept="1EQTEq" id="M7AsE70lBi" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
            <node concept="PwxsY" id="3G1MKyefAGk" role="1jdwn1">
              <node concept="Pwxi7" id="1Eu2nZFpl2T" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3XvTc3mRGF3" role="10_$IM">
      <property role="TrG5h" value="case2_gedeelde_vondst" />
      <node concept="4Oh8J" id="2QRO3ScrOYk" role="4Ohb1">
        <ref role="3teO_M" node="wK76NhXkXH" resolve="J1" />
        <ref role="4Oh8G" node="3$qa0rtkGvT" resolve="Jutter" />
        <node concept="3mzBic" id="2MJvxUkUM7h" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="QcAZEFOVpl" resolve="laagste vondstgewicht" />
          <node concept="1EQTEq" id="3c4wP7R$vua" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="13W3XZfk7ey" role="1jdwn1">
              <node concept="Pwxi7" id="1UBOgdACLaE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="30XH_hy5RAB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="10Zc7RdBUo2" resolve="totaal vondstgewicht" />
          <node concept="1EQTEq" id="WDmEbZOBx7" role="3mzBi6">
            <property role="3e6Tb2" value="15,00" />
            <node concept="PwxsY" id="23CCd6WjPN9" role="1jdwn1">
              <node concept="Pwxi7" id="3C9yn$YnBxg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2bRRFlLU6G0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="mALIzjlD$X" resolve="laagste kistgewicht" />
          <node concept="1EQTEq" id="67qHjyOTb6" role="3mzBi6">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3Leg6zxJ$Qr" role="1jdwn1">
              <node concept="Pwxi7" id="36RHLMVEswK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="wK76NhXkXH" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3$qa0rtkGvT" resolve="Jutter" />
        <node concept="3_ceKt" id="3Ac7riY0ZhC" role="4OhPJ">
          <ref role="3_ceKs" node="3mbGcFLP1vc" resolve="gevoerde boot" />
          <node concept="4PMua" id="rYTOB_ph6G" role="3_ceKu">
            <node concept="4PMub" id="3vKfqS98iS3" role="4PMue">
              <ref role="4PMuN" node="2e1jLF9TxJS" resolve="B1" />
            </node>
            <node concept="4PMub" id="2t_FEKFXcuk" role="4PMue">
              <ref role="4PMuN" node="2DF1$dstCBT" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2e1jLF9TxJS" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3556rtZgh6B" resolve="Boot" />
        <node concept="3_ceKt" id="3_rcgRYqbBP" role="4OhPJ">
          <ref role="3_ceKs" node="1_rjiAecIBW" resolve="geborgen vondst" />
          <node concept="4PMua" id="2O5GvF49Zjm" role="3_ceKu">
            <node concept="4PMub" id="3ZmNytorRnC" role="4PMue">
              <ref role="4PMuN" node="4Xs8Msi89X" resolve="V1" />
            </node>
            <node concept="4PMub" id="FRcUqkKqpc" role="4PMue">
              <ref role="4PMuN" node="nvSp$Mj3gm" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DF1$dstCBT" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3556rtZgh6B" resolve="Boot" />
        <node concept="3_ceKt" id="JjVnUCl2rn" role="4OhPJ">
          <ref role="3_ceKs" node="1_rjiAecIBW" resolve="geborgen vondst" />
          <node concept="4PMua" id="SHVBvaNgQv" role="3_ceKu">
            <node concept="4PMub" id="2LLY_beELVv" role="4PMue">
              <ref role="4PMuN" node="4Xs8Msi89X" resolve="V1" />
            </node>
            <node concept="4PMub" id="3gJCODbPy1E" role="4PMue">
              <ref role="4PMuN" node="oi0njpQPBd" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4Xs8Msi89X" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3aLOEGItMH7" resolve="Vondst" />
        <node concept="3_ceKt" id="2_9chDXPvw5" role="4OhPJ">
          <ref role="3_ceKs" node="2C0BRTeo6Z0" resolve="gewicht" />
          <node concept="1EQTEq" id="1b24svbde9b" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2ay5y7G9jzt" role="1jdwn1">
              <node concept="Pwxi7" id="1YTuKG8LGyC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1VXAnrafE5P" role="4OhPJ">
          <ref role="3_ceKs" node="DU3oC3UlV7" resolve="ingepakte kist" />
          <node concept="4PMua" id="12c_ZcgACLE" role="3_ceKu">
            <node concept="4PMub" id="2fG_NpE5AZw" role="4PMue">
              <ref role="4PMuN" node="37ZKlch6YC9" resolve="K1" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nvSp$Mj3gm" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3aLOEGItMH7" resolve="Vondst" />
        <node concept="3_ceKt" id="2AcxQT8YcfK" role="4OhPJ">
          <ref role="3_ceKs" node="2C0BRTeo6Z0" resolve="gewicht" />
          <node concept="1EQTEq" id="1gIGCFDbtap" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="3jf6AwC3gTX" role="1jdwn1">
              <node concept="Pwxi7" id="1gROQlVaMjf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Q4d5EfLiXh" role="4OhPJ">
          <ref role="3_ceKs" node="DU3oC3UlV7" resolve="ingepakte kist" />
          <node concept="4PMua" id="1g95t61XF38" role="3_ceKu">
            <node concept="4PMub" id="2pb6FikvFKe" role="4PMue">
              <ref role="4PMuN" node="1FiW6liZXdz" resolve="K2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="oi0njpQPBd" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3aLOEGItMH7" resolve="Vondst" />
        <node concept="3_ceKt" id="kGmK1JUXbG" role="4OhPJ">
          <ref role="3_ceKs" node="2C0BRTeo6Z0" resolve="gewicht" />
          <node concept="1EQTEq" id="1F737eMZjV6" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3kf4GY2a9M" role="1jdwn1">
              <node concept="Pwxi7" id="3B6_K1PFz7D" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="cgj3z_JLBY" role="4OhPJ">
          <ref role="3_ceKs" node="DU3oC3UlV7" resolve="ingepakte kist" />
          <node concept="4PMua" id="yDNH0p8eP3" role="3_ceKu">
            <node concept="4PMub" id="2nbCP7HGSgo" role="4PMue">
              <ref role="4PMuN" node="37ZKlch6YC9" resolve="K1" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37ZKlch6YC9" role="4Ohaa">
        <property role="TrG5h" value="K1" />
        <ref role="4OhPH" node="1BZx7d5G8Gh" resolve="Kist" />
        <node concept="3_ceKt" id="26RajbS0FIU" role="4OhPJ">
          <ref role="3_ceKs" node="I9nbVsf3Am" resolve="inhoudsgewicht" />
          <node concept="1EQTEq" id="iUNGvv_ZN8" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="tcQh7O4Fk3" role="1jdwn1">
              <node concept="Pwxi7" id="3NrveaiKVjT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FiW6liZXdz" role="4Ohaa">
        <property role="TrG5h" value="K2" />
        <ref role="4OhPH" node="1BZx7d5G8Gh" resolve="Kist" />
        <node concept="3_ceKt" id="3U_95RzT9E8" role="4OhPJ">
          <ref role="3_ceKs" node="I9nbVsf3Am" resolve="inhoudsgewicht" />
          <node concept="1EQTEq" id="2QWyfu3Ajef" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="vIbCT29B2y" role="1jdwn1">
              <node concept="Pwxi7" id="2X4$bNJPl9F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3R3xFTsbcHi" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3kObV6fWokI" role="3Na4y7">
      <node concept="2ljiaL" id="2h78$j3HB8f" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2L5INAgolim" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1qRjv31XoYS" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="2KDZCRHlJJg" role="vfxHU">
      <node concept="17AEQp" id="20hUuQSJy21" role="3WoufU">
        <ref role="17AE6y" node="1eI3U6DeRf0" resolve="jutterswet_bootberging lazy" />
      </node>
    </node>
  </node>
</model>
