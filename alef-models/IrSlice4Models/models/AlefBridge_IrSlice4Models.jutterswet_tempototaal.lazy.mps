<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f9019f9a-9d54-510c-a0d1-dc144d3f586d(AlefBridge_IrSlice4Models.jutterswet_tempototaal.lazy)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports>
    <import index="ykqi" ref="r:c71b9efb-c880-476d-a07a-2493b4c1967f(gegevensspraak.base)" implicit="true" />
  </imports>
  <registry>
    <language id="c40e126b-a0e9-42bb-b903-9b5fd0b050d2" name="gegevensspraak.tijd">
      <concept id="1973152351550044617" name="gegevensspraak.tijd.structure.TijdsafhankelijkeLiteral" flags="ng" index="iJZ9l">
        <child id="8986236170911451648" name="cases" index="3eh0KJ" />
      </concept>
      <concept id="1788186806695297718" name="gegevensspraak.tijd.structure.IMetTijdlijn" flags="ngI" index="PNuzr">
        <child id="4485080112265665397" name="tijdlijn" index="1uZqZG" />
      </concept>
      <concept id="8986236170911451467" name="gegevensspraak.tijd.structure.LiteralMetPeriode" flags="ng" index="3eh0X$">
        <child id="8986236170911451744" name="waarde" index="3eh0Lf" />
        <child id="3415641504541937426" name="van" index="3haOjb" />
        <child id="3415641504541937430" name="tot" index="3haOjf" />
      </concept>
      <concept id="1951710250232179585" name="gegevensspraak.tijd.structure.Tijdsdimensie" flags="ng" index="3ixzmw" />
      <concept id="603682492959493821" name="gegevensspraak.tijd.structure.Tijdgranulariteit" flags="ng" index="1HAryU">
        <property id="603682492959493837" name="aantal" index="1HArza" />
        <reference id="9119074184404676841" name="eenheid" index="2vrkle" />
      </concept>
      <concept id="603682492959493818" name="gegevensspraak.tijd.structure.Tijdlijn" flags="ng" index="1HAryX">
        <child id="603682492959493824" name="granulariteit" index="1HArz7" />
      </concept>
    </language>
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
      <concept id="1951710250232102541" name="gegevensspraak.structure.IKanDimensiesHebben" flags="ngI" index="3ixQ2G">
        <child id="1951710250232155848" name="dimensies" index="3ix_3D" />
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
        <child id="1788186806700368322" name="denominator" index="PICIJ" />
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
        <property id="4293565939193811574" name="symbool" index="aMdOf" />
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
    <language id="299845ab-8a41-470d-b76f-9736f9b49925" name="regelspraak.tijd">
      <concept id="5931071305168804716" name="regelspraak.tijd.structure.Totaal" flags="ng" index="3olzU1">
        <child id="5931071305168804743" name="expr" index="3olzTE" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="kPFsgDNr_s">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="2AAMcwjaJck" role="2bv6Cn">
      <property role="TrG5h" value="Munt" />
      <node concept="Pwxs4" id="1quZxhQ0hcz" role="1niOIs">
        <property role="Pwxis" value="EUR" />
        <property role="aMdOf" value="€" />
        <property role="TrG5h" value="euro" />
      </node>
    </node>
    <node concept="2bvS6$" id="kMbCF6ueGP" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="15HZinX5WhA" role="2bv01j">
        <property role="TrG5h" value="bewaarlast" />
        <node concept="1EDDeX" id="17X19vsuAzh" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3uRrnYt2pb6" role="PyN7z">
            <node concept="Pwxi7" id="1baCYIy6txO" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1quZxhQ0hcz" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="2wIMnFWgfWM" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="13_Zv8X3Ir$" role="2bv01j">
        <property role="TrG5h" value="bewaarsom" />
        <node concept="1EDDeX" id="2VUlF8dwgnR" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3s7rYqTWsAJ" role="PyN7z">
            <node concept="Pwxi7" id="2Z1gkz$EC2V" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1quZxhQ0hcz" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="2FL9EF9fpvh" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2hbWu3uSzru" role="2bv01j">
        <property role="TrG5h" value="bewaarvergoeding per maand" />
        <node concept="1EDDeX" id="8Pjbuu8bT9" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="6_7O$Y4N1C" role="PyN7z">
            <node concept="Pwxi7" id="YzsC$6oS$X" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1quZxhQ0hcz" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="38PhAiCvpIV" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
          <node concept="3ixzmw" id="3d23Ig6whno" role="3ix_3D">
            <node concept="1HAryX" id="clA_LOSU_P" role="1uZqZG">
              <node concept="1HAryU" id="1NK7Teocod3" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="19OAnBg$a2i" role="2bv01j">
        <property role="TrG5h" value="bewaargeld" />
        <node concept="1EDDeX" id="18mom7Qk5fi" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="20WE7hG1x3J" role="PyN7z">
            <node concept="Pwxi7" id="ElNfaloRGF" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1quZxhQ0hcz" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="3uCYaJQn7p2" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="3nFs8K9MKfa" role="2bv01j">
        <property role="TrG5h" value="bewaartarief" />
        <node concept="1EDDeX" id="8SZSg4UcqD" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="7e9OvtwhQv" role="PyN7z">
            <node concept="Pwxi7" id="IH62bAiMXU" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1quZxhQ0hcz" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="3T563gUHcA6" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="4j0ll$iZFR" role="2bv6Cn">
      <property role="TrG5h" value="bewaring" />
      <node concept="2mG0Ck" id="1nhJvI5NU72" role="2mG0Ct">
        <property role="TrG5h" value="bewarende jutter" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="kMbCF6ueGP" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="3ZVR3vYtSjR" role="2mG0Ct">
        <property role="TrG5h" value="vondst" />
        <ref role="1fE_qF" node="3uCYaJQn7p2" resolve="Vondst" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="1Gv1ODFjql3">
    <property role="TrG5h" value="jutterswet_tempototaal lazy" />
    <node concept="1HSql3" id="2uUFzHkpYbO" role="1HSqhF">
      <property role="TrG5h" value="bewaarlast van een jutter" />
      <node concept="1wO7pt" id="2g1wTMNxAO6" role="kiesI">
        <node concept="2boe1W" id="3Eq9nY5ZQa" role="1wO7pp">
          <node concept="2boe1X" id="2KBuWtejFCF" role="1wO7i6">
            <node concept="3_mHL5" id="1MHNAEgcIue" role="2bokzF">
              <node concept="c2t0s" id="3V1$qFizoNy" role="eaaoM">
                <ref role="Qu8KH" node="15HZinX5WhA" resolve="bewaarlast" />
              </node>
              <node concept="3_kdyS" id="2xvTmfG3kpw" role="pQQuc">
                <ref role="Qu8KH" node="kMbCF6ueGP" resolve="Jutter" />
              </node>
            </node>
            <node concept="255MOc" id="FZVXutNT96" role="2bokzm">
              <property role="255MO0" value="false" />
              <node concept="3_mHL5" id="8zORxIzBbC" role="3AjMFx">
                <node concept="c2t0s" id="2Si4qDBltfg" role="eaaoM">
                  <ref role="Qu8KH" node="3nFs8K9MKfa" resolve="bewaartarief" />
                </node>
                <node concept="3_mHL5" id="2h0GsIhQQ0l" role="pQQuc">
                  <node concept="ean_g" id="2vlSgXSbont" role="eaaoM">
                    <ref role="Qu8KH" node="3ZVR3vYtSjR" resolve="vondst" />
                  </node>
                  <node concept="3yS1BT" id="3QrnxOdZVq4" role="pQQuc">
                    <ref role="3yS1Ki" node="2xvTmfG3kpw" resolve="Jutter" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="27N9CUW7mAG" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3Ogpuao096B" role="1HSqhF">
      <property role="TrG5h" value="bewaarsom van een jutter" />
      <node concept="1wO7pt" id="28Ivw2hNYAD" role="kiesI">
        <node concept="2boe1W" id="1duv6et1bmj" role="1wO7pp">
          <node concept="2boe1X" id="1YmSdoDixEw" role="1wO7i6">
            <node concept="3_mHL5" id="2Hl46G$_qL3" role="2bokzF">
              <node concept="c2t0s" id="37J$lv1tBgF" role="eaaoM">
                <ref role="Qu8KH" node="13_Zv8X3Ir$" resolve="bewaarsom" />
              </node>
              <node concept="3_kdyS" id="1e5ARAKeIMX" role="pQQuc">
                <ref role="Qu8KH" node="kMbCF6ueGP" resolve="Jutter" />
              </node>
            </node>
            <node concept="255MOc" id="3Z$r1Roi$5L" role="2bokzm">
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="6xwMWMxwx$" role="3AjMFx">
                <node concept="c2t0s" id="2hHCzxRcrUk" role="eaaoM">
                  <ref role="Qu8KH" node="3nFs8K9MKfa" resolve="bewaartarief" />
                </node>
                <node concept="3_mHL5" id="2I6YlAWFK3X" role="pQQuc">
                  <node concept="ean_g" id="3KlIQUCq_yN" role="eaaoM">
                    <ref role="Qu8KH" node="3ZVR3vYtSjR" resolve="vondst" />
                  </node>
                  <node concept="3yS1BT" id="L4Bf1QpLZy" role="pQQuc">
                    <ref role="3yS1Ki" node="1e5ARAKeIMX" resolve="Jutter" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1esHTXfQlgT" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="r8hjZqHfzX" role="1HSqhF">
      <property role="TrG5h" value="bewaargeld van een jutter" />
      <node concept="1wO7pt" id="17xIoC4HMQn" role="kiesI">
        <node concept="2boe1W" id="1gAPiE1iQyo" role="1wO7pp">
          <node concept="2boe1X" id="OLgJqGLn6c" role="1wO7i6">
            <node concept="3_mHL5" id="JwUPSmEH0a" role="2bokzF">
              <node concept="c2t0s" id="1tdIKHtRkTC" role="eaaoM">
                <ref role="Qu8KH" node="19OAnBg$a2i" resolve="bewaargeld" />
              </node>
              <node concept="3_kdyS" id="3r1WLkzrCNp" role="pQQuc">
                <ref role="Qu8KH" node="kMbCF6ueGP" resolve="Jutter" />
              </node>
            </node>
            <node concept="3olzU1" id="37orpQ57QcE" role="2bokzm">
              <node concept="3_mHL5" id="1vGkIwx2Awp" role="3olzTE">
                <node concept="c2t0s" id="2_5ddfd0Nhq" role="eaaoM">
                  <ref role="Qu8KH" node="2hbWu3uSzru" resolve="bewaarvergoeding per maand" />
                </node>
                <node concept="3yS1BT" id="3hbFvwBfwsC" role="pQQuc">
                  <ref role="3yS1Ki" node="3r1WLkzrCNp" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="oJIqNEyWrc" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3W1p10ATsiO">
    <property role="TrG5h" value="jutterswet_tempototaal lazy" />
    <node concept="210ffa" id="38x8_Zi8UhQ" role="10_$IM">
      <property role="TrG5h" value="case1_totaal_en_som_naast_elkaar" />
      <node concept="4Oh8J" id="3emwZEnhqAf" role="4Ohb1">
        <ref role="3teO_M" node="2dssoiMKq1Z" resolve="J1" />
        <ref role="4Oh8G" node="kMbCF6ueGP" resolve="Jutter" />
        <node concept="3mzBic" id="3CzQ$nRHdxY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15HZinX5WhA" resolve="bewaarlast" />
          <node concept="1EQTEq" id="2GtO40laH7A" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="F2ni1wVCQe" role="1jdwn1">
              <node concept="Pwxi7" id="1YI2vYLPJne" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1quZxhQ0hcz" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1ng2n8pQnAy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="iiNdE9Fe1$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13_Zv8X3Ir$" resolve="bewaarsom" />
          <node concept="1EQTEq" id="2UpkyFim50j" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="1wExbQQicdk" role="1jdwn1">
              <node concept="Pwxi7" id="3x2cwOjkMX_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1quZxhQ0hcz" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3mMVWLVxMDY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="wmLUxRdNQa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="19OAnBg$a2i" resolve="bewaargeld" />
          <node concept="1EQTEq" id="3pBq5aJ__vj" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="dG8qnOH$3x" role="1jdwn1">
              <node concept="Pwxi7" id="3MnTdNmyxke" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1quZxhQ0hcz" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="BMHMXDJi2B" role="4Ohb1">
        <ref role="3teO_M" node="1C36k1i8bwc" resolve="J2" />
        <ref role="4Oh8G" node="kMbCF6ueGP" resolve="Jutter" />
        <node concept="3mzBic" id="3BIukjAItuv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="15HZinX5WhA" resolve="bewaarlast" />
          <node concept="1EQTEq" id="1REX06Eo26J" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="nsV6CIS_Jm" role="1jdwn1">
              <node concept="Pwxi7" id="uoPnvlxXBS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1quZxhQ0hcz" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3GBhchjfBYn" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3TQWpbI3wH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13_Zv8X3Ir$" resolve="bewaarsom" />
          <node concept="2CqVCR" id="2VOgncOhHA8" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3MbGpiu9WOi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="19OAnBg$a2i" resolve="bewaargeld" />
          <node concept="1EQTEq" id="1F6GGOWyRby" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2G3iaC8ZmOx" role="1jdwn1">
              <node concept="Pwxi7" id="1BjpHtq0n8j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1quZxhQ0hcz" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dssoiMKq1Z" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="kMbCF6ueGP" resolve="Jutter" />
        <node concept="3_ceKt" id="3x0EMTI8VSm" role="4OhPJ">
          <ref role="3_ceKs" node="2hbWu3uSzru" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1CmfVTF414v" role="3_ceKu">
            <node concept="3eh0X$" id="3__AdkbcNzf" role="3eh0KJ">
              <node concept="1EQTEq" id="1slQptWr2eO" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="rFjqjxky29" role="1jdwn1">
                  <node concept="Pwxi7" id="2CQD_919vYQ" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="1quZxhQ0hcz" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="8a2jIg4KxC" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="38IHfw1HryH" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="36cPFECALJi" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="5abxSfe_rK" role="4OhPJ">
          <ref role="3_ceKs" node="3ZVR3vYtSjR" resolve="vondst" />
          <node concept="4PMua" id="1ayyPdmLQBl" role="3_ceKu">
            <node concept="4PMub" id="O0ruRT8FBe" role="4PMue">
              <ref role="4PMuN" node="2CWMcmpfT1h" resolve="V1" />
            </node>
            <node concept="4PMub" id="3L89vc79P3B" role="4PMue">
              <ref role="4PMuN" node="3oLY9iz1nmJ" resolve="V2" />
            </node>
            <node concept="4PMub" id="1uaIOUIKB4_" role="4PMue">
              <ref role="4PMuN" node="PJDAGv8JVg" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1C36k1i8bwc" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="kMbCF6ueGP" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2CWMcmpfT1h" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3uCYaJQn7p2" resolve="Vondst" />
        <node concept="3_ceKt" id="TUTYvhvW1j" role="4OhPJ">
          <ref role="3_ceKs" node="3nFs8K9MKfa" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2A0mMlY6RNT" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2EoCPWMfgEl" role="1jdwn1">
              <node concept="Pwxi7" id="$4_Na$Gq_0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1quZxhQ0hcz" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="7$z0zu5MA6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3oLY9iz1nmJ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3uCYaJQn7p2" resolve="Vondst" />
        <node concept="3_ceKt" id="34KCQLqmtQZ" role="4OhPJ">
          <ref role="3_ceKs" node="3nFs8K9MKfa" resolve="bewaartarief" />
          <node concept="1EQTEq" id="LFgG$78esh" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3vfULU6rm2N" role="1jdwn1">
              <node concept="Pwxi7" id="2IPoW1sZr2P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1quZxhQ0hcz" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="bnmlmJLnW9" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PJDAGv8JVg" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3uCYaJQn7p2" resolve="Vondst" />
      </node>
    </node>
    <node concept="2ljwA5" id="3omJEd9g5Av" role="3Na4y7">
      <node concept="2ljiaL" id="2JsxEj5H0aW" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1YFQheSRtKD" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1wwng2eBwdZ" role="1lUMLE">
      <property role="2ljiaM" value="15" />
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="3" />
    </node>
    <node concept="3WogBB" id="$LVfhPddW2" role="vfxHU">
      <node concept="17AEQp" id="3Y40JqTO0rC" role="3WoufU">
        <ref role="17AE6y" node="1Gv1ODFjql3" resolve="jutterswet_tempototaal lazy" />
      </node>
    </node>
  </node>
</model>
