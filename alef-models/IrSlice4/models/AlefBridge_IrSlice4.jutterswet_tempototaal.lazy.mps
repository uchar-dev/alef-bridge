<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:a7fea70d-188a-5bac-b914-6dbd3a14c80c(AlefBridge_IrSlice4.jutterswet_tempototaal.lazy)">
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
      <concept id="6038649696720061888" name="testspraak.structure.InterpreterOnlyAttribute" flags="ng" index="3zM98B" />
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
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
    </language>
    <language id="299845ab-8a41-470d-b76f-9736f9b49925" name="regelspraak.tijd">
      <concept id="5931071305168804716" name="regelspraak.tijd.structure.Totaal" flags="ng" index="3olzU1">
        <child id="5931071305168804743" name="expr" index="3olzTE" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="35ZSpEBazMr">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="2XH$JTaoBcD" role="2bv6Cn">
      <property role="TrG5h" value="Munt" />
      <node concept="Pwxs4" id="31liS4T$Don" role="1niOIs">
        <property role="Pwxis" value="EUR" />
        <property role="aMdOf" value="€" />
        <property role="TrG5h" value="euro" />
      </node>
    </node>
    <node concept="2bvS6$" id="17iRb9gH_NT" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="3r8Rc4pp85h" role="2bv01j">
        <property role="TrG5h" value="bewaarlast" />
        <node concept="1EDDeX" id="j6z8SM$hPu" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3A_oF9ez44A" role="PyN7z">
            <node concept="Pwxi7" id="vRL8e7ADg0" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="1lPL3aBgMy5" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1nIy0YTlwYg" role="2bv01j">
        <property role="TrG5h" value="bewaarsom" />
        <node concept="1EDDeX" id="1qL7QjasuEO" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="tUnlpr0iPG" role="PyN7z">
            <node concept="Pwxi7" id="1Bp7PtqDC3J" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="2PPTQ3ZETB" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1wBCk7jq44p" role="2bv01j">
        <property role="TrG5h" value="bewaarvergoeding per maand" />
        <node concept="1EDDeX" id="2aTtQrMxR5A" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="1WWmVkNAGL0" role="PyN7z">
            <node concept="Pwxi7" id="JETHBE1Mks" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="1cxru6ovTco" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
          <node concept="3ixzmw" id="3uVNNZEwYKG" role="3ix_3D">
            <node concept="1HAryX" id="3YDyZQKF3x1" role="1uZqZG">
              <node concept="1HAryU" id="2OFfIvKJNJ_" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2ZONVAkbIqv" role="2bv01j">
        <property role="TrG5h" value="bewaargeld" />
        <node concept="1EDDeX" id="24VH4GLdceN" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3g8GJrcNuOJ" role="PyN7z">
            <node concept="Pwxi7" id="3VBTKHOgD4z" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="3dXXkHytMZ4" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="3jSvG3xFVCB" role="2bv01j">
        <property role="TrG5h" value="bewaartarief" />
        <node concept="1EDDeX" id="pMysITxTZ5" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="ss1ctpb_RB" role="PyN7z">
            <node concept="Pwxi7" id="2v3vzQhAHkN" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="3paIsCmX40z" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="3heJ6tCmmk9" role="2bv6Cn">
      <property role="TrG5h" value="bewaring" />
      <node concept="2mG0Ck" id="S8Py1dzYx1" role="2mG0Ct">
        <property role="TrG5h" value="bewarende jutter" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="JkXeTovlWf" role="2mG0Ct">
        <property role="TrG5h" value="vondst" />
        <ref role="1fE_qF" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="1KMEvHUnGKH">
    <property role="TrG5h" value="jutterswet_tempototaal lazy" />
    <node concept="1HSql3" id="1tsY8TOGHML" role="1HSqhF">
      <property role="TrG5h" value="bewaarlast van een jutter" />
      <node concept="1wO7pt" id="3S_jxH_kI0v" role="kiesI">
        <node concept="2boe1W" id="2sZVFVEJFfi" role="1wO7pp">
          <node concept="2boe1X" id="2AJsEx6EW7r" role="1wO7i6">
            <node concept="3_mHL5" id="1xGyycnxci5" role="2bokzF">
              <node concept="c2t0s" id="3eM5tJ9Fqh6" role="eaaoM">
                <ref role="Qu8KH" node="3r8Rc4pp85h" resolve="bewaarlast" />
              </node>
              <node concept="3_kdyS" id="1Rm8UCL1II0" role="pQQuc">
                <ref role="Qu8KH" node="17iRb9gH_NT" resolve="Jutter" />
              </node>
            </node>
            <node concept="255MOc" id="1n9py3avx8h" role="2bokzm">
              <property role="255MO0" value="false" />
              <node concept="3_mHL5" id="38UKqJrX1uV" role="3AjMFx">
                <node concept="c2t0s" id="3uqtJdmRCo" role="eaaoM">
                  <ref role="Qu8KH" node="3jSvG3xFVCB" resolve="bewaartarief" />
                </node>
                <node concept="3_mHL5" id="26gUy7bbDYC" role="pQQuc">
                  <node concept="ean_g" id="3ikaD90XcwZ" role="eaaoM">
                    <ref role="Qu8KH" node="JkXeTovlWf" resolve="vondst" />
                  </node>
                  <node concept="3yS1BT" id="2sT$fdNE$1f" role="pQQuc">
                    <ref role="3yS1Ki" node="1Rm8UCL1II0" resolve="Jutter" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="E8f$c_efys" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3WwBiuKmZqX" role="1HSqhF">
      <property role="TrG5h" value="bewaarsom van een jutter" />
      <node concept="1wO7pt" id="3wfKXpLK8Jq" role="kiesI">
        <node concept="2boe1W" id="1M$lB_SzLsi" role="1wO7pp">
          <node concept="2boe1X" id="1isnPsqp39x" role="1wO7i6">
            <node concept="3_mHL5" id="3Hb81DSFTKJ" role="2bokzF">
              <node concept="c2t0s" id="3tMTqOcZG_H" role="eaaoM">
                <ref role="Qu8KH" node="1nIy0YTlwYg" resolve="bewaarsom" />
              </node>
              <node concept="3_kdyS" id="1qP$IuM$XYD" role="pQQuc">
                <ref role="Qu8KH" node="17iRb9gH_NT" resolve="Jutter" />
              </node>
            </node>
            <node concept="255MOc" id="1z9_90vNgzM" role="2bokzm">
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="1ArWiPv75b0" role="3AjMFx">
                <node concept="c2t0s" id="KLCw1TB_KP" role="eaaoM">
                  <ref role="Qu8KH" node="3jSvG3xFVCB" resolve="bewaartarief" />
                </node>
                <node concept="3_mHL5" id="13BNN8wX$LI" role="pQQuc">
                  <node concept="ean_g" id="1xicABwaMvp" role="eaaoM">
                    <ref role="Qu8KH" node="JkXeTovlWf" resolve="vondst" />
                  </node>
                  <node concept="3yS1BT" id="2CpVHv0xebY" role="pQQuc">
                    <ref role="3yS1Ki" node="1qP$IuM$XYD" resolve="Jutter" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2crq6kLWN91" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="QBpgonqmeZ" role="1HSqhF">
      <property role="TrG5h" value="bewaargeld van een jutter" />
      <node concept="1wO7pt" id="2BTImo7Ak8_" role="kiesI">
        <node concept="2boe1W" id="ZMVRRqUZyK" role="1wO7pp">
          <node concept="2boe1X" id="R8UJgbGumO" role="1wO7i6">
            <node concept="3_mHL5" id="2CrTb6YqxWN" role="2bokzF">
              <node concept="c2t0s" id="AbYDZZZ0E6" role="eaaoM">
                <ref role="Qu8KH" node="2ZONVAkbIqv" resolve="bewaargeld" />
              </node>
              <node concept="3_kdyS" id="yUXkjZFySD" role="pQQuc">
                <ref role="Qu8KH" node="17iRb9gH_NT" resolve="Jutter" />
              </node>
            </node>
            <node concept="3olzU1" id="3R7pATkRXHe" role="2bokzm">
              <node concept="3_mHL5" id="2SrQk8JaAKu" role="3olzTE">
                <node concept="c2t0s" id="2$sHeswfJqd" role="eaaoM">
                  <ref role="Qu8KH" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
                </node>
                <node concept="3yS1BT" id="3WSlO1hHujA" role="pQQuc">
                  <ref role="3yS1Ki" node="yUXkjZFySD" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1Xi7uhDaH3R" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3xrQWVFjZS1">
    <property role="TrG5h" value="jutterswet_tempototaal lazy" />
    <node concept="210ffa" id="1POkpzB3xM1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3y9dx2htf5" role="4Ohb1">
        <ref role="3teO_M" node="1o2xxDsKFfF" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="2OCUs3oGjhM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="26YXxCLSp2v" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1FWbHfgPfG4" role="1jdwn1">
              <node concept="Pwxi7" id="1gBkEP7DVvY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1wOeUqpsBmw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1o2xxDsKFfF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3v3GUr8WbON" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1Aw2u51ky1K" role="3_ceKu">
            <node concept="3eh0X$" id="2jMbYxW2OVB" role="3eh0KJ">
              <node concept="1EQTEq" id="1AylMUANjyc" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1g9xkQ3sMg0" role="1jdwn1">
                  <node concept="Pwxi7" id="2Io$i$vyeA0" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="_Kgoz0YZYG" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3kkP_lOyXm9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2c42dLlcuQl" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="vP2tNDRpK6" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="3dFmNEPZgW3" role="3_ceKu">
            <node concept="4PMub" id="2azKRr9PdBl" role="4PMue">
              <ref role="4PMuN" node="1mCms6iPAA1" resolve="V1" />
            </node>
            <node concept="4PMub" id="3zR5E6dmzd1" role="4PMue">
              <ref role="4PMuN" node="14Vsom0$tf4" resolve="V2" />
            </node>
            <node concept="4PMub" id="38VXxbrPmwD" role="4PMue">
              <ref role="4PMuN" node="MZgZmdqhDH" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1BpKxk4jv$K" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1mCms6iPAA1" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="CjvwBK0mPV" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="lRc7weyWSe" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3DpGkimpmau" role="1jdwn1">
              <node concept="Pwxi7" id="pF5v1X2LZk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3rgw8pJluh2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14Vsom0$tf4" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3VSl_pZJUgm" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="11SwWbGgNMn" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="tcDHhZDwhG" role="1jdwn1">
              <node concept="Pwxi7" id="2hTXBzOnTHV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1d_QOcBcdiZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MZgZmdqhDH" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="13VhtPncuNF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2m78EW_$CZ4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="gB$hcxLJGI" role="4Ohb1">
        <ref role="3teO_M" node="13FoxV3J$6O" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="2h5S5BhumMZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="2hBqpG3W6zT" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2z_PFN2yAY4" role="1jdwn1">
              <node concept="Pwxi7" id="1rw0CiGy$q8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="38gCR1Jf7z7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13FoxV3J$6O" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="16Nx$dw2eDv" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1x6_gjIuJhX" role="3_ceKu">
            <node concept="3eh0X$" id="1YDjJ$52yLl" role="3eh0KJ">
              <node concept="1EQTEq" id="3ydCxPq8x1O" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2eWE0mp2Qa5" role="1jdwn1">
                  <node concept="Pwxi7" id="rpg$tF$w8A" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2$8Dm6kEJIp" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2lhwJC9Jzul" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1PPmcbuklVX" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="iEOxnQsPkm" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="B$JAhk5KqC" role="3_ceKu">
            <node concept="4PMub" id="36Wh8oyW1rO" role="4PMue">
              <ref role="4PMuN" node="37W4xmtV$Rz" resolve="V1" />
            </node>
            <node concept="4PMub" id="ztTV7P_YHR" role="4PMue">
              <ref role="4PMuN" node="2K6eXcv6EW2" resolve="V2" />
            </node>
            <node concept="4PMub" id="3a4b5jCLkCC" role="4PMue">
              <ref role="4PMuN" node="1bDxsUP9_H3" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3AnlRjF_v6i" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="37W4xmtV$Rz" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1ogOcmi2S8Q" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1LXLIcYnv0j" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="A7HRRs2NaU" role="1jdwn1">
              <node concept="Pwxi7" id="3olAu5e3EBI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="w_jyYXeURk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2K6eXcv6EW2" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2gbI2Kuwi$A" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2FKrYTxYXrd" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3pwYalalfx5" role="1jdwn1">
              <node concept="Pwxi7" id="CFGwRMFBiz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="23RSfxYuvdO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bDxsUP9_H3" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="18M0olx$IQ8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e1_scalar_v19_interp" />
      <node concept="4Oh8J" id="3E$$_WiSWNg" role="4Ohb1">
        <ref role="3teO_M" node="38YHL$XD9yy" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="2sojRh70Dh4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="XyJnqklKGV" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="1l5Ee7IDFvR" role="1jdwn1">
              <node concept="Pwxi7" id="2p7ka0cjX6n" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="11jXzkpD_KT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38YHL$XD9yy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="2KC_ICc7gCp" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="xi2csMTmA6" role="3_ceKu">
            <node concept="3eh0X$" id="1kk$$qsVdfV" role="3eh0KJ">
              <node concept="1EQTEq" id="3G3tcxAhzoj" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3ixA_bhjTPM" role="1jdwn1">
                  <node concept="Pwxi7" id="m_wRkH5ZxN" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="5HwYFGAeLQ" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3QI1Grp50D" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1pzpMqgdKMg" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1KF1Yu$zIr9" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="32gSaB56NM6" role="3_ceKu">
            <node concept="4PMub" id="YyU8nQFzcu" role="4PMue">
              <ref role="4PMuN" node="u1hxHdPqBZ" resolve="V1" />
            </node>
            <node concept="4PMub" id="2GEJVukcYNz" role="4PMue">
              <ref role="4PMuN" node="2HCfqF62xOk" resolve="V2" />
            </node>
            <node concept="4PMub" id="2nm$XAprTtE" role="4PMue">
              <ref role="4PMuN" node="38n1aU2azEz" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3p6K3t9N8IY" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="u1hxHdPqBZ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="26DHs5iFjv6" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1AKobnbkPol" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="15msjHiAyq8" role="1jdwn1">
              <node concept="Pwxi7" id="1uFNXpJtdjT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="geNBNedp3m" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2HCfqF62xOk" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="l4160CW7AI" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3biziUlTjzh" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="392JP0ybQ$X" role="1jdwn1">
              <node concept="Pwxi7" id="1Xq9Ru8peWX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="daAJncfxuF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38n1aU2azEz" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2liQg5$oQx_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2SiToyyD1Ko" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e1_scalar_v19_code" />
      <node concept="4Oh8J" id="1km6go7Ys7r" role="4Ohb1">
        <ref role="3teO_M" node="1_r$6wmidEX" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="2KQLeV3tK8F" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="1oAf4dwsNPn" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="2Npk2hY$i7U" role="1jdwn1">
              <node concept="Pwxi7" id="1_HftYzwe$Y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="RTX0RS7UCy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_r$6wmidEX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="1gjmOQAliyC" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="239plL7nQO1" role="3_ceKu">
            <node concept="3eh0X$" id="2ybg33gsu1n" role="3eh0KJ">
              <node concept="1EQTEq" id="2ZMGfd$7CLd" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1sv27Hiu_uh" role="1jdwn1">
                  <node concept="Pwxi7" id="3_CEtJk95Z7" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2RIq_IbZdlY" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3y9nVq2_tNK" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="sf6FbxwB4l" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="35ew_ISNK$v" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="29BbAlT9PCZ" role="3_ceKu">
            <node concept="4PMub" id="1xoCkc1Pp4t" role="4PMue">
              <ref role="4PMuN" node="7lyWP0gFAc" resolve="V1" />
            </node>
            <node concept="4PMub" id="2f6sKOMOq$z" role="4PMue">
              <ref role="4PMuN" node="2fGxQsnApV2" resolve="V2" />
            </node>
            <node concept="4PMub" id="AoelVWt_Pq" role="4PMue">
              <ref role="4PMuN" node="1FQxzTw2ut$" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1irebpe928w" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="7lyWP0gFAc" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="PIS$kAnfNZ" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="LoyiVr6vAu" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="21qu2j$wuYJ" role="1jdwn1">
              <node concept="Pwxi7" id="3WJ2wSUPvPw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1gWSNRDk1DQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fGxQsnApV2" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="qj_v4k6Svx" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3o1RuSmddVl" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2BugNBfBRgs" role="1jdwn1">
              <node concept="Pwxi7" id="1hQocmqC33n" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2tmbOmbsM_M" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FQxzTw2ut$" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1ciAluo1DzI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e1_scalar_v10_interp" />
      <node concept="4Oh8J" id="Nn$USmnzWb" role="4Ohb1">
        <ref role="3teO_M" node="3Fz7V1n1ekM" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="j7yecS6HO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="17n39mkcHrZ" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="2vHYuVMq25$" role="1jdwn1">
              <node concept="Pwxi7" id="1qyUBE7zLDI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2ApffmwkiEN" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Fz7V1n1ekM" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="18MBmyzy6H_" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1xuV0uL3CDu" role="3_ceKu">
            <node concept="3eh0X$" id="3zKbho05ZbT" role="3eh0KJ">
              <node concept="1EQTEq" id="Z3vBSPW7Xq" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1sV56dGOPb" role="1jdwn1">
                  <node concept="Pwxi7" id="35wWSMmU8DB" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3dstJN46$5V" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="QIzy4aqywY" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3lnaqRq1hTw" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="WHtvgDAG3n" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="3ocxm_3BjfO" role="3_ceKu">
            <node concept="4PMub" id="2xASlr48LAN" role="4PMue">
              <ref role="4PMuN" node="3Xt10mBmQqK" resolve="V1" />
            </node>
            <node concept="4PMub" id="5V2LSfKDfv" role="4PMue">
              <ref role="4PMuN" node="13bFv84qCLx" resolve="V2" />
            </node>
            <node concept="4PMub" id="2doXVCGCWUx" role="4PMue">
              <ref role="4PMuN" node="3j765iP9C6L" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26bU$wGJFJV" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3Xt10mBmQqK" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1aiTrSTVF1e" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="SmT1KWKgz4" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1ni13QMMnYd" role="1jdwn1">
              <node concept="Pwxi7" id="2z0ehJihJTz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3QdsFTBT123" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13bFv84qCLx" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3eILh8mZqdb" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2L7ZwokVixY" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2XCoIZJd$BB" role="1jdwn1">
              <node concept="Pwxi7" id="OADQLYh6ex" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="b$FQA_AZCp" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3j765iP9C6L" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3Y9ATmdVrvg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1TmyYoYf3Gu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e1_scalar_v10_code" />
      <node concept="4Oh8J" id="17zNlq5duOD" role="4Ohb1">
        <ref role="3teO_M" node="1aWdZFR8IXc" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="20a9$2KwtZK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="1w9QKrVpiS3" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="2SqpVSFMecm" role="1jdwn1">
              <node concept="Pwxi7" id="1_Dw$h4J$eZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="13yZqTJccLs" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1aWdZFR8IXc" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="26esAMbxAcV" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1L5Aco1zIuB" role="3_ceKu">
            <node concept="3eh0X$" id="14DcShnkk5Z" role="3eh0KJ">
              <node concept="1EQTEq" id="HqLQOKnl$_" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3OiJC5m0ozw" role="1jdwn1">
                  <node concept="Pwxi7" id="32_imAiX2Aw" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="27bV$lH$2MT" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2G2nhi$npCa" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="16_K1qPQ0CW" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Y$WqmPllgh" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="3KVt0v_OBf$" role="3_ceKu">
            <node concept="4PMub" id="16Y9PBLqML8" role="4PMue">
              <ref role="4PMuN" node="ZWTRVuIarM" resolve="V1" />
            </node>
            <node concept="4PMub" id="2oD7o$OWIc0" role="4PMue">
              <ref role="4PMuN" node="2aUZQdHOEB7" resolve="V2" />
            </node>
            <node concept="4PMub" id="1sruASkrc78" role="4PMue">
              <ref role="4PMuN" node="2zLqQp1PUSc" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2S5cK1jYaCg" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="ZWTRVuIarM" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2ZRqOhfLZIp" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1xJsejAusX6" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2FJrrdec9J4" role="1jdwn1">
              <node concept="Pwxi7" id="9ZsVXJ6Ym_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="22BeUruTKLT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2aUZQdHOEB7" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2Hr64BtM8Ri" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="a42UIrv0Am" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="ka2lWimrWl" role="1jdwn1">
              <node concept="Pwxi7" id="1VXVdldh0aD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="ni7RAa410O" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zLqQp1PUSc" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2i0Ml7Rt_1x" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e1_scalar_v12_interp" />
      <node concept="4Oh8J" id="3ch_E2ndM8d" role="4Ohb1">
        <ref role="3teO_M" node="3IT9NV5oou7" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1Ny1G7tM9HC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="18xiAOgzgiP" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="_LBOxy36_O" role="1jdwn1">
              <node concept="Pwxi7" id="1OEBsLmVezl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1sTsLE_f48O" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3IT9NV5oou7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="2_3tdh4R5IT" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="Tx_MyNFRu1" role="3_ceKu">
            <node concept="3eh0X$" id="3SA5M4TykA0" role="3eh0KJ">
              <node concept="1EQTEq" id="31fYzAcL30B" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2bitYwRj4eV" role="1jdwn1">
                  <node concept="Pwxi7" id="3Ho7oZClJ2r" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3m3alL57vWQ" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3an2skv9HuH" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3Tf3VV_T3s3" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="SAJ76FE8a0" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="gLjfllIEDa" role="3_ceKu">
            <node concept="4PMub" id="OgQTs9v9Qv" role="4PMue">
              <ref role="4PMuN" node="1QLjw9$UAQ$" resolve="V1" />
            </node>
            <node concept="4PMub" id="Uuqa9vnWxC" role="4PMue">
              <ref role="4PMuN" node="3t754eKVCnG" resolve="V2" />
            </node>
            <node concept="4PMub" id="z8rfNnK09p" role="4PMue">
              <ref role="4PMuN" node="2G_Y3$kiXho" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1S4b_qT6mPz" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1QLjw9$UAQ$" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="13FiwglIllD" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="M3TCCy6yw0" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1FnU3gTetl8" role="1jdwn1">
              <node concept="Pwxi7" id="1PJmVC8zJ48" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2r1vHuE1UMO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3t754eKVCnG" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="nkywKO9cyZ" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1P4UqA_GlW1" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3aWuYbTNehZ" role="1jdwn1">
              <node concept="Pwxi7" id="3LWKkGRgYVi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="ycvyIGTzTX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2G_Y3$kiXho" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2KT163mO0s5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="14rOab23Dlh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e1_scalar_v12_code" />
      <node concept="4Oh8J" id="Be6$U2eIyx" role="4Ohb1">
        <ref role="3teO_M" node="2uIideX7ytQ" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="hL58lS71R3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="10wLW0JMgO1" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="qiKPm6ekoo" role="1jdwn1">
              <node concept="Pwxi7" id="1ds5mThzaif" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="fC$7YAfqQb" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uIideX7ytQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3msNWzUTtrM" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2yxB2lmC6lL" role="3_ceKu">
            <node concept="3eh0X$" id="3MP5FsUIJ6E" role="3eh0KJ">
              <node concept="1EQTEq" id="RbMyh0N0qp" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="teTTK9$Anl" role="1jdwn1">
                  <node concept="Pwxi7" id="1Kzxy1wrak9" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1Ciw2ef2m7V" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2UunMZtLvwa" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2JASHlMM9Qp" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3qhTAV3E$Pk" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="26nZpmpFyUH" role="3_ceKu">
            <node concept="4PMub" id="tqnw3gxnWG" role="4PMue">
              <ref role="4PMuN" node="2XOt0I3ORLi" resolve="V1" />
            </node>
            <node concept="4PMub" id="3q5OdwSOUfn" role="4PMue">
              <ref role="4PMuN" node="3Fa$vOlP$P5" resolve="V2" />
            </node>
            <node concept="4PMub" id="4vZpWUci_w" role="4PMue">
              <ref role="4PMuN" node="2BJX87CnO3O" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3V4kHN2g_7C" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2XOt0I3ORLi" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="NeU8GxfFtm" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2m$uKRv$MEV" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3YhkfGGSERX" role="1jdwn1">
              <node concept="Pwxi7" id="gc7qKwnV9L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="hSaKFfjqkI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Fa$vOlP$P5" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2uxCuaE9Zv0" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1GxCC77_0UA" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="20bzIlG6e3N" role="1jdwn1">
              <node concept="Pwxi7" id="wHjnVtmR34" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="CdzVbSWMJl" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BJX87CnO3O" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2E$yBcHVj9y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e1_scalar_v7_interp" />
      <node concept="4Oh8J" id="Mo3201G2ua" role="4Ohb1">
        <ref role="3teO_M" node="1NVMfaNYxHW" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="2CjWcwqR0mr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="3ND$hbC8Zi0" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2pV8_7weNAW" role="1jdwn1">
              <node concept="Pwxi7" id="3vOAQOQgFTf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="h5gZGjng4Z" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NVMfaNYxHW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="1GYRC_ku$6O" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2LCj9bbLyY_" role="3_ceKu">
            <node concept="3eh0X$" id="32ifYHZrkD_" role="3eh0KJ">
              <node concept="1EQTEq" id="f4GZD$P_Xp" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2cbO8WNENUa" role="1jdwn1">
                  <node concept="Pwxi7" id="3JC0Vke2sNS" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2kpKH3gAPCY" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3FG3gDc5L_5" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2T_QZP8MhIO" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1LNI6FMsozC" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="22zDEcaL2N$" role="3_ceKu">
            <node concept="4PMub" id="3R1XGO6oM9K" role="4PMue">
              <ref role="4PMuN" node="dbMz3dsAEY" resolve="V1" />
            </node>
            <node concept="4PMub" id="kV8hV_Sw45" role="4PMue">
              <ref role="4PMuN" node="3cah7$U_wNu" resolve="V2" />
            </node>
            <node concept="4PMub" id="dFoIhvNRP_" role="4PMue">
              <ref role="4PMuN" node="2znbQg9YTQ" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17k6J2Q7PvF" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="dbMz3dsAEY" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3U5nQHApw3D" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1SsHshfDPwH" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1h0nhZem9fR" role="1jdwn1">
              <node concept="Pwxi7" id="1oNTsuTEG56" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2p6o1HdpAU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cah7$U_wNu" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="erp95HEQZ0" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1xRS8SYiDp2" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2kgUXylu4_Y" role="1jdwn1">
              <node concept="Pwxi7" id="3YRUMGXUhpR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3a_kkcA7kKV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2znbQg9YTQ" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1tp9kOhKFGf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3FLtHD2YmeT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e1_scalar_v7_code" />
      <node concept="4Oh8J" id="1gieuh$EigW" role="4Ohb1">
        <ref role="3teO_M" node="24F4AQ5sUJK" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="3R5OIvfRlje" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="1fZJNGChgbf" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="n28huEZlEC" role="1jdwn1">
              <node concept="Pwxi7" id="2fW_7jw5aeE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="tJXagBSWPL" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="24F4AQ5sUJK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="1NRxNHYmWFm" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1zGdznzecTD" role="3_ceKu">
            <node concept="3eh0X$" id="39LBtnsuBkr" role="3eh0KJ">
              <node concept="1EQTEq" id="1Z3Vrs88xPR" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2_Xr$4TN_Nk" role="1jdwn1">
                  <node concept="Pwxi7" id="16DL5a_43wf" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="114d0PS3IHg" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="V0EnZszuuK" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1kXbNaiaZRB" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2KJgR57qACs" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="1mxrsXVIUfa" role="3_ceKu">
            <node concept="4PMub" id="HfAxCHB7Le" role="4PMue">
              <ref role="4PMuN" node="35IVzLqTKFr" resolve="V1" />
            </node>
            <node concept="4PMub" id="2Yg6L_GEt7D" role="4PMue">
              <ref role="4PMuN" node="2jPw8l_SeE6" resolve="V2" />
            </node>
            <node concept="4PMub" id="u_UlClA2Dq" role="4PMue">
              <ref role="4PMuN" node="6NcypVE7jb" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1wsBeTnv3IM" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="35IVzLqTKFr" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3CI7fSgBaVj" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1t39cj2IyqO" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3CyiTCghd0N" role="1jdwn1">
              <node concept="Pwxi7" id="1B5m7tm8u3_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1DkQGa7dhMT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jPw8l_SeE6" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3ILTMiO1av3" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="k6o5kfAV7g" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="OoKiASax_D" role="1jdwn1">
              <node concept="Pwxi7" id="Ajzyh76oyM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="38Av3t0phky" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6NcypVE7jb" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2$lsMOgCG74" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="16SAz0JjIGc" role="4Ohb1">
        <ref role="3teO_M" node="QiiHsPLl_4" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="23MD25MqV3Y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="2NBhZIj3fw0" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="nQqD_LPA8z" role="1jdwn1">
              <node concept="Pwxi7" id="4YVHxCXyP3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="306Gts$Ab0B" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QiiHsPLl_4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="1cY6D2JJivi" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3qYhJuc0wVZ" role="3_ceKu">
            <node concept="3eh0X$" id="3$AY6IzMMS1" role="3eh0KJ">
              <node concept="1EQTEq" id="1oecZ3ZxmMP" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1APoJqhtjCE" role="1jdwn1">
                  <node concept="Pwxi7" id="1VRpsTgBUH6" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="V5I0Hh8Mfp" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1$Gr5953qp$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1niXW0j8_P$" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2VGhJ$3pCmj" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="1STvYHTKOGe" role="3_ceKu">
            <node concept="4PMub" id="13idjfUgTNk" role="4PMue">
              <ref role="4PMuN" node="3k3NStGUgmR" resolve="V1" />
            </node>
            <node concept="4PMub" id="w0XUkq_KIU" role="4PMue">
              <ref role="4PMuN" node="10kzFevxzTv" resolve="V2" />
            </node>
            <node concept="4PMub" id="3QMhuksFbCz" role="4PMue">
              <ref role="4PMuN" node="iwsBF2hxF8" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2UYDluFsglk" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3k3NStGUgmR" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3tZyVjqZ64V" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3YRct6NWxx4" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2pUmEKOAoFh" role="1jdwn1">
              <node concept="Pwxi7" id="gRuEKz8S9L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1An48VW$XX6" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10kzFevxzTv" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="dm0yMlh8sk" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3S7PbRSa7OM" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1iJvZBXJygK" role="1jdwn1">
              <node concept="Pwxi7" id="3GwPw9OlxxF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2Qh3CCI1cWi" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="iwsBF2hxF8" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="12uhFPdsola" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3r7SjfahMe$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="51ZewZmwsN" role="4Ohb1">
        <ref role="3teO_M" node="2a8tD9zMOsv" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1lQqIVKz4Dc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="2TX_xhU7FvR" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3zkBbGYriBU" role="1jdwn1">
              <node concept="Pwxi7" id="cFE087X5cX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3bHDn8Pnwkv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2a8tD9zMOsv" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3NvvcggcPl6" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="25KnAkefJvD" role="3_ceKu">
            <node concept="3eh0X$" id="36ft9ZbG7dJ" role="3eh0KJ">
              <node concept="1EQTEq" id="1jnIr35Ez8L" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="37$P7_U1kmL" role="1jdwn1">
                  <node concept="Pwxi7" id="EgRQV0bLK6" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1gKhLmz$K3K" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="20o$p0zqqEQ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2rSVw3qJnZK" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1MJsQeLaCZF" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="ZS2KkGF64c" role="3_ceKu">
            <node concept="4PMub" id="2P8s84_S80S" role="4PMue">
              <ref role="4PMuN" node="3iLMBoRaxCP" resolve="V1" />
            </node>
            <node concept="4PMub" id="NyMZjC7jde" role="4PMue">
              <ref role="4PMuN" node="2$6BUR9xl6r" resolve="V2" />
            </node>
            <node concept="4PMub" id="2dVNafpdWdW" role="4PMue">
              <ref role="4PMuN" node="MIrfwig2ro" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZrKtp47VNp" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3iLMBoRaxCP" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1f72LUgPxm6" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1jXwND12erM" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3U$K0JoTZxv" role="1jdwn1">
              <node concept="Pwxi7" id="2SUloBX4ASF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3hJLeowAJ8D" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$6BUR9xl6r" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1fgHJCRAV3S" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1bN1Xng4tiN" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1f2UmYcyGzd" role="1jdwn1">
              <node concept="Pwxi7" id="3P3gHPqOL7e" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="9zfnPyIo2N" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MIrfwig2ro" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3VkiFyJmtJA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3HA$ZlDxIzV" role="4Ohb1">
        <ref role="3teO_M" node="pD89SkVlHX" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="3eaP0vH10$W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="2CqVCR" id="3x6Gw$FxONH" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="pD89SkVlHX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="_vOzGn$jod" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="31l2mBJvbLD" role="3_ceKu">
            <node concept="3eh0X$" id="1JyF$9QMLYk" role="3eh0KJ">
              <node concept="1EQTEq" id="2gIKFiBPH1M" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3r5JDoazPRA" role="1jdwn1">
                  <node concept="Pwxi7" id="2vMFkl5Ed$t" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="dW_1jEWvSm" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3ZksCnqKEY2" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="irfF$CVmap" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="31ZPbo5Mita" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="1NhmK1NigOP" role="3_ceKu">
            <node concept="4PMub" id="3_BBBz5vMum" role="4PMue">
              <ref role="4PMuN" node="2nj2rogk4Yy" resolve="V1" />
            </node>
            <node concept="4PMub" id="1_GPlu_jUc$" role="4PMue">
              <ref role="4PMuN" node="331vVILpe6O" resolve="V2" />
            </node>
            <node concept="4PMub" id="2wbV0DG0FbT" role="4PMue">
              <ref role="4PMuN" node="2gevoNVqSOe" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Vz7aGee24o" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2nj2rogk4Yy" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3b8Z_nI7SVs" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1TdQ3RTJzI_" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2REaVO84_cl" role="1jdwn1">
              <node concept="Pwxi7" id="3Q_SjiCINtI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2aPAmQVzHzk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="331vVILpe6O" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="zQn5EMmHxG" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2X8pwa$LFom" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3mBTpQ35Zty" role="1jdwn1">
              <node concept="Pwxi7" id="CKcjvfk4dD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1WRWjzM8R6S" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gevoNVqSOe" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2ubpfCiXtCk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="37zN15y4Njt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="3EoP5fpLGG0" role="4Ohb1">
        <ref role="3teO_M" node="1KDnlRQiOIu" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1ZnYpAbxhVd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="2CqVCR" id="3Xepq7huxyd" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1KDnlRQiOIu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3OOYfMZ6EAE" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1NPxWXjZxOq" role="3_ceKu">
            <node concept="3eh0X$" id="2JWTBR$Bpap" role="3eh0KJ">
              <node concept="1EQTEq" id="jKa9yeWO1p" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="Ho_5XLsM1F" role="1jdwn1">
                  <node concept="Pwxi7" id="GTul7JAVxV" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2L6rietG0Uf" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1gSzXbs26qI" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3P5IhzkBj0A" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2MOqq3JwFtm" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="13bGcrUxnU0" role="3_ceKu">
            <node concept="4PMub" id="315hTeXQrPC" role="4PMue">
              <ref role="4PMuN" node="2KgmUthwFuY" resolve="V1" />
            </node>
            <node concept="4PMub" id="aubiD$umOu" role="4PMue">
              <ref role="4PMuN" node="3oVO9r5zUcS" resolve="V2" />
            </node>
            <node concept="4PMub" id="35feeB7IKRs" role="4PMue">
              <ref role="4PMuN" node="2ppgTsBuXHc" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XyykwOvEdt" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2KgmUthwFuY" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="K99BCuGecx" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3FMOaKwaBQ4" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2eefo5AdL5Z" role="1jdwn1">
              <node concept="Pwxi7" id="4X8CoCyFNd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1rQtc1UVxWR" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3oVO9r5zUcS" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3PPuilET8LN" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="9SoqICCQU5" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2wjCqg49kOp" role="1jdwn1">
              <node concept="Pwxi7" id="2rkVWVYVEwc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="NhPngOhKg" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ppgTsBuXHc" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3DhyF_9_jT4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2Nnr341kQnz" role="4Ohb1">
        <ref role="3teO_M" node="2Gzlpk8mLEq" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1UNtEAHLEGb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="32iNWwmGs34" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2T8oEVyt4qV" role="1jdwn1">
              <node concept="Pwxi7" id="1Pk94ZoAkFf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3pEswm$XXv8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Gzlpk8mLEq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="2FDy$eiuSyD" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3Ss7cVDxod1" role="3_ceKu">
            <node concept="3eh0X$" id="No1vHXy8qj" role="3eh0KJ">
              <node concept="1EQTEq" id="2XS5KcznLtu" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="35dZrdMibRG" role="1jdwn1">
                  <node concept="Pwxi7" id="1846Rl4ao$1" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3UB3$h8QFjp" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="QXY18UMYrh" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2lt2E1i7pFv" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2p0W43UGttH" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="3uYroI65iPf" role="3_ceKu">
            <node concept="4PMub" id="35tzR7WgU4m" role="4PMue">
              <ref role="4PMuN" node="2fe9mVGnXjP" resolve="V1" />
            </node>
            <node concept="4PMub" id="2qqtwv7AHVB" role="4PMue">
              <ref role="4PMuN" node="1usyRJUMAZ5" resolve="V2" />
            </node>
            <node concept="4PMub" id="zIY4sAGErq" role="4PMue">
              <ref role="4PMuN" node="17K3M2GNcCM" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MGdjoVnkhP" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2fe9mVGnXjP" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2B5V__BnWmR" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2hhivRInBEr" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="30$0xWPhve1" role="1jdwn1">
              <node concept="Pwxi7" id="s_B2CJsl2L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="UFlG0zSg3B" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1usyRJUMAZ5" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2L$XQgCcCiV" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2wbVnmvuF_c" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="jvMadHGKyD" role="1jdwn1">
              <node concept="Pwxi7" id="EGd4FEjHcd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1UvtpGsj4xq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17K3M2GNcCM" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2Mwz9Q2pkpD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="25yKVg41P02" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="14YRkggHlgA" role="4Ohb1">
        <ref role="3teO_M" node="2IwTxV3qYYp" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1e3uibuDG2P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="33Ek6idc5Tz" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="cX94P94sKS" role="1jdwn1">
              <node concept="Pwxi7" id="1n2tBy$cdGa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="R9JdRP$Hm" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2IwTxV3qYYp" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3oAmd0$kIHC" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="PyrrEb8bp4" role="3_ceKu">
            <node concept="3eh0X$" id="D00UCQbunD" role="3eh0KJ">
              <node concept="1EQTEq" id="1B1I6mQN7GX" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2YmWGgeHNgi" role="1jdwn1">
                  <node concept="Pwxi7" id="39GKZh_5Q3N" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3i5ddJNHsdR" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3uqO9pLmowd" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="19mCy3L3RBl" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3QlUCENKH5" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="3bkosumVOyY" role="3_ceKu">
            <node concept="4PMub" id="z97JYgGglV" role="4PMue">
              <ref role="4PMuN" node="2Yr31VNhA4n" resolve="V1" />
            </node>
            <node concept="4PMub" id="U3LA13VeHl" role="4PMue">
              <ref role="4PMuN" node="1r_LOuDvm6r" resolve="V2" />
            </node>
            <node concept="4PMub" id="1nUlx2l8iW$" role="4PMue">
              <ref role="4PMuN" node="1HGNZreeGjU" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JlFrToWqLN" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2Yr31VNhA4n" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3471mXRg8Lb" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1w7DvsXc3uL" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="17lcTVOPyI0" role="1jdwn1">
              <node concept="Pwxi7" id="3fqFpyO9GxJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1VlJpxbRpYf" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1r_LOuDvm6r" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2AOu8vHS9Mp" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="26FDRBjJ_eN" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="$TBCNDeORG" role="1jdwn1">
              <node concept="Pwxi7" id="3cNjqRfbFM3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3keEvR2pVim" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HGNZreeGjU" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1Ehr1tFR24j" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e2_scalar_v19_interp" />
      <node concept="4Oh8J" id="2xogFBilmF2" role="4Ohb1">
        <ref role="3teO_M" node="1Unl2JSqMhQ" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="HZ8T4Jkr9L" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="3Hrn$YF43cQ" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="QNr6hc8uz_" role="1jdwn1">
              <node concept="Pwxi7" id="svdp9RVtyg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="28CVTKiY6Xh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Unl2JSqMhQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3qXXOVmK5i7" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1cKt_QrmMvr" role="3_ceKu">
            <node concept="3eh0X$" id="36lR0zx0omA" role="3eh0KJ">
              <node concept="1EQTEq" id="2eTD4VTbIuN" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2ozzkKyBv7P" role="1jdwn1">
                  <node concept="Pwxi7" id="3tP4Qh98Y50" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3rRpdYdURuV" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1wRkd_B4KjW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2xh_si62WC9" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2bMkavW_QPT" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="3RFZxXugxUT" role="3_ceKu">
            <node concept="4PMub" id="2hRFMvHnalC" role="4PMue">
              <ref role="4PMuN" node="1gSZviNKaia" resolve="V1" />
            </node>
            <node concept="4PMub" id="2AGVKAa4I35" role="4PMue">
              <ref role="4PMuN" node="7PDkoIyKZF" resolve="V2" />
            </node>
            <node concept="4PMub" id="2XnJYe_UH_o" role="4PMue">
              <ref role="4PMuN" node="1cmnVe0nqQq" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="T9eSCUrsNt" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1gSZviNKaia" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="Qijl4QjwRO" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1sXx0C5IIut" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1WeckzSh9ir" role="1jdwn1">
              <node concept="Pwxi7" id="KzqtkqxzAx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="9KUKcm4fid" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7PDkoIyKZF" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3QcP$KLY3ns" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="12xaMT6cHHl" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3taIabNDIir" role="1jdwn1">
              <node concept="Pwxi7" id="3pXMWyhgdHW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3i8YHqQde03" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cmnVe0nqQq" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3nTvaFQkniq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1s3MBXpara1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e2_scalar_v19_code" />
      <node concept="4Oh8J" id="2_AVAEuNE8P" role="4Ohb1">
        <ref role="3teO_M" node="1p0d4Cbz5QJ" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="20rv2LlkQ_Z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="27JGQDxRaN4" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="OhxPRZMSfe" role="1jdwn1">
              <node concept="Pwxi7" id="2hbXbjhu3uk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3g1KE9iR0Vv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1p0d4Cbz5QJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="2FkE4DC6U9J" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3MhgjavUSA9" role="3_ceKu">
            <node concept="3eh0X$" id="3UvXyedLINh" role="3eh0KJ">
              <node concept="1EQTEq" id="3Ae3kI2_WjG" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1mPqb39ViQV" role="1jdwn1">
                  <node concept="Pwxi7" id="dfQ96kex89" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2FLaoAAVT0F" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="Urn281Z5u3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1QqG9g11wpC" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="L$MORE6K1q" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="3MIuq0VeD0d" role="3_ceKu">
            <node concept="4PMub" id="1WG6MnThdVv" role="4PMue">
              <ref role="4PMuN" node="fsiqJ9N7t6" resolve="V1" />
            </node>
            <node concept="4PMub" id="1$iyaGP737c" role="4PMue">
              <ref role="4PMuN" node="m9X2o44b2P" resolve="V2" />
            </node>
            <node concept="4PMub" id="4EdQ82N$pF" role="4PMue">
              <ref role="4PMuN" node="3nYuwe_idUi" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$ACpxtF1kP" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="fsiqJ9N7t6" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="HDfmiE47uq" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3eEkjyo34k3" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1e7Q$tlRHoI" role="1jdwn1">
              <node concept="Pwxi7" id="1ofof4hQfn5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2kMRDjoKoCS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="m9X2o44b2P" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1mCMH2euUtv" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3kWZ9hh9Y11" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="GUW7c8oeyd" role="1jdwn1">
              <node concept="Pwxi7" id="2ZqF0YkvNB8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1hzD5xhXEyv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nYuwe_idUi" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1sC4VQW7ZN0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e2_scalar_v10_interp" />
      <node concept="4Oh8J" id="3yEKB35i_ib" role="4Ohb1">
        <ref role="3teO_M" node="3Ct3NLxDF0b" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1yYwgejvlXu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="vhDqJwbrVg" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="2r4m37ypBEQ" role="1jdwn1">
              <node concept="Pwxi7" id="3aJu5c69k6R" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="SV4GW7Modm" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Ct3NLxDF0b" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="E1clWDCxmE" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1YHbA1Bvv7y" role="3_ceKu">
            <node concept="3eh0X$" id="2zpzXZ8lhhN" role="3eh0KJ">
              <node concept="1EQTEq" id="2YiMzssKXEH" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="LQZMZhjIgM" role="1jdwn1">
                  <node concept="Pwxi7" id="1Ae8R1NONHr" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3xO5BSyXHL_" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="8a6R3Uelej" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3qB4uLiazEo" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2kwpeZcpxuj" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="IStWCijMpg" role="3_ceKu">
            <node concept="4PMub" id="2vWJzoMjwyH" role="4PMue">
              <ref role="4PMuN" node="2lSWe2JFLiW" resolve="V1" />
            </node>
            <node concept="4PMub" id="zUY9IROR5H" role="4PMue">
              <ref role="4PMuN" node="1etnYwDUsOY" resolve="V2" />
            </node>
            <node concept="4PMub" id="2ToDaSnOlws" role="4PMue">
              <ref role="4PMuN" node="2X_X5Vo54NO" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2persgsM1$z" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2lSWe2JFLiW" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2xa4wYtN4P0" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1FkMbQJFLT3" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3uKPHgsiuTY" role="1jdwn1">
              <node concept="Pwxi7" id="2Gi5Pdbo0Gs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="7$JzMfHNC3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1etnYwDUsOY" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2Barks2_RYS" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1do177V5$V9" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2S5ZkqB3N7A" role="1jdwn1">
              <node concept="Pwxi7" id="363ajA7_l2c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3T_yIo7fXNX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2X_X5Vo54NO" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3ic$rJBsCBg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="ln6vT47tpr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e2_scalar_v10_code" />
      <node concept="4Oh8J" id="1axazMtm8jy" role="4Ohb1">
        <ref role="3teO_M" node="2WzHxyYPp$" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="QWfyqAHiMg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="1xrqsjzwt3Q" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="1xoH_8DtQUd" role="1jdwn1">
              <node concept="Pwxi7" id="drFZi7xcxJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1BWkEOzikTJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WzHxyYPp$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="2WQYG$daK$F" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2rC6H1uJRtX" role="3_ceKu">
            <node concept="3eh0X$" id="16DwVXnpTPs" role="3eh0KJ">
              <node concept="1EQTEq" id="17wZQyu$zHt" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3p3DyzcDo7A" role="1jdwn1">
                  <node concept="Pwxi7" id="qeKyrW4XKW" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="rbQuwIhO" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2Pw_3bC$_pr" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3to8F6AyubB" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="kOzDzR1RvR" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="3jF0bp0MDXd" role="3_ceKu">
            <node concept="4PMub" id="3w9ANiyBRyE" role="4PMue">
              <ref role="4PMuN" node="u8tJ2g85r9" resolve="V1" />
            </node>
            <node concept="4PMub" id="1SSBguMrVyK" role="4PMue">
              <ref role="4PMuN" node="2OhY8bPb8xk" resolve="V2" />
            </node>
            <node concept="4PMub" id="2aWxZDPuP9f" role="4PMue">
              <ref role="4PMuN" node="22IMlauAzSf" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33qN0NCXFew" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="u8tJ2g85r9" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2XFrBe87ZMy" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2XSrx9taXq4" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3yKcMZYeheS" role="1jdwn1">
              <node concept="Pwxi7" id="2AD4YmMo8vc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3xT0hr42Zz3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OhY8bPb8xk" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="5UsujDSQ2y" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1JvVhDOX2IN" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3junnw4PpmF" role="1jdwn1">
              <node concept="Pwxi7" id="h4p_8My8lj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="OQMZTpSlta" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22IMlauAzSf" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3$19E$g2Uhx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e2_scalar_v12_interp" />
      <node concept="4Oh8J" id="2zc4437suna" role="4Ohb1">
        <ref role="3teO_M" node="1NfD3V71tSt" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1QldAur185Y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="1nU6atv4hrj" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3t35JVsg3dI" role="1jdwn1">
              <node concept="Pwxi7" id="OkrGgJZv65" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="oFAp9QNIom" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NfD3V71tSt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3NAP9lrH4C_" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2BrIrI4qRXZ" role="3_ceKu">
            <node concept="3eh0X$" id="2KhtuR8um57" role="3eh0KJ">
              <node concept="1EQTEq" id="FCLzaz5Ow7" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1smbo_t3Byy" role="1jdwn1">
                  <node concept="Pwxi7" id="1HczsGW3dqG" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1AQbWuaytFo" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3TOv0k2fjWb" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="36d7iufA79R" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="oCaiqvyjk9" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="2ENBowlKSr1" role="3_ceKu">
            <node concept="4PMub" id="2lSYbKMYVdA" role="4PMue">
              <ref role="4PMuN" node="37ee54oaJxm" resolve="V1" />
            </node>
            <node concept="4PMub" id="fLhealB8mX" role="4PMue">
              <ref role="4PMuN" node="3ZpEKydE744" resolve="V2" />
            </node>
            <node concept="4PMub" id="38ZlwkNh98X" role="4PMue">
              <ref role="4PMuN" node="2GuyvxCUamE" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28FC$$rhEm_" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="37ee54oaJxm" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1tq_B3Zus1g" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="NYHnKQUn8E" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1nnWN0tQdqb" role="1jdwn1">
              <node concept="Pwxi7" id="36P5LfuXnlc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3B4bJHPL9Jo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZpEKydE744" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="38yUH3$hUvK" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1Qjv1bolg74" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="ljGoODgooL" role="1jdwn1">
              <node concept="Pwxi7" id="Wp_1G8AKUs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="LOASKex3Pw" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GuyvxCUamE" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1_EqcU3rFty" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3FXZRMcIHa$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e2_scalar_v12_code" />
      <node concept="4Oh8J" id="IVzDiYBhgP" role="4Ohb1">
        <ref role="3teO_M" node="3mmToDJ5QXa" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="148xV6Hb9gT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="1RC7yfH$oKU" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2s2L0G1hfOy" role="1jdwn1">
              <node concept="Pwxi7" id="eRf2GgU9cp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="23z$EoKBx09" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mmToDJ5QXa" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="1tJq7aMR3BL" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3KjqRReOM8H" role="3_ceKu">
            <node concept="3eh0X$" id="6rDDXPP5Oa" role="3eh0KJ">
              <node concept="1EQTEq" id="2484SD_QHMv" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3VRQt4CSbks" role="1jdwn1">
                  <node concept="Pwxi7" id="2UhIKpFgAWs" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3gKAMw8_HRq" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="rOPZuXPzR1" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3SrDpUFukhu" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="lj$8wktB6J" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="2PFg6Xo7eDZ" role="3_ceKu">
            <node concept="4PMub" id="2sqcwl7a4Ex" role="4PMue">
              <ref role="4PMuN" node="3yXf_FDcNo7" resolve="V1" />
            </node>
            <node concept="4PMub" id="8_VFdywcfl" role="4PMue">
              <ref role="4PMuN" node="2OnG6$JWjFe" resolve="V2" />
            </node>
            <node concept="4PMub" id="2DEvnfd53TV" role="4PMue">
              <ref role="4PMuN" node="2IU$wYI5dsE" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="fhkRJCc0dK" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3yXf_FDcNo7" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="poj9NRCKB_" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="c7_IGhpNrn" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2NVCQNhaxLD" role="1jdwn1">
              <node concept="Pwxi7" id="vCKGf$ISg2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1bdbpUwr9mJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OnG6$JWjFe" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="xcf1_de$Yq" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2j4rXpcd2L5" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="Exi$k1hy8U" role="1jdwn1">
              <node concept="Pwxi7" id="3Y7to$RWc2S" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="dM5u0CHZGC" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2IU$wYI5dsE" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2288v_60Eqz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e2_scalar_v7_interp" />
      <node concept="4Oh8J" id="2g5hq37DLYJ" role="4Ohb1">
        <ref role="3teO_M" node="3V3TC3AneAY" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="iMho$imM8b" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="2sc6FTf4WXC" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1__O8z$MQmm" role="1jdwn1">
              <node concept="Pwxi7" id="3IHlf8Z788M" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="6QdkjKxYRi" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3V3TC3AneAY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3Wi6_6ObHMy" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3RiS_N8qX5N" role="3_ceKu">
            <node concept="3eh0X$" id="1EY1NS8aBe_" role="3eh0KJ">
              <node concept="1EQTEq" id="1HfvVIpNiNi" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1ev6ItvEOcL" role="1jdwn1">
                  <node concept="Pwxi7" id="34b1pjZII6m" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="kIKK8w2_A_" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2wGd91RWq6y" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="BvxyuE0wxx" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="_4HRmv6nkB" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="33b9ZwXdnHh" role="3_ceKu">
            <node concept="4PMub" id="3lDsK8wmw5M" role="4PMue">
              <ref role="4PMuN" node="1Gzp5fYmsMK" resolve="V1" />
            </node>
            <node concept="4PMub" id="LvD4P8AetI" role="4PMue">
              <ref role="4PMuN" node="ybnptsOL9E" resolve="V2" />
            </node>
            <node concept="4PMub" id="3MU8O8_yQZR" role="4PMue">
              <ref role="4PMuN" node="17XtO5qSZdS" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NWH2E7AoKD" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1Gzp5fYmsMK" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1yewTil4P_C" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3T9ZhBchuzM" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="QmZoen2Msh" role="1jdwn1">
              <node concept="Pwxi7" id="TgYv5TKz36" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3sVn_SXcSAK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ybnptsOL9E" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1MIcGlMDr_G" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2m7oohxgC08" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2GW_$GX6tC5" role="1jdwn1">
              <node concept="Pwxi7" id="1yeKoZz1lHK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2ZNSpFWvH6N" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17XtO5qSZdS" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="gxs3JdKu0O" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1_1emKHujG$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e2_scalar_v7_code" />
      <node concept="4Oh8J" id="2l8YSgYX$pQ" role="4Ohb1">
        <ref role="3teO_M" node="nsdKP_53eJ" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="ToDrjZadc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="3AN__vMAW1_" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="gc1Tq6rJZ2" role="1jdwn1">
              <node concept="Pwxi7" id="EdpGpP$iIv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3LIAGyNSz2S" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nsdKP_53eJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="YrwMEGV1rF" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3KPJZqdYhtm" role="3_ceKu">
            <node concept="3eh0X$" id="NqD76ZMa1L" role="3eh0KJ">
              <node concept="1EQTEq" id="2MYIl1MgaJZ" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="pMtkJb2pVL" role="1jdwn1">
                  <node concept="Pwxi7" id="1H0tWA787tO" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="24j0OkbS4GA" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="37Iu9u5OBlU" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="28R0P0FDKjP" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3b4YZNuhGhg" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="3UO4MV4hy_L" role="3_ceKu">
            <node concept="4PMub" id="21Gf4Ispoo0" role="4PMue">
              <ref role="4PMuN" node="1dkSJyoW87p" resolve="V1" />
            </node>
            <node concept="4PMub" id="37TieiIgxJl" role="4PMue">
              <ref role="4PMuN" node="vAYSGTJ98O" resolve="V2" />
            </node>
            <node concept="4PMub" id="3S29QTc1sEb" role="4PMue">
              <ref role="4PMuN" node="3SnS45YCRoT" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2v$BpA0qZwZ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1dkSJyoW87p" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3CJCNWgXv4D" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2LmuH$5MKWK" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="apG44L79xj" role="1jdwn1">
              <node concept="Pwxi7" id="38ky5WdpRF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1H$DaHQYYRG" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vAYSGTJ98O" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2ERmjeogtAY" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="16BuBh5_8G0" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2MEyOI$irpN" role="1jdwn1">
              <node concept="Pwxi7" id="3Uu1znVv0ag" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3S4zpgIdvUP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SnS45YCRoT" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="36i0v6bI9KY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="2bmgrjzzY0X" role="4Ohb1">
        <ref role="3teO_M" node="1c1Q5Sn$k0k" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="3lorINaDV26" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="Qd5nniygtL" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1uxNOn_ql70" role="1jdwn1">
              <node concept="Pwxi7" id="2EAEm0cqrp4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3PTBs54m4v" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1c1Q5Sn$k0k" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="2101kBFHkq8" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1Rmapm9pfBp" role="3_ceKu">
            <node concept="3eh0X$" id="2yKWiaWxy3m" role="3eh0KJ">
              <node concept="1EQTEq" id="3RmotsDjYSK" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2KRd$xn7q8n" role="1jdwn1">
                  <node concept="Pwxi7" id="20KfeAF4U$$" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2M7Y$0WUQtm" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="21e$xpmSOvA" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="39xLhdjx$ie" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2SxN6DljfR" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="2ZC9PU1SlFR" role="3_ceKu">
            <node concept="4PMub" id="3KSBNvQ_Uom" role="4PMue">
              <ref role="4PMuN" node="3uk4psofDt7" resolve="V1" />
            </node>
            <node concept="4PMub" id="9CBE7ptPdU" role="4PMue">
              <ref role="4PMuN" node="HFfpUe1Q$F" resolve="V2" />
            </node>
            <node concept="4PMub" id="3pxZ5LxTaYW" role="4PMue">
              <ref role="4PMuN" node="3Cjl18sVHoK" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Hl_EyFtr$2" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3uk4psofDt7" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1FscEwTbofR" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="31qpCKrqAOR" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="20pk9zGCl8D" role="1jdwn1">
              <node concept="Pwxi7" id="1j3UwxprkaU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3GyHLYp0LFu" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HFfpUe1Q$F" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2AhSfnmW7HA" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3UOqmmEBGY7" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1uf4Ve$r13_" role="1jdwn1">
              <node concept="Pwxi7" id="8an0o9D6Ge" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2JaiYoXhHs1" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Cjl18sVHoK" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="206y0WIEw8V" role="lGtFl" />
    </node>
    <node concept="210ffa" id="XdGdlnoJc$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="3a$gYIobi5b" role="4Ohb1">
        <ref role="3teO_M" node="yDNVQhhDfZ" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="23dxGa41p2y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="OGz3A2nLBu" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2RYqpmoNy7_" role="1jdwn1">
              <node concept="Pwxi7" id="1fD6UxlB$gt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3VX8iZwMbhh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="yDNVQhhDfZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3hW4JcTuZSG" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3liVlnx$l3N" role="3_ceKu">
            <node concept="3eh0X$" id="1gJyV_LQtmX" role="3eh0KJ">
              <node concept="1EQTEq" id="3zKEXdvBJKA" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="rmJ2ZHdoBe" role="1jdwn1">
                  <node concept="Pwxi7" id="2lN3YCvxPrk" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="cKT_8VRcj$" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1LVpg_CU8o$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2MfoLwVfBIl" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1akz_9EcmeD" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="1XpGzhHFawe" role="3_ceKu">
            <node concept="4PMub" id="3voXl3bWnkj" role="4PMue">
              <ref role="4PMuN" node="18WcCci1e$n" resolve="V1" />
            </node>
            <node concept="4PMub" id="3XP9VfHGSE0" role="4PMue">
              <ref role="4PMuN" node="oTmRBjVP_8" resolve="V2" />
            </node>
            <node concept="4PMub" id="3cuLH7UJjnS" role="4PMue">
              <ref role="4PMuN" node="2Bdx$GA7GQH" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$E2F6Nh$_0" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="18WcCci1e$n" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3BgB4kiTEMU" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="15KH_kOeIQS" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2Gm$U0H7Uou" role="1jdwn1">
              <node concept="Pwxi7" id="2euMUAaV8yv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2g7H0ChR9G5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="oTmRBjVP_8" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="Xj672tLjH0" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="38AUW5uFlaj" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="eRqWe6Wg0p" role="1jdwn1">
              <node concept="Pwxi7" id="2uv_gm3cJ2j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="boZZWgHjKv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Bdx$GA7GQH" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="31nJim$f7LJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3A7pqTEdhLr" role="4Ohb1">
        <ref role="3teO_M" node="3SCDvrlaGpN" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="18ljec1Cx7N" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="2CqVCR" id="11E9X9N8QtW" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3SCDvrlaGpN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="39KOPkpF4s1" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="34_AT$frAoV" role="3_ceKu">
            <node concept="3eh0X$" id="14dG91cXLVO" role="3eh0KJ">
              <node concept="1EQTEq" id="2$LiKQJIRrL" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="G$R5Brf_U0" role="1jdwn1">
                  <node concept="Pwxi7" id="2OljTgkYynP" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="v4ecHKf1y5" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1HXfswcrCcp" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="DPWrFx3zdi" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1Yn4ltr$dCN" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="3k_P3Iv0zyW" role="3_ceKu">
            <node concept="4PMub" id="2FP0dLPUDOs" role="4PMue">
              <ref role="4PMuN" node="YhM8Xat$CI" resolve="V1" />
            </node>
            <node concept="4PMub" id="1O_tcCNr1BG" role="4PMue">
              <ref role="4PMuN" node="1A8_mHVOV0C" resolve="V2" />
            </node>
            <node concept="4PMub" id="3EuSN7K4OOW" role="4PMue">
              <ref role="4PMuN" node="1zHqkxBZjuS" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="soGUw7uzUz" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="YhM8Xat$CI" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1FDuLVSvN0j" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="22k_zd6YPTg" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2XJDY9N2i4V" role="1jdwn1">
              <node concept="Pwxi7" id="2ptz6DbMitj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1q5QABRIHp2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1A8_mHVOV0C" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1MHZUrJ59FV" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="99FFiwG_ab" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3hIn96Ti_i9" role="1jdwn1">
              <node concept="Pwxi7" id="2bKbDMLM_E8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3BsN9g92c5a" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zHqkxBZjuS" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2NCRQfXf89I" role="lGtFl" />
    </node>
    <node concept="210ffa" id="$JILVCx5wZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="2RWJ7xIGx9O" role="4Ohb1">
        <ref role="3teO_M" node="3IHeHtoX5O6" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="Y4TPHTJGAb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="2CqVCR" id="mxRiWb_zpl" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3IHeHtoX5O6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="1yi1CttMx4t" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1XwWwLNO9vZ" role="3_ceKu">
            <node concept="3eh0X$" id="1ErgbNSzTTx" role="3eh0KJ">
              <node concept="1EQTEq" id="3uyqOKsHE9U" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="epPM98HGNR" role="1jdwn1">
                  <node concept="Pwxi7" id="1H9MxbIR0gQ" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="QiQnQ7yWrh" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1Lm7moChK2j" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2rqnaqGN31L" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="_zjKu$im75" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="3ZaZVqVhp_A" role="3_ceKu">
            <node concept="4PMub" id="2qjYWQ6nX6U" role="4PMue">
              <ref role="4PMuN" node="2ZlbMN3MOjO" resolve="V1" />
            </node>
            <node concept="4PMub" id="2u8XICW7zy7" role="4PMue">
              <ref role="4PMuN" node="17WXeZA1mnc" resolve="V2" />
            </node>
            <node concept="4PMub" id="7kjJZli0Er" role="4PMue">
              <ref role="4PMuN" node="11yveT_nh9y" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nKkcLGPDvq" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2ZlbMN3MOjO" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1akbY8J3BD2" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="28FXEezJWBU" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="38UCwjwcy1g" role="1jdwn1">
              <node concept="Pwxi7" id="35tNABBc6Yt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1g$TYijun7Z" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17WXeZA1mnc" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="c95nWxfo1C" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1FfcvSF6nXg" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1f10gOObgZB" role="1jdwn1">
              <node concept="Pwxi7" id="fo5r4395AC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="29QF2bLa_0e" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11yveT_nh9y" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3DSM_oVUk0L" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3O2RByGRUmW" role="4Ohb1">
        <ref role="3teO_M" node="2UdJa3H4b1E" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1RR_T8hBhka" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="IOFAABbiaA" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3NHWqns1gKm" role="1jdwn1">
              <node concept="Pwxi7" id="2uj4J8mj0Bi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2UdJa3H4b1E" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3QCUxNyFOsD" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="pnB7d_SqaM" role="3_ceKu">
            <node concept="3eh0X$" id="2dIJ0YjDA95" role="3eh0KJ">
              <node concept="1EQTEq" id="2tvqbXP2pAT" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="FmAYuMUeAN" role="1jdwn1">
                  <node concept="Pwxi7" id="1MUgrjOormB" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2Hgp_TqpoXr" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1ND8k_PyPfS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2rq9e3gjQSx" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2DIdtUayRwb" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="3tuBSHL9UJa" role="3_ceKu">
            <node concept="4PMub" id="3eww76rFjW_" role="4PMue">
              <ref role="4PMuN" node="3E_d8wPAlp4" resolve="V1" />
            </node>
            <node concept="4PMub" id="P1_qCLe3lX" role="4PMue">
              <ref role="4PMuN" node="2bGpmSwKu$U" resolve="V2" />
            </node>
            <node concept="4PMub" id="2YOOfFresmh" role="4PMue">
              <ref role="4PMuN" node="3wJs5H25mBs" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19c_hU_so48" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3E_d8wPAlp4" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="15bVjuhcUk9" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1xXV5fqzxG0" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1acxi_9Yzk" role="1jdwn1">
              <node concept="Pwxi7" id="ZuBHFrqtcC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3cYTbk4Y5WI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bGpmSwKu$U" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3mFZ4eOey$2" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="VoAmThMsl1" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="_OyYbzu7Ga" role="1jdwn1">
              <node concept="Pwxi7" id="1lSKprTz25i" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3Zou1gxD4vS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wJs5H25mBs" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="ORt8mYLu9S" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3cPGoRg8o6T" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2rbCsA5o$j7" role="4Ohb1">
        <ref role="3teO_M" node="$ZyiKY8MAZ" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="28kprFVZfWl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="3M2aDaoKolz" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1eaXxxBtt1c" role="1jdwn1">
              <node concept="Pwxi7" id="1S9G6pVp0Mn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$ZyiKY8MAZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="1FO8tkopJ$z" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2VzPMdKHMTr" role="3_ceKu">
            <node concept="3eh0X$" id="2JEyDEHiy_N" role="3eh0KJ">
              <node concept="1EQTEq" id="5_SUNDc1Y8" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="YperXkpwr_" role="1jdwn1">
                  <node concept="Pwxi7" id="1HIK3chsSNC" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3ALha_GY_rg" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="34chdHNxiL5" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2aZk99csVJo" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="21q52Ai$oeu" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="2357PxTz8WL" role="3_ceKu">
            <node concept="4PMub" id="huNxp5ux5v" role="4PMue">
              <ref role="4PMuN" node="$r10npFcML" resolve="V1" />
            </node>
            <node concept="4PMub" id="aIq7$l1b17" role="4PMue">
              <ref role="4PMuN" node="1gDCmO0aL14" resolve="V2" />
            </node>
            <node concept="4PMub" id="3NbTOlPlwCh" role="4PMue">
              <ref role="4PMuN" node="1fUqRWSUDi1" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="l$RnzxH7s5" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="$r10npFcML" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3dHTLfaLyIL" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2mMDpbr2c6n" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2nW8YuQOo97" role="1jdwn1">
              <node concept="Pwxi7" id="1NviXRYi5Ua" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2xnE$eBgLvA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gDCmO0aL14" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="X$BQSd55$b" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="Nss0QybGwb" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1We9DvmIjmu" role="1jdwn1">
              <node concept="Pwxi7" id="bKGT7bwJcK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2qD2Fv05PH_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fUqRWSUDi1" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="DlvNej4aTW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e3_scalar_v10_interp" />
      <node concept="4Oh8J" id="34JsWowQMC7" role="4Ohb1">
        <ref role="3teO_M" node="1Etf9VbLd6Y" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="248tXE2gMVL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="3oc5UTRwnIK" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="WAzqmJIawc" role="1jdwn1">
              <node concept="Pwxi7" id="1yo7LM_7M4r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Etf9VbLd6Y" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="1YaCw2_kFO5" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2b7C$T0QQun" role="3_ceKu">
            <node concept="3eh0X$" id="1bzub28$bc3" role="3eh0KJ">
              <node concept="1EQTEq" id="1r_nchE537K" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="24whX8754Ar" role="1jdwn1">
                  <node concept="Pwxi7" id="2lvtC_C5cN4" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3q5BZZR7pj_" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3UsD212AAC0" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="n0JY6A1Dnd" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2x2X1gERwQ6" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="1JJfXyxVYSU" role="3_ceKu">
            <node concept="4PMub" id="3IMdtKlXKPv" role="4PMue">
              <ref role="4PMuN" node="fT$1EovBFo" resolve="V1" />
            </node>
            <node concept="4PMub" id="YNIQYwk4fF" role="4PMue">
              <ref role="4PMuN" node="ItSq_WDI0i" resolve="V2" />
            </node>
            <node concept="4PMub" id="PB6Ln3Dnss" role="4PMue">
              <ref role="4PMuN" node="3qchqw58IzT" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16iyjB8_sJP" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="fT$1EovBFo" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3NRuhlXnv3N" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="cx_ZmFo_K4" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3SvIcvgmOD9" role="1jdwn1">
              <node concept="Pwxi7" id="34xb5$ikogE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3oRWrnxG3qO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ItSq_WDI0i" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="38Bloo_4GNa" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1JM3WOLAWao" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3Vjc_K1dZHV" role="1jdwn1">
              <node concept="Pwxi7" id="34Z5fxV65vW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2BFbkHmKiIy" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qchqw58IzT" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2JadnmI7R6O" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3lZ2OBzepDz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e3_scalar_v10_code" />
      <node concept="4Oh8J" id="1ZQEDzdzDRs" role="4Ohb1">
        <ref role="3teO_M" node="1dmE6nYYqzZ" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="2DxTKXfkCFJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="91mocbaUy4" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="1X1tuGJWDs_" role="1jdwn1">
              <node concept="Pwxi7" id="1esW_gG9jDV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1dmE6nYYqzZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="26JFLsKBGSa" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1axdce5kRl0" role="3_ceKu">
            <node concept="3eh0X$" id="3rIG87QiRWM" role="3eh0KJ">
              <node concept="1EQTEq" id="2H4TluDq0Hw" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="BW85iX2owv" role="1jdwn1">
                  <node concept="Pwxi7" id="f_lRXzLGta" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="49NqTROpaV" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="OeHt8djy3T" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3NcgtG_1tkq" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2JKPJiWUDTq" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="1eTvDujmmso" role="3_ceKu">
            <node concept="4PMub" id="3p4YuBLW_Fk" role="4PMue">
              <ref role="4PMuN" node="2gU8c7whMZr" resolve="V1" />
            </node>
            <node concept="4PMub" id="2rGaqOzWLS3" role="4PMue">
              <ref role="4PMuN" node="2s6_qxqNPTH" resolve="V2" />
            </node>
            <node concept="4PMub" id="2c$ctdnvySE" role="4PMue">
              <ref role="4PMuN" node="z1iI8iREEr" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XSYZT_S8aF" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2gU8c7whMZr" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="BnxbiO33Oo" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2iQ_koSlb$X" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="Wr08OpM7bA" role="1jdwn1">
              <node concept="Pwxi7" id="RjpYrEZDqT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1fzoaiK6S$P" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2s6_qxqNPTH" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="36ktwf8xJLr" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2HT6dweByJd" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1PshLU72351" role="1jdwn1">
              <node concept="Pwxi7" id="_0l5kdUtVL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="20ZEdPSdQAQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="z1iI8iREEr" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2aWAYc5vSFC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e3_scalar_v12_interp" />
      <node concept="4Oh8J" id="2ZAxh4MbpE4" role="4Ohb1">
        <ref role="3teO_M" node="1p9vpjF7Nwu" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="3OT1hoDpT1A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="2Lljng5iKuF" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3l_5iDklyvt" role="1jdwn1">
              <node concept="Pwxi7" id="16Y87CNPOAT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1p9vpjF7Nwu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="1322b77f5U7" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="9bS_EFtJns" role="3_ceKu">
            <node concept="3eh0X$" id="2m4q869TEYn" role="3eh0KJ">
              <node concept="1EQTEq" id="QanmBWb_jN" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="24INRNgTOCc" role="1jdwn1">
                  <node concept="Pwxi7" id="1pNdfZemdDy" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="37B3hPmMVcz" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3g8kkaZP8rt" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="BDpyKjsqNt" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="PUKdXvTeTg" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="3L2Jh9CnFAF" role="3_ceKu">
            <node concept="4PMub" id="eOV7Ipoup7" role="4PMue">
              <ref role="4PMuN" node="3wLKzw9OMET" resolve="V1" />
            </node>
            <node concept="4PMub" id="3XshQ46kRyw" role="4PMue">
              <ref role="4PMuN" node="38KFF9rRkY7" resolve="V2" />
            </node>
            <node concept="4PMub" id="pohII3DMNI" role="4PMue">
              <ref role="4PMuN" node="18TPzbLCI6A" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3E_7eNeKCy3" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3wLKzw9OMET" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="13tATM2YqsM" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2481ojj5x61" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="HE_ti6cKkm" role="1jdwn1">
              <node concept="Pwxi7" id="rV2xffHP0p" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="okYaw88w0s" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38KFF9rRkY7" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2mZUAul5w$q" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="KInNpzxBFq" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="7UFVoI3u4r" role="1jdwn1">
              <node concept="Pwxi7" id="2bP0KKJVGYN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1tMKUxgN0U4" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18TPzbLCI6A" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1_nuTsBbyWH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3t1jWiiNWe8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e3_scalar_v12_code" />
      <node concept="4Oh8J" id="3pVEG4_ec4C" role="4Ohb1">
        <ref role="3teO_M" node="3gfcy$5lItt" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="3iX$FUpEy$L" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="Xr4WXxuMXZ" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="xkPo4UuIyf" role="1jdwn1">
              <node concept="Pwxi7" id="2pMNWn0Hgjb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gfcy$5lItt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3g4h1aLLkb2" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2JbpaKDV3Rf" role="3_ceKu">
            <node concept="3eh0X$" id="1y4IFYKP6Nd" role="3eh0KJ">
              <node concept="1EQTEq" id="32XWPwJdW8P" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="64M3lIdIAI" role="1jdwn1">
                  <node concept="Pwxi7" id="22oaS21qV_N" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2NfvqVyGotF" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="q8lT8Zi0b8" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1LnNYRVx6u6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="rn6pruwoy2" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="cgX3XGUJ9D" role="3_ceKu">
            <node concept="4PMub" id="3I_btal91vl" role="4PMue">
              <ref role="4PMuN" node="2nP2784I$qa" resolve="V1" />
            </node>
            <node concept="4PMub" id="1SsGUCWS9Rh" role="4PMue">
              <ref role="4PMuN" node="HZ4uBlLM7k" resolve="V2" />
            </node>
            <node concept="4PMub" id="2DvPwOicBge" role="4PMue">
              <ref role="4PMuN" node="DJ4hKQzB2O" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QbQWZa83vd" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2nP2784I$qa" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3mz9acK9GFi" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="5m1LG_TrZo" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1fcDmXu9dRj" role="1jdwn1">
              <node concept="Pwxi7" id="3nKFTc5Sa4w" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3AVYRCfhkF0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HZ4uBlLM7k" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="26Nh9uAp0H0" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3Vhzf7WYHz8" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3LhDVjjHQKt" role="1jdwn1">
              <node concept="Pwxi7" id="3GWC0_iFGUa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1QYJDa$hW0e" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DJ4hKQzB2O" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1wNP69ClTkE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e3_scalar_v7_interp" />
      <node concept="4Oh8J" id="37vMKdl1Q$c" role="4Ohb1">
        <ref role="3teO_M" node="V$oyqyL441" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1l5iAGir9Cc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="3Wu9_AHdoOB" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2sXZmr9Fave" role="1jdwn1">
              <node concept="Pwxi7" id="2k$LElMYkPf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="V$oyqyL441" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="1V_Lkap9UqA" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="r5fmqP7tZH" role="3_ceKu">
            <node concept="3eh0X$" id="39dYWmPmwmD" role="3eh0KJ">
              <node concept="1EQTEq" id="pqKXKLyP3w" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1m7QGzSb$QR" role="1jdwn1">
                  <node concept="Pwxi7" id="2KTAQ4ce$QW" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2XzMnjiOJbT" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2uK9mmFdIj0" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2sm0HO566EX" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1T77AvIrBho" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="3Zcax7F37Km" role="3_ceKu">
            <node concept="4PMub" id="3wSQodOYsT5" role="4PMue">
              <ref role="4PMuN" node="14fnGXezg_Y" resolve="V1" />
            </node>
            <node concept="4PMub" id="1Y8DjTeW8YD" role="4PMue">
              <ref role="4PMuN" node="2EMUkDTDRC0" resolve="V2" />
            </node>
            <node concept="4PMub" id="1jOlW3rCg2F" role="4PMue">
              <ref role="4PMuN" node="O1HOwbFrjR" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pqN6y9xGQs" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="14fnGXezg_Y" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1sJnhABGFle" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="vDCrv36NXC" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2bimGRZ_S2R" role="1jdwn1">
              <node concept="Pwxi7" id="39$XizPpRHP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3KhCGueXpQh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2EMUkDTDRC0" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3pyOxBcQvU3" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="r67M_RJ6cI" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1Jqc0Jxkgvr" role="1jdwn1">
              <node concept="Pwxi7" id="34V7ZIdXDR8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3bdFgsQD2pN" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="O1HOwbFrjR" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3OuKZ0mmXP5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="26OHPNF7ZgG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e3_scalar_v7_code" />
      <node concept="4Oh8J" id="181wrD_IhFs" role="4Ohb1">
        <ref role="3teO_M" node="R1Y4Z6yOBt" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1Js6YR7GFBb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="Okah0SC7ZF" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="KAPSOfarY$" role="1jdwn1">
              <node concept="Pwxi7" id="1aYbPLxC9UB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="R1Y4Z6yOBt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3tAx9Ka6Rf5" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="DoI2QORYXE" role="3_ceKu">
            <node concept="3eh0X$" id="pEW76_KyE_" role="3eh0KJ">
              <node concept="1EQTEq" id="17P26NwN6xR" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2T$ZmR4Joci" role="1jdwn1">
                  <node concept="Pwxi7" id="PMliPqYDmF" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="24OiHsAxEV5" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="14LhA9Wljgi" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="iVNo77BF2u" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2H$_Ec1fHvg" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="1N2ujz$hDfk" role="3_ceKu">
            <node concept="4PMub" id="Nk2gHi$cwY" role="4PMue">
              <ref role="4PMuN" node="35tylIKfD2Q" resolve="V1" />
            </node>
            <node concept="4PMub" id="2$yW$vTGq99" role="4PMue">
              <ref role="4PMuN" node="CIYEfJiM5F" resolve="V2" />
            </node>
            <node concept="4PMub" id="12kcgRWly05" role="4PMue">
              <ref role="4PMuN" node="1mXpxbCuHZ8" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33KDomcpQye" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="35tylIKfD2Q" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="ZmaIyarAhV" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2vEILHhNrC$" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3X3mvKIjcPa" role="1jdwn1">
              <node concept="Pwxi7" id="UfBNdZZ4c$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="mOn7LkotFQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CIYEfJiM5F" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="oOgSItrXS4" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1OD3UnRQ4Wy" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3Ut_C7a5uzV" role="1jdwn1">
              <node concept="Pwxi7" id="1AbjHyexwBC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="rxuJRAzEX9" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mXpxbCuHZ8" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2K_d8N4JEme" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e3_scalar_v19_interp" />
      <node concept="4Oh8J" id="3VpCEazKou3" role="4Ohb1">
        <ref role="3teO_M" node="3_o43ZTIN1c" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1nVhZf$R_rZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="vE3b43KJlo" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="2WATR6QRLE$" role="1jdwn1">
              <node concept="Pwxi7" id="1bMNRq2Uajx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_o43ZTIN1c" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="39lE$iDKoQO" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="186B3TqHe_X" role="3_ceKu">
            <node concept="3eh0X$" id="eRQ2L6oon9" role="3eh0KJ">
              <node concept="1EQTEq" id="KDfPNTvUjO" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1z53YctzFr0" role="1jdwn1">
                  <node concept="Pwxi7" id="3LyL4Hc0sOf" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2lfphVKGhTX" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2rUJPXmN_em" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1d$nAXPFFwr" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="exTlzPl0lQ" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="FYxGBS2fzu" role="3_ceKu">
            <node concept="4PMub" id="304q3h_k56r" role="4PMue">
              <ref role="4PMuN" node="3PXNmqG1Idu" resolve="V1" />
            </node>
            <node concept="4PMub" id="3mRZIYjFMWK" role="4PMue">
              <ref role="4PMuN" node="1qACXXieGRZ" resolve="V2" />
            </node>
            <node concept="4PMub" id="2JLh8a8TreI" role="4PMue">
              <ref role="4PMuN" node="1pV$rNtjQHU" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="24auAGViDMT" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3PXNmqG1Idu" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="XTB5HmFEzY" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="qLmFnIb2y$" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3nhxjg$RzM1" role="1jdwn1">
              <node concept="Pwxi7" id="1f6UXFDrYaR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3Lmy6UYYLOU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qACXXieGRZ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2BHbQXWuOSw" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="O53vPMgZtW" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2jaVBINsSJG" role="1jdwn1">
              <node concept="Pwxi7" id="3uteOPN6qCt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2a1FuTq1hfm" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pV$rNtjQHU" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1Xci51Tk3Uo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1dcpeHopo4J" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e3_scalar_v19_code" />
      <node concept="4Oh8J" id="NztRaMWUsX" role="4Ohb1">
        <ref role="3teO_M" node="3zrRqttXIOi" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="2gg3vC67Cra" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="2TotIO4qD2R" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="2bJDaRl2Tw9" role="1jdwn1">
              <node concept="Pwxi7" id="2QTP7TEP1iB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zrRqttXIOi" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="Wb5DYQuHSH" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2O$T_O_ZM0E" role="3_ceKu">
            <node concept="3eh0X$" id="1leS_HGfhmB" role="3eh0KJ">
              <node concept="1EQTEq" id="6iE$v5VJIP" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2oxQFZd7S7F" role="1jdwn1">
                  <node concept="Pwxi7" id="3nQSj1S6KnD" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="SsMnx33JD" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="27v0J0HZnU2" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1XSv1hLjKVy" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="22u7kElMK9r" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="2EAg$lavyUF" role="3_ceKu">
            <node concept="4PMub" id="egvuma4Rzs" role="4PMue">
              <ref role="4PMuN" node="2fjHtX3tH64" resolve="V1" />
            </node>
            <node concept="4PMub" id="2GXehUtj9Kw" role="4PMue">
              <ref role="4PMuN" node="2AWo7xMckoy" resolve="V2" />
            </node>
            <node concept="4PMub" id="3VCh9LPSFdu" role="4PMue">
              <ref role="4PMuN" node="1UcGMocpYON" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ojZs7Ne7$9" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2fjHtX3tH64" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2OmUZus_dN$" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2rV_RJ00T$R" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3_4pCJNnprn" role="1jdwn1">
              <node concept="Pwxi7" id="oQmf0SExAf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2nVBIkHa80D" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2AWo7xMckoy" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="vqnAu8KEoR" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3IJ7kO4PGeC" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2_kFyY4H8so" role="1jdwn1">
              <node concept="Pwxi7" id="2mo$E4XEon" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="22XI_ovVGBU" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UcGMocpYON" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="36kBfwa1Vfp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e3_scalar_v0_interp" />
      <node concept="4Oh8J" id="18Mh3iEVdPI" role="4Ohb1">
        <ref role="3teO_M" node="19LnZ7shSSF" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="136QHeDd4A8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="1NVHMkilVcg" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1GG2IaJGvfY" role="1jdwn1">
              <node concept="Pwxi7" id="2Uh0WpjEXw5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19LnZ7shSSF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3dWnTCoxlGQ" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="39l84FZACw5" role="3_ceKu">
            <node concept="3eh0X$" id="1XSrMsqOeV5" role="3eh0KJ">
              <node concept="1EQTEq" id="D4TlZgXYnU" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1xWA8kuyuYI" role="1jdwn1">
                  <node concept="Pwxi7" id="DKXA8TTsDX" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="CMn2hel3$g" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3X_bUDE_yVV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1cxFRa_9CrF" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="10KJr_xqVD5" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="Jt6p5_qWIw" role="3_ceKu">
            <node concept="4PMub" id="3hBeiz7Vp02" role="4PMue">
              <ref role="4PMuN" node="Houw5ng02G" resolve="V1" />
            </node>
            <node concept="4PMub" id="19U2RoTr1iA" role="4PMue">
              <ref role="4PMuN" node="2y48pOsza6n" resolve="V2" />
            </node>
            <node concept="4PMub" id="2uEX00hn9D2" role="4PMue">
              <ref role="4PMuN" node="3zrUqeBN6tx" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1eycT0Hgghm" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="Houw5ng02G" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3LNaWqUL83h" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3Ear$LqBxWI" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="SlZ1KpcbVe" role="1jdwn1">
              <node concept="Pwxi7" id="kxuFCSZx7m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1UGkWqKyCyo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2y48pOsza6n" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1HjV1Vt0ypO" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2XdDz1zjxSp" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2ct13M96gwG" role="1jdwn1">
              <node concept="Pwxi7" id="vqFdBH$VXm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="33zBTuUf8r$" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zrUqeBN6tx" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2Zji_AVluzb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="37eQJDUOGRI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e3_scalar_v0_code" />
      <node concept="4Oh8J" id="3D3NDM1nWQk" role="4Ohb1">
        <ref role="3teO_M" node="1mtyiMMp2gf" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="186sqzlx330" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="izxJJT1IcF" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="31pUDgV60Jb" role="1jdwn1">
              <node concept="Pwxi7" id="3h9c0x9U9gl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mtyiMMp2gf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="neqxdrlgwk" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3W_ZXE7ly7N" role="3_ceKu">
            <node concept="3eh0X$" id="ntAtjwb_Ef" role="3eh0KJ">
              <node concept="1EQTEq" id="10SqrKfPppN" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2Iyefdfa$j4" role="1jdwn1">
                  <node concept="Pwxi7" id="20eDtXH0FsB" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="384pLRjQzH0" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1mYGazjj1NA" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1o08O7FE8Wx" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="MrYdFgQkFz" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="1ZBX2z_eiEw" role="3_ceKu">
            <node concept="4PMub" id="3KkzJ6NNroc" role="4PMue">
              <ref role="4PMuN" node="2ymPPD5GLGo" resolve="V1" />
            </node>
            <node concept="4PMub" id="3Q_HCn_mLpC" role="4PMue">
              <ref role="4PMuN" node="2$cjCH2$3HX" resolve="V2" />
            </node>
            <node concept="4PMub" id="3tN5vP0plxF" role="4PMue">
              <ref role="4PMuN" node="3CmAScS5Qwu" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UMC1ToQMik" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2ymPPD5GLGo" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3I9MTmbj9OR" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3zMHRdm0Wly" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="erVDJz4kWO" role="1jdwn1">
              <node concept="Pwxi7" id="TNfoStNXbu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2Snwr9hQQwb" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$cjCH2$3HX" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2Fyx$76dWYB" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3jJvq3$hEVD" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3WTYL1TRV32" role="1jdwn1">
              <node concept="Pwxi7" id="2HaJ3zfB$vu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1OyvGF6JDYB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CmAScS5Qwu" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="_U7y67H2dK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="KBCoGbIpED" role="4Ohb1">
        <ref role="3teO_M" node="1a_K5sqhhOw" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="12W3UVWpjTP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="2CqVCR" id="$FCl2szFlJ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1a_K5sqhhOw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="1dNzUVSbePx" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="rrYNPD_A5F" role="3_ceKu">
            <node concept="3eh0X$" id="DOB231Whup" role="3eh0KJ">
              <node concept="1EQTEq" id="1lCjbVaW_KX" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1GNnT9Bgcmd" role="1jdwn1">
                  <node concept="Pwxi7" id="fn50loOpgu" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="ozo37UMOzY" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2u4hpC2x268" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="NjDRV6Si95" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="22u1IhzzM0v" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="1AFGbHfWMK_" role="3_ceKu">
            <node concept="4PMub" id="_lQWW4Rrd9" role="4PMue">
              <ref role="4PMuN" node="1ixSv07Pkfi" resolve="V1" />
            </node>
            <node concept="4PMub" id="PJeQXzVEpB" role="4PMue">
              <ref role="4PMuN" node="31h3_8fOhSc" resolve="V2" />
            </node>
            <node concept="4PMub" id="1sP683fbGBJ" role="4PMue">
              <ref role="4PMuN" node="rA67mZRfDv" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1uwnoIQxDWZ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1ixSv07Pkfi" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="$Qnx0DWSzt" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3traOx57wQd" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2TTw8yU_KSa" role="1jdwn1">
              <node concept="Pwxi7" id="3rhulXvqB57" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="29LMgE6JGo7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31h3_8fOhSc" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3ZjARHRF0VK" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="YApTFyrA5" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2XbS711UBOx" role="1jdwn1">
              <node concept="Pwxi7" id="1ytPGO2CGCt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="28tFM_hIzzY" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rA67mZRfDv" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1JICbFoIeBf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="19tiqq2Wzcx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="1Ky4oZJcqZX" role="4Ohb1">
        <ref role="3teO_M" node="11BQOa9ljxM" resolve="J1" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="2IFnwmiYBjW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="2CqVCR" id="18Kmp4s9cCA" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="11BQOa9ljxM" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3ZwUyWFqptn" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3PoV23OEY0f" role="3_ceKu">
            <node concept="3eh0X$" id="2pozrsJf5lC" role="3eh0KJ">
              <node concept="1EQTEq" id="2YzWFUgGdS6" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1TGR8HqWh2D" role="1jdwn1">
                  <node concept="Pwxi7" id="2CR3aG_YXUo" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2$eFnpgwX6f" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3yQFwXMcBOa" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="qpNBAmA1I3" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="CE7H58PIuT" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="KYnGtNgVc4" role="3_ceKu">
            <node concept="4PMub" id="SYBcLoMg67" role="4PMue">
              <ref role="4PMuN" node="2B2fZXwy8v0" resolve="V1" />
            </node>
            <node concept="4PMub" id="OX$Do0JJ7T" role="4PMue">
              <ref role="4PMuN" node="ROc$QDwDlg" resolve="V2" />
            </node>
            <node concept="4PMub" id="Piq6dMXfVd" role="4PMue">
              <ref role="4PMuN" node="3$a9zPS$$3F" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FAdRtKcEv3" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2B2fZXwy8v0" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1ee0TCaXL5t" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2PiBY9rLtZN" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2gxx$SqY348" role="1jdwn1">
              <node concept="Pwxi7" id="1LuVwN8VND" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1rAVdOIv154" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ROc$QDwDlg" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2EHpB9q73Y_" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2NyDxX4yipN" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="21XmKHvz_Ie" role="1jdwn1">
              <node concept="Pwxi7" id="3oEG518d0C5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="6S0TJLLBD8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$a9zPS$$3F" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3cO4mysul5q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="336$Zdxu00_" role="4Ohb1">
        <ref role="3teO_M" node="3j3WrqtT3Ps" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="2D_ynoQjdMX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="20nnicNRV53" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2XhbGcWM68a" role="1jdwn1">
              <node concept="Pwxi7" id="1qekdjip4gi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1IL4tmrI84k" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1b21b9UNkPw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="34Z$vKDmU3X" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3jgSaPLP8eS" role="3_ceKu">
            <node concept="3eh0X$" id="20a_nasz5Vc" role="3eh0KJ">
              <node concept="1EQTEq" id="2S_K$5RP2Nu" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="uK6z9BCQCb" role="1jdwn1">
                  <node concept="Pwxi7" id="lNLnw_s$d$" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="Rarm0$hCKS" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1YC6cs$a4bt" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1NSxpNGjz$l" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Vj0rAxEKI7" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="CmaJ_X_TwL" role="3_ceKu">
            <node concept="4PMub" id="2t$qfXHZzC6" role="4PMue">
              <ref role="4PMuN" node="30dJKw_Clur" resolve="V1" />
            </node>
            <node concept="4PMub" id="3znGoGPI4eD" role="4PMue">
              <ref role="4PMuN" node="28v_nc9hVS7" resolve="V2" />
            </node>
            <node concept="4PMub" id="3WNyNiLl8KS" role="4PMue">
              <ref role="4PMuN" node="9_qo3VFGEP" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3j3WrqtT3Ps" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="30dJKw_Clur" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="22gMsn9wECd" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="37uazTawNjv" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1s7uoKZJXeY" role="1jdwn1">
              <node concept="Pwxi7" id="2Fejtsh7Z1x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="7RE_0W5nG2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28v_nc9hVS7" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1VKhkAY0xqb" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3uW6pJnRwR" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3d9VAeogEtX" role="1jdwn1">
              <node concept="Pwxi7" id="2DI5gDL9BVQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="164ivfJufnP" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9_qo3VFGEP" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3NiPSz_jnPV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2HqSiDbIXI8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2oLwBA9AfwC" role="4Ohb1">
        <ref role="3teO_M" node="2ULfkxwcgsh" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="2LesM6Lmtwf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="3AAqBCLp49V" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3$pCUCWCiCb" role="1jdwn1">
              <node concept="Pwxi7" id="1XQtU5NPLum" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2uRlnDvVvwE" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VEN31vkKyH" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="2xkXKzS_Ars" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="200zCVH6zIg" role="3_ceKu">
            <node concept="3eh0X$" id="v_kmCx3SP7" role="3eh0KJ">
              <node concept="1EQTEq" id="3Oqhlgnk2Qa" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="4ypOe0JJ7i" role="1jdwn1">
                  <node concept="Pwxi7" id="2n0JTnnFN6w" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="ON4Mik79xo" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1eZvIAX0isV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="20jFMlDj7io" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2KbuMsqL8YR" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="U8U7L2FkgY" role="3_ceKu">
            <node concept="4PMub" id="XR1mwLfKST" role="4PMue">
              <ref role="4PMuN" node="3fAXZKawgxW" resolve="V1" />
            </node>
            <node concept="4PMub" id="2ppD0YFFow3" role="4PMue">
              <ref role="4PMuN" node="kLF5ekbwEW" resolve="V2" />
            </node>
            <node concept="4PMub" id="YNeI6I079s" role="4PMue">
              <ref role="4PMuN" node="2f5zhnyjE0y" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ULfkxwcgsh" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3fAXZKawgxW" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="261iyugjVv" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2YhccTIPhV5" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2PZ8iBMAxqI" role="1jdwn1">
              <node concept="Pwxi7" id="CNUqHfi7pL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2SA13bQOUf2" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="kLF5ekbwEW" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2qc549FxH_5" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="I3Bxwu9GAV" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3I1PUvTCewI" role="1jdwn1">
              <node concept="Pwxi7" id="296sJDD90wH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="ALNErmWlM_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2f5zhnyjE0y" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="EyHEMAPNCH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e4_scalar_v0_interp" />
      <node concept="4Oh8J" id="2xDKpCCcy4o" role="4Ohb1">
        <ref role="3teO_M" node="RclaRhPx1c" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="EilSSPKIEb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="3tIc6561Hfw" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="$boIihtiPR" role="1jdwn1">
              <node concept="Pwxi7" id="lvXAajPL8z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1cnzXWhagas" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ubx096Vpff" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3mjlLYaIxPL" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1WihfO9qnxs" role="3_ceKu">
            <node concept="3eh0X$" id="2Gj4AnpiQ0t" role="3eh0KJ">
              <node concept="1EQTEq" id="6ThlOKh2yW" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1S7h0435QsZ" role="1jdwn1">
                  <node concept="Pwxi7" id="60Oi2HeRNy" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2ri6Tjz7rF0" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="S23qzPNqrW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="kq5UUnzuHk" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2aU3KEkxhSO" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="2lAiE8py4S2" role="3_ceKu">
            <node concept="4PMub" id="1O2Q9G2eEPT" role="4PMue">
              <ref role="4PMuN" node="1BowParY2bg" resolve="V1" />
            </node>
            <node concept="4PMub" id="3udh6udADW3" role="4PMue">
              <ref role="4PMuN" node="VH1lqf8kY$" resolve="V2" />
            </node>
            <node concept="4PMub" id="1xheXGWO3Ns" role="4PMue">
              <ref role="4PMuN" node="g1bXTEkOyd" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="RclaRhPx1c" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1BowParY2bg" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2PHQPOfxItH" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1fPHWQWPWAs" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1wVQBeGp0Q4" role="1jdwn1">
              <node concept="Pwxi7" id="2zl8GPjMtt3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1b_$f2XCN0D" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VH1lqf8kY$" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2b6g36wL4F0" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3SQNyKRvcLx" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2DsGJOLOuLk" role="1jdwn1">
              <node concept="Pwxi7" id="1tlSsmvs5KP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2VfOjHtlacz" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="g1bXTEkOyd" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2vIrvqCYxrR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="qZrO1bXm4_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e4_scalar_v0_code" />
      <node concept="4Oh8J" id="2KdbNhvDfvG" role="4Ohb1">
        <ref role="3teO_M" node="376YFX5gvBv" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="2TgIobft5Wl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="1b1ZrRAAyWN" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="S7GUJayGUu" role="1jdwn1">
              <node concept="Pwxi7" id="1UHBgr_G73u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2ntGueZ21po" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3LJN6VMGAWk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="1u8Qkp0SCqy" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2oaN9haf$A7" role="3_ceKu">
            <node concept="3eh0X$" id="1a2I5I4XGBS" role="3eh0KJ">
              <node concept="1EQTEq" id="3ynZCbGxXcw" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3M6gRtmlp_P" role="1jdwn1">
                  <node concept="Pwxi7" id="2Tw1T2t_7T2" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3iqRz7h5N3w" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2I1XbbLAIp" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="13RIU6C2h_v" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="_RAtxX2jD5" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="2JIq1SNvVaf" role="3_ceKu">
            <node concept="4PMub" id="2FB1Ar02tY9" role="4PMue">
              <ref role="4PMuN" node="2GfxA9d9Oqa" resolve="V1" />
            </node>
            <node concept="4PMub" id="1r0iNyYRjmE" role="4PMue">
              <ref role="4PMuN" node="bJZsUTLZy9" resolve="V2" />
            </node>
            <node concept="4PMub" id="17IahCc$mab" role="4PMue">
              <ref role="4PMuN" node="2LUvVgBBiDq" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="376YFX5gvBv" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2GfxA9d9Oqa" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2Q77hYfUy_F" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="yfRJJEh$8x" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="GuuG2ZBxsb" role="1jdwn1">
              <node concept="Pwxi7" id="2U$qVRe07pP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1Dez1lBD_ug" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bJZsUTLZy9" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="38NyjNUYBQx" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3f3OYT5fvGt" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="19nMWRnTAGP" role="1jdwn1">
              <node concept="Pwxi7" id="1kwsCi8plo8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3oW8uRt3fND" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LUvVgBBiDq" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1UJbhCADroG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e4_scalar_v10_interp" />
      <node concept="4Oh8J" id="20vGROokayK" role="4Ohb1">
        <ref role="3teO_M" node="13Zt$NaLezR" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="3jsNt9M4Swp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="3_oDmxcSg9d" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="UM3Ds4dhVi" role="1jdwn1">
              <node concept="Pwxi7" id="1hXxvSytS7W" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3oM4SqkWZNb" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="214hhLUVnrS" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3wYtVR4fVBr" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="$lEDkB5_nE" role="3_ceKu">
            <node concept="3eh0X$" id="18RNDOz$LzZ" role="3eh0KJ">
              <node concept="1EQTEq" id="2Sng5co4vyo" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3KS7UPW4pCN" role="1jdwn1">
                  <node concept="Pwxi7" id="R9IyBq228L" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3kqKa0UowYd" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="IX7cLbksqJ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2UncduDyy2H" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1UOsT_sDwNV" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="3Czpmu_5Tkn" role="3_ceKu">
            <node concept="4PMub" id="1xkQ3wa8SBQ" role="4PMue">
              <ref role="4PMuN" node="yTuAlN_6IE" resolve="V1" />
            </node>
            <node concept="4PMub" id="u0CjU3ydS7" role="4PMue">
              <ref role="4PMuN" node="rfvXfcnRV9" resolve="V2" />
            </node>
            <node concept="4PMub" id="1dhyPuXhS26" role="4PMue">
              <ref role="4PMuN" node="ZdSczfnfPu" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13Zt$NaLezR" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="yTuAlN_6IE" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="35FaOo699z2" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3cuIFbYQ39Q" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="35zgQzja9wt" role="1jdwn1">
              <node concept="Pwxi7" id="2pF1LEpPs5W" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2XjXbs5gdwI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rfvXfcnRV9" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="39LkxISxl1$" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2l$FUtpjqsn" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1eQXWJ3wI6g" role="1jdwn1">
              <node concept="Pwxi7" id="1MV17xMmzMB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3ZF4Gl9RLuh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZdSczfnfPu" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3hvZ7xuXCYW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2R1JbrgWjOQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e4_scalar_v10_code" />
      <node concept="4Oh8J" id="2Opz0ZIq98x" role="4Ohb1">
        <ref role="3teO_M" node="35WS5MUshrw" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1zO9SvQlP8m" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="2zI9$X0ou5c" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="1xqgWN7p9nu" role="1jdwn1">
              <node concept="Pwxi7" id="HGsb2sRttI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="4kwEbIAcky" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vh3yY6xNJC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="2mujlJw5eIF" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2A6Tek3BQbi" role="3_ceKu">
            <node concept="3eh0X$" id="39LCUaTLCTe" role="3eh0KJ">
              <node concept="1EQTEq" id="3CEpFKX5ilR" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2vTcHpPVBdc" role="1jdwn1">
                  <node concept="Pwxi7" id="19TKaCGENHh" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2tgH$3PX2Gx" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2_Jx8gqnkcP" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1KuZuEheM6b" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3HezIP0QVrA" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="Xyte_Sec6N" role="3_ceKu">
            <node concept="4PMub" id="3sBDrE7Emff" role="4PMue">
              <ref role="4PMuN" node="3u$$0JWRA3F" resolve="V1" />
            </node>
            <node concept="4PMub" id="259JhDAsVSG" role="4PMue">
              <ref role="4PMuN" node="2U1QDcyVXMs" resolve="V2" />
            </node>
            <node concept="4PMub" id="3l6iSjN7o1x" role="4PMue">
              <ref role="4PMuN" node="UgJHLWz01y" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35WS5MUshrw" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3u$$0JWRA3F" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="PuqchzHao5" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="8YwFaiR5vJ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="vp$6lXBktp" role="1jdwn1">
              <node concept="Pwxi7" id="2yX2OqdmrvU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2Hw8JlSz$Zj" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2U1QDcyVXMs" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1YfEHy7rL4B" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="141b4sDj7LR" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2xJ_mF0xND8" role="1jdwn1">
              <node concept="Pwxi7" id="26_Q$9mjuQa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2nSnexE_qMd" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UgJHLWz01y" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3JN6woKLzZ$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e4_scalar_v12_interp" />
      <node concept="4Oh8J" id="18n_vmgQmTD" role="4Ohb1">
        <ref role="3teO_M" node="1yB4ZljJ2jc" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="a_Dz9gvHH$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="3mMtom1pf1S" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2Fygm3XMA$S" role="1jdwn1">
              <node concept="Pwxi7" id="3zS1ZVXcWbs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3mImjMcEWCp" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Gn3wv$1sut" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="1nfyuUj$LgP" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1gXeknJZYhU" role="3_ceKu">
            <node concept="3eh0X$" id="3lF4xxG$vmW" role="3eh0KJ">
              <node concept="1EQTEq" id="1U0CdjVfSLV" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2XTsvbeyoCo" role="1jdwn1">
                  <node concept="Pwxi7" id="3Npivp63JuL" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2doubz16QYI" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2FBl2Mm1FEc" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2tZw9gMlJbT" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1mOaMV2ApNk" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="2_9ysmVCO7u" role="3_ceKu">
            <node concept="4PMub" id="1$REqlYDGpl" role="4PMue">
              <ref role="4PMuN" node="37ddeCCoGzt" resolve="V1" />
            </node>
            <node concept="4PMub" id="i$x8cIM9Yl" role="4PMue">
              <ref role="4PMuN" node="2hJ2y9gSBre" resolve="V2" />
            </node>
            <node concept="4PMub" id="1uAIjE08dc3" role="4PMue">
              <ref role="4PMuN" node="1$4hpnFKO2W" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yB4ZljJ2jc" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="37ddeCCoGzt" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="103KLttRPVo" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3zUsCkIXyPq" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3xJRhzo$Gqc" role="1jdwn1">
              <node concept="Pwxi7" id="1JcvVSdTVi0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="be4sPhLGn9" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hJ2y9gSBre" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2fU38_qhmLV" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1swgIBo7Wb2" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2Myyb8JB0Yr" role="1jdwn1">
              <node concept="Pwxi7" id="17K$$jW519T" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="s_Ih766EK9" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$4hpnFKO2W" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2USpQwlcBOF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1$iG1AoekNn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e4_scalar_v12_code" />
      <node concept="4Oh8J" id="2p0I7vw$Gdr" role="4Ohb1">
        <ref role="3teO_M" node="2TA_dDKYAeA" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1T9DZmhAd$x" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="25xo1Nwkbhq" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="tgy7I3Dq$C" role="1jdwn1">
              <node concept="Pwxi7" id="Q3bKeH2xCR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="VuJ$sHresN" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OcWbsLjY0V" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="29KRuK9woVQ" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="29uf8g1H03G" role="3_ceKu">
            <node concept="3eh0X$" id="1DIwDjW9piv" role="3eh0KJ">
              <node concept="1EQTEq" id="1ka3AkBdzd2" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="$aHLKWh6Y2" role="1jdwn1">
                  <node concept="Pwxi7" id="7UxhTpPfZa" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3Qi_KHKBsI5" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="311QKGKVF1s" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2BNbTvFdfcC" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="8wr7yIvt8A" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="29Cjb7oz$cc" role="3_ceKu">
            <node concept="4PMub" id="339Hn_t$1ib" role="4PMue">
              <ref role="4PMuN" node="1BePbkWgURa" resolve="V1" />
            </node>
            <node concept="4PMub" id="2kBinr$mkAv" role="4PMue">
              <ref role="4PMuN" node="3gV8FK$iWWd" resolve="V2" />
            </node>
            <node concept="4PMub" id="219r8BVYmUu" role="4PMue">
              <ref role="4PMuN" node="1dwxVi_DmZ9" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TA_dDKYAeA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1BePbkWgURa" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1TKnfb5Q4fb" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2NpDXl6zi5o" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1IwQ0C1CNEU" role="1jdwn1">
              <node concept="Pwxi7" id="2MJ_W3enAs3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2$0YLVfYWQi" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gV8FK$iWWd" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2oZsk4WVARi" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="18XmpOORzy4" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="AahWjsRSkq" role="1jdwn1">
              <node concept="Pwxi7" id="3s_ayiJ$v$i" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3qryxY1qDEG" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1dwxVi_DmZ9" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1Jn1HYrNuv2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e4_scalar_v7_interp" />
      <node concept="4Oh8J" id="2mPNEmg$3LY" role="4Ohb1">
        <ref role="3teO_M" node="2RhPWvPGdBl" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="2P0fLKDVS_D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="a3004925nB" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="H0L_CPXyz_" role="1jdwn1">
              <node concept="Pwxi7" id="2ssLAm3FS9d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="$uPqqXFjT9" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HTCbxxda4l" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="TXdpqoDS9s" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1RkJ5hdPtqE" role="3_ceKu">
            <node concept="3eh0X$" id="OpEouPDAmd" role="3eh0KJ">
              <node concept="1EQTEq" id="s4Kej4zsDz" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1O6RgiF81J" role="1jdwn1">
                  <node concept="Pwxi7" id="1CT6$TbuTQ3" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="13bZy7cgx3d" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3AqgjAN8r0U" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2kbyldco6wo" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3IKZvlzFflb" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="2wGdpaX86N8" role="3_ceKu">
            <node concept="4PMub" id="3lMxFE$aeB3" role="4PMue">
              <ref role="4PMuN" node="10peRvhjoFY" resolve="V1" />
            </node>
            <node concept="4PMub" id="1yeRjAXXkfi" role="4PMue">
              <ref role="4PMuN" node="1mZJJ9ZaWBF" resolve="V2" />
            </node>
            <node concept="4PMub" id="3Cy1PKeCJ6y" role="4PMue">
              <ref role="4PMuN" node="3ElGfYcovu3" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RhPWvPGdBl" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="10peRvhjoFY" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3oX0HM6py4_" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="tUPn70iWrZ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="15ru_8ZIp5_" role="1jdwn1">
              <node concept="Pwxi7" id="3lwlJqcgbNz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="e1Pnz$ZDVV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mZJJ9ZaWBF" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1lLC8i2yvfK" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3Fgqqi7lYvT" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2D$BKG9Q4qM" role="1jdwn1">
              <node concept="Pwxi7" id="1wtfJgg608P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="F1RLcJ_Ew0" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ElGfYcovu3" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2FQhpvpTcS7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2JzT5aQLV3r" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e4_scalar_v7_code" />
      <node concept="4Oh8J" id="3GLhSxP2owG" role="4Ohb1">
        <ref role="3teO_M" node="1eKfyDmhkk3" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="2flRCSDe4wq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="otowrtBtV6" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="b$HQGs9QEI" role="1jdwn1">
              <node concept="Pwxi7" id="2dwewVZ_XYA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3PWhGlmdPae" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1G2HIQJepBe" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3iWaKk1SR$6" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="5CwVBX1chi" role="3_ceKu">
            <node concept="3eh0X$" id="3rIfJ8ryA35" role="3eh0KJ">
              <node concept="1EQTEq" id="aBolcJ_pki" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="18HW5zvaRgs" role="1jdwn1">
                  <node concept="Pwxi7" id="3OPav3CrEEP" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="15jhlEofV3l" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2NCqQ8OFVlq" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2BJFUGtn_p5" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="njLgNXvBLQ" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="2IKz62$w4Mb" role="3_ceKu">
            <node concept="4PMub" id="fyM8TkbWQP" role="4PMue">
              <ref role="4PMuN" node="1LUiMAQILa5" resolve="V1" />
            </node>
            <node concept="4PMub" id="1LseKMIVT9$" role="4PMue">
              <ref role="4PMuN" node="H30mdygU7r" resolve="V2" />
            </node>
            <node concept="4PMub" id="uxnHqaerLP" role="4PMue">
              <ref role="4PMuN" node="5THZAr5zU3" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1eKfyDmhkk3" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1LUiMAQILa5" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3ANRi3WC$J5" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="Ih7cKGsZpZ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3w4YWYIpYwg" role="1jdwn1">
              <node concept="Pwxi7" id="25FgFeahUtk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3Q7FcssWEFv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="H30mdygU7r" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2GFgp$75A4f" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="36TccLfWGcX" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2Jd7f_TWRFI" role="1jdwn1">
              <node concept="Pwxi7" id="1c214S1VloR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="qzy_5PfY5b" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5THZAr5zU3" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2YESJG6v6BQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e4_scalar_v19_interp" />
      <node concept="4Oh8J" id="V9hc7zEBCB" role="4Ohb1">
        <ref role="3teO_M" node="JfYXSeJEiT" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1o6EjEsK5wH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="2mTW5KBBxmx" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="32PJwOcO4Bu" role="1jdwn1">
              <node concept="Pwxi7" id="3jDBuG4jx2y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="CBhfNBKTL" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3y50GexImPh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="1EWo1wBOoD5" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1oSBYv2oebe" role="3_ceKu">
            <node concept="3eh0X$" id="notqcHA2Bn" role="3eh0KJ">
              <node concept="1EQTEq" id="20LYo4awczs" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2e2GdJetevU" role="1jdwn1">
                  <node concept="Pwxi7" id="3HVC4FkTgIJ" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1PgKw_qdSM0" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2yX7g7LR8b7" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1mAiNcMz16A" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1hz3$t5c3bQ" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="eB2C4iVxz8" role="3_ceKu">
            <node concept="4PMub" id="2ouT1A4P_D4" role="4PMue">
              <ref role="4PMuN" node="2aG0uciNHi1" resolve="V1" />
            </node>
            <node concept="4PMub" id="18aPTVJ02Pt" role="4PMue">
              <ref role="4PMuN" node="yzg9lOskKY" resolve="V2" />
            </node>
            <node concept="4PMub" id="2_M4Qpyxhyx" role="4PMue">
              <ref role="4PMuN" node="4ce7BgHvD4" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JfYXSeJEiT" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2aG0uciNHi1" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="scCGFHoymZ" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3lBSqxd5EWx" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3u98bpPjxwU" role="1jdwn1">
              <node concept="Pwxi7" id="3pwUIARIQD$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="5OZ6zEsPRQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="yzg9lOskKY" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1kftEcw0QV3" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="a3a6yxS4fo" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1pUQujrMLyX" role="1jdwn1">
              <node concept="Pwxi7" id="2Y09nwur5s2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="34RWiY96TBZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4ce7BgHvD4" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1dZKHn4fVRI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Ki7uvw66vQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e4_scalar_v19_code" />
      <node concept="4Oh8J" id="1ELCEzQFikl" role="4Ohb1">
        <ref role="3teO_M" node="3wL0uChHkLG" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1PReh_g2q$h" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="1EQTEq" id="14x1b9EjSBX" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="2neH4Tph8_3" role="1jdwn1">
              <node concept="Pwxi7" id="1YWyIyGwIEr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="39ZC3hJtckl" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="f$15SyfvdU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="2z2vHPvG_sR" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="KL9KJjJZ1r" role="3_ceKu">
            <node concept="3eh0X$" id="30rJLEA4w6H" role="3eh0KJ">
              <node concept="1EQTEq" id="3wd_MokvWSu" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2Rd9C4fQIx7" role="1jdwn1">
                  <node concept="Pwxi7" id="2$P0qbCLTgt" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3jpynurJXqW" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1meftzzS5Rx" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1e3zmw7BfV7" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2yQihtvFdlN" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="1H13p7sxqV$" role="3_ceKu">
            <node concept="4PMub" id="3TzqESTg5tu" role="4PMue">
              <ref role="4PMuN" node="3djeCN63HZE" resolve="V1" />
            </node>
            <node concept="4PMub" id="15y7jVFCoQK" role="4PMue">
              <ref role="4PMuN" node="1Ukx64RqDqQ" resolve="V2" />
            </node>
            <node concept="4PMub" id="1fnk3LSKDal" role="4PMue">
              <ref role="4PMuN" node="5NoeXym$SE" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wL0uChHkLG" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3djeCN63HZE" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1MBa8VQiNxZ" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3R02BUBKnez" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3WCgkMfp1dO" role="1jdwn1">
              <node concept="Pwxi7" id="Kj2CYM6lqO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="10Zeuhfqh2C" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ukx64RqDqQ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2We_E18Afdu" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1lK$R9B4lA8" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3SPa5YgrA5n" role="1jdwn1">
              <node concept="Pwxi7" id="2fnuhyolScm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="7U7wMNof3S" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5NoeXym$SE" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1swxaxiNKLV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="beVhmCTvNy" role="4Ohb1">
        <ref role="3teO_M" node="2edddO9fQWv" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="2Y7csRqc$SK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="2CqVCR" id="1V$zME5dFK8" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2LWgqoJHiTQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="1003_Cq_duD" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="6IJPr6L4Li" role="3_ceKu">
            <node concept="3eh0X$" id="XkwUrQTbVB" role="3eh0KJ">
              <node concept="1EQTEq" id="19rPVuYA9tA" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="X7MHsUcglC" role="1jdwn1">
                  <node concept="Pwxi7" id="3P1eiicsUKe" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3m7QKpsmlLd" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2dcP40NM56S" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1Mxs_tB3R$Y" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3MaT1hKm93X" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="37Ewvev4jfc" role="3_ceKu">
            <node concept="4PMub" id="1ScccqAwycv" role="4PMue">
              <ref role="4PMuN" node="3N6Jqztiooe" resolve="V1" />
            </node>
            <node concept="4PMub" id="VCxzwNW1yt" role="4PMue">
              <ref role="4PMuN" node="T$K2bQGyLJ" resolve="V2" />
            </node>
            <node concept="4PMub" id="3NgMP5vgbJJ" role="4PMue">
              <ref role="4PMuN" node="2hhivGiSUmH" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2edddO9fQWv" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3N6Jqztiooe" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="169HUrO8CM3" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3J5s8N_a8Ff" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="27bIAXeCNkI" role="1jdwn1">
              <node concept="Pwxi7" id="3DkB18qWPjK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3eA0pwv8QAH" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="T$K2bQGyLJ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="325cOsgG2Hj" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="wfvaMb46Up" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="Yq8FAVg449" role="1jdwn1">
              <node concept="Pwxi7" id="3e9pkN69uoK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2xK9JWfPEF_" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hhivGiSUmH" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="lGEpaFuv_7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1mTIFovqs_U" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="2CStUvLGeaG" role="4Ohb1">
        <ref role="3teO_M" node="137fHiWCB0j" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="3cJ_puveqdg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3r8Rc4pp85h" resolve="bewaarlast" />
          <node concept="2CqVCR" id="2Z8JU4x1Neg" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="35FG$_Uozyd" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="1AGx6ZDeGFp" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1oEyKH57rEy" role="3_ceKu">
            <node concept="3eh0X$" id="2qf64dNbPoi" role="3eh0KJ">
              <node concept="1EQTEq" id="3CVihK_6REj" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2CAUssIcGDQ" role="1jdwn1">
                  <node concept="Pwxi7" id="3$v3cMKs1en" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="mkSzLQt5mp" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="m0e96nI$Sr" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2VtWFE2Y9vX" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1frZts89t8p" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="1V_o_I8ROVt" role="3_ceKu">
            <node concept="4PMub" id="1Pl2N79PxBK" role="4PMue">
              <ref role="4PMuN" node="USWvWpO_MH" resolve="V1" />
            </node>
            <node concept="4PMub" id="3N7$G3kApN9" role="4PMue">
              <ref role="4PMuN" node="3eyFE7GwWs6" resolve="V2" />
            </node>
            <node concept="4PMub" id="1ouxT0g4kv9" role="4PMue">
              <ref role="4PMuN" node="2MxUulYAKcl" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="137fHiWCB0j" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="USWvWpO_MH" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2UdXIkYtIgt" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3_JWs13RrIm" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="RRCKlLFg57" role="1jdwn1">
              <node concept="Pwxi7" id="2tSEn5cVbPb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="JRX4Vs_8v7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3eyFE7GwWs6" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1xXFIcRiZcM" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="$KhXd6U8Ga" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2P3QxXB5355" role="1jdwn1">
              <node concept="Pwxi7" id="3t8cx44p6Ni" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="sB0uAYzX97" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MxUulYAKcl" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1swBFR8D52l" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e5_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="NXPAdCj7F2" role="4Ohb1">
        <ref role="3teO_M" node="3piMHY9MRdn" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="3sgt2mOfyZV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="1PDFVV5OZxQ" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="15oukJX7Giu" role="1jdwn1">
              <node concept="Pwxi7" id="1DooF7p083s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="eqAVQ$5xeD" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="115NTSrE8wk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3tYwnUbm_5m" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1PRnspYMdvl" role="3_ceKu">
            <node concept="3eh0X$" id="3jY64$Xkfrb" role="3eh0KJ">
              <node concept="1EQTEq" id="fb081jrOGl" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="BKGr$Asq3u" role="1jdwn1">
                  <node concept="Pwxi7" id="1B6iIS4vS1i" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2X6ehrLbUMr" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="38IKqktCTeH" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="CleVO5$hly" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3WA_yUr6od1" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="2hHxr7XSf4D" role="3_ceKu">
            <node concept="4PMub" id="17fgjE0AjdP" role="4PMue">
              <ref role="4PMuN" node="2MnR7JAL$eV" resolve="V1" />
            </node>
            <node concept="4PMub" id="XB$7IFjipN" role="4PMue">
              <ref role="4PMuN" node="Qs7depcIGM" resolve="V2" />
            </node>
            <node concept="4PMub" id="iFclsxy6qk" role="4PMue">
              <ref role="4PMuN" node="3hH6o93OuE3" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3piMHY9MRdn" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2MnR7JAL$eV" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2UZUwOcrkAT" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="mK6KZSJHYH" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1dX1wUXAWrv" role="1jdwn1">
              <node concept="Pwxi7" id="JeA43Yn18t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="FyPgz$u5tO" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Qs7depcIGM" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1rYS1URnaUy" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="g5tRjmX45i" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1dyS_u39JXQ" role="1jdwn1">
              <node concept="Pwxi7" id="bfs9GZrc6P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3D$KfdA7oD7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3hH6o93OuE3" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1iFmItkH$SC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1cPchzdAY0B" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e5_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3K_4zKkxX4m" role="4Ohb1">
        <ref role="3teO_M" node="3A7_NKgvXFU" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="y0veZIn2bl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="IzBWZ8$Ei_" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="y4drGcuCuv" role="1jdwn1">
              <node concept="Pwxi7" id="1RYTJtwBOU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3yUIKJfmrMA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8NnEIs4XRT" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="2KlEBVQdTIA" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="28g3ZnVM9Is" role="3_ceKu">
            <node concept="3eh0X$" id="1Le8s0V$fVj" role="3eh0KJ">
              <node concept="1EQTEq" id="1Yu26QA$cmH" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1pvzq4WsKqb" role="1jdwn1">
                  <node concept="Pwxi7" id="3py8hhk3dvm" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1aFnnRu91G_" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2gUUAkwnGnn" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="8d_UYh4GkL" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1VaMRktKdqX" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="3SAX0OzTKej" role="3_ceKu">
            <node concept="4PMub" id="3jZ$IYGHv9i" role="4PMue">
              <ref role="4PMuN" node="3BwJTTb63GD" resolve="V1" />
            </node>
            <node concept="4PMub" id="31T8gVgyI2r" role="4PMue">
              <ref role="4PMuN" node="3SvQ2wBvyq4" resolve="V2" />
            </node>
            <node concept="4PMub" id="3c9ZMUj411I" role="4PMue">
              <ref role="4PMuN" node="2zzsc$pcn59" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3A7_NKgvXFU" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3BwJTTb63GD" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3RZCbhzlMM5" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1HyuQRTuW9N" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="IVtCeKqFRc" role="1jdwn1">
              <node concept="Pwxi7" id="1nTH$kFQ2Ha" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2mEoSto_dIr" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SvQ2wBvyq4" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1RpLdcWUXeK" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1ntYObABNiB" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1aT6vqUWy4W" role="1jdwn1">
              <node concept="Pwxi7" id="1Wjr8cRzfu9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="21uJMxrPEQh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zzsc$pcn59" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2mHct2Ktj00" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e5_scalar_v10_interp" />
      <node concept="4Oh8J" id="1SjgkfZU1SS" role="4Ohb1">
        <ref role="3teO_M" node="2Et42YBk7yJ" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="YYiz_ePOe_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="VRTsJAuchn" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="VHYemdeMYH" role="1jdwn1">
              <node concept="Pwxi7" id="3DNb4h60$x0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="5P1rdqnCkB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$BRo2ZRYAZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="1_wQWNo3Zgq" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3yZl9zh1wUC" role="3_ceKu">
            <node concept="3eh0X$" id="dkW$TZ_OcL" role="3eh0KJ">
              <node concept="1EQTEq" id="zdqgERX_16" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3Te17a_SP$D" role="1jdwn1">
                  <node concept="Pwxi7" id="3lh32WbDJdP" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3Tp142mc7OZ" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="38N3a_JbHma" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3bx_lcp2Xj1" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3OCirpYvxCx" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="3pX5T5GC6SP" role="3_ceKu">
            <node concept="4PMub" id="2lIowe0Dk6m" role="4PMue">
              <ref role="4PMuN" node="2aeQJpj6c8m" resolve="V1" />
            </node>
            <node concept="4PMub" id="2sNf2p7dhza" role="4PMue">
              <ref role="4PMuN" node="17TooAH8mok" resolve="V2" />
            </node>
            <node concept="4PMub" id="21ENmMBSj2N" role="4PMue">
              <ref role="4PMuN" node="1fSHuu3TZsW" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Et42YBk7yJ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2aeQJpj6c8m" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1TzUDgsXl0T" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="aGnqxrh$jx" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3hqUxBZ_Q9B" role="1jdwn1">
              <node concept="Pwxi7" id="1RxKts9j9fm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="21q7C4TVUfT" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17TooAH8mok" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2X4xOKlzr6F" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2S38HiI9d$K" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2fCexQlxHte" role="1jdwn1">
              <node concept="Pwxi7" id="1hrKQbdLy3m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="37lx5717aUq" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fSHuu3TZsW" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3j$gu70gHza" role="lGtFl" />
    </node>
    <node concept="210ffa" id="LUidD4kEUU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e5_scalar_v10_code" />
      <node concept="4Oh8J" id="1_KDv7vqPz5" role="4Ohb1">
        <ref role="3teO_M" node="3k6$8GVT5Et" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1VCgFvlQ6h9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="2kADySiejh5" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="1ZInBPtskpZ" role="1jdwn1">
              <node concept="Pwxi7" id="lVxx1hFEC2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="pnbTdLZwsS" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nsTgm6IwDd" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="RzaiEu1CJV" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="ajzrpjZMGY" role="3_ceKu">
            <node concept="3eh0X$" id="2S5XWyertIR" role="3eh0KJ">
              <node concept="1EQTEq" id="3lympDy5ERT" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3YOUNWodUgm" role="1jdwn1">
                  <node concept="Pwxi7" id="1ValMuFgSoG" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3RnMne_ddw0" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="GQmzOxeOCN" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2N9tchJE1$0" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3BXBZMcX4_d" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="GT1bSMc6Ax" role="3_ceKu">
            <node concept="4PMub" id="3Sqk$71DrxB" role="4PMue">
              <ref role="4PMuN" node="3qE3hTAGGPq" resolve="V1" />
            </node>
            <node concept="4PMub" id="hNkNobsmSo" role="4PMue">
              <ref role="4PMuN" node="y_enJwaUOL" resolve="V2" />
            </node>
            <node concept="4PMub" id="1OdFYDbmok6" role="4PMue">
              <ref role="4PMuN" node="2MoyBtUxPl6" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3k6$8GVT5Et" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3qE3hTAGGPq" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3LlCRFgE8bR" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="12O0$7LG2SB" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="Jwv$WYsL6H" role="1jdwn1">
              <node concept="Pwxi7" id="2FlgzIcAIgG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3FVWFKs$rOi" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="y_enJwaUOL" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="xkzMygTpm_" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2DuCUy3sKoQ" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1$yedHA9QCe" role="1jdwn1">
              <node concept="Pwxi7" id="1fO2h8M6iQI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2uNUZRwSgNA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MoyBtUxPl6" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1FolJ4Fe1dG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e5_scalar_v12_interp" />
      <node concept="4Oh8J" id="2b$2lS57tHJ" role="4Ohb1">
        <ref role="3teO_M" node="1jnUSbuQUqo" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="k7woxJhrUd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="1gPArITwSIg" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="31Q0Uha5dqS" role="1jdwn1">
              <node concept="Pwxi7" id="uPUd4Riwgl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1BEkMp5Ae7r" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Bg4HclE2RI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="rJqibiIXdD" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="33SjsbVExii" role="3_ceKu">
            <node concept="3eh0X$" id="27CLiCwEu05" role="3eh0KJ">
              <node concept="1EQTEq" id="3m45li2CrP5" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2s_KdmNK1pf" role="1jdwn1">
                  <node concept="Pwxi7" id="PR0ogYy3AS" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="Sm_TQyoraM" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="18$B3C3BHC2" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1WkbRNb72sp" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1YLIgO9n6yj" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="1NOiGpPcEzD" role="3_ceKu">
            <node concept="4PMub" id="24gqRxaGFa4" role="4PMue">
              <ref role="4PMuN" node="3FHfb1Bcsz4" resolve="V1" />
            </node>
            <node concept="4PMub" id="3U2utLwCfQU" role="4PMue">
              <ref role="4PMuN" node="2dAT4fwCHMs" resolve="V2" />
            </node>
            <node concept="4PMub" id="1kGJJrVhnnT" role="4PMue">
              <ref role="4PMuN" node="1DH_tF1nklG" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jnUSbuQUqo" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3FHfb1Bcsz4" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="ysOc5Jqi_f" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="35emMAl3FZl" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3iWmX1D6vBR" role="1jdwn1">
              <node concept="Pwxi7" id="voKb7ud1ey" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="11R3V4uIun8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dAT4fwCHMs" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2j9m7V9Fy9O" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="qG0u0n1eQY" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="39$NQS5unzD" role="1jdwn1">
              <node concept="Pwxi7" id="1EcpWRRQI$t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="esbJkbW1XI" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1DH_tF1nklG" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1DC48zhjJrU" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3DDX2I5Q8Z$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e5_scalar_v12_code" />
      <node concept="4Oh8J" id="2RdfaLqvWdQ" role="4Ohb1">
        <ref role="3teO_M" node="3Yuwpz4p3Zw" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="3A_1OLWtAzM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="euSOupNjDT" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2XOoxPnEVep" role="1jdwn1">
              <node concept="Pwxi7" id="2cvgK4INyp0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="bXPTXc1CgZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HS_CBLU5b$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="G2zR$vgovh" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3maPXxRSA01" role="3_ceKu">
            <node concept="3eh0X$" id="1FHvk90lbq_" role="3eh0KJ">
              <node concept="1EQTEq" id="89MQd2nbn$" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3Y0M_G2bAsF" role="1jdwn1">
                  <node concept="Pwxi7" id="3F4n58Zighy" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="10ECBYFAHdx" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3cNDuxkYrK7" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="F4cO2RVu9x" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3KEl6xPli3j" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="1MlwLHBgRmU" role="3_ceKu">
            <node concept="4PMub" id="2adko9xTngz" role="4PMue">
              <ref role="4PMuN" node="38zvCURWAY9" resolve="V1" />
            </node>
            <node concept="4PMub" id="1SH9R1Pdpeq" role="4PMue">
              <ref role="4PMuN" node="2qR6LI3nksT" resolve="V2" />
            </node>
            <node concept="4PMub" id="mG$0xo8LTK" role="4PMue">
              <ref role="4PMuN" node="l8eqXARkgm" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Yuwpz4p3Zw" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="38zvCURWAY9" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1_2pT3ekuO_" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="QrrWIrVzS$" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1mVpdYY$Vkz" role="1jdwn1">
              <node concept="Pwxi7" id="fT0fRHYnUs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1kTA7q6fYjZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qR6LI3nksT" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="sxZ0yIvAkC" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="30q85VHU9R8" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1O97J83GLaf" role="1jdwn1">
              <node concept="Pwxi7" id="1BQraSYHMbi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1rnIqvnTv8T" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="l8eqXARkgm" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="133YIpRWZ28" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e5_scalar_v7_interp" />
      <node concept="4Oh8J" id="1D7DhXOjYLG" role="4Ohb1">
        <ref role="3teO_M" node="27FJRv_yNca" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1KfKrdtu4UX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="2GlTsqdFNI9" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1YJfFJ$xRMd" role="1jdwn1">
              <node concept="Pwxi7" id="3Jz_U1_ZCfm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2zLUexD2OnB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1OuWfox8xo8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="1QQ7XKIANM8" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3DdBTaK07mr" role="3_ceKu">
            <node concept="3eh0X$" id="2gH5RapBD_V" role="3eh0KJ">
              <node concept="1EQTEq" id="3SWyzXmATOB" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="fc7ZYrRScq" role="1jdwn1">
                  <node concept="Pwxi7" id="2F7p0iwGm7g" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="GPPHm05wlf" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1DN5Dx6A4bq" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2eO9ZN$lWM1" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="jUR3fpS0yq" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="1aEUtAsPaBA" role="3_ceKu">
            <node concept="4PMub" id="29HwqzZnzTO" role="4PMue">
              <ref role="4PMuN" node="1EOoypBv3zD" resolve="V1" />
            </node>
            <node concept="4PMub" id="3Sc80_VTZKZ" role="4PMue">
              <ref role="4PMuN" node="1S6jUubwd1x" resolve="V2" />
            </node>
            <node concept="4PMub" id="3$sDAYG854Y" role="4PMue">
              <ref role="4PMuN" node="3RbiCEhDCNu" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27FJRv_yNca" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1EOoypBv3zD" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="17GL1fYqAAn" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="Ss5H$CUPlZ" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="JEwVeEgPvh" role="1jdwn1">
              <node concept="Pwxi7" id="1KW1QQbgYcu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1pQaa1$_zrv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1S6jUubwd1x" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="216LRFe3N71" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2Eg89q7BFRI" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="332Bq6Mkaaz" role="1jdwn1">
              <node concept="Pwxi7" id="11KHtxjetpf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3Anhg$sYV5" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RbiCEhDCNu" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1CbJjPbHprD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="IRmpflT2wW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e5_scalar_v7_code" />
      <node concept="4Oh8J" id="2JLbXyUFo9P" role="4Ohb1">
        <ref role="3teO_M" node="1V0qqUrd4ir" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1f3mOHKq4XV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="1OspB4CALzP" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="248xax6n3XT" role="1jdwn1">
              <node concept="Pwxi7" id="2baxQCCAw6o" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3nKumlN8lms" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3p_BU7pJMuL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="2cfsZ4DnEk" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2ckUuRP08FM" role="3_ceKu">
            <node concept="3eh0X$" id="2BTcyPUJQOd" role="3eh0KJ">
              <node concept="1EQTEq" id="1Ne6JH8EaPt" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="6QiQkyjbZW" role="1jdwn1">
                  <node concept="Pwxi7" id="3OaeytZkwp$" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1nLJi2I5coD" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1OQj$kzAL_T" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1Qv9ptSvU1f" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2pY19CsAn3Y" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="2RFbXLkHHT5" role="3_ceKu">
            <node concept="4PMub" id="20DIb3fA4GA" role="4PMue">
              <ref role="4PMuN" node="1JpAFUR3o$s" resolve="V1" />
            </node>
            <node concept="4PMub" id="11HB49kYnbQ" role="4PMue">
              <ref role="4PMuN" node="2LCCtM1eost" resolve="V2" />
            </node>
            <node concept="4PMub" id="nb_lcmU3aL" role="4PMue">
              <ref role="4PMuN" node="1RhddKrM$ST" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1V0qqUrd4ir" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1JpAFUR3o$s" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1TfgfXJhRMv" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="29Ap1LOJLsv" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="AfIlJJ_Byz" role="1jdwn1">
              <node concept="Pwxi7" id="1asSJB68yrM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2sm9tyoEqQA" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LCCtM1eost" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1wMxcVWfVGu" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2VX3zVaRT3C" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3e6Et_7mdM$" role="1jdwn1">
              <node concept="Pwxi7" id="1tgOx4drFgL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="24LkbxPgz7y" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RhddKrM$ST" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2Zg$Y3BjFJC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e5_scalar_v19_interp" />
      <node concept="4Oh8J" id="f1hSU2aBQl" role="4Ohb1">
        <ref role="3teO_M" node="1$OU_RPUKDp" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="2wpwHOaI7Uk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="1L8NL9mSbkx" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="3I1KeMT4lJL" role="1jdwn1">
              <node concept="Pwxi7" id="SlqV2lbkpU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="Mj5ao9ERBX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3QIYCrgsoiI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3Y6u7VNoaIE" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1zO8riE0ZVh" role="3_ceKu">
            <node concept="3eh0X$" id="3Tp_fVCxUA_" role="3eh0KJ">
              <node concept="1EQTEq" id="1iq3cwrhnSd" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="14nEYgR$2IT" role="1jdwn1">
                  <node concept="Pwxi7" id="35fPnEu91LM" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3JO_sIrwywY" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1qPmu0r_VT4" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="12pb54sqzzj" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2JsPRfRq6bo" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="_8ssltVDF5" role="3_ceKu">
            <node concept="4PMub" id="11ef5n3G9dx" role="4PMue">
              <ref role="4PMuN" node="2hN6wu9BVf0" resolve="V1" />
            </node>
            <node concept="4PMub" id="rI_OPeulhi" role="4PMue">
              <ref role="4PMuN" node="1tdUMeOg6jP" resolve="V2" />
            </node>
            <node concept="4PMub" id="EfrFSHbB8X" role="4PMue">
              <ref role="4PMuN" node="ERLw7adMLe" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$OU_RPUKDp" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2hN6wu9BVf0" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1xP_WZ0PCqe" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2SJcGA$1Q04" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2JmEE4CAlKS" role="1jdwn1">
              <node concept="Pwxi7" id="3Tc3qicid84" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2T6pG7h756s" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tdUMeOg6jP" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3Psh1SN4owG" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1ngBp55OTWf" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2IsBI7LifsX" role="1jdwn1">
              <node concept="Pwxi7" id="3jcR9tga6YH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="qAuHOms$XF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ERLw7adMLe" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2mOd5yA2ZCG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ZELplKGQaR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e5_scalar_v19_code" />
      <node concept="4Oh8J" id="2BjwnHehlvC" role="4Ohb1">
        <ref role="3teO_M" node="QOYNyh6o$3" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="3KxIezYZf5x" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="3j9sI0J7SuL" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="2X7LiVnomZo" role="1jdwn1">
              <node concept="Pwxi7" id="mHFL_5VKom" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="iOtnmQnHMx" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hZ6xptVHrz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="21fRjJquB5X" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3xADbMHnnY9" role="3_ceKu">
            <node concept="3eh0X$" id="C6TSNaKi$8" role="3eh0KJ">
              <node concept="1EQTEq" id="2YFg5r5OmE8" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1ZoVNbVrHfH" role="1jdwn1">
                  <node concept="Pwxi7" id="25UKghl3Yo3" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3m1tzNHYJVA" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="gNPaiq68__" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2E6Zru4gS3F" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="xm2ngG6Fs4" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="2QREnmx9YYO" role="3_ceKu">
            <node concept="4PMub" id="2ANfGRZxKO" role="4PMue">
              <ref role="4PMuN" node="r887_UdKWl" resolve="V1" />
            </node>
            <node concept="4PMub" id="1TEEs61q_5S" role="4PMue">
              <ref role="4PMuN" node="17Ua1fTKJNJ" resolve="V2" />
            </node>
            <node concept="4PMub" id="3Gq9FvTMC5Y" role="4PMue">
              <ref role="4PMuN" node="3QijWBPEWOT" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QOYNyh6o$3" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="r887_UdKWl" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2tTRnTKIwKi" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3zTfHk6odDC" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2m$lB1Aj6lo" role="1jdwn1">
              <node concept="Pwxi7" id="qpgNqEFt20" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="jU4TZE9Z5H" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17Ua1fTKJNJ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1HBn$cVzMv$" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="18vdkXOGkPr" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="JzE969Hp17" role="1jdwn1">
              <node concept="Pwxi7" id="2xKyjyV1CpT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3hEyxEXFWho" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3QijWBPEWOT" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2MrQmUsaHvP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e5_scalar_v0_interp" />
      <node concept="4Oh8J" id="39BaoPKGspS" role="4Ohb1">
        <ref role="3teO_M" node="1x$2e5D$Rsf" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="VnHshyO0ES" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="3z_R6pBrr6e" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="as35ul7Ma5" role="1jdwn1">
              <node concept="Pwxi7" id="2fyr32FQLOd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3KtqBhRw005" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3n7k3BgV9Ag" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="18yZtDxEkCn" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="gv9hkOr0AO" role="3_ceKu">
            <node concept="3eh0X$" id="38Yi8uL4Nzu" role="3eh0KJ">
              <node concept="1EQTEq" id="10qRM4AWv4R" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3tSo_Bs88ZE" role="1jdwn1">
                  <node concept="Pwxi7" id="$A6BRHy56X" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="X9WpiQcqa$" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="FIDsuVsAHq" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="dQi6PQ2d2M" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2ixX755yR$x" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="2miPadAjutq" role="3_ceKu">
            <node concept="4PMub" id="1J7z72w3lmA" role="4PMue">
              <ref role="4PMuN" node="2v1qeoOKdUV" resolve="V1" />
            </node>
            <node concept="4PMub" id="vIkCTmRj_w" role="4PMue">
              <ref role="4PMuN" node="2W6P8oVi$9K" resolve="V2" />
            </node>
            <node concept="4PMub" id="3rIArrS498W" role="4PMue">
              <ref role="4PMuN" node="1Oaeor0NCE3" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1x$2e5D$Rsf" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2v1qeoOKdUV" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="20v$ZoFY$rA" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="7stZTQ3aba" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="M_Op7bBZbg" role="1jdwn1">
              <node concept="Pwxi7" id="1nfQbpPs3cU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="S_GSKKUsyi" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2W6P8oVi$9K" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="8UkJa2lLTD" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1nJU5dS21Ln" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3nH2F0ZjMmb" role="1jdwn1">
              <node concept="Pwxi7" id="4Byq_SFO01" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1rpGKn9RJPs" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Oaeor0NCE3" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="s28wYdqOEh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Q$rcq_3cUX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e5_scalar_v0_code" />
      <node concept="4Oh8J" id="1VSijD6YlBS" role="4Ohb1">
        <ref role="3teO_M" node="2hjtpNBkpDu" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1Wb4yq6PojV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="1EQTEq" id="1Zts8nw5j4U" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3SKdoVwvlui" role="1jdwn1">
              <node concept="Pwxi7" id="2mnV1OHu$sB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="35qgm7SdvCV" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LD6csRyEVX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="1OzXAqa4Ssa" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="z1ceBLSqnp" role="3_ceKu">
            <node concept="3eh0X$" id="3NWecwc30IB" role="3eh0KJ">
              <node concept="1EQTEq" id="1F_z5f7pggj" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="24vMl2uS$$F" role="1jdwn1">
                  <node concept="Pwxi7" id="3Xk9rd2aDij" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3DZI3Na8Kit" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1rVVuhY1oQS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2mscHC_2SpV" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3D6nnIP6o3o" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="3GjRyECwP1e" role="3_ceKu">
            <node concept="4PMub" id="1A1u1v6tsSI" role="4PMue">
              <ref role="4PMuN" node="2zqfxV18NL9" resolve="V1" />
            </node>
            <node concept="4PMub" id="1cxGSBegde_" role="4PMue">
              <ref role="4PMuN" node="FhkC9DOxTH" resolve="V2" />
            </node>
            <node concept="4PMub" id="3Z08s9Jrctu" role="4PMue">
              <ref role="4PMuN" node="1XpaomK8dk$" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hjtpNBkpDu" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2zqfxV18NL9" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2iOMrvqf3$a" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3reCghVGYOc" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1WC1tIzFuw5" role="1jdwn1">
              <node concept="Pwxi7" id="3InErozfvNr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1rtG8Y$DUfL" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FhkC9DOxTH" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2lsfsJO8iMN" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3BMS02OlAZO" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="qy7SCsrAeh" role="1jdwn1">
              <node concept="Pwxi7" id="25wdBdXz36f" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1Dvm7WAlZJ3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XpaomK8dk$" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2SinQxbMinB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e5_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3TRtTmcZFnS" role="4Ohb1">
        <ref role="3teO_M" node="urP2LLrs03" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="3VjHFCthl77" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="2CqVCR" id="aRcFLjMsx6" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1wxxA4mG5qZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="JNNoWVrJdg" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3ZHDa5yIYpX" role="3_ceKu">
            <node concept="3eh0X$" id="LcraWXxGX4" role="3eh0KJ">
              <node concept="1EQTEq" id="3K5em6pfc71" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3kQLpMOsWs7" role="1jdwn1">
                  <node concept="Pwxi7" id="1wsi1dIUB10" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1gf8mjT6kzY" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3efJRoenXKs" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1i$MjF9SrSA" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1J81Q5gvor3" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="2sMQ95SKuD4" role="3_ceKu">
            <node concept="4PMub" id="1R$D3IQZ6$q" role="4PMue">
              <ref role="4PMuN" node="jLu53Z5_9X" resolve="V1" />
            </node>
            <node concept="4PMub" id="v4mzr8xPmD" role="4PMue">
              <ref role="4PMuN" node="25Om7lT3OcI" resolve="V2" />
            </node>
            <node concept="4PMub" id="3XVmogU4hSw" role="4PMue">
              <ref role="4PMuN" node="x9hkGX_PoT" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="urP2LLrs03" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="jLu53Z5_9X" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2Kgbb7xZKrd" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2NUkNae7XUi" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="Yr56Ib_mYh" role="1jdwn1">
              <node concept="Pwxi7" id="2Uucm8Kwf0G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2QWEBaTjefe" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25Om7lT3OcI" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="324KW38vv3l" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2R6J$0m4kql" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3x4Vwyj7nkk" role="1jdwn1">
              <node concept="Pwxi7" id="w1mkdwj_A$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="e5MhAOIMAF" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="x9hkGX_PoT" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="wJSaj0Riu1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1VeqS1SSfcY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e5_scalar_leeg_code" />
      <node concept="4Oh8J" id="16H2x7$JGed" role="4Ohb1">
        <ref role="3teO_M" node="3lnzYcrrF8k" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="3sPVAtDkcHj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1nIy0YTlwYg" resolve="bewaarsom" />
          <node concept="2CqVCR" id="2S1xEenmswy" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2eZ2DGuQHdg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="2YxqntP0frA" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2tiJ0ldzUzD" role="3_ceKu">
            <node concept="3eh0X$" id="1pl3xOlPbwK" role="3eh0KJ">
              <node concept="1EQTEq" id="1duCbsqOLU2" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2S9YediEcw9" role="1jdwn1">
                  <node concept="Pwxi7" id="23VBHR35E8V" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="e4j_trlRUN" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3kGoLSHWY2D" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1Yf83M5xp9m" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="dqKmz7PwN4" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="qqqOLSrYSj" role="3_ceKu">
            <node concept="4PMub" id="1du6ON9yo7_" role="4PMue">
              <ref role="4PMuN" node="3EFEL6xH_iL" resolve="V1" />
            </node>
            <node concept="4PMub" id="w4qbZNp7sM" role="4PMue">
              <ref role="4PMuN" node="1F9jpNtk$Nf" resolve="V2" />
            </node>
            <node concept="4PMub" id="2DxgQrROr_8" role="4PMue">
              <ref role="4PMuN" node="kzMmUWFUn_" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lnzYcrrF8k" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3EFEL6xH_iL" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1nHmjH0qcFR" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2mIibKcfoER" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3JNAs7Zt_sS" role="1jdwn1">
              <node concept="Pwxi7" id="3fJ5f26KCXv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1_z72MXln7u" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1F9jpNtk$Nf" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3XllkpAhAl3" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1xnordmEJFW" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1hCVc0Ya6Xq" role="1jdwn1">
              <node concept="Pwxi7" id="liQ18n6YOc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1likxPs1iaf" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="kzMmUWFUn_" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3GBQthwkFzq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e6_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="j$j6zkG5sd" role="4Ohb1">
        <ref role="3teO_M" node="2JkK0lIHRgU" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1RVV1XXarLg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="1CQFPgUtEBH" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="18BL79bLnK" role="1jdwn1">
              <node concept="Pwxi7" id="Cfsn6SS4Bi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nGbGzPSxca" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="2YxzND7RYiH" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1relrheEEic" role="3_ceKu">
            <node concept="3eh0X$" id="33fE7h$02t5" role="3eh0KJ">
              <node concept="1EQTEq" id="2iCHowjzYEG" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="ssF9gGVfVH" role="1jdwn1">
                  <node concept="Pwxi7" id="OWQHvPOUHh" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3Z2f07uO501" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1A_xf6txp9h" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2SNR6W5rJlb" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2bNBTVAb3vI" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="3ued4MWpfGq" role="3_ceKu">
            <node concept="4PMub" id="1eFjeWE0Ytd" role="4PMue">
              <ref role="4PMuN" node="piVpu6xIXP" resolve="V1" />
            </node>
            <node concept="4PMub" id="2OeYuFGXhj1" role="4PMue">
              <ref role="4PMuN" node="GGcKp1xK2" resolve="V2" />
            </node>
            <node concept="4PMub" id="OeI_paer5I" role="4PMue">
              <ref role="4PMuN" node="2XxhF80L8jL" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JkK0lIHRgU" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="piVpu6xIXP" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3ZHpls_4mQH" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3tbKnFLz_W7" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2ZzjJzWo2Pk" role="1jdwn1">
              <node concept="Pwxi7" id="2_WoSawRXlW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3u28WnPomLB" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="GGcKp1xK2" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2Zni0X8cMNM" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="31jPAT57bPr" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1C3QBni0tZz" role="1jdwn1">
              <node concept="Pwxi7" id="chSGTE$UIJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="18AlTo$yEQ8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XxhF80L8jL" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="JomV1PkyBX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="30OACFc7i5q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e6_scalar_sentinel_code" />
      <node concept="4Oh8J" id="rtVO7RXnpE" role="4Ohb1">
        <ref role="3teO_M" node="2UmuBjQgem1" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="23v1tUCXhKE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="Yv$T347Gdj" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1NmoBEz2UVv" role="1jdwn1">
              <node concept="Pwxi7" id="fFGOa4_3Cw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VXdqDwj9iH" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3LaZe0rT5wL" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1pTZ2wDbp6r" role="3_ceKu">
            <node concept="3eh0X$" id="3BzjHzbgla$" role="3eh0KJ">
              <node concept="1EQTEq" id="1OzWhgeNE6H" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="29DideL32vY" role="1jdwn1">
                  <node concept="Pwxi7" id="2Kp2xZDisJ5" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1SqaqOh1UBs" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1AOB9Vo0njQ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2iUvWncvNPc" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="14l4jwP4nNJ" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="25MtcDb2rDf" role="3_ceKu">
            <node concept="4PMub" id="1GXToOP9WR2" role="4PMue">
              <ref role="4PMuN" node="3XVpW26byLR" resolve="V1" />
            </node>
            <node concept="4PMub" id="FYh_jUM6l" role="4PMue">
              <ref role="4PMuN" node="140oOiRz55F" resolve="V2" />
            </node>
            <node concept="4PMub" id="2ZbTsOwQaoH" role="4PMue">
              <ref role="4PMuN" node="NvfKNshuBX" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2UmuBjQgem1" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3XVpW26byLR" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1HdYIn2Rp8b" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="rAdNf1pW7n" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3OFepavms5T" role="1jdwn1">
              <node concept="Pwxi7" id="3WcklXvKPn4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2wOSDXuCyKk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="140oOiRz55F" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3QigdY$p4sM" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1uINQAVLnTE" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3OquHUQ$g5X" role="1jdwn1">
              <node concept="Pwxi7" id="3D2RBnLuc_z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="18nFcQTKzKQ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NvfKNshuBX" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3UCQXXthJ$K" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e6_scalar_v0_interp" />
      <node concept="4Oh8J" id="5oV2OYFYki" role="4Ohb1">
        <ref role="3teO_M" node="a1dQQcygAE" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="3naXrsnBZux" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="F674yK8TG6" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1CG3VnZkN9$" role="1jdwn1">
              <node concept="Pwxi7" id="1BYw9MyXCIY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3S0Qczp9nPM" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="29628_Dh7Wo" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="rAIJitkGLp" role="3_ceKu">
            <node concept="3eh0X$" id="1sY3esqN7wm" role="3eh0KJ">
              <node concept="1EQTEq" id="JdCCL5qixX" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1$mdC0YUlPq" role="1jdwn1">
                  <node concept="Pwxi7" id="yx_9Xyclaj" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1Ej0WNZ3LTv" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2PyXDE3JrpE" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3EJLpGgD73c" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="hjMUl5Ft_G" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="1PIv0nd5MX0" role="3_ceKu">
            <node concept="4PMub" id="JNJq2zrGyy" role="4PMue">
              <ref role="4PMuN" node="xoc_Vt7DEM" resolve="V1" />
            </node>
            <node concept="4PMub" id="3Ag16oRlEe8" role="4PMue">
              <ref role="4PMuN" node="1EqRTnSU4fq" resolve="V2" />
            </node>
            <node concept="4PMub" id="3a0NtJNCS2g" role="4PMue">
              <ref role="4PMuN" node="1Mye5JsFF6$" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="a1dQQcygAE" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="xoc_Vt7DEM" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1O9zBr6ezjS" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2zJHX1l$OMp" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2Y5y2xXTcr4" role="1jdwn1">
              <node concept="Pwxi7" id="3hs6T$MG9tO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="ieLv56DaYK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1EqRTnSU4fq" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="lVPmGKy3V6" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2vlAmQuBO4W" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="bwxsAKjs$n" role="1jdwn1">
              <node concept="Pwxi7" id="1Edt$2quaEH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2$mhwvKf7Ba" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Mye5JsFF6$" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="A5pjjw4Y7_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Lj8E4rLMaI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e6_scalar_v0_code" />
      <node concept="4Oh8J" id="jq12MkAIjk" role="4Ohb1">
        <ref role="3teO_M" node="2CuR1brnmVp" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="2XJr_mDSmsw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="NBjTVSvr03" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3l_EIh_4z$k" role="1jdwn1">
              <node concept="Pwxi7" id="2jhDoZKswAf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="oMGNkqT5fv" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="tpj6uS7WZN" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="oEW9sVvXb3" role="3_ceKu">
            <node concept="3eh0X$" id="9TzKrNITqg" role="3eh0KJ">
              <node concept="1EQTEq" id="32hKx8dA7y" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="34_mfDF2K_p" role="1jdwn1">
                  <node concept="Pwxi7" id="O_RALc5Pdw" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1HKfAEOkJ7q" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="34XdCJbTWkz" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2Ue2eiibpK3" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="sqgiAW$ww9" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="NW4TnP5EgW" role="3_ceKu">
            <node concept="4PMub" id="3LWPv2HmKzC" role="4PMue">
              <ref role="4PMuN" node="3NR0CYmXTsv" resolve="V1" />
            </node>
            <node concept="4PMub" id="1TDJCvLlIIV" role="4PMue">
              <ref role="4PMuN" node="2WSnUhy4n0t" resolve="V2" />
            </node>
            <node concept="4PMub" id="3TesEEuDQYb" role="4PMue">
              <ref role="4PMuN" node="1va9PBE20a" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CuR1brnmVp" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3NR0CYmXTsv" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="qlWyy4vsmE" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="YTSN5fEU0D" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="QWsS2uALmp" role="1jdwn1">
              <node concept="Pwxi7" id="2AfI1t4zws8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2QUQ2IrziZ1" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WSnUhy4n0t" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="VrgZVnyVyG" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="qSb6zzyhdy" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2Nwdg76Svma" role="1jdwn1">
              <node concept="Pwxi7" id="2ScKmabECR6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2tNnw$xie_N" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1va9PBE20a" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3lyE0nsJ$w1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e6_scalar_v10_interp" />
      <node concept="4Oh8J" id="2mLoEkvducD" role="4Ohb1">
        <ref role="3teO_M" node="1rsiGG_frOu" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="13Npz3FaT3D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="2i3sVdQKOkT" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="1dc9JNYZ6zy" role="1jdwn1">
              <node concept="Pwxi7" id="17QRv3172Po" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2HRsh87sWka" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3ny0FIx4pjT" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3ACrojshtW7" role="3_ceKu">
            <node concept="3eh0X$" id="3vaogEdUYO8" role="3eh0KJ">
              <node concept="1EQTEq" id="2poNDPzoOWS" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="38vHLVExYb8" role="1jdwn1">
                  <node concept="Pwxi7" id="Zkv9zqC$qs" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="352hUycfdvX" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="84MVIngTMh" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2LaOLj9_gwI" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="xG0t4C6E43" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="PfQijonnD1" role="3_ceKu">
            <node concept="4PMub" id="2bmUqlkfFir" role="4PMue">
              <ref role="4PMuN" node="2VtQvHCbBQA" resolve="V1" />
            </node>
            <node concept="4PMub" id="3EHMcXj6a1U" role="4PMue">
              <ref role="4PMuN" node="3_tXZluTTFm" resolve="V2" />
            </node>
            <node concept="4PMub" id="2pD1JUET9e_" role="4PMue">
              <ref role="4PMuN" node="aBZtWCkvD_" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rsiGG_frOu" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2VtQvHCbBQA" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2ya4nbRJf_N" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="cfkOGmjp15" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="70c_kvQEck" role="1jdwn1">
              <node concept="Pwxi7" id="3ko$8cPZp1f" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="10AVLdyrxLh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_tXZluTTFm" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1R66AG11f0S" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="10H7SZNbMTF" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3Ssrlrs49q7" role="1jdwn1">
              <node concept="Pwxi7" id="woT2HtdPyk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1YJVWRrWyZa" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="aBZtWCkvD_" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3Vge3gRxP0x" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1PYhMM2BQho" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e6_scalar_v10_code" />
      <node concept="4Oh8J" id="37XVYoZTNMV" role="4Ohb1">
        <ref role="3teO_M" node="1JepsJQzw43" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="pp6cN5n3en" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="3z4RebHi0DU" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
            <node concept="PwxsY" id="ilR81x0q8C" role="1jdwn1">
              <node concept="Pwxi7" id="7TLxuIXue7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NI1CsXod01" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="1fRMsKZxqyL" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3l0k4TCzqqz" role="3_ceKu">
            <node concept="3eh0X$" id="3lQFatGVMBr" role="3eh0KJ">
              <node concept="1EQTEq" id="1nFZpZazgVg" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="2Tx_NjDum6I" role="1jdwn1">
                  <node concept="Pwxi7" id="2ym2IRyrers" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1o6FBZrYz00" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2WgYIDqtUT9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2R77Upk$a4k" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="321tpP_9SRd" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="3kW1I2sL3dV" role="3_ceKu">
            <node concept="4PMub" id="Suht6o7kC8" role="4PMue">
              <ref role="4PMuN" node="2_Qbj5c0sLv" resolve="V1" />
            </node>
            <node concept="4PMub" id="1gsgk6BQZ_I" role="4PMue">
              <ref role="4PMuN" node="10P4elBuVqG" resolve="V2" />
            </node>
            <node concept="4PMub" id="35nwdSkmR7V" role="4PMue">
              <ref role="4PMuN" node="F7eDb9B4j" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JepsJQzw43" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2_Qbj5c0sLv" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2hb5MsEUNp9" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1On0ltlbktr" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1AwvMi9wHYh" role="1jdwn1">
              <node concept="Pwxi7" id="2il$KPibNmw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2Saz8XfNyqK" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10P4elBuVqG" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3Uw027mgmBU" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1slm1DIfO3h" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3uDQxc8Cl0j" role="1jdwn1">
              <node concept="Pwxi7" id="1Brp09BFQdm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2Czh06LOfVx" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="F7eDb9B4j" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3Cgjpu8P56N" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e6_scalar_v12_interp" />
      <node concept="4Oh8J" id="QsZBrDCGBf" role="4Ohb1">
        <ref role="3teO_M" node="1Xb4BlNDF9w" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="lAvSIfAapD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="2FCA8MY3UQE" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3EsvrbX326A" role="1jdwn1">
              <node concept="Pwxi7" id="1NWhmYiUTcz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SLKrdqPe9R" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="1sSkGGd2pkV" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="3J3QjrGFQ$N" role="3_ceKu">
            <node concept="3eh0X$" id="y6rKCBbUu6" role="3eh0KJ">
              <node concept="1EQTEq" id="2OGjSR6QB2Y" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="27nB6k7I5Q_" role="1jdwn1">
                  <node concept="Pwxi7" id="11HEngKup8O" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2hDkNRKGpwP" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="26LkXlyen6k" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="15RPvg2HCAd" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2uAkpEZX3fm" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="zhdlcaD8Hp" role="3_ceKu">
            <node concept="4PMub" id="2qWkkOu3z_Q" role="4PMue">
              <ref role="4PMuN" node="1rQKDjKQq2_" resolve="V1" />
            </node>
            <node concept="4PMub" id="3X8jM9PVLrI" role="4PMue">
              <ref role="4PMuN" node="1sluFpGdVQg" resolve="V2" />
            </node>
            <node concept="4PMub" id="3R$PQmCOYSG" role="4PMue">
              <ref role="4PMuN" node="3HFQvKOZ$N5" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Xb4BlNDF9w" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1rQKDjKQq2_" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="71tuV1pG_j" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="31IW6PxwZ9N" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1P$af4ix91p" role="1jdwn1">
              <node concept="Pwxi7" id="3K6LduDaA8Y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2kN8oH9zokZ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sluFpGdVQg" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1M_82hd7xA5" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3qHlqlpnEy7" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2$ntFE82e5t" role="1jdwn1">
              <node concept="Pwxi7" id="1DqzgI16c8_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2ggG9Z9CJUv" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HFQvKOZ$N5" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="19HKpwH5dl8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="fQl_059563" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e6_scalar_v12_code" />
      <node concept="4Oh8J" id="2q667PkAT6S" role="4Ohb1">
        <ref role="3teO_M" node="1FqbEBrXXP0" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="2hk_3OEysil" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="1sBuA_S5vKR" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1I047Rcseg1" role="1jdwn1">
              <node concept="Pwxi7" id="24$r9hPWBGb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1LIhFMRKe6d" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="10WdyB1UuYD" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="8Tg349LhTY" role="3_ceKu">
            <node concept="3eh0X$" id="TlNWeIGIM4" role="3eh0KJ">
              <node concept="1EQTEq" id="2v1x$vlV$1U" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3JZxBLQm7tF" role="1jdwn1">
                  <node concept="Pwxi7" id="1WY2VqQR66l" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1TVZbP1tLbp" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1lh1uq8r36r" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="2fVG88Jaufi" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3dCU2EWi91i" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="2WWGCLfUIyo" role="3_ceKu">
            <node concept="4PMub" id="2zsehgdfD2x" role="4PMue">
              <ref role="4PMuN" node="1of2ta7p2bM" resolve="V1" />
            </node>
            <node concept="4PMub" id="PF7SwzzTiF" role="4PMue">
              <ref role="4PMuN" node="2ob0uVm$aYW" resolve="V2" />
            </node>
            <node concept="4PMub" id="2ijSsbdWxf0" role="4PMue">
              <ref role="4PMuN" node="1lbWrtQs_ux" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FqbEBrXXP0" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1of2ta7p2bM" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2shWbaR4eed" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="Cp3nV7Ujdo" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2umSA25E3ta" role="1jdwn1">
              <node concept="Pwxi7" id="9gt7QTXaGX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="9YAxFIjvhr" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ob0uVm$aYW" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2JL5DB7A4bw" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2vMYU95BIkX" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="344iGM4RdjM" role="1jdwn1">
              <node concept="Pwxi7" id="22d9GWs7K5a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1ggIu6qTzsk" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lbWrtQs_ux" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1O8bdRp5kSr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e6_scalar_v7_interp" />
      <node concept="4Oh8J" id="_A9amMV7ZY" role="4Ohb1">
        <ref role="3teO_M" node="3TCHJv0cKp_" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1i_uhM0v8Nn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="3ZhUPn$68o0" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3Ykz4DRGm6k" role="1jdwn1">
              <node concept="Pwxi7" id="1BJ_yfQ3HWi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_BgmNPcjgq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="25JNw6TraLS" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="5cR3$BrJ9O" role="3_ceKu">
            <node concept="3eh0X$" id="2dTKZQYeJXg" role="3eh0KJ">
              <node concept="1EQTEq" id="21nkOMy_sMO" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1p0oH0YsVBu" role="1jdwn1">
                  <node concept="Pwxi7" id="2AWEQBGYp8O" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2EMXPvoHQxy" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3y9wV0OJx2U" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="NuFgC$yy8O" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1jVqtUyEEfK" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="1KvbfYIOVkF" role="3_ceKu">
            <node concept="4PMub" id="1PAQKPLheSs" role="4PMue">
              <ref role="4PMuN" node="2XFJyorAG9$" resolve="V1" />
            </node>
            <node concept="4PMub" id="1z6uoQ7I0Uh" role="4PMue">
              <ref role="4PMuN" node="1C4rN6GaFf" resolve="V2" />
            </node>
            <node concept="4PMub" id="1sHrv48W1K" role="4PMue">
              <ref role="4PMuN" node="PTKTucIgA0" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3TCHJv0cKp_" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2XFJyorAG9$" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="11IGUREJ1DT" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2czOKg78M3Z" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1nU3KJZpGym" role="1jdwn1">
              <node concept="Pwxi7" id="1IBJrnJrPu_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="AABCCrI$Lz" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1C4rN6GaFf" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="1JMqQhbiXqF" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="1VA_tEtde4u" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="p9Ip$XQRJd" role="1jdwn1">
              <node concept="Pwxi7" id="3NocprkadtO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2lbp2tAOVWo" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PTKTucIgA0" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2i7$rWdAC0G" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1eJRVPyxv1W" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e6_scalar_v7_code" />
      <node concept="4Oh8J" id="3sNOo$6YkJW" role="4Ohb1">
        <ref role="3teO_M" node="1f7JhSqCRED" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="288Jgpqbqdr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="1oSYiVRgA0z" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3pN4KM3VXAL" role="1jdwn1">
              <node concept="Pwxi7" id="1KPD7asg7a9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9IA$uR4tfg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3DNSP0zcR16" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2jyp2sO7gkd" role="3_ceKu">
            <node concept="3eh0X$" id="3w9i6GmUUYK" role="3eh0KJ">
              <node concept="1EQTEq" id="3eE4Xa$EQq0" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3LAa1vP1DgD" role="1jdwn1">
                  <node concept="Pwxi7" id="2yCqHyHPlmN" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2JN02ILcOt9" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="229wQKi_lk2" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1w8904QP3yq" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="Tu9Bz0jp5H" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="GVAQOe_6GZ" role="3_ceKu">
            <node concept="4PMub" id="Tp7CKJS_Ii" role="4PMue">
              <ref role="4PMuN" node="j9Wi3FQybO" resolve="V1" />
            </node>
            <node concept="4PMub" id="f8je6z4nIR" role="4PMue">
              <ref role="4PMuN" node="oKChPIq0Qr" resolve="V2" />
            </node>
            <node concept="4PMub" id="3NzZeBFaQ$A" role="4PMue">
              <ref role="4PMuN" node="2Bbt5q0kE5q" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1f7JhSqCRED" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="j9Wi3FQybO" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3cEyhjGv1q9" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="Ai0vUt1B8Y" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2aRYz3zNS_e" role="1jdwn1">
              <node concept="Pwxi7" id="3rIiJmZGILC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1H9wa1R3WUX" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="oKChPIq0Qr" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="14OzcO3M$dO" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="owiAM8zb1I" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1tueNORXneP" role="1jdwn1">
              <node concept="Pwxi7" id="3G$glHfoLR5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3gTK8eedNjJ" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Bbt5q0kE5q" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1t5w4C3UXSM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e6_scalar_v19_interp" />
      <node concept="4Oh8J" id="3$tQ3ARUl0$" role="4Ohb1">
        <ref role="3teO_M" node="3XrbxYY0G2O" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="2oOCtgXiggf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="8J_A95qtxc" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="3f7QEchOZ_F" role="1jdwn1">
              <node concept="Pwxi7" id="UXe5ufQyM2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2iVvW5WyNtV" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="1zDSF6PRaIT" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2nKNQD6CCCs" role="3_ceKu">
            <node concept="3eh0X$" id="repI_AbBI$" role="3eh0KJ">
              <node concept="1EQTEq" id="heUen5Vs9C" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="3sYXtdVQzwL" role="1jdwn1">
                  <node concept="Pwxi7" id="Dt3V$eYEUF" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="nj2ZhJX_1p" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1csQzFsB7CC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="3vPVsAc6tge" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="rb15A6hM5P" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="2VPfXixAN0V" role="3_ceKu">
            <node concept="4PMub" id="29ckLk7mmyD" role="4PMue">
              <ref role="4PMuN" node="1R1tH9$gYM4" resolve="V1" />
            </node>
            <node concept="4PMub" id="tYsKOXbkH6" role="4PMue">
              <ref role="4PMuN" node="3_g9KNN1jiL" resolve="V2" />
            </node>
            <node concept="4PMub" id="YomQrW5HB6" role="4PMue">
              <ref role="4PMuN" node="unDkLQQMZI" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3XrbxYY0G2O" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1R1tH9$gYM4" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3Bb7CQ0MRwA" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="ESlJTYiRdR" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1T6IHK_dKSo" role="1jdwn1">
              <node concept="Pwxi7" id="15ZeSPrDE4x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1q8WBFDYdRh" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_g9KNN1jiL" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2o61sOTq40A" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="pP2X7hQPUt" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1pGgRmtnbvF" role="1jdwn1">
              <node concept="Pwxi7" id="dXAIuOTUEn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="3k2RBkfmRB7" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="unDkLQQMZI" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2SXZqEw8MAX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="OqVIoee8NJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e6_scalar_v19_code" />
      <node concept="4Oh8J" id="c9Fwyk0wMH" role="4Ohb1">
        <ref role="3teO_M" node="C7ljPgmb9X" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1nZVRU264bC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="1EQTEq" id="2_PiUMPsBIE" role="3mzBi6">
            <property role="3e6Tb2" value="19" />
            <node concept="PwxsY" id="33lsPKJBFGk" role="1jdwn1">
              <node concept="Pwxi7" id="VTwLsfk6xE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hNiecp$rfy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="e3DO3RNBu4" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="1R2chDIK5JO" role="3_ceKu">
            <node concept="3eh0X$" id="1NkScsSzl1v" role="3eh0KJ">
              <node concept="1EQTEq" id="3KUZ8Rt_afi" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="q2HUy3iY6i" role="1jdwn1">
                  <node concept="Pwxi7" id="2XBbJFu$sBx" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2vDJygwVKR2" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3QMWwXX1TBB" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="14YLSMrgFqe" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="OhFHy8VcTh" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="1yqMHa87lsN" role="3_ceKu">
            <node concept="4PMub" id="YwKo5LBwP_" role="4PMue">
              <ref role="4PMuN" node="2N_L5_po620" resolve="V1" />
            </node>
            <node concept="4PMub" id="9ThTvBiKyf" role="4PMue">
              <ref role="4PMuN" node="3B_jqjJzMkH" resolve="V2" />
            </node>
            <node concept="4PMub" id="QmuX3UJkIZ" role="4PMue">
              <ref role="4PMuN" node="1OWFBmG4zdG" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="C7ljPgmb9X" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2N_L5_po620" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="3On163wC38e" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3Cv1xARDoVA" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="3v8shhSTk63" role="1jdwn1">
              <node concept="Pwxi7" id="39YGDTotybF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="YX$gjWniEf" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3B_jqjJzMkH" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="Ge8BRfPmIV" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="37xBjCpO3SD" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2nupeGLqLUI" role="1jdwn1">
              <node concept="Pwxi7" id="21t7sB1SIvT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2ZQv4R2tGM3" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1OWFBmG4zdG" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="ooBMzQdSWf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e6_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3QDVfSxEsKl" role="4Ohb1">
        <ref role="3teO_M" node="fxq4LiPdOE" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="2m_tp3y6D8N" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="2CqVCR" id="bv0yG2WUDc" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="13gGO7t0rq_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="3AMj7enYXXa" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="TlIIcZhxLW" role="3_ceKu">
            <node concept="3eh0X$" id="3w04rxZtup9" role="3eh0KJ">
              <node concept="1EQTEq" id="3J5dkycYsj7" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="vvUN_QJeL2" role="1jdwn1">
                  <node concept="Pwxi7" id="38RaCSF6udK" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3MzvfrUszIo" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3SHUSvwdXsz" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="37BXWPOLwFc" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3xVVvhdDg4S" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="2Pjb_ce4ig4" role="3_ceKu">
            <node concept="4PMub" id="24I_fHSMqR4" role="4PMue">
              <ref role="4PMuN" node="OlhS6hJDE4" resolve="V1" />
            </node>
            <node concept="4PMub" id="1T3EHrTpfGv" role="4PMue">
              <ref role="4PMuN" node="Ecw1zURvwC" resolve="V2" />
            </node>
            <node concept="4PMub" id="175e_s$tz4I" role="4PMue">
              <ref role="4PMuN" node="1FAmhxivllH" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="fxq4LiPdOE" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="OlhS6hJDE4" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="br8csL1MUg" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3IGJROrAu08" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="34d83eJX6$_" role="1jdwn1">
              <node concept="Pwxi7" id="1Iny_eOiS10" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="32qxK5ccGyc" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Ecw1zURvwC" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="hE76NNg7Ti" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="r0R3ee_U7d" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2cr_1wK$Oni" role="1jdwn1">
              <node concept="Pwxi7" id="C4PVnY1Hwv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="1RR5gEFGPvf" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FAmhxivllH" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3Hjgq5gBXqi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="37gHRxKBFha" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempototaal_lazy_c1_e6_scalar_leeg_code" />
      <node concept="4Oh8J" id="13Mzq1499hB" role="4Ohb1">
        <ref role="3teO_M" node="3HhAcg8sUsH" resolve="J2" />
        <ref role="4Oh8G" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3mzBic" id="1CCjLF555Y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ZONVAkbIqv" resolve="bewaargeld" />
          <node concept="2CqVCR" id="282IC2Gs7Mz" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="23MCG6KmNof" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
        <node concept="3_ceKt" id="2s24bB33MZB" role="4OhPJ">
          <ref role="3_ceKs" node="1wBCk7jq44p" resolve="bewaarvergoeding per maand" />
          <node concept="iJZ9l" id="2poUSWIaGRM" role="3_ceKu">
            <node concept="3eh0X$" id="31yEsbKCJCj" role="3eh0KJ">
              <node concept="1EQTEq" id="3EGGcAq5y2Z" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
                <node concept="PwxsY" id="1vRXpm4L6Nx" role="1jdwn1">
                  <node concept="Pwxi7" id="3yJC$aZi56A" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2zFzjamwuIn" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1mkQBquh4Sh" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="9IFcwAmB6d" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="tX0UiG1sDr" role="4OhPJ">
          <ref role="3_ceKs" node="JkXeTovlWf" resolve="vondst" />
          <node concept="4PMua" id="3jl5C$ksyuL" role="3_ceKu">
            <node concept="4PMub" id="1AsNKA4MEFs" role="4PMue">
              <ref role="4PMuN" node="21PcPe3co_u" resolve="V1" />
            </node>
            <node concept="4PMub" id="GZXIWYWc$_" role="4PMue">
              <ref role="4PMuN" node="2duR8XUfeCT" resolve="V2" />
            </node>
            <node concept="4PMub" id="SUnK3InVmB" role="4PMue">
              <ref role="4PMuN" node="3qjkBx_30t" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HhAcg8sUsH" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="17iRb9gH_NT" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="21PcPe3co_u" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2e4sQOmKqZF" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="3s$lfUx2pHq" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="RsCqpL8xT" role="1jdwn1">
              <node concept="Pwxi7" id="S6IxbcwxX8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="2XYU5FsDq8" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2duR8XUfeCT" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
        <node concept="3_ceKt" id="2phYct3gqsE" role="4OhPJ">
          <ref role="3_ceKs" node="3jSvG3xFVCB" resolve="bewaartarief" />
          <node concept="1EQTEq" id="2cywXb1PyTY" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1P6udo3THJ0" role="1jdwn1">
              <node concept="Pwxi7" id="1iSGmsnARWy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="31liS4T$Don" resolve="euro" />
              </node>
              <node concept="Pwxi7" id="GHGEjuzk4F" role="PICIJ">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qjkBx_30t" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3dXXkHytMZ4" resolve="Vondst" />
      </node>
    </node>
    <node concept="2ljwA5" id="4kJrvhVAIb" role="3Na4y7">
      <node concept="2ljiaL" id="3mBjDE7pK2g" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1qTKaIuCA4k" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="G1kVgVdY3R" role="1lUMLE">
      <property role="2ljiaM" value="15" />
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="3" />
    </node>
    <node concept="3WogBB" id="1z2QnEVF1kK" role="vfxHU">
      <node concept="17AEQp" id="3PdmEG5H6le" role="3WoufU">
        <ref role="17AE6y" node="1KMEvHUnGKH" resolve="jutterswet_tempototaal lazy" />
      </node>
    </node>
  </node>
</model>
