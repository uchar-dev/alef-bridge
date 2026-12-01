<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f6def2a0-ab61-5ed0-997e-fd8e6eb51897(AlefBridge_IrSlice3.jutterswet_gevuldetelling.lazy)">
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
      <concept id="993564824856099500" name="regelspraak.structure.EnkeleVoorwaarde" flags="ng" index="2z5Mdt">
        <child id="993564824856119364" name="expr" index="2z5D6P" />
        <child id="993564824856103627" name="predicaat" index="2z5HcU" />
      </concept>
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="1760893194706269227" name="regelspraak.structure.SubSelectie" flags="ng" index="3PGksG">
        <child id="1760893194706278472" name="predicaat" index="3PGiHf" />
        <child id="1760893194706275566" name="onderwerp" index="3PGjZD" />
      </concept>
      <concept id="6747529342265147481" name="regelspraak.structure.SamengesteldPredicaat" flags="ng" index="28AkDQ">
        <child id="6747529342265147484" name="subconditie" index="28AkDN" />
        <child id="6747529342265147483" name="quant" index="28AkDO" />
      </concept>
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="1480463129962641080" name="regelspraak.structure.Alle" flags="ng" index="1wXXZB" />
      <concept id="6747529342323205923" name="regelspraak.structure.Aggregatie" flags="ng" index="255MOc">
        <property id="6747529342323205935" name="initLeeg" index="255MO0" />
        <property id="6747529342323205932" name="functie" index="255MO3" />
        <child id="2497851063083011247" name="lijst" index="3AjMFx" />
      </concept>
      <concept id="6747529342263097021" name="regelspraak.structure.IsGevuld" flags="ng" index="28IvMi" />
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
      <concept id="5970487230362917627" name="gegevensspraak.structure.EnumeratieType" flags="ng" index="2n4JhV">
        <child id="4145085948684469801" name="waarde" index="1niOIs" />
      </concept>
      <concept id="1788186806698835724" name="gegevensspraak.structure.EenheidSysteem" flags="ng" index="Pwxlx" />
      <concept id="1788186806698835305" name="gegevensspraak.structure.BasisEenheid" flags="ng" index="Pwxs4">
        <property id="1788186806698835697" name="afkorting" index="Pwxis" />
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
  </registry>
  <node concept="2bv6Cm" id="2xJcdBXx$ql">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="2pnc3FbNwP" role="2bv6Cn">
      <property role="TrG5h" value="Gewicht" />
      <node concept="Pwxs4" id="tlDCNwJad6" role="1niOIs">
        <property role="Pwxis" value="kg" />
        <property role="TrG5h" value="kilogram" />
      </node>
    </node>
    <node concept="2bvS6$" id="1CtNSbYJMdZ" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="1PpWyWwaQqr" role="2bv01j">
        <property role="TrG5h" value="aantal aangemelde vondsten" />
        <node concept="1EDDeX" id="1bh3rIZ409g" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1uV_InZ4IE0" role="2bv01j">
        <property role="TrG5h" value="aantal gewogen vondsten" />
        <node concept="1EDDeX" id="3WE2a8qtHm9" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="mAptfXMRWn" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="22stXm2fn7W" role="2bv01j">
        <property role="TrG5h" value="gewicht" />
        <node concept="1EDDeX" id="2TIX5gB87BZ" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="AD9bN3Kqxe" role="PyN7z">
            <node concept="Pwxi7" id="3rmpJlbbqX8" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="3dAC8pjXu8" role="2bv6Cn">
      <property role="TrG5h" value="vondstaanmelding" />
      <node concept="2mG0Ck" id="2J8sTReeMqW" role="2mG0Ct">
        <property role="TrG5h" value="aanmelder" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="yF4y1L7oO3" role="2mG0Ct">
        <property role="TrG5h" value="vondst" />
        <ref role="1fE_qF" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3bT_xjEpxQ6">
    <property role="TrG5h" value="jutterswet_gevuldetelling lazy" />
    <node concept="1HSql3" id="3aabAUOaDkg" role="1HSqhF">
      <property role="TrG5h" value="aantal aangemelde vondsten" />
      <node concept="1wO7pt" id="1RrctPRcg5b" role="kiesI">
        <node concept="2boe1W" id="2oNX_LQm7LR" role="1wO7pp">
          <node concept="2boe1X" id="LfrY_3Vaiw" role="1wO7i6">
            <node concept="3_mHL5" id="2DPZABflvbW" role="2bokzF">
              <node concept="c2t0s" id="1Y7dyXohcPT" role="eaaoM">
                <ref role="Qu8KH" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
              </node>
              <node concept="3_kdyS" id="OZAJf4HvTI" role="pQQuc">
                <ref role="Qu8KH" node="1CtNSbYJMdZ" resolve="Jutter" />
              </node>
            </node>
            <node concept="255MOc" id="2UWYysCcIGP" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="1hObf18L3_g" role="3AjMFx">
                <node concept="ean_g" id="23TmClSN0c9" role="eaaoM">
                  <ref role="Qu8KH" node="yF4y1L7oO3" resolve="vondst" />
                </node>
                <node concept="3yS1BT" id="3_0KfrOYp_7" role="pQQuc">
                  <ref role="3yS1Ki" node="OZAJf4HvTI" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="Ulstlme2OR" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2mgOSe_1dKP" role="1HSqhF">
      <property role="TrG5h" value="aantal gewogen vondsten" />
      <node concept="1wO7pt" id="5BINULsvbv" role="kiesI">
        <node concept="2boe1W" id="3brzOXHb1qj" role="1wO7pp">
          <node concept="2boe1X" id="2KbXIRzO5Vn" role="1wO7i6">
            <node concept="3_mHL5" id="2VCOaEZfh3q" role="2bokzF">
              <node concept="c2t0s" id="2_U7YHh3tBT" role="eaaoM">
                <ref role="Qu8KH" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
              </node>
              <node concept="3_kdyS" id="HrXwYFPM40" role="pQQuc">
                <ref role="Qu8KH" node="1CtNSbYJMdZ" resolve="Jutter" />
              </node>
            </node>
            <node concept="255MOc" id="1ZyTRZjf9cF" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3PGksG" id="2v998H5fmd4" role="3AjMFx">
                <node concept="3_mHL5" id="2yMXa93GYyj" role="3PGjZD">
                  <node concept="ean_g" id="2ahHVKj29Vr" role="eaaoM">
                    <ref role="Qu8KH" node="yF4y1L7oO3" resolve="vondst" />
                  </node>
                  <node concept="3yS1BT" id="1pjJWcII0Cp" role="pQQuc">
                    <ref role="3yS1Ki" node="HrXwYFPM40" resolve="Jutter" />
                  </node>
                </node>
                <node concept="28AkDQ" id="hSGUXzdFX7" role="3PGiHf">
                  <node concept="1wXXZB" id="1ds5aJFzJ7H" role="28AkDO" />
                  <node concept="1wSDer" id="2drq387yZqD" role="28AkDN">
                    <node concept="2z5Mdt" id="3vvsa1ulTOq" role="1wSDeq">
                      <node concept="3_mHL5" id="3GW1l8cm0oV" role="2z5D6P">
                        <node concept="c2t0s" id="Tu2Cx0E2bm" role="eaaoM">
                          <ref role="Qu8KH" node="22stXm2fn7W" resolve="gewicht" />
                        </node>
                        <node concept="3yS1BT" id="Bw5RxhBYVp" role="pQQuc">
                          <ref role="3yS1Ki" node="2ahHVKj29Vr" resolve="vondst" />
                        </node>
                      </node>
                      <node concept="28IvMi" id="zT_LXCxssR" role="2z5HcU" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2SpbJuwPQWw" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="26kOxCEBqJH">
    <property role="TrG5h" value="jutterswet_gevuldetelling lazy" />
    <node concept="210ffa" id="99cqMqjXqz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2oEmL_ZMirP" role="4Ohb1">
        <ref role="3teO_M" node="3ySV5Nra3nH" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="1UFrj4CjmaQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3K_YUEffpBi" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ySV5Nra3nH" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3MiZgUSQ68F" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="AvcvPWcFvg" role="3_ceKu">
            <node concept="4PMub" id="2HIf2SIe_i2" role="4PMue">
              <ref role="4PMuN" node="1_GtKwyWgt_" resolve="V1" />
            </node>
            <node concept="4PMub" id="1JH8MDKvQEI" role="4PMue">
              <ref role="4PMuN" node="3RvAGx875PZ" resolve="V2" />
            </node>
            <node concept="4PMub" id="1Tml5kDysu5" role="4PMue">
              <ref role="4PMuN" node="2bcwEEIS$Vh" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1g6XYhBA5Ld" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1Y57EWeZFfO" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1DVnpjz6pAS" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2R0Bta7oPmf" role="3_ceKu">
            <node concept="4PMub" id="1DwrFueLn5c" role="4PMue">
              <ref role="4PMuN" node="2Dl1aWLozOl" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_GtKwyWgt_" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3fsD1n$x3Jj" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="F_0Cd16xAd" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1Z$HK5s1eZo" role="1jdwn1">
              <node concept="Pwxi7" id="rkLVOcLnhQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RvAGx875PZ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1DxKA4Yewo6" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3LHc0_UiCTF" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3y6WBpvNjhG" role="1jdwn1">
              <node concept="Pwxi7" id="IyO4Zuxjed" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bcwEEIS$Vh" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2Dl1aWLozOl" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="33LLY0lfs3g" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Pqt4PWEKYR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="34xs5_UfHJH" role="4Ohb1">
        <ref role="3teO_M" node="2lWKHFSiL1e" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="1u9N0mDlVJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="OqjRwSKucO" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2lWKHFSiL1e" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3rJJ9EwgWe2" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2YHxrJ3MMPu" role="3_ceKu">
            <node concept="4PMub" id="2_xQjX63hF1" role="4PMue">
              <ref role="4PMuN" node="2ZbrPaz5UbJ" resolve="V1" />
            </node>
            <node concept="4PMub" id="3ljaZ1IfCLk" role="4PMue">
              <ref role="4PMuN" node="26bXIKHpDV7" resolve="V2" />
            </node>
            <node concept="4PMub" id="3RwdzMluvlN" role="4PMue">
              <ref role="4PMuN" node="3QY50c1TK$N" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="W0xmrVwIeS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1RrP5OK6EP8" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="adjSEJtj$u" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1CGz$fgNrP4" role="3_ceKu">
            <node concept="4PMub" id="3e1b4Yokd1I" role="4PMue">
              <ref role="4PMuN" node="3EXcQFWsvxk" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZbrPaz5UbJ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2F7KqeZOTWU" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3TCt0syB9jJ" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3vsvj$EKCpI" role="1jdwn1">
              <node concept="Pwxi7" id="3dG195FLiW8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26bXIKHpDV7" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1OX6pK5E_$n" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="WT17ePnbAT" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2aWQXe_hn3B" role="1jdwn1">
              <node concept="Pwxi7" id="Dp0sxv8Pbb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3QY50c1TK$N" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3EXcQFWsvxk" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1h4QAAQMQIx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e1_scalar_v3_interp" />
      <node concept="4Oh8J" id="1glgaj86rF$" role="4Ohb1">
        <ref role="3teO_M" node="1mjmS3zqlXo" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="1SLMwoIDbpV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="Rw3jnD1Vwk" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mjmS3zqlXo" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1BT9y3nlibY" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3BxLutVMCIf" role="3_ceKu">
            <node concept="4PMub" id="1PfiPEscErU" role="4PMue">
              <ref role="4PMuN" node="cExJsJVD8b" resolve="V1" />
            </node>
            <node concept="4PMub" id="1djxx56hyVp" role="4PMue">
              <ref role="4PMuN" node="1oUA1Jvz3LI" resolve="V2" />
            </node>
            <node concept="4PMub" id="1r0KVpDvNZf" role="4PMue">
              <ref role="4PMuN" node="sDyg5DvZIT" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1C9HUMmzOyg" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1RSclKQeJQG" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2$J27LZOz8o" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="36gVqP7Wb8_" role="3_ceKu">
            <node concept="4PMub" id="3h$R4Jf2Z_l" role="4PMue">
              <ref role="4PMuN" node="11MyDnWSgTd" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cExJsJVD8b" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="aqOSFRE5MQ" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2P0YDr2KyrS" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1ZhYoSFnSv_" role="1jdwn1">
              <node concept="Pwxi7" id="BFl174XY2F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1oUA1Jvz3LI" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2JPLsI9KVkr" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="Kb0dpLPxuQ" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1iT0XfVF7T$" role="1jdwn1">
              <node concept="Pwxi7" id="2Cb13y6e5t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sDyg5DvZIT" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="11MyDnWSgTd" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1vkdvsBywRv" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1bQE2N1_ci9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e1_scalar_v3_code" />
      <node concept="4Oh8J" id="1ZAJDqfVBat" role="4Ohb1">
        <ref role="3teO_M" node="3RgKaiEPNi1" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="FI7$1OD_w9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2RZYu1X8A3h" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RgKaiEPNi1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="LGeH6DmnXc" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="Mce6A6wo1C" role="3_ceKu">
            <node concept="4PMub" id="3YHLveW15Re" role="4PMue">
              <ref role="4PMuN" node="1MvG_GxVlgk" resolve="V1" />
            </node>
            <node concept="4PMub" id="hVr$QeJ8go" role="4PMue">
              <ref role="4PMuN" node="2Den2g0VAAo" resolve="V2" />
            </node>
            <node concept="4PMub" id="pjMLz73NRy" role="4PMue">
              <ref role="4PMuN" node="1DOJ5zexere" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mbUDRnyX6s" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="YvOsLbzFOx" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="$fhE8B0ghS" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2oWPh6lryew" role="3_ceKu">
            <node concept="4PMub" id="1b_hAPmBSpz" role="4PMue">
              <ref role="4PMuN" node="2_LLW$vct00" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MvG_GxVlgk" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2DhOMx6swwh" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="ZG0l_9hK8a" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="fI2FbVJC7g" role="1jdwn1">
              <node concept="Pwxi7" id="CuODwsN4s6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Den2g0VAAo" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="gdMNFIdHv" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2t$rH3YJnrT" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="Z4POyGPrnU" role="1jdwn1">
              <node concept="Pwxi7" id="38IneUzSANq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1DOJ5zexere" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2_LLW$vct00" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="v2OS6yDkCE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e1_scalar_v2_interp" />
      <node concept="4Oh8J" id="3ySxBeTy9qh" role="4Ohb1">
        <ref role="3teO_M" node="3RI1h70zyT2" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="3AB8SnvEz7y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="XC7t73gQsP" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RI1h70zyT2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="YZX_A90jaG" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1Ti9EtavnNO" role="3_ceKu">
            <node concept="4PMub" id="3JNfUC6S3Yi" role="4PMue">
              <ref role="4PMuN" node="c9QCYZvG$h" resolve="V1" />
            </node>
            <node concept="4PMub" id="1BZO6m$WWo7" role="4PMue">
              <ref role="4PMuN" node="1S0RA6GV_$J" resolve="V2" />
            </node>
            <node concept="4PMub" id="27BF8rVuKA2" role="4PMue">
              <ref role="4PMuN" node="3lwCd1B0ry2" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TE_3kX73fI" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="18vTT24TB6o" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="HaLl_q2t2W" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2dC45NQM6Ih" role="3_ceKu">
            <node concept="4PMub" id="3mlGhmjWY8S" role="4PMue">
              <ref role="4PMuN" node="1F1lN1Ngx3Q" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="c9QCYZvG$h" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2rj8lYO38Mj" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="34nVEh1CtqC" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3XKx1dZYjb1" role="1jdwn1">
              <node concept="Pwxi7" id="3u3VighsgNG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1S0RA6GV_$J" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1eMUiSQyZMl" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1UeQ$g6r2BB" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2oJcZ3PbJ42" role="1jdwn1">
              <node concept="Pwxi7" id="3VVcxP0WhJz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lwCd1B0ry2" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1F1lN1Ngx3Q" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1KNSVV20lys" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1ayHJpvnEF9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e1_scalar_v2_code" />
      <node concept="4Oh8J" id="2tEYz17UKHU" role="4Ohb1">
        <ref role="3teO_M" node="PgSHHvTQwN" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="3lOtekeMfH$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="37hNDxV4GJ2" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PgSHHvTQwN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1VifbO9IGiH" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3Jlt5NWL3Ql" role="3_ceKu">
            <node concept="4PMub" id="o8MmUFm2_p" role="4PMue">
              <ref role="4PMuN" node="2PVWvf1HJtH" resolve="V1" />
            </node>
            <node concept="4PMub" id="1hvv$cXp45D" role="4PMue">
              <ref role="4PMuN" node="p6J3E8HLZa" resolve="V2" />
            </node>
            <node concept="4PMub" id="RXJpQbHXZ$" role="4PMue">
              <ref role="4PMuN" node="22DzoO5oezj" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13XP11xJIHW" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1xpzTZ3c5F5" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1O7eVnVL8NE" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1XfTg0W8uoe" role="3_ceKu">
            <node concept="4PMub" id="l0Zq9AJ2z" role="4PMue">
              <ref role="4PMuN" node="1G_PYmBgGRg" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PVWvf1HJtH" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="37SYDxLyoZu" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="yQqkvU_h14" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="X35KK4A0zE" role="1jdwn1">
              <node concept="Pwxi7" id="244u3xDfGk$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="p6J3E8HLZa" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3pW3jEcQcEx" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2N8iaVfbENN" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="G7V6zGhTBc" role="1jdwn1">
              <node concept="Pwxi7" id="1_IzXG06XIq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22DzoO5oezj" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1G_PYmBgGRg" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3QHwndeYhmA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="3oKU5EcmVGB" role="4Ohb1">
        <ref role="3teO_M" node="2VtwJJNjCnk" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="2BAiIx8_C40" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1bKLxoQlstn" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VtwJJNjCnk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="25tFAORq8lU" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3xEUDHEUNCr" role="3_ceKu">
            <node concept="4PMub" id="oFhWtJZ9cY" role="4PMue">
              <ref role="4PMuN" node="wYPlC_IcSi" resolve="V1" />
            </node>
            <node concept="4PMub" id="2LCKa4Jm4c6" role="4PMue">
              <ref role="4PMuN" node="1cxcoFtw1sw" resolve="V2" />
            </node>
            <node concept="4PMub" id="2aeodcyZbbg" role="4PMue">
              <ref role="4PMuN" node="2SeCUU89ewB" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$4f584y4iW" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="38eP6ZmCyD1" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3rJaKxFc1t4" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="hXj2va9Ff5" role="3_ceKu">
            <node concept="4PMub" id="JF5j085L9C" role="4PMue">
              <ref role="4PMuN" node="$KTgb$9PCu" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="wYPlC_IcSi" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2hw3j85kKJf" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3TFPyu5JBYq" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3GTqtNU3aup" role="1jdwn1">
              <node concept="Pwxi7" id="2AkLw4xQYim" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cxcoFtw1sw" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="RhBnFPNqGK" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="c$Hw0ZvmtU" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1YS3rLWQqYL" role="1jdwn1">
              <node concept="Pwxi7" id="1v5dV7VfMxs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2SeCUU89ewB" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="$KTgb$9PCu" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3wf1EpkQCvm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2GeoW3GajUF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="22d7r2bmYQB" role="4Ohb1">
        <ref role="3teO_M" node="zxzQWtfMO3" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="f2oFq$uhI6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1UMHPm_sDr7" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zxzQWtfMO3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3T9VRfyKUoA" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3pA_Dm0ivu5" role="3_ceKu">
            <node concept="4PMub" id="y$MD0y7uAR" role="4PMue">
              <ref role="4PMuN" node="23n1sU6LG3P" resolve="V1" />
            </node>
            <node concept="4PMub" id="BEVIdBNfWG" role="4PMue">
              <ref role="4PMuN" node="1Kr5VE$3iL8" resolve="V2" />
            </node>
            <node concept="4PMub" id="2OAEpnbr8oM" role="4PMue">
              <ref role="4PMuN" node="3wAlIEu8P1D" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qHf_vaxXrf" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2o4Q0PChUU7" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="5zU64iv9$6" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2MTwHFIFAOH" role="3_ceKu">
            <node concept="4PMub" id="3DXb2BYVH8H" role="4PMue">
              <ref role="4PMuN" node="J_IcoNwW$6" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23n1sU6LG3P" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2IXON6VRgyT" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3zSl4msFXt5" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1htDGa_lLas" role="1jdwn1">
              <node concept="Pwxi7" id="1A71gFvMQ10" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Kr5VE$3iL8" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3UtHASMsyrN" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3XfGvp$AB7N" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="sCXi$63Hgl" role="1jdwn1">
              <node concept="Pwxi7" id="3Cb9YIZja_H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wAlIEu8P1D" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="J_IcoNwW$6" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="rwKZ6j4zC1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e1_scalar_v1_interp" />
      <node concept="4Oh8J" id="34oE3NQ8FH3" role="4Ohb1">
        <ref role="3teO_M" node="cwLXJg4NK1" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="ZRA$AMv75T" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="zZpLzhZCrd" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cwLXJg4NK1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="rb0hPtNRPL" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3qon0jsFpZP" role="3_ceKu">
            <node concept="4PMub" id="1LOSwpXRBQB" role="4PMue">
              <ref role="4PMuN" node="3GxFcS9aj21" resolve="V1" />
            </node>
            <node concept="4PMub" id="1jrqnmw9$en" role="4PMue">
              <ref role="4PMuN" node="1MjfckIF1pF" resolve="V2" />
            </node>
            <node concept="4PMub" id="3VpUK0XLKb7" role="4PMue">
              <ref role="4PMuN" node="1TH6pPm29g3" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Y_eAa59sAs" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3EYQk55YqpD" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3Vjpb0u1Mot" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3LJktrxYLwc" role="3_ceKu">
            <node concept="4PMub" id="UOb8LV57B" role="4PMue">
              <ref role="4PMuN" node="1TebneJlQMY" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GxFcS9aj21" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1KrKxGp_vfl" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="zjK5e_E464" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2p6yK7KozvP" role="1jdwn1">
              <node concept="Pwxi7" id="3f1EJcAnq_q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MjfckIF1pF" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2nqzkN_QlM4" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1vmi2y8hYhz" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2h1IeXzHIE$" role="1jdwn1">
              <node concept="Pwxi7" id="1ihK6TWtuBu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1TH6pPm29g3" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1TebneJlQMY" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="30nkgPx78SA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Pzm4LT_mMS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e1_scalar_v1_code" />
      <node concept="4Oh8J" id="3y3nHeN85H2" role="4Ohb1">
        <ref role="3teO_M" node="1xRsse$5XN0" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="3evopw_QHM4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1o2TfTGagUk" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xRsse$5XN0" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1EMMnyTDzsZ" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3kIm2GN6V1x" role="3_ceKu">
            <node concept="4PMub" id="25iB34qkgCm" role="4PMue">
              <ref role="4PMuN" node="2AJ4QZyyEde" resolve="V1" />
            </node>
            <node concept="4PMub" id="2VFq91Lq9A9" role="4PMue">
              <ref role="4PMuN" node="3NLv9pxGYsp" resolve="V2" />
            </node>
            <node concept="4PMub" id="1RMiMpgudCV" role="4PMue">
              <ref role="4PMuN" node="1Q66KzsdDcJ" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Lh5jqJdWJS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3QA_y0xo$su" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1mWIiql2Man" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="94VjvUzNW3" role="3_ceKu">
            <node concept="4PMub" id="29oVOqmM07K" role="4PMue">
              <ref role="4PMuN" node="204PQxgmhTQ" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2AJ4QZyyEde" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1bLeueCTe$s" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2_BUs5l2Mlv" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2aorJdrmBGb" role="1jdwn1">
              <node concept="Pwxi7" id="2VsCWSlJEWL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NLv9pxGYsp" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="JH9CV9hHIS" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="26gO2KJr1eY" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1YODAENZtrs" role="1jdwn1">
              <node concept="Pwxi7" id="4oj_wnA0DO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Q66KzsdDcJ" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="204PQxgmhTQ" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2T8uuHcrb0i" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3_3raadn2my" role="4Ohb1">
        <ref role="3teO_M" node="2S6suy5LQHp" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="cwVq$Ea3DH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="2CqVCR" id="1fg2zco5rrh" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2S6suy5LQHp" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="f1VisLrOid" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="XESRtdayse" role="3_ceKu">
            <node concept="4PMub" id="1i4VxX8PFjt" role="4PMue">
              <ref role="4PMuN" node="3t46qPnEb_j" resolve="V1" />
            </node>
            <node concept="4PMub" id="2LOd8I6rnSX" role="4PMue">
              <ref role="4PMuN" node="3jSuSgH2cFr" resolve="V2" />
            </node>
            <node concept="4PMub" id="e0gFptPNyb" role="4PMue">
              <ref role="4PMuN" node="2iaK7MM_CDo" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2SvQozn_5df" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1ZsBHUEgrf2" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2ntS1eYAAQn" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3cB7qhfDKA" role="3_ceKu">
            <node concept="4PMub" id="3_3doL$3y7s" role="4PMue">
              <ref role="4PMuN" node="1Kl5auKxIUm" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3t46qPnEb_j" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2HyYsOL4qDT" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3sCcu2aE9j1" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2lmIbw79Whj" role="1jdwn1">
              <node concept="Pwxi7" id="1hP4lSbkdmT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jSuSgH2cFr" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="rcMthOEi88" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3q2r0wM0ldZ" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1Ge$XcEWBZP" role="1jdwn1">
              <node concept="Pwxi7" id="2tdm0XeNjpk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2iaK7MM_CDo" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1Kl5auKxIUm" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="12lllbk9$R0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="CQrnDtTlSt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="SC7AjGCDQq" role="4Ohb1">
        <ref role="3teO_M" node="2oOA3evyU81" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="3CypZxDBG3f" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="2CqVCR" id="3IPfmtn$2fn" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2oOA3evyU81" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="peM_SxC0xy" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3dDLNDNFR1j" role="3_ceKu">
            <node concept="4PMub" id="wzZrSx1j76" role="4PMue">
              <ref role="4PMuN" node="TPr3SI7$41" resolve="V1" />
            </node>
            <node concept="4PMub" id="3Fj1Yop1oPg" role="4PMue">
              <ref role="4PMuN" node="1qWYH4l8kw" resolve="V2" />
            </node>
            <node concept="4PMub" id="1UlaRXK0JN2" role="4PMue">
              <ref role="4PMuN" node="3o7yLlnK107" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1wMzvLi_4Wa" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="EjWyWwlEgp" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1OspKHMwzMT" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="35Zkgnd5$9t" role="3_ceKu">
            <node concept="4PMub" id="6jhx$UrQt1" role="4PMue">
              <ref role="4PMuN" node="1QJxpYraSuN" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TPr3SI7$41" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="16JVBQnL67C" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3UZYTvMZRuU" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3d883JPwGeV" role="1jdwn1">
              <node concept="Pwxi7" id="3NHQqA0kh_i" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qWYH4l8kw" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2JymTWx5BUB" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2QfyOebaeH6" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1$WBVP_Um$Q" role="1jdwn1">
              <node concept="Pwxi7" id="DRrrYj39aC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3o7yLlnK107" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1QJxpYraSuN" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1rRePkTfBmL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2uuP9XwZCFJ" role="4Ohb1">
        <ref role="3teO_M" node="cRliJVcmtt" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="22aNADN61Co" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="C0_kiGx9cB" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cRliJVcmtt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1SbhK1jBBpX" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="112FnE8czIX" role="3_ceKu">
            <node concept="4PMub" id="15ZIw_0r06W" role="4PMue">
              <ref role="4PMuN" node="10cGhrmgWeN" resolve="V1" />
            </node>
            <node concept="4PMub" id="STqHkoGZr4" role="4PMue">
              <ref role="4PMuN" node="2MUn24vvSiO" resolve="V2" />
            </node>
            <node concept="4PMub" id="1N7Llnm09VW" role="4PMue">
              <ref role="4PMuN" node="1wSeM0aLubb" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cyls0zqVN9" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="274bJFexrP_" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="nl_TmdL2km" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="11R73P9ours" role="3_ceKu">
            <node concept="4PMub" id="B5LyktoALw" role="4PMue">
              <ref role="4PMuN" node="b4lUqV5JPN" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10cGhrmgWeN" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2s2aRE40Fyc" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2NeODieG5Bg" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1ewtooaGa9_" role="1jdwn1">
              <node concept="Pwxi7" id="ntapx5Sw5y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MUn24vvSiO" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3B7JCezvNMu" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1P5Ji_0818m" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2asPXutFVDU" role="1jdwn1">
              <node concept="Pwxi7" id="3NCGTW1i2WX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1wSeM0aLubb" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="b4lUqV5JPN" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="27T3LbAsvGo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1ObNfFFsF$c" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="MUeNWSIa0G" role="4Ohb1">
        <ref role="3teO_M" node="1K5P9IVWKRH" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="2EfOKM9RDeU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="LJaixuRNCW" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1K5P9IVWKRH" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1cAnUYDgjXN" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1XxbnJt04eB" role="3_ceKu">
            <node concept="4PMub" id="2pKFOzzq_Y$" role="4PMue">
              <ref role="4PMuN" node="cvuKHy0FR3" resolve="V1" />
            </node>
            <node concept="4PMub" id="1UqZvnEXX_f" role="4PMue">
              <ref role="4PMuN" node="3T99LSBD3qo" resolve="V2" />
            </node>
            <node concept="4PMub" id="3vf73CD1Tpa" role="4PMue">
              <ref role="4PMuN" node="3Z4J21HEtgd" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2E46ma$kMlj" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3ctYUzMTr6u" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3FcGpCBLo4Q" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1jGICsXQ0AG" role="3_ceKu">
            <node concept="4PMub" id="3s8nNb6D1LB" role="4PMue">
              <ref role="4PMuN" node="2wrdVunMbNM" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cvuKHy0FR3" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1yngH6EDgRW" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2TvW$GBXq7H" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="39T7CXeIBDi" role="1jdwn1">
              <node concept="Pwxi7" id="2UNqrxROPKV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3T99LSBD3qo" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1UKdN5t96Rw" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1HkytmwK410" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2zjOUX1_XlT" role="1jdwn1">
              <node concept="Pwxi7" id="gtGEGUh1N8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Z4J21HEtgd" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2wrdVunMbNM" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2HZ5mOsbcz1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e2_scalar_v2_interp" />
      <node concept="4Oh8J" id="3V3ej_uQI16" role="4Ohb1">
        <ref role="3teO_M" node="3gB1grl1HFU" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="gEU6$SK38H" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="2iByDEDWVQs" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gB1grl1HFU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3_sADIeH3TY" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2YDpSjaZ8OK" role="3_ceKu">
            <node concept="4PMub" id="3K1oOE$tCey" role="4PMue">
              <ref role="4PMuN" node="1nspN2T2dPs" resolve="V1" />
            </node>
            <node concept="4PMub" id="1Yav9NuK6co" role="4PMue">
              <ref role="4PMuN" node="1m95GfNpkf" resolve="V2" />
            </node>
            <node concept="4PMub" id="12FobTK33Ii" role="4PMue">
              <ref role="4PMuN" node="gePtjDCmtK" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1p6FJ4ViOc3" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="38WCJokn0PN" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="30Ev9ycjRFy" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3HGgJHHIi_B" role="3_ceKu">
            <node concept="4PMub" id="175BzFewEL9" role="4PMue">
              <ref role="4PMuN" node="2DBAy$Thdro" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nspN2T2dPs" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1wQ8t5uNTbr" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1WyxhLwYGXg" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="QaV16fWsk4" role="1jdwn1">
              <node concept="Pwxi7" id="3_jh2m998DW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1m95GfNpkf" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3mo$5X9EpKk" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1yEwvmc4Bgc" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3XQYEPfziS6" role="1jdwn1">
              <node concept="Pwxi7" id="1UcnX0oTUx6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gePtjDCmtK" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2DBAy$Thdro" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2Srx05x3kTb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3DzqxNXXCqw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e2_scalar_v2_code" />
      <node concept="4Oh8J" id="3EMPYKf9MRM" role="4Ohb1">
        <ref role="3teO_M" node="1f_Ye5JsLQ6" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="1ovdwLLzhLM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="GlNa4Z$BRs" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1f_Ye5JsLQ6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="GjqztM_RDb" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3z5meNKgl8j" role="3_ceKu">
            <node concept="4PMub" id="1wGbP0wolkr" role="4PMue">
              <ref role="4PMuN" node="1QOjAy7AfGL" resolve="V1" />
            </node>
            <node concept="4PMub" id="UBgi_HS4gg" role="4PMue">
              <ref role="4PMuN" node="2wqEJrRSFAw" resolve="V2" />
            </node>
            <node concept="4PMub" id="2d1AxZ28xZB" role="4PMue">
              <ref role="4PMuN" node="1WkeB3puXY$" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="YEt$MUo7x1" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2vzoKfhyH5Z" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2PpKgF03Qgi" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2BsL_4iayng" role="3_ceKu">
            <node concept="4PMub" id="3c7HiK45KAq" role="4PMue">
              <ref role="4PMuN" node="VVh5NLVcyW" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QOjAy7AfGL" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2Jjj97ZEP2o" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3neBXjrH$3q" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2uyQwGO3kpg" role="1jdwn1">
              <node concept="Pwxi7" id="y603y$8rEB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wqEJrRSFAw" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3WJjtlhKRiE" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="SjNeFUNVBM" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2cPXQkdgFHF" role="1jdwn1">
              <node concept="Pwxi7" id="1nl9O9yUWxL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WkeB3puXY$" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="VVh5NLVcyW" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3QwJAkdxtPC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e2_scalar_v3_interp" />
      <node concept="4Oh8J" id="1fKuFdiVSAS" role="4Ohb1">
        <ref role="3teO_M" node="WFzvRA8C4K" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="3b6hxRmDuf3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="2AszYbc7Srt" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WFzvRA8C4K" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="q30127Tv3H" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="Y3iEUxKDR_" role="3_ceKu">
            <node concept="4PMub" id="1p5c6YUp5$J" role="4PMue">
              <ref role="4PMuN" node="Pr4mVmDjTJ" resolve="V1" />
            </node>
            <node concept="4PMub" id="13CrFH69WHV" role="4PMue">
              <ref role="4PMuN" node="iCR92bNQU$" resolve="V2" />
            </node>
            <node concept="4PMub" id="1fv7T$$dGHn" role="4PMue">
              <ref role="4PMuN" node="fx9IIok6Y2" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GsZpReWaTh" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="8kbQrrB1ex" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1A2rOGXA2uP" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2QdSekjQEzl" role="3_ceKu">
            <node concept="4PMub" id="1nwyNK6QD4x" role="4PMue">
              <ref role="4PMuN" node="yCGYAAw76M" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Pr4mVmDjTJ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1BiRvgfII2f" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="12F_4HOZFPA" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1rkSQcyz0CO" role="1jdwn1">
              <node concept="Pwxi7" id="34yMi4X6qqw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="iCR92bNQU$" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2kywtR87qpQ" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1rGzZz4xh59" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2rSfF8jTzAK" role="1jdwn1">
              <node concept="Pwxi7" id="yrjG04XgTf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="fx9IIok6Y2" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="yCGYAAw76M" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="Tj5e$IWTt8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3nThfqqh01M" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e2_scalar_v3_code" />
      <node concept="4Oh8J" id="2A_F$K7W16U" role="4Ohb1">
        <ref role="3teO_M" node="1_1LP5v5v4p" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="28PU_qs_alM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="1aXrKQNf2Ar" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_1LP5v5v4p" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="q8wG7YDL18" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2WEnjuOZwAB" role="3_ceKu">
            <node concept="4PMub" id="2TT1g6fWtRl" role="4PMue">
              <ref role="4PMuN" node="3VaTQKMzF20" resolve="V1" />
            </node>
            <node concept="4PMub" id="1FqBmeI10pt" role="4PMue">
              <ref role="4PMuN" node="3q_$FNvh_P$" resolve="V2" />
            </node>
            <node concept="4PMub" id="3fZDlhv7Ksf" role="4PMue">
              <ref role="4PMuN" node="3hT04n0zvQL" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23X_H81A2Sh" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="dm_EBbAzrE" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2AGgHDI5zmf" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3NQGyRQP0Mu" role="3_ceKu">
            <node concept="4PMub" id="2Cqxw5Ta2WA" role="4PMue">
              <ref role="4PMuN" node="2RPq48xT6Rq" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VaTQKMzF20" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="Lw5YVjhsvy" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1JCEqL4ZD7w" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="ted8AM19FE" role="1jdwn1">
              <node concept="Pwxi7" id="18p2ZjQMm45" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3q_$FNvh_P$" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3AH6hJJXX1s" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="lColsFkpgi" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1Lng40F56qA" role="1jdwn1">
              <node concept="Pwxi7" id="mTvJrPkvO_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3hT04n0zvQL" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2RPq48xT6Rq" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="Gz6C69Ed$g" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="3iQAnzmxr6t" role="4Ohb1">
        <ref role="3teO_M" node="3RU1ZcSh1gg" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="FEEaGYyLXo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="31njsad9_3m" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RU1ZcSh1gg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1h2yJJDth2b" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3lJb2pXV7Ck" role="3_ceKu">
            <node concept="4PMub" id="3uRzIlSJ0Jj" role="4PMue">
              <ref role="4PMuN" node="ziiLjzBZ1L" resolve="V1" />
            </node>
            <node concept="4PMub" id="3Z6EVwD2qeO" role="4PMue">
              <ref role="4PMuN" node="30M4Z0okiKS" resolve="V2" />
            </node>
            <node concept="4PMub" id="2b6xJM74cD0" role="4PMue">
              <ref role="4PMuN" node="t8JRhdPwAX" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cJo7jrQ7QS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2Pw6kfk7HQP" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1JM084OVjUS" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3ejt9AQ3iIV" role="3_ceKu">
            <node concept="4PMub" id="2D4yi5uE$m" role="4PMue">
              <ref role="4PMuN" node="3gytmI0rdR3" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ziiLjzBZ1L" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2VtZAYWhr39" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3UQtOA5zb00" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2jzKfXYqhqm" role="1jdwn1">
              <node concept="Pwxi7" id="1360HFof5Hq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30M4Z0okiKS" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3nG0udjJksa" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3Poa8IbuzFx" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2ovpCmCX77t" role="1jdwn1">
              <node concept="Pwxi7" id="3k0UPj0ByO3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="t8JRhdPwAX" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3gytmI0rdR3" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2BEUR7BGg4o" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1VlsS0DPuLl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="2URcxrQDl8V" role="4Ohb1">
        <ref role="3teO_M" node="3wlpl7xHJwF" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="2kRo34ON7oT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="24K2ef2QLdV" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wlpl7xHJwF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3tYc5NMRhWI" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3nll4TNkBPU" role="3_ceKu">
            <node concept="4PMub" id="11LYY1fZXXs" role="4PMue">
              <ref role="4PMuN" node="3v$5qY3cIQo" resolve="V1" />
            </node>
            <node concept="4PMub" id="3kkSJ04fwYQ" role="4PMue">
              <ref role="4PMuN" node="2l0Zt2FiXR" resolve="V2" />
            </node>
            <node concept="4PMub" id="17a3OUULx75" role="4PMue">
              <ref role="4PMuN" node="1St0xxayFwd" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28EU0ws2Ojo" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="fDGZ2JJq8R" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2NF6C6NV4RE" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3bdY39umWFQ" role="3_ceKu">
            <node concept="4PMub" id="2UBZ9vjqrf3" role="4PMue">
              <ref role="4PMuN" node="w73xYesTlA" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3v$5qY3cIQo" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3gvJct1Dejo" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="216cSYMhd4m" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2hhpmqULYYd" role="1jdwn1">
              <node concept="Pwxi7" id="2McxUM0oF7o" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2l0Zt2FiXR" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1RCAuOGm0PL" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1MPOVXwEYXp" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2RcxBPgeRZ9" role="1jdwn1">
              <node concept="Pwxi7" id="3rJH5yoyaIg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1St0xxayFwd" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="w73xYesTlA" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="28foYKk8sV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e2_scalar_v1_interp" />
      <node concept="4Oh8J" id="39FtJf5wovN" role="4Ohb1">
        <ref role="3teO_M" node="3VNLN0fCEFo" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="3sVDhcA_h6K" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="3ePrI1sZHzI" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VNLN0fCEFo" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="TZRKeE4R9_" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2b4QEtHZ1Av" role="3_ceKu">
            <node concept="4PMub" id="22wNKDCtkrl" role="4PMue">
              <ref role="4PMuN" node="oGSwVNVsMg" resolve="V1" />
            </node>
            <node concept="4PMub" id="ExYuuDFL$d" role="4PMue">
              <ref role="4PMuN" node="2zOx3hIk42Y" resolve="V2" />
            </node>
            <node concept="4PMub" id="P52LosU9gW" role="4PMue">
              <ref role="4PMuN" node="3fiF8EZidm0" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PXC7HECne" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="zSY80WQnA7" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2csrI6fq5Yi" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="UKYzkOIAKj" role="3_ceKu">
            <node concept="4PMub" id="3HOicGEsFH9" role="4PMue">
              <ref role="4PMuN" node="3KNsK6Zq9zr" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="oGSwVNVsMg" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="v0TS1wl8Qs" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="MePlZ19hkh" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2R6_mdZowfQ" role="1jdwn1">
              <node concept="Pwxi7" id="35XvqJYb0Km" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zOx3hIk42Y" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="_3behUQg3a" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2LswmZFWP6X" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3S1zAikocwH" role="1jdwn1">
              <node concept="Pwxi7" id="1tnDsTqBQbL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3fiF8EZidm0" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3KNsK6Zq9zr" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="BoINgMFyAo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1CFi88k_3lZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e2_scalar_v1_code" />
      <node concept="4Oh8J" id="2HMrIh1SLMD" role="4Ohb1">
        <ref role="3teO_M" node="1sa$A8TIvIr" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="2_ndPLh2oQh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="2gK7GVuHWNd" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sa$A8TIvIr" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="QYu70hO7uL" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="qsUQq_CAXe" role="3_ceKu">
            <node concept="4PMub" id="STBA2wNKKF" role="4PMue">
              <ref role="4PMuN" node="331IBJmqLOh" resolve="V1" />
            </node>
            <node concept="4PMub" id="Wlr981rm8d" role="4PMue">
              <ref role="4PMuN" node="1vB98OBgEzq" resolve="V2" />
            </node>
            <node concept="4PMub" id="WdlyIRqC56" role="4PMue">
              <ref role="4PMuN" node="lJtYTVS3Cb" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WQpSXigBzm" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2LUPTPRnDuN" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1B$UQxa$6iA" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2zs0kImP8ZN" role="3_ceKu">
            <node concept="4PMub" id="29vJFS6fpUn" role="4PMue">
              <ref role="4PMuN" node="3kboaE$v7Oa" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="331IBJmqLOh" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="28zOHhqvQAe" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2tDQ9PyW6Ax" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="IdSUZWjY56" role="1jdwn1">
              <node concept="Pwxi7" id="2PabMnFT7PU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vB98OBgEzq" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1lkX6nyM2RX" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="$XBLcK2xdH" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1rBgFS1$1kP" role="1jdwn1">
              <node concept="Pwxi7" id="3bPeVlkxo5w" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="lJtYTVS3Cb" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3kboaE$v7Oa" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="$QplM6XP8S" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3LravrsQja$" role="4Ohb1">
        <ref role="3teO_M" node="1pbEEL_6$Im" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="lHH7pV0lRQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="2CqVCR" id="2xcjhMM5bSp" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1pbEEL_6$Im" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="34YE8AnRjcq" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="27b1312Tv7u" role="3_ceKu">
            <node concept="4PMub" id="3HEL2Imd$P1" role="4PMue">
              <ref role="4PMuN" node="2NN7Pzx9V1S" resolve="V1" />
            </node>
            <node concept="4PMub" id="Gt0pOy1RgE" role="4PMue">
              <ref role="4PMuN" node="2uowWHKQmqT" resolve="V2" />
            </node>
            <node concept="4PMub" id="2bKx0Lu2DCL" role="4PMue">
              <ref role="4PMuN" node="3pPhEOV3NPj" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2z_oRy4B73G" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1nVuVuJ42DJ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2WcqZuAE0v3" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="11Bky_Yb2Vw" role="3_ceKu">
            <node concept="4PMub" id="2odCbj8bqzS" role="4PMue">
              <ref role="4PMuN" node="1PbBAbmFOxW" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NN7Pzx9V1S" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1ZpXryMB1jL" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3uHYgmP4Bfq" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="30cz20lyq4_" role="1jdwn1">
              <node concept="Pwxi7" id="3szLpBVl1yD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uowWHKQmqT" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="OYOEOmPpmZ" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="wykYmYClOi" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3cyUL$0S4yq" role="1jdwn1">
              <node concept="Pwxi7" id="18pwZwl8HKr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pPhEOV3NPj" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1PbBAbmFOxW" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="5_f1w9sKtL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3e0rPsj$UTi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="3XQutbYP8br" role="4Ohb1">
        <ref role="3teO_M" node="2n9cS2XLayp" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="2jRG8GxotPC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="2CqVCR" id="2010cvzFhzI" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2n9cS2XLayp" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1BYHjfkCfCn" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1wc1MZFwdHk" role="3_ceKu">
            <node concept="4PMub" id="3nR2rAvV2Qw" role="4PMue">
              <ref role="4PMuN" node="1GpelTWuf$w" resolve="V1" />
            </node>
            <node concept="4PMub" id="1NO6Wb$k5p6" role="4PMue">
              <ref role="4PMuN" node="2wrDovw2uFd" resolve="V2" />
            </node>
            <node concept="4PMub" id="2L41GLugp5w" role="4PMue">
              <ref role="4PMuN" node="3Q1n567x2UL" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XASjmKVQQp" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="35W5sTY01EY" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="oNw4tlCxN0" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="XfO6NemI_Q" role="3_ceKu">
            <node concept="4PMub" id="3L$jYpIcqfx" role="4PMue">
              <ref role="4PMuN" node="q_XVtkCXF$" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1GpelTWuf$w" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3epVCGemon2" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1wNKBMDBO0g" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2C5klXHcoYg" role="1jdwn1">
              <node concept="Pwxi7" id="3t2S2FS202h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wrDovw2uFd" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1DV7iV0JmuL" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2JRbT$Z3kk2" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="YATds77C9W" role="1jdwn1">
              <node concept="Pwxi7" id="3EkMWDa0h_D" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Q1n567x2UL" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="q_XVtkCXF$" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1GAimIpGa9z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1qbh8PuNnpO" role="4Ohb1">
        <ref role="3teO_M" node="3TMUHyAd8DV" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="3Rcw2M15fG8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3xguXe3lUEq" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="caTdIPNTPr" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1lIdI27ZvoN" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2u8vnL5cAnq" role="3_ceKu">
            <node concept="4PMub" id="2s_btZ9h_CO" role="4PMue">
              <ref role="4PMuN" node="1sYksguELdl" resolve="V1" />
            </node>
            <node concept="4PMub" id="27kIDKMl90W" role="4PMue">
              <ref role="4PMuN" node="1vv0MAh_qIm" resolve="V2" />
            </node>
            <node concept="4PMub" id="ktyRLg2m26" role="4PMue">
              <ref role="4PMuN" node="WNW2n23J_6" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3TMUHyAd8DV" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="PjBfpJ7sR7" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1DajhlpkuYt" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1sN_8Q18WFA" role="3_ceKu">
            <node concept="4PMub" id="3BFiHLXXGnE" role="4PMue">
              <ref role="4PMuN" node="EbQc9CCbw8" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sYksguELdl" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3eU5bOU804k" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="14YZlpxnZ1G" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="OJIAqmkWNU" role="1jdwn1">
              <node concept="Pwxi7" id="3DbyHBfKCK0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vv0MAh_qIm" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1nHT6eqPDFN" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="T6$_Dwz0gq" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="27UVV$cJIZ6" role="1jdwn1">
              <node concept="Pwxi7" id="zNeCkx1xhx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WNW2n23J_6" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="EbQc9CCbw8" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="ics4_x_Jwy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1DGTgJ2Bgx9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3bwNGsZ1LwW" role="4Ohb1">
        <ref role="3teO_M" node="18z$3U$I9yc" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="wnZoy0mq3G" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="ObGv7nUjvP" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uGRiAfpkDq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="27DakYLbRf1" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3J1nDs4VPue" role="3_ceKu">
            <node concept="4PMub" id="27Ljdqp1o5u" role="4PMue">
              <ref role="4PMuN" node="16rgxB$JUSK" resolve="V1" />
            </node>
            <node concept="4PMub" id="YoRm8yCYMU" role="4PMue">
              <ref role="4PMuN" node="nBlEgKGEXR" resolve="V2" />
            </node>
            <node concept="4PMub" id="3XeEH8ZPqNz" role="4PMue">
              <ref role="4PMuN" node="1ZSfdEfPstO" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18z$3U$I9yc" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3gNj086_$QR" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1gBDI5xyM8n" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3oQPR0K$ZoH" role="3_ceKu">
            <node concept="4PMub" id="3ke21gU4EO_" role="4PMue">
              <ref role="4PMuN" node="2z4AYMrjl4n" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16rgxB$JUSK" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2IAD_dASQsQ" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2SqqNWXP88F" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="rt40vormJ8" role="1jdwn1">
              <node concept="Pwxi7" id="39ukLqdjWKd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nBlEgKGEXR" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2bXgp8perkX" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3pMjoZ88yEJ" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3PllrsZazRX" role="1jdwn1">
              <node concept="Pwxi7" id="bCbkDlmblr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZSfdEfPstO" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2z4AYMrjl4n" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="36OnSZGn6yJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e3_scalar_v0_interp" />
      <node concept="4Oh8J" id="M6WTAgWGLv" role="4Ohb1">
        <ref role="3teO_M" node="1dja$9kD048" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="2soChEGLUfi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="35e8b3dLrqb" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HehekUzjuW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1xGKgT8tgI3" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2Ok$i58kwgP" role="3_ceKu">
            <node concept="4PMub" id="2pprWX545rz" role="4PMue">
              <ref role="4PMuN" node="k3ZOnNITQP" resolve="V1" />
            </node>
            <node concept="4PMub" id="29WWf1dpbrB" role="4PMue">
              <ref role="4PMuN" node="1PADDl_bXeC" resolve="V2" />
            </node>
            <node concept="4PMub" id="1xvVJUx$Ttz" role="4PMue">
              <ref role="4PMuN" node="2vZCcEDfhCS" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1dja$9kD048" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3mvFS4ZoP6X" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3hJSqP2OIO5" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1inLeFZXtJZ" role="3_ceKu">
            <node concept="4PMub" id="3T588YqOulG" role="4PMue">
              <ref role="4PMuN" node="2FfLS9AKdbM" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="k3ZOnNITQP" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1S8Oni3MUsM" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="MHlq_vPtyh" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2E2StXOM0op" role="1jdwn1">
              <node concept="Pwxi7" id="TXfPNaR2k0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1PADDl_bXeC" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="T6ChBrAEdw" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3rfW9$60oAS" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3L$oRYf$Bt4" role="1jdwn1">
              <node concept="Pwxi7" id="1f7gc5lAvWs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vZCcEDfhCS" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2FfLS9AKdbM" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1mOOQselTL1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3uigc6Bicxo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e3_scalar_v0_code" />
      <node concept="4Oh8J" id="FZeCTIyZh$" role="4Ohb1">
        <ref role="3teO_M" node="$ciPYc3Fi$" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="1xEoPTUt6Ku" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3Wzy_3ccPSI" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26XijHkEZrG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2hgmrWiy0q8" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1g4R4Uve98" role="3_ceKu">
            <node concept="4PMub" id="2265uvTbnv6" role="4PMue">
              <ref role="4PMuN" node="2Efmlapzd9S" resolve="V1" />
            </node>
            <node concept="4PMub" id="2$ysbq6$e4r" role="4PMue">
              <ref role="4PMuN" node="2Fn_SnKieHy" resolve="V2" />
            </node>
            <node concept="4PMub" id="1f3P0rXR4Nx" role="4PMue">
              <ref role="4PMuN" node="1LD$xUYzO7t" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$ciPYc3Fi$" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2pxwzqFr6Ov" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1NQc56hEKng" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="28h7M6KOFrs" role="3_ceKu">
            <node concept="4PMub" id="28L3WYiEogd" role="4PMue">
              <ref role="4PMuN" node="3$c3g8$zqIm" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Efmlapzd9S" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3pVKj2qStxb" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3VFxCcZWQrx" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="CPtVdCIt1m" role="1jdwn1">
              <node concept="Pwxi7" id="3MWt4fhz$aI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Fn_SnKieHy" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1L$9S0a9_5$" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2bbu7kGjLCR" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="a3I2l8yTF$" role="1jdwn1">
              <node concept="Pwxi7" id="1Z7wd_YPR$a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1LD$xUYzO7t" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3$c3g8$zqIm" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3hMdl5g2Mpz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e3_scalar_v3_interp" />
      <node concept="4Oh8J" id="3RdZh3vMFE0" role="4Ohb1">
        <ref role="3teO_M" node="zR4grd0RgT" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="2rSle6Cyqxu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3T7Ruh4LYNt" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QYUgQAuI9R" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="FzUmpfPKjj" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3zxZx1I7R5E" role="3_ceKu">
            <node concept="4PMub" id="3X0OR61f3OG" role="4PMue">
              <ref role="4PMuN" node="3VIZPSOc$3n" resolve="V1" />
            </node>
            <node concept="4PMub" id="2Em1jAmawxt" role="4PMue">
              <ref role="4PMuN" node="pu_b2Tdkza" resolve="V2" />
            </node>
            <node concept="4PMub" id="TTcZWDlW63" role="4PMue">
              <ref role="4PMuN" node="aU80inZ_U8" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zR4grd0RgT" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3YGipLgk2Uo" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="eknzpeMLDj" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2P4YxHiSDk_" role="3_ceKu">
            <node concept="4PMub" id="2SJ_V32CiUX" role="4PMue">
              <ref role="4PMuN" node="14_hBv4ebiP" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VIZPSOc$3n" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="Jzq8HBZcXE" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="NdwA8wQmW8" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3fmZbqdE_Wx" role="1jdwn1">
              <node concept="Pwxi7" id="3rIIeJgnYeR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pu_b2Tdkza" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3XPX35LC831" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2EofrD$7uwj" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3nCHQShcfeH" role="1jdwn1">
              <node concept="Pwxi7" id="yhGz9fQZwE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="aU80inZ_U8" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="14_hBv4ebiP" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1cU0vZkK1Ey" role="lGtFl" />
    </node>
    <node concept="210ffa" id="WGHuNp6$8q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e3_scalar_v3_code" />
      <node concept="4Oh8J" id="1SY$RZ4kIq6" role="4Ohb1">
        <ref role="3teO_M" node="3nEoeYUHMqA" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="3CTEYyAvIWD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="12uWVdxfdAA" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Qkb6LlED47" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3NViXc0sq14" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2P5aY3qgWuz" role="3_ceKu">
            <node concept="4PMub" id="2AWo2y1c5g2" role="4PMue">
              <ref role="4PMuN" node="NWbafPW9Ba" resolve="V1" />
            </node>
            <node concept="4PMub" id="3SG7nqb4DnX" role="4PMue">
              <ref role="4PMuN" node="18w2F9xQq3Q" resolve="V2" />
            </node>
            <node concept="4PMub" id="1W1u1tYUe1n" role="4PMue">
              <ref role="4PMuN" node="30Dd4PVFV2b" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nEoeYUHMqA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3cI9Y84Cnp6" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="t2nIXL3nlD" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1qfVAQCNvj9" role="3_ceKu">
            <node concept="4PMub" id="2YZ5fdEjsTd" role="4PMue">
              <ref role="4PMuN" node="1Fz90xfyLVp" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NWbafPW9Ba" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="32G_pfQ0nvv" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="bPbZ6$LJ$1" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2eZZ$n9aunb" role="1jdwn1">
              <node concept="Pwxi7" id="1k5Paxgf6jT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18w2F9xQq3Q" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="b6cMAoOjU4" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1KCst9Q4_HT" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="Ub_itPPIch" role="1jdwn1">
              <node concept="Pwxi7" id="2MW1T46Ehv$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30Dd4PVFV2b" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1Fz90xfyLVp" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="12$94ktzOr9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e3_scalar_v2_interp" />
      <node concept="4Oh8J" id="2JgHIhN3VDo" role="4Ohb1">
        <ref role="3teO_M" node="20yU9KE8EAy" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="20PUhhr24XS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1qUFZu8TW50" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LjX$aDxnJr" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3vYXzusKWld" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2W$_frzW9vA" role="3_ceKu">
            <node concept="4PMub" id="3kBGvK754N0" role="4PMue">
              <ref role="4PMuN" node="38RbH0pz8dz" resolve="V1" />
            </node>
            <node concept="4PMub" id="S15mSO65Zo" role="4PMue">
              <ref role="4PMuN" node="1U449ly7MWs" resolve="V2" />
            </node>
            <node concept="4PMub" id="1Ib3q1gE67A" role="4PMue">
              <ref role="4PMuN" node="1pOeSxAOSav" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20yU9KE8EAy" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3Swuz5bcJeH" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3tqdAIoRlAL" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1OYEXjYrZLb" role="3_ceKu">
            <node concept="4PMub" id="J5spvML40o" role="4PMue">
              <ref role="4PMuN" node="15Zxh5$alu" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38RbH0pz8dz" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3pdmSSRFwvw" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="334lJ8X$eIR" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1MhKKNmLyxR" role="1jdwn1">
              <node concept="Pwxi7" id="3C1zZrCmD31" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1U449ly7MWs" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1F6ZHqLG2$$" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1Z7OY8aECMI" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1VSqf6P0G6G" role="1jdwn1">
              <node concept="Pwxi7" id="36ib3sYKqMP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pOeSxAOSav" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="15Zxh5$alu" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2DmHzIFXRkb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="nD$vf5lHKp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e3_scalar_v2_code" />
      <node concept="4Oh8J" id="$tBEBtgeb9" role="4Ohb1">
        <ref role="3teO_M" node="aHk7slwRTu" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="zfzW8zRNuN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2jrhWZojOo1" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="YmFjJanJ6h" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2uMlCxYqJ_2" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3OO8VPq3btR" role="3_ceKu">
            <node concept="4PMub" id="1pvuyfNkGn0" role="4PMue">
              <ref role="4PMuN" node="2LqdBeTYJKd" resolve="V1" />
            </node>
            <node concept="4PMub" id="29X33Org7EQ" role="4PMue">
              <ref role="4PMuN" node="2x6sdXGAW1R" resolve="V2" />
            </node>
            <node concept="4PMub" id="3D$GSkAkjEl" role="4PMue">
              <ref role="4PMuN" node="2_RrqqMUdvt" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="aHk7slwRTu" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3nNUue4RLWG" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1ot8TNcYzxM" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="7fl2hj$ZwE" role="3_ceKu">
            <node concept="4PMub" id="1oZYRFFFDKa" role="4PMue">
              <ref role="4PMuN" node="2AHKA7d7XFL" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LqdBeTYJKd" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3FeERHrr9YH" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="13HkFMpaXNy" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3Pzb1s6U18q" role="1jdwn1">
              <node concept="Pwxi7" id="1CoWtsn8Tnc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2x6sdXGAW1R" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="cXsqpKzDrF" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1Mlr2wfSpm5" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3r8p6RDVA3Y" role="1jdwn1">
              <node concept="Pwxi7" id="kxSDFYpGfL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_RrqqMUdvt" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2AHKA7d7XFL" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1tXGaaZJyFO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e3_scalar_v1_interp" />
      <node concept="4Oh8J" id="10$g06bcWZ3" role="4Ohb1">
        <ref role="3teO_M" node="3_mbGrElkbB" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="1A9YkyrKC0T" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1kl6uHHFiuj" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1O1h$YPyV2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="RV6rCQIfFg" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="Uf1WKWOGBw" role="3_ceKu">
            <node concept="4PMub" id="gpIX5MJiVc" role="4PMue">
              <ref role="4PMuN" node="80tsGoxRch" resolve="V1" />
            </node>
            <node concept="4PMub" id="1mBTNGko6v9" role="4PMue">
              <ref role="4PMuN" node="2CR$UCTi9xe" resolve="V2" />
            </node>
            <node concept="4PMub" id="LgIx54cPVN" role="4PMue">
              <ref role="4PMuN" node="2zsWWiQ2Fal" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_mbGrElkbB" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="JDZqLSAcDp" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1l5iOW4lhsn" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="gSaSxxBBVq" role="3_ceKu">
            <node concept="4PMub" id="3NsEOiPn8rS" role="4PMue">
              <ref role="4PMuN" node="3KsxdyZq5BQ" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="80tsGoxRch" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2ANxYGqU0Km" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2Dj4NLsVwQ6" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="uoRfBEHv3C" role="1jdwn1">
              <node concept="Pwxi7" id="1xvmOzADa47" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CR$UCTi9xe" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3T7HAhelS4m" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="10tnUzFk5F8" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3H8gBy70sBo" role="1jdwn1">
              <node concept="Pwxi7" id="2V8aFxw_FeS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zsWWiQ2Fal" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3KsxdyZq5BQ" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3AYeip6rP0l" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1wLVx2CHfit" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e3_scalar_v1_code" />
      <node concept="4Oh8J" id="2tmRx99QGFH" role="4Ohb1">
        <ref role="3teO_M" node="3kUmuOvU6p7" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="ZfKH9IhuLw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3ice88GXKfN" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1d3UszyKgnN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3dMJfqdxskj" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1NcNh4SPvj0" role="3_ceKu">
            <node concept="4PMub" id="3KyL3gT_m5R" role="4PMue">
              <ref role="4PMuN" node="3gYgr4Qpcy3" resolve="V1" />
            </node>
            <node concept="4PMub" id="32Kwe6kkxhE" role="4PMue">
              <ref role="4PMuN" node="3oQ1KFTrs6i" resolve="V2" />
            </node>
            <node concept="4PMub" id="q9ZymjcvXy" role="4PMue">
              <ref role="4PMuN" node="2$2NpIoNI5P" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kUmuOvU6p7" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="vqyluoDrw1" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3FNaNaJ5Z_n" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="4I564XxmnQ" role="3_ceKu">
            <node concept="4PMub" id="19abIM4rNv_" role="4PMue">
              <ref role="4PMuN" node="1wqvssVsCaw" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gYgr4Qpcy3" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="Pq2veOM2rL" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1Lfb3Y3c5bJ" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="28oU47gRen_" role="1jdwn1">
              <node concept="Pwxi7" id="1cqBCH0lL7F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3oQ1KFTrs6i" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="XcnavCr5df" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2oOcYl7jC9k" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="KHEri6LBTG" role="1jdwn1">
              <node concept="Pwxi7" id="JAW_MwiKqJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$2NpIoNI5P" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1wqvssVsCaw" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="32VCMzLY9WK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="KrJmG7BpyH" role="4Ohb1">
        <ref role="3teO_M" node="2rknUAIFyAC" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="18Sw$meiG36" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="2CqVCR" id="1KIw3nEHzFI" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2_DZ$pNq$Ce" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="L1Ejdllx1k" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3AFcihfnIhW" role="3_ceKu">
            <node concept="4PMub" id="15vNKUn4H8h" role="4PMue">
              <ref role="4PMuN" node="2E5F4CCrf7p" resolve="V1" />
            </node>
            <node concept="4PMub" id="2CYR6HmiK9l" role="4PMue">
              <ref role="4PMuN" node="18k40NX$M53" resolve="V2" />
            </node>
            <node concept="4PMub" id="26Z_2kKbmQE" role="4PMue">
              <ref role="4PMuN" node="2L9nXeMXVoD" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2rknUAIFyAC" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1RLP2hAgCK6" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1Xn0osyvktc" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1e2vq76B4ZY" role="3_ceKu">
            <node concept="4PMub" id="3y1kUhAmVSR" role="4PMue">
              <ref role="4PMuN" node="1agAxSLsAWU" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2E5F4CCrf7p" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="T2ToFW2HqA" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="23RI8IN$GU9" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3mi4WZ6NZat" role="1jdwn1">
              <node concept="Pwxi7" id="3G65_xiHLJj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18k40NX$M53" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3AUWBcje$QW" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3wwHn3oQZ3p" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2sqYIHvcRbY" role="1jdwn1">
              <node concept="Pwxi7" id="2MFZQb5J9Zb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2L9nXeMXVoD" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1agAxSLsAWU" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3lhlq1A$iCq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="mvKxZanI55" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="3$Dss2E8JAD" role="4Ohb1">
        <ref role="3teO_M" node="NSiVF00U$R" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="1BcP1haBnCz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="2CqVCR" id="1Yskf3VRpKg" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="39mpZogwar8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="8dh073Uuvy" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3amckTIuOoL" role="3_ceKu">
            <node concept="4PMub" id="La1s6GbGwQ" role="4PMue">
              <ref role="4PMuN" node="2kSMMN_ExTL" resolve="V1" />
            </node>
            <node concept="4PMub" id="3tktzDQVu8x" role="4PMue">
              <ref role="4PMuN" node="32z$LwaPFnz" resolve="V2" />
            </node>
            <node concept="4PMub" id="XNo1OKz_a" role="4PMue">
              <ref role="4PMuN" node="3tB3J3$gppt" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NSiVF00U$R" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3puyfPHXoD9" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2l9Zv$BZvvR" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="17mbXuaknba" role="3_ceKu">
            <node concept="4PMub" id="f0QT_f7qH2" role="4PMue">
              <ref role="4PMuN" node="KIbnQXHgRl" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kSMMN_ExTL" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3W1w1Mz4ch2" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2PgdMZBom0U" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3d7X$UxuDrI" role="1jdwn1">
              <node concept="Pwxi7" id="Gae4GjsjvC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32z$LwaPFnz" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="28OkQ5Y7OlD" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2RyBtb0qRMJ" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1pFeJ2t3FIy" role="1jdwn1">
              <node concept="Pwxi7" id="1fORCwzAMVw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tB3J3$gppt" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="KIbnQXHgRl" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="TjqOsn7Fei" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="OVyVhtXmZx" role="4Ohb1">
        <ref role="3teO_M" node="3Qyv6o8EpHd" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="2Toq3U4m7Ek" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="2zfbjcKMK6i" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1r4lcnNFPU3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="HImqfOs3TM" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="RCgo7gH569" role="3_ceKu">
            <node concept="4PMub" id="gN0n1$WEAT" role="4PMue">
              <ref role="4PMuN" node="39xW2bicsSh" resolve="V1" />
            </node>
            <node concept="4PMub" id="20nw$C9aThh" role="4PMue">
              <ref role="4PMuN" node="2_wrAf1juro" resolve="V2" />
            </node>
            <node concept="4PMub" id="3aX$JT71qFG" role="4PMue">
              <ref role="4PMuN" node="2lmQmBI_rfR" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Qyv6o8EpHd" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3L9cLeXQehr" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2i1g_PoQClp" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1i3eWXLSczI" role="3_ceKu">
            <node concept="4PMub" id="7f_skaMTLq" role="4PMue">
              <ref role="4PMuN" node="xTuH8aEfJ6" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39xW2bicsSh" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3ycQDaKRAI3" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3cq1j6gBaaj" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3ekNJYqnsY$" role="1jdwn1">
              <node concept="Pwxi7" id="rSCCG10S$L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_wrAf1juro" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1WpbP20r0eO" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="8U6sdtPupf" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1TtSj_WGPCI" role="1jdwn1">
              <node concept="Pwxi7" id="3Dq0dsltPTb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2lmQmBI_rfR" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="xTuH8aEfJ6" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2rwUGYnb0tX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2252c4nUAs$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="Qv8BfcvgMj" role="4Ohb1">
        <ref role="3teO_M" node="1CHEkXrgovY" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="3Eiqh0YcH7j" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="ESawcyhHrt" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZG3kcl6TuE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="295CiPXLwwN" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="Zp_4n2JAIM" role="3_ceKu">
            <node concept="4PMub" id="2si_KTO3JK1" role="4PMue">
              <ref role="4PMuN" node="2Dn6xm8nUWQ" resolve="V1" />
            </node>
            <node concept="4PMub" id="35oPnDKLMpK" role="4PMue">
              <ref role="4PMuN" node="2gDSGEYlJXR" resolve="V2" />
            </node>
            <node concept="4PMub" id="23DKeqmQ9sS" role="4PMue">
              <ref role="4PMuN" node="Zlp_EzHFH7" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CHEkXrgovY" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="ajpSFX6hpv" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2uoReLxywh6" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1qGd7XZxY1L" role="3_ceKu">
            <node concept="4PMub" id="pxxhotAjvK" role="4PMue">
              <ref role="4PMuN" node="1Ct0DGHskiF" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Dn6xm8nUWQ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2awYCubm2MP" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2bhFYNbIVWj" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2ZFCrg12nrp" role="1jdwn1">
              <node concept="Pwxi7" id="3StdgEDFc$v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gDSGEYlJXR" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="7RTpK27Vmz" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="uq5cQNOsEh" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1rXQVPYrWqa" role="1jdwn1">
              <node concept="Pwxi7" id="1zeCuVemtnh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Zlp_EzHFH7" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1Ct0DGHskiF" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2qnlseeGn2x" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e4_scalar_v0_interp" />
      <node concept="4Oh8J" id="3cpOCGwR950" role="4Ohb1">
        <ref role="3teO_M" node="VkPExkqKLA" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="21JgG8FgHoz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="4WdLt1jh3D" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1L$kNJIq1DE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3f$q1HTkLRS" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2aD$9yhiRiE" role="3_ceKu">
            <node concept="4PMub" id="2hUVX6TRFEV" role="4PMue">
              <ref role="4PMuN" node="rxAg9JogU1" resolve="V1" />
            </node>
            <node concept="4PMub" id="hj_kfEZvYJ" role="4PMue">
              <ref role="4PMuN" node="KEa6oCfsP_" resolve="V2" />
            </node>
            <node concept="4PMub" id="1DV0$PfxJ_C" role="4PMue">
              <ref role="4PMuN" node="229t7yqaOlk" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VkPExkqKLA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3boXe8TSFvq" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2V92IJS_RDd" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2FddtijRm1o" role="3_ceKu">
            <node concept="4PMub" id="3lCGl3uJNA7" role="4PMue">
              <ref role="4PMuN" node="2ZShmB1XbPj" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rxAg9JogU1" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1xbti8w8rF9" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="_rlj9wA_OV" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3zJmhhnAETH" role="1jdwn1">
              <node concept="Pwxi7" id="KgiUbW0tkp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KEa6oCfsP_" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3Ta7kC6AMHm" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3UTpTCaCUiS" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1DPbtubRpWb" role="1jdwn1">
              <node concept="Pwxi7" id="31hOfK5k0ZV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="229t7yqaOlk" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2ZShmB1XbPj" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3JkQWbYCmEZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="HSWtkaRHIz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e4_scalar_v0_code" />
      <node concept="4Oh8J" id="3VpMqkynOaj" role="4Ohb1">
        <ref role="3teO_M" node="2JHlCXKjtVR" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="Vbso8bGxmS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="eTH_0Fl2J2" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1AJrvU2XV3l" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2xMqCS6q_Xi" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1ZMXgcWdna0" role="3_ceKu">
            <node concept="4PMub" id="3NoJG5A9O1c" role="4PMue">
              <ref role="4PMuN" node="P_qdi9zAVK" resolve="V1" />
            </node>
            <node concept="4PMub" id="3SG7s$WwzRU" role="4PMue">
              <ref role="4PMuN" node="3vdQV$$PTDd" resolve="V2" />
            </node>
            <node concept="4PMub" id="3KNjovpqUIF" role="4PMue">
              <ref role="4PMuN" node="17VoNPyXZEN" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JHlCXKjtVR" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="35Vt05jyz$w" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="oStBOIuf9$" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="lQPAktkbN5" role="3_ceKu">
            <node concept="4PMub" id="14K4hJGwQQq" role="4PMue">
              <ref role="4PMuN" node="223Pfugk7ax" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="P_qdi9zAVK" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="MBuZGZSBJ2" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2RWGXP5u4ol" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1qgobmm$A0d" role="1jdwn1">
              <node concept="Pwxi7" id="3WksQRV8uYp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3vdQV$$PTDd" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3ic0S6RDQtq" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2zywhd9FMlc" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="20thLZYdQG3" role="1jdwn1">
              <node concept="Pwxi7" id="3E6mweH2e2a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17VoNPyXZEN" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="223Pfugk7ax" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="ki$qyW255F" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e4_scalar_v3_interp" />
      <node concept="4Oh8J" id="13Z$DKLMk5J" role="4Ohb1">
        <ref role="3teO_M" node="qoZNvhN9cf" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="22vRkyJ2ZWf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="1t$YBeJLu0e" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2SteAgf5jnA" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="4_ozqVlZ7x" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1NWr85boeSm" role="3_ceKu">
            <node concept="4PMub" id="2qvdD75IXmY" role="4PMue">
              <ref role="4PMuN" node="2o4LWEpYBnU" resolve="V1" />
            </node>
            <node concept="4PMub" id="22QiU1bx_Zc" role="4PMue">
              <ref role="4PMuN" node="3BHfdurHSHV" resolve="V2" />
            </node>
            <node concept="4PMub" id="3pET4g3Jdj$" role="4PMue">
              <ref role="4PMuN" node="Jdxc49Pdts" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qoZNvhN9cf" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1fv0TGNHrEF" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="14h7K0QdEnN" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3AW8F_KUM7w" role="3_ceKu">
            <node concept="4PMub" id="3mi_u4gP_CL" role="4PMue">
              <ref role="4PMuN" node="3R_e8Cn4B99" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2o4LWEpYBnU" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2DaFutfV6UI" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2$xQPTayzrA" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="mWHq5m_yfX" role="1jdwn1">
              <node concept="Pwxi7" id="lybFqz8Bvl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3BHfdurHSHV" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2aPYFZo7u4H" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1Z9jSo0xjJH" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="zBDMkTxrmp" role="1jdwn1">
              <node concept="Pwxi7" id="32RTd2xKSKn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Jdxc49Pdts" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3R_e8Cn4B99" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2CmU0vH7KFN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="xSkcEElLPL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e4_scalar_v3_code" />
      <node concept="4Oh8J" id="IhrJo6_bCY" role="4Ohb1">
        <ref role="3teO_M" node="2r_mG$QoKSQ" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="2HayNmL1dTp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="3HtXeqJ_GMd" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BbwrEy$4CL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1jOHAs6cTfw" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="Jvopc0doo0" role="3_ceKu">
            <node concept="4PMub" id="2_SwB4Y8wqU" role="4PMue">
              <ref role="4PMuN" node="iLzsf6Wya2" resolve="V1" />
            </node>
            <node concept="4PMub" id="3dZ$_089YWk" role="4PMue">
              <ref role="4PMuN" node="3zVfquYsZ7j" resolve="V2" />
            </node>
            <node concept="4PMub" id="2A6FKFlalNQ" role="4PMue">
              <ref role="4PMuN" node="2LbYQd4hwwU" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2r_mG$QoKSQ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1pA3TH0MM7S" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1I5SRfTCeYb" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="G$AwZvbARV" role="3_ceKu">
            <node concept="4PMub" id="2N4pDX5DXrH" role="4PMue">
              <ref role="4PMuN" node="2MkAQ_7FbVk" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="iLzsf6Wya2" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3Rf5gcckc6R" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3_gcWK55Dkf" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="15ROxPaYw7i" role="1jdwn1">
              <node concept="Pwxi7" id="28j_f9vzePo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zVfquYsZ7j" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="gjI4m95E9F" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2T_Ky0dczPk" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3QJTxK5fsoC" role="1jdwn1">
              <node concept="Pwxi7" id="3bxy1r4byxO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LbYQd4hwwU" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2MkAQ_7FbVk" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="kUtACJEcxy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e4_scalar_v2_interp" />
      <node concept="4Oh8J" id="3CLrsrZlnss" role="4Ohb1">
        <ref role="3teO_M" node="3PjAIoyFgOf" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="24JBtNrd_iN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="3YhxGa9WvV0" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FubYOrNzgY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2mE$V$ehFU0" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3l7FDiM8W4_" role="3_ceKu">
            <node concept="4PMub" id="WYs08EgvYg" role="4PMue">
              <ref role="4PMuN" node="1g8Z1s9Fkmm" resolve="V1" />
            </node>
            <node concept="4PMub" id="2Y$mbxj$kD" role="4PMue">
              <ref role="4PMuN" node="1UxrmVWUm8L" resolve="V2" />
            </node>
            <node concept="4PMub" id="2pFaIhWJEmm" role="4PMue">
              <ref role="4PMuN" node="3s5K3G_VdYL" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3PjAIoyFgOf" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2$ahDe4jLZb" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1uVFNNxjs4E" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="25bhNp4x8yB" role="3_ceKu">
            <node concept="4PMub" id="2oYEQmsZiJA" role="4PMue">
              <ref role="4PMuN" node="2hZCwFHj78C" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1g8Z1s9Fkmm" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1KXTl_orfHH" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="lbgFcXkCKQ" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="ZxuLX1jNSn" role="1jdwn1">
              <node concept="Pwxi7" id="33$s66h$jw6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UxrmVWUm8L" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1tLN45YEybp" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1PVb_PQE4S_" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1zhwR3GWIjP" role="1jdwn1">
              <node concept="Pwxi7" id="QAuQT4qIOu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3s5K3G_VdYL" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2hZCwFHj78C" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2D1FHbKNrtW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="22qHSVZWPCR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e4_scalar_v2_code" />
      <node concept="4Oh8J" id="3BOP2t7TyPN" role="4Ohb1">
        <ref role="3teO_M" node="240YX$8EiX9" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="2RtQe56Y_Bb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="32Jiy64SPvk" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VXnTzhYZZi" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1Lo6Srvjo2C" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="QWDD1zALzS" role="3_ceKu">
            <node concept="4PMub" id="1Q79hd4a37X" role="4PMue">
              <ref role="4PMuN" node="1fOx_0Sle1_" resolve="V1" />
            </node>
            <node concept="4PMub" id="2_FnXMhqa34" role="4PMue">
              <ref role="4PMuN" node="2itGU4uGbV5" resolve="V2" />
            </node>
            <node concept="4PMub" id="2kMhaCuydTq" role="4PMue">
              <ref role="4PMuN" node="2VXr$tRfeYw" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="240YX$8EiX9" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3PAbtsmBx3X" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="33Setbk4UzG" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="iAgeqHfDjM" role="3_ceKu">
            <node concept="4PMub" id="28Isy8dPHqR" role="4PMue">
              <ref role="4PMuN" node="2eZEfGCo_Bp" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fOx_0Sle1_" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1zMrsUzsdm2" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="D$UpAv$TAn" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2hzWIiVCyo3" role="1jdwn1">
              <node concept="Pwxi7" id="1eXmocIHQ0x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2itGU4uGbV5" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1b5d3yx4rMH" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1GvZQO1$0aK" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1fOiwqV3QtF" role="1jdwn1">
              <node concept="Pwxi7" id="3ar47KxST8n" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VXr$tRfeYw" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2eZEfGCo_Bp" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1Qumgtu3GW2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e4_scalar_v1_interp" />
      <node concept="4Oh8J" id="3sgXHGa5c4j" role="4Ohb1">
        <ref role="3teO_M" node="1bKndK4OUcJ" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="2ftMvwWhWRh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="LukI0RS9Mv" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3AiHU_H0wuV" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3kanoeRvqNU" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2JypUUflfLl" role="3_ceKu">
            <node concept="4PMub" id="GPWCc1hagG" role="4PMue">
              <ref role="4PMuN" node="2a0WmObsF9S" resolve="V1" />
            </node>
            <node concept="4PMub" id="Jo4gqPckLS" role="4PMue">
              <ref role="4PMuN" node="1Tue8uF9ee9" resolve="V2" />
            </node>
            <node concept="4PMub" id="3n_yjLoAX3s" role="4PMue">
              <ref role="4PMuN" node="KGNb2Mi4bt" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bKndK4OUcJ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2265pJpT4id" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="17Zdx1fNE58" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2PqQXURe7bn" role="3_ceKu">
            <node concept="4PMub" id="2nTXjEec9zM" role="4PMue">
              <ref role="4PMuN" node="CqewzBmuwb" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2a0WmObsF9S" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2kfHZuWF2oN" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="62boM29DZg" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2QKOPbBUrRV" role="1jdwn1">
              <node concept="Pwxi7" id="1nFRN5AeAo7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Tue8uF9ee9" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1LnKRDVQZ79" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="eXEngZnbXE" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3TKW$JOJul7" role="1jdwn1">
              <node concept="Pwxi7" id="3vIispip656" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KGNb2Mi4bt" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="CqewzBmuwb" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="uq1fvQ8fpz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1YZuFj0d8Jl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e4_scalar_v1_code" />
      <node concept="4Oh8J" id="3kuu$fA5v1n" role="4Ohb1">
        <ref role="3teO_M" node="WSZYwMhTlV" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="l$GUxwt6ZG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="ElCIqafrRd" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21n6XrCgkPG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1spif8Us0MQ" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2TIYjA4vD8T" role="3_ceKu">
            <node concept="4PMub" id="HQfmpYueMX" role="4PMue">
              <ref role="4PMuN" node="2NPw7uVf1Dt" resolve="V1" />
            </node>
            <node concept="4PMub" id="39TW1kQsTup" role="4PMue">
              <ref role="4PMuN" node="3O6U6H$utvG" resolve="V2" />
            </node>
            <node concept="4PMub" id="1vbtV3RwMnq" role="4PMue">
              <ref role="4PMuN" node="nwobF4laJp" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WSZYwMhTlV" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2LRvkUmCWjj" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="i_x5MRRXaE" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="26MYEEGj7re" role="3_ceKu">
            <node concept="4PMub" id="229vr0Ki3H2" role="4PMue">
              <ref role="4PMuN" node="1BMgGmyiCkG" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NPw7uVf1Dt" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2TDU8RLtUJa" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3Ko80mOaFU" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2840cdhfUC7" role="1jdwn1">
              <node concept="Pwxi7" id="3iSpk5G5sy3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3O6U6H$utvG" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="5IPZ9XwA_t" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1RkejnBgDAh" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3$aAiGsA_ZY" role="1jdwn1">
              <node concept="Pwxi7" id="nut4hUJqqg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nwobF4laJp" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1BMgGmyiCkG" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="21bVeQsxCvt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3KLQTBzGu77" role="4Ohb1">
        <ref role="3teO_M" node="2$WxaNkN4IT" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="2BbkZPI12n1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="2CqVCR" id="1ldONjIWuV8" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3VpVoylCxVj" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2d7SbMPMELt" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2Pn3PRl2axX" role="3_ceKu">
            <node concept="4PMub" id="2L95vIRi2LT" role="4PMue">
              <ref role="4PMuN" node="2lr4SV7kQul" resolve="V1" />
            </node>
            <node concept="4PMub" id="3Co5gZC_1He" role="4PMue">
              <ref role="4PMuN" node="3qSey_tjKL4" resolve="V2" />
            </node>
            <node concept="4PMub" id="2JyQhde7279" role="4PMue">
              <ref role="4PMuN" node="1jtOCGnVbCO" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$WxaNkN4IT" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1RUY$uy9OBc" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2KEecWRwFd5" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="gCtrW4F8pP" role="3_ceKu">
            <node concept="4PMub" id="1nELe9FpiZb" role="4PMue">
              <ref role="4PMuN" node="sYNICKKJiC" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2lr4SV7kQul" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="Q0aeDbYS2Y" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3TcsBDUqN74" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="BjJF0e9CRt" role="1jdwn1">
              <node concept="Pwxi7" id="3km2w0tz1FS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qSey_tjKL4" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="16_HrWt_tVD" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1n9aCojNwia" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1JbTyh8fTgP" role="1jdwn1">
              <node concept="Pwxi7" id="1yzjC4eRzxl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jtOCGnVbCO" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="sYNICKKJiC" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3pE8acNw4wp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Dr0IMJhqXq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="nIUOKYod92" role="4Ohb1">
        <ref role="3teO_M" node="3LTJ2ZJzWwe" resolve="J2" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="Yns2Hq84bx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="2CqVCR" id="3ujalZdWQ6j" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1e$o8NwwLTR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3tr7KRar_gK" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="e7vzF48uZ8" role="3_ceKu">
            <node concept="4PMub" id="Il6DHmR21o" role="4PMue">
              <ref role="4PMuN" node="3xBimOOqvUr" resolve="V1" />
            </node>
            <node concept="4PMub" id="2odgYwSwg4f" role="4PMue">
              <ref role="4PMuN" node="2TOXbxNifU0" resolve="V2" />
            </node>
            <node concept="4PMub" id="2EFK$RTeQqT" role="4PMue">
              <ref role="4PMuN" node="1Lw5RM7GF7b" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3LTJ2ZJzWwe" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="27DMl2BfuQS" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="32H1$F6urxb" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2HVG9ldvgIe" role="3_ceKu">
            <node concept="4PMub" id="1mVtv1OW8uy" role="4PMue">
              <ref role="4PMuN" node="1oRwxu5c$Gi" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xBimOOqvUr" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2G06fye4WmL" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="gEPgQLqdri" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3LbTt7hqBYX" role="1jdwn1">
              <node concept="Pwxi7" id="1db_OBEwGV4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TOXbxNifU0" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="CP$vOwgdra" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3yTxw7QqfFc" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1ejTAqNiHa_" role="1jdwn1">
              <node concept="Pwxi7" id="1mGsu0sX0qJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Lw5RM7GF7b" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1oRwxu5c$Gi" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2R_EVK_Y9B$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e5_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3m_v_WBdsXi" role="4Ohb1">
        <ref role="3teO_M" node="1NB014dOS9x" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="11FgB7VfgbA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="15evksB2wy4" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qzjSDxstHt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3HU5GFwN52y" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3o8hdoBCJKR" role="3_ceKu">
            <node concept="4PMub" id="3EGLLRMwj0i" role="4PMue">
              <ref role="4PMuN" node="j1Tq6bHINC" resolve="V1" />
            </node>
            <node concept="4PMub" id="2BXBZNR5CnS" role="4PMue">
              <ref role="4PMuN" node="2$Sgv$Hca$y" resolve="V2" />
            </node>
            <node concept="4PMub" id="3of7u3XRmQN" role="4PMue">
              <ref role="4PMuN" node="17l1xE3$KHO" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dnPwHuSQMn" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1NB014dOS9x" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2TQ_OXaVqmo" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2HgY3O2a7YW" role="3_ceKu">
            <node concept="4PMub" id="RVZFXzOOQF" role="4PMue">
              <ref role="4PMuN" node="27CNtvaU5lx" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="j1Tq6bHINC" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3y8R7H_CIK3" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1ikJNOrDD1c" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="aH16BpR7yH" role="1jdwn1">
              <node concept="Pwxi7" id="1_Aa7724Lg$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$Sgv$Hca$y" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2QaYLFBsozN" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1$E784812K6" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1PeSsaGtLQT" role="1jdwn1">
              <node concept="Pwxi7" id="24n3frkSiH4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17l1xE3$KHO" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="27CNtvaU5lx" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1jlnDJjL2sY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="pcVLy6hT9U" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e5_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2d2Cp1Xbs8B" role="4Ohb1">
        <ref role="3teO_M" node="AcBVwPP$0K" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="1mcb6C3SC$f" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="16QgqrNVbgK" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$3SmUAkiKg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="xVP9bwKXtv" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="Oic7RgZgnj" role="3_ceKu">
            <node concept="4PMub" id="1P9WPgaEoAm" role="4PMue">
              <ref role="4PMuN" node="3UeFZdkVZiK" resolve="V1" />
            </node>
            <node concept="4PMub" id="1s0DKVCUsgX" role="4PMue">
              <ref role="4PMuN" node="jTgec_Ia_X" resolve="V2" />
            </node>
            <node concept="4PMub" id="2xCocNX5sw3" role="4PMue">
              <ref role="4PMuN" node="HafoBX4jGJ" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3AxKeBQ0XvS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="AcBVwPP$0K" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="JzdmBhGoe$" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="IdEfa6So70" role="3_ceKu">
            <node concept="4PMub" id="1XPZq2Vs8tV" role="4PMue">
              <ref role="4PMuN" node="3XZ4g1g5nfG" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3UeFZdkVZiK" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2hYYdza9uMH" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="13bwEXmgrt5" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3cCqJqk2nf5" role="1jdwn1">
              <node concept="Pwxi7" id="35bM81_q9NQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jTgec_Ia_X" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2J9mgls2BVl" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2GragSJAEsA" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1EEpoTiAhip" role="1jdwn1">
              <node concept="Pwxi7" id="2K9nH4ecJkf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HafoBX4jGJ" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3XZ4g1g5nfG" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2ifKqpK83yV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e5_scalar_v1_interp" />
      <node concept="4Oh8J" id="1EIN6awRiNd" role="4Ohb1">
        <ref role="3teO_M" node="DFOMUHc0Mj" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="EogZ7rEu76" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="GlJYT$_HpF" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gUuZkgGyCR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3rttI_XqiGH" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="J0xBHXGlIy" role="3_ceKu">
            <node concept="4PMub" id="3zlykK12X3F" role="4PMue">
              <ref role="4PMuN" node="3$6hYFnMAEG" resolve="V1" />
            </node>
            <node concept="4PMub" id="VfSgy3OIuB" role="4PMue">
              <ref role="4PMuN" node="1LjcmYKGG3t" resolve="V2" />
            </node>
            <node concept="4PMub" id="2G6u991IL2e" role="4PMue">
              <ref role="4PMuN" node="2KORX9blp0R" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OhQd_y7QKm" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="DFOMUHc0Mj" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="KWrJkxcS0Q" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2y4CHPj8gEY" role="3_ceKu">
            <node concept="4PMub" id="17MNVupyoBs" role="4PMue">
              <ref role="4PMuN" node="2KiFlcroonN" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$6hYFnMAEG" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="csUI54Z1yo" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="312uhm3hsfq" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3gI4i1t3KgA" role="1jdwn1">
              <node concept="Pwxi7" id="2othSKTqNGl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1LjcmYKGG3t" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1MDqKxp4ovU" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="Uz7cQ3MqfY" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3vnHo14imkf" role="1jdwn1">
              <node concept="Pwxi7" id="IJuPZNu$uo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KORX9blp0R" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2KiFlcroonN" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3PG4tonrQ$w" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Et35kfcKa3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e5_scalar_v1_code" />
      <node concept="4Oh8J" id="KDXrtoGDWu" role="4Ohb1">
        <ref role="3teO_M" node="2bUM88ULB_k" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="2mjJJsoRC$x" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3oucDPX5dgK" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PCC8ku$q7A" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="QnSgoIed01" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3opVazBbkmk" role="3_ceKu">
            <node concept="4PMub" id="sKiT3XYQT4" role="4PMue">
              <ref role="4PMuN" node="2XcG1ZUxxrV" resolve="V1" />
            </node>
            <node concept="4PMub" id="1II5BS07jW" role="4PMue">
              <ref role="4PMuN" node="3V8mWnMHirp" resolve="V2" />
            </node>
            <node concept="4PMub" id="1OPjL$vzTSF" role="4PMue">
              <ref role="4PMuN" node="30Z$SCCv232" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RuYX58mu9W" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2bUM88ULB_k" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="37R1Vt7kiIv" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1i2IOzXQUNh" role="3_ceKu">
            <node concept="4PMub" id="1CFUb_fylMm" role="4PMue">
              <ref role="4PMuN" node="1lefmnRXy6u" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XcG1ZUxxrV" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="o8HWuihM0l" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1Y1NfNxNOoJ" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2EHsdESfyJ1" role="1jdwn1">
              <node concept="Pwxi7" id="2aL6el61T6N" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3V8mWnMHirp" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2B5JiinGk7j" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2M0e6eunFGP" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3c_utF$Bg2P" role="1jdwn1">
              <node concept="Pwxi7" id="3fQp4_ycFSM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30Z$SCCv232" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1lefmnRXy6u" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1RaKOvvkDBf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e5_scalar_v3_interp" />
      <node concept="4Oh8J" id="2YXQ0n6CYyL" role="4Ohb1">
        <ref role="3teO_M" node="2zYoHj5Vkul" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="2HVHHbBkSut" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2$zOMH3kBeS" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cfshbxnAVt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1PGmkTWuyYY" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2L2yU5_7RhV" role="3_ceKu">
            <node concept="4PMub" id="dQdU7HD211" role="4PMue">
              <ref role="4PMuN" node="222TPIrxqXe" resolve="V1" />
            </node>
            <node concept="4PMub" id="W7188wE_rJ" role="4PMue">
              <ref role="4PMuN" node="1NIPzkFLSJa" resolve="V2" />
            </node>
            <node concept="4PMub" id="1O5RSlzQdCK" role="4PMue">
              <ref role="4PMuN" node="24BA_diUvVC" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2rQUyjNoemj" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2zYoHj5Vkul" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="Odj4HwvX07" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1l6u8iftsDo" role="3_ceKu">
            <node concept="4PMub" id="meblnXDBfF" role="4PMue">
              <ref role="4PMuN" node="1rmMlT3PrHd" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="222TPIrxqXe" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="qyuVQIF1aF" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3$oVpf5Svf4" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="53qA1x2Hyx" role="1jdwn1">
              <node concept="Pwxi7" id="3C6$M_XPRDl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NIPzkFLSJa" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="hv7NUBFLTK" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="237tocbOj4B" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2yDmunR4qcu" role="1jdwn1">
              <node concept="Pwxi7" id="1M71gJ73A7H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="24BA_diUvVC" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1rmMlT3PrHd" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2j_fD5IW2gY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3IzrhHcaW8L" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e5_scalar_v3_code" />
      <node concept="4Oh8J" id="2ZV0lpbCvoI" role="4Ohb1">
        <ref role="3teO_M" node="1ElkBHooxOK" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="2KDXE2YeTiA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1VOuCpTV5nK" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9HFzOk$j1W" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1KAVOJew6NW" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="ejKFWNkuvC" role="3_ceKu">
            <node concept="4PMub" id="X_X47uXgf8" role="4PMue">
              <ref role="4PMuN" node="Fmv4MpZsQQ" resolve="V1" />
            </node>
            <node concept="4PMub" id="2F_usFAfBuD" role="4PMue">
              <ref role="4PMuN" node="3M0I9_iBU82" resolve="V2" />
            </node>
            <node concept="4PMub" id="1BC7teCOhmU" role="4PMue">
              <ref role="4PMuN" node="37oAGiHc6QW" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JgF0ljJk11" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1ElkBHooxOK" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1tQQCQPVGMO" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2WhnO7D1iVg" role="3_ceKu">
            <node concept="4PMub" id="1G7ePTnQerE" role="4PMue">
              <ref role="4PMuN" node="1aJL_SAl0lo" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Fmv4MpZsQQ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="w3gJx98T9a" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="dHSHPIYgJc" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="25QBo3w_SR$" role="1jdwn1">
              <node concept="Pwxi7" id="2RJr4EV53g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3M0I9_iBU82" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="LY8CuRs8tw" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="wBw2sc27DX" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2fmxwHiuXg7" role="1jdwn1">
              <node concept="Pwxi7" id="1t8yH5UkCT6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37oAGiHc6QW" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1aJL_SAl0lo" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="33G$4LHggtz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e5_scalar_v2_interp" />
      <node concept="4Oh8J" id="1sfmpS1_4al" role="4Ohb1">
        <ref role="3teO_M" node="pgqrp$dt3z" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="16dsOTBRElz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1HEQ0zLLhVJ" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Ex9P3EE9Ir" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2r1vBD1p04p" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="340mhS38b1D" role="3_ceKu">
            <node concept="4PMub" id="cDSLLDXjUR" role="4PMue">
              <ref role="4PMuN" node="27orDkGBpMn" resolve="V1" />
            </node>
            <node concept="4PMub" id="dyw5DJwqcv" role="4PMue">
              <ref role="4PMuN" node="3QAlzDVopPU" resolve="V2" />
            </node>
            <node concept="4PMub" id="3mBWKvKvOdQ" role="4PMue">
              <ref role="4PMuN" node="1UQ8Cs50XuJ" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZUZXs78w6K" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="pgqrp$dt3z" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2R2C05E8lts" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="33mf708Dl$o" role="3_ceKu">
            <node concept="4PMub" id="2Gspor_iN3P" role="4PMue">
              <ref role="4PMuN" node="2K_6DcrWBg_" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27orDkGBpMn" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1Dx5BQa2uvc" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1Hj2EnStA4x" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="mN0DFFS$nm" role="1jdwn1">
              <node concept="Pwxi7" id="1ilT3umAWVY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3QAlzDVopPU" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3fsNNZtSykx" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="30f6VMJok_X" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1H74VawT018" role="1jdwn1">
              <node concept="Pwxi7" id="2d5Cz588ZSz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UQ8Cs50XuJ" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2K_6DcrWBg_" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3fjpCVei1LV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1jeROm7Zg7Y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e5_scalar_v2_code" />
      <node concept="4Oh8J" id="2c2wKFZCzPU" role="4Ohb1">
        <ref role="3teO_M" node="19_0nvdPYlf" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="1Axxf_mm60q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1vBOgV3ycsK" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10zIJISzkWy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1tlOy1iJdiq" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="F27IGKkN4a" role="3_ceKu">
            <node concept="4PMub" id="31vCu8SLlc4" role="4PMue">
              <ref role="4PMuN" node="1WgOJp4Wotp" resolve="V1" />
            </node>
            <node concept="4PMub" id="vdjMGDngvs" role="4PMue">
              <ref role="4PMuN" node="2sCeZkuQd19" resolve="V2" />
            </node>
            <node concept="4PMub" id="2_e$bGLX3ig" role="4PMue">
              <ref role="4PMuN" node="rnbtTk0xgb" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hlJZ2T$2Bc" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="19_0nvdPYlf" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="10y91jgkHbZ" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3D3AGNuxYSu" role="3_ceKu">
            <node concept="4PMub" id="18BPP$hbOnD" role="4PMue">
              <ref role="4PMuN" node="TFxwsG6xnN" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WgOJp4Wotp" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="uI8dqBzv2A" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2wY9l$zRvuu" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="31FIJkW0SMp" role="1jdwn1">
              <node concept="Pwxi7" id="1ryjEEayvDd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sCeZkuQd19" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2c2xFpGWdtw" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3Ztpb$djZMV" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1wthcZHWwVX" role="1jdwn1">
              <node concept="Pwxi7" id="1ViZtCwYt8E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rnbtTk0xgb" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="TFxwsG6xnN" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3lt1bcVvEbe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e5_scalar_v0_interp" />
      <node concept="4Oh8J" id="3YkvtRoKtfI" role="4Ohb1">
        <ref role="3teO_M" node="$ioeSLyM_b" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="2wy9xKwYTan" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3RXn4Mts4L$" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jkDusXXMKo" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="32MzN0d9duq" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3057QxMeTAM" role="3_ceKu">
            <node concept="4PMub" id="1yXUOjre9VF" role="4PMue">
              <ref role="4PMuN" node="3JCxVc80pBo" resolve="V1" />
            </node>
            <node concept="4PMub" id="26jd_yRGTmU" role="4PMue">
              <ref role="4PMuN" node="2QXrAajzqOX" resolve="V2" />
            </node>
            <node concept="4PMub" id="HWBBnV4Ed8" role="4PMue">
              <ref role="4PMuN" node="LT_7hvtJIr" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qAMe1FBEWd" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="$ioeSLyM_b" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3BKO5oQ14cS" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1QhoRfYimHA" role="3_ceKu">
            <node concept="4PMub" id="ahFG1C6DWU" role="4PMue">
              <ref role="4PMuN" node="1IxFM_jbgId" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JCxVc80pBo" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="KHa1fM4Ing" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1YSm0$NOe9r" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1XnjIRIUtO$" role="1jdwn1">
              <node concept="Pwxi7" id="1clMzWqYrI$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QXrAajzqOX" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1RuuEzNFd9h" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3JJlHH543ns" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1n4qw25slGU" role="1jdwn1">
              <node concept="Pwxi7" id="28duSny8xEk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LT_7hvtJIr" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1IxFM_jbgId" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1YB9qMhgtg_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3maFv0T1wc$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e5_scalar_v0_code" />
      <node concept="4Oh8J" id="64pwXsNkBx" role="4Ohb1">
        <ref role="3teO_M" node="38eyGuNjOiu" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="6UtOiSjLVK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1sO_$TdO4Km" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HpLL4jA9FU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="37Dvn4MPTER" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3CwK1vnvXXD" role="3_ceKu">
            <node concept="4PMub" id="189J903O3GY" role="4PMue">
              <ref role="4PMuN" node="16gwQWJfFVH" resolve="V1" />
            </node>
            <node concept="4PMub" id="3ABFPiZeD0I" role="4PMue">
              <ref role="4PMuN" node="1B0rprPz5v4" resolve="V2" />
            </node>
            <node concept="4PMub" id="1Hpg_sraVkb" role="4PMue">
              <ref role="4PMuN" node="2dJDzQDZV2Y" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="kyZ3SY36fT" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="38eyGuNjOiu" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="36N3HNWZsGf" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2taIP2iKvNt" role="3_ceKu">
            <node concept="4PMub" id="2qlwxFCfBKk" role="4PMue">
              <ref role="4PMuN" node="S$P0IN4x9l" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16gwQWJfFVH" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2VvfhVsEGKI" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3zj$kZzcVxt" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="WHciyENcnz" role="1jdwn1">
              <node concept="Pwxi7" id="3zyNPlf8oKR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1B0rprPz5v4" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="286OIbppvyT" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="357En$OczlZ" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="25ZGYlJ1jmv" role="1jdwn1">
              <node concept="Pwxi7" id="1LyZavHcjL8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dJDzQDZV2Y" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="S$P0IN4x9l" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1m6Sk6Ltgza" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e5_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1cnk1NtgYA" role="4Ohb1">
        <ref role="3teO_M" node="3gHuIwQkM2u" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="1WlYCdUkhsJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="2CqVCR" id="21iLfOWSpWW" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="m4fUMzOZxw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="_KUgRXMPy8" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3x9tNtpQSVe" role="3_ceKu">
            <node concept="4PMub" id="2J5VCvROpNf" role="4PMue">
              <ref role="4PMuN" node="1eLVA0Q96sB" resolve="V1" />
            </node>
            <node concept="4PMub" id="139NIwQi0vR" role="4PMue">
              <ref role="4PMuN" node="QyOGU$z3M5" resolve="V2" />
            </node>
            <node concept="4PMub" id="2OP66n_CR2D" role="4PMue">
              <ref role="4PMuN" node="2fu5tNBjqsc" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JlMgj4j21n" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3gHuIwQkM2u" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3XyKLTI3UCl" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2Qou9$84Hu" role="3_ceKu">
            <node concept="4PMub" id="2HdbBOU3T8c" role="4PMue">
              <ref role="4PMuN" node="8IOEDa6K3_" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1eLVA0Q96sB" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="5REC3LQQBv" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="LwsHaAWJmV" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="Qoau6sKKZ2" role="1jdwn1">
              <node concept="Pwxi7" id="1CcGsANouwu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QyOGU$z3M5" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="HTPKsAS7wb" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3ejUoJzcOoG" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="BBGbsZcg_I" role="1jdwn1">
              <node concept="Pwxi7" id="20eOsEjv3yy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fu5tNBjqsc" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="8IOEDa6K3_" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2pumkh$Q8$y" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2sRzuz_K_kD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e5_scalar_leeg_code" />
      <node concept="4Oh8J" id="1oclNHsODBU" role="4Ohb1">
        <ref role="3teO_M" node="vjUdtNZD$z" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="35xRfuRfqYL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="2CqVCR" id="2SxPyXAIuOZ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3_NCYQzesTY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="Kb_AW5juPi" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2TEANAj8yLW" role="3_ceKu">
            <node concept="4PMub" id="28KulPLavTZ" role="4PMue">
              <ref role="4PMuN" node="33GjAWasZaj" resolve="V1" />
            </node>
            <node concept="4PMub" id="olNxauY4EZ" role="4PMue">
              <ref role="4PMuN" node="2q2Xv8hX20L" resolve="V2" />
            </node>
            <node concept="4PMub" id="2J$GyS683x7" role="4PMue">
              <ref role="4PMuN" node="14GL74kGprg" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="279ZCu7Qayy" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="vjUdtNZD$z" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="kXOAT5EA0Z" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3eChazdAgo6" role="3_ceKu">
            <node concept="4PMub" id="1OEBzx7ifaV" role="4PMue">
              <ref role="4PMuN" node="2fckNHfe9ui" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33GjAWasZaj" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1VXzvePPEj2" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3pLJzbx325o" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="CiXRoaiQ3V" role="1jdwn1">
              <node concept="Pwxi7" id="2UJh1hL6agO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2q2Xv8hX20L" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="vl14imcDXf" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3_0jjem2X_Y" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2cqUG_satAg" role="1jdwn1">
              <node concept="Pwxi7" id="j9z5aye9cM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14GL74kGprg" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2fckNHfe9ui" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1vFYPlFOnl0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e6_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1wMqwsRG_Io" role="4Ohb1">
        <ref role="3teO_M" node="2whyp37Ln7$" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="2VMcBRAiMXU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="1ZRDKK$nkgJ" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JNNlTvnpOo" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1dKwxZjtIMN" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="392NUoBYO4q" role="3_ceKu">
            <node concept="4PMub" id="2oG81ZdJxyq" role="4PMue">
              <ref role="4PMuN" node="37J3k1aJDMu" resolve="V1" />
            </node>
            <node concept="4PMub" id="2foaFO4RxAl" role="4PMue">
              <ref role="4PMuN" node="3G7MSrvI4Qq" resolve="V2" />
            </node>
            <node concept="4PMub" id="1FkeEgv$ACi" role="4PMue">
              <ref role="4PMuN" node="1q0cPwgDX6r" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3KIxO_dED$m" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2whyp37Ln7$" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1NIbd7EZGQE" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="18pKrJgoOgX" role="3_ceKu">
            <node concept="4PMub" id="2hmJRXmB9Lc" role="4PMue">
              <ref role="4PMuN" node="2FWCTjnlgZS" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37J3k1aJDMu" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1s1$i2YKEiZ" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3$Flp6U2Isd" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="NK2n1gaY6Y" role="1jdwn1">
              <node concept="Pwxi7" id="3SAE41WGd2E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3G7MSrvI4Qq" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2WV9k56QfCA" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="OnPgcQ9v$N" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2hV5t5Ijl8W" role="1jdwn1">
              <node concept="Pwxi7" id="1hov0a5HyMt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1q0cPwgDX6r" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2FWCTjnlgZS" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1NmNXwJH$JG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2L4rODoKTve" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e6_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3ApkW09V27$" role="4Ohb1">
        <ref role="3teO_M" node="3JdJMeA2_iW" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="1EKvRN2HmXU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="3J9QQJEpcEH" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="137XNr8XHnP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3JVUQykNUBU" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="61gslmu0HN" role="3_ceKu">
            <node concept="4PMub" id="1b_YFtSX3hn" role="4PMue">
              <ref role="4PMuN" node="2$kP5dh7ohC" resolve="V1" />
            </node>
            <node concept="4PMub" id="3BqJ_QduQc0" role="4PMue">
              <ref role="4PMuN" node="2FW_JYv$Df" resolve="V2" />
            </node>
            <node concept="4PMub" id="2eSilJEMYLt" role="4PMue">
              <ref role="4PMuN" node="2Js3VPbJrQg" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tW9Gp7zp06" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3JdJMeA2_iW" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="17G5wRho7dP" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1kB2icAd00g" role="3_ceKu">
            <node concept="4PMub" id="3hPZfa6wMmB" role="4PMue">
              <ref role="4PMuN" node="buzaLiZE$T" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$kP5dh7ohC" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2Sy4aMmqdUm" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="QrcZ8qMB4K" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1hptshChvif" role="1jdwn1">
              <node concept="Pwxi7" id="2gYYCg6VsYr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2FW_JYv$Df" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3RyW9ztEQ8m" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3HcLSF1uam0" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="188XTATiwID" role="1jdwn1">
              <node concept="Pwxi7" id="RHU6k12u7n" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Js3VPbJrQg" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="buzaLiZE$T" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2i5Tt_XU10b" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e6_scalar_v0_interp" />
      <node concept="4Oh8J" id="1UdaWh8BJhr" role="4Ohb1">
        <ref role="3teO_M" node="108A$pfai4C" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="3jlAVefmVLM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="3yJyPAZjAZN" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OTPEb214ed" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="Px7r3lVCpx" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2C1wGMiIOHk" role="3_ceKu">
            <node concept="4PMub" id="3RI6VHUd4rM" role="4PMue">
              <ref role="4PMuN" node="3cAv08d8cl8" resolve="V1" />
            </node>
            <node concept="4PMub" id="3bctAwzV0SK" role="4PMue">
              <ref role="4PMuN" node="1FdZV8HAk1M" resolve="V2" />
            </node>
            <node concept="4PMub" id="28LgQWexb84" role="4PMue">
              <ref role="4PMuN" node="1Qvx27DJhpe" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="n3eQombxW2" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="108A$pfai4C" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="25Wv_AdDqds" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="mHEuFAyTyZ" role="3_ceKu">
            <node concept="4PMub" id="1kHSeIKOpbN" role="4PMue">
              <ref role="4PMuN" node="2W5ux5IRCR9" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cAv08d8cl8" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="luJuvVuf1f" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="a6oiJU_fwJ" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="vbWmugGHL2" role="1jdwn1">
              <node concept="Pwxi7" id="zjztR929vF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FdZV8HAk1M" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="182AxCmNxZo" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1iDghguz7uH" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1jgKQsF5Oss" role="1jdwn1">
              <node concept="Pwxi7" id="3p0r1mt_ppd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Qvx27DJhpe" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2W5ux5IRCR9" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2nEKxmazbp5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1UOhgmls61z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e6_scalar_v0_code" />
      <node concept="4Oh8J" id="z8Kph9AKQV" role="4Ohb1">
        <ref role="3teO_M" node="2cQ21nGy8Ui" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="1WJHj6C5zpe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="2NBB97orFse" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BwZLFDA5IG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2ARskNC0h6F" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="GMDg9dD7jg" role="3_ceKu">
            <node concept="4PMub" id="5ImCbGEkZL" role="4PMue">
              <ref role="4PMuN" node="32PDtx92HQv" resolve="V1" />
            </node>
            <node concept="4PMub" id="2k5$eXM_fzD" role="4PMue">
              <ref role="4PMuN" node="$ISxdXsK7p" resolve="V2" />
            </node>
            <node concept="4PMub" id="1Rwe8khwNQu" role="4PMue">
              <ref role="4PMuN" node="2GKm2vuoYFp" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Owfo8NNMsG" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2cQ21nGy8Ui" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="snoDooFc2l" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1FX0f9j4kky" role="3_ceKu">
            <node concept="4PMub" id="6VZbjHxxIo" role="4PMue">
              <ref role="4PMuN" node="B9qt1Vcxqh" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32PDtx92HQv" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="JzwT_qqcsX" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="26bi1Oh6Ix3" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1ujPJpuKUiG" role="1jdwn1">
              <node concept="Pwxi7" id="bvYbU7tqS3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$ISxdXsK7p" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1GsigykYhrh" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="cyqbkvUUwy" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3Fa$oFoCriy" role="1jdwn1">
              <node concept="Pwxi7" id="Az$YjsxsHG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GKm2vuoYFp" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="B9qt1Vcxqh" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2U7Ci7$TP0T" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e6_scalar_v3_interp" />
      <node concept="4Oh8J" id="2U1vD4fHSNj" role="4Ohb1">
        <ref role="3teO_M" node="39M3ts15qW3" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="J93DE8lgj_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="fYwE_ldT4W" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2953EcpMyjG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1KcYyLV$8aO" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2rKxeZwJ7ph" role="3_ceKu">
            <node concept="4PMub" id="3cDspjx0eSp" role="4PMue">
              <ref role="4PMuN" node="1UBZMgx4kML" resolve="V1" />
            </node>
            <node concept="4PMub" id="3xnKEP2edps" role="4PMue">
              <ref role="4PMuN" node="2a8PD8e$eJe" resolve="V2" />
            </node>
            <node concept="4PMub" id="8ceziWZ2Vy" role="4PMue">
              <ref role="4PMuN" node="FZlyxDoDue" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3A9Trm_4qh0" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="39M3ts15qW3" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2Ck6OlQ_PEn" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2NmhXU43uQL" role="3_ceKu">
            <node concept="4PMub" id="GtNhNoDnIo" role="4PMue">
              <ref role="4PMuN" node="tKUj76piV_" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UBZMgx4kML" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3nRrmhLx3Rk" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3YkfwrAwcFu" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="_MezDsj$Z1" role="1jdwn1">
              <node concept="Pwxi7" id="3Xs3TzFZ988" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2a8PD8e$eJe" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="etU0QbE65b" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="w_60ZNidFQ" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2aUXXER0yYE" role="1jdwn1">
              <node concept="Pwxi7" id="27c010R4Hrt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FZlyxDoDue" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="tKUj76piV_" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1Bukdm6cA80" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1$I8xWpxX66" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e6_scalar_v3_code" />
      <node concept="4Oh8J" id="jt8U78sJGj" role="4Ohb1">
        <ref role="3teO_M" node="1atR7lgWKdU" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="20eQ9flirAj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="3bNrKryaJO0" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cVLmKzNJi7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3iwXo9EoKcl" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1hct3cn$p1h" role="3_ceKu">
            <node concept="4PMub" id="16L1_E3ruIa" role="4PMue">
              <ref role="4PMuN" node="22UhGsAJ$q1" resolve="V1" />
            </node>
            <node concept="4PMub" id="2IDmOwoY1E4" role="4PMue">
              <ref role="4PMuN" node="3WRkPfvQN4U" resolve="V2" />
            </node>
            <node concept="4PMub" id="2LSUTVasCTy" role="4PMue">
              <ref role="4PMuN" node="Rw9dmYojuE" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WdSTOZUNk7" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1atR7lgWKdU" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1jhn$RduPk0" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="14kxoA$5IsV" role="3_ceKu">
            <node concept="4PMub" id="17jmX_EB7Lj" role="4PMue">
              <ref role="4PMuN" node="3ZTprlV_WzI" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22UhGsAJ$q1" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3WsHvoU4r7r" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2LlOQeYPO5p" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="327PvHf2tLO" role="1jdwn1">
              <node concept="Pwxi7" id="2sjqzTuR1C$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WRkPfvQN4U" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="Exb6ED4$TK" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="23KPoZ1RuzZ" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="22vpzMqthar" role="1jdwn1">
              <node concept="Pwxi7" id="2U95Fn9jWWv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Rw9dmYojuE" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3ZTprlV_WzI" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1H_2NJ1g05M" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e6_scalar_v2_interp" />
      <node concept="4Oh8J" id="1EJT4Y6Hccn" role="4Ohb1">
        <ref role="3teO_M" node="ikSVV9q9Af" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="ihiSt$gAvI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="3t0bHK4zIMk" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="RXeupDk8Hx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3Fv2o5JJCV3" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="yr2n6Ql9u1" role="3_ceKu">
            <node concept="4PMub" id="2fsnsnyZA4e" role="4PMue">
              <ref role="4PMuN" node="t6rIZsZjM5" resolve="V1" />
            </node>
            <node concept="4PMub" id="1DBfJhlW_O2" role="4PMue">
              <ref role="4PMuN" node="1MR3bglno7y" resolve="V2" />
            </node>
            <node concept="4PMub" id="3Z01Wazh_8j" role="4PMue">
              <ref role="4PMuN" node="3EmLGLusxqz" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="K$UcbcL4G$" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="ikSVV9q9Af" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1CAJqK0Zm1c" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="20MLbXwt1rz" role="3_ceKu">
            <node concept="4PMub" id="36eHnc1Xqrq" role="4PMue">
              <ref role="4PMuN" node="7AxZ8hc0$A" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="t6rIZsZjM5" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2JxWY2tyD1M" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2DoA$$D4_1G" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="bHOHNCxyLK" role="1jdwn1">
              <node concept="Pwxi7" id="V0fM$QA0IL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MR3bglno7y" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1BqWFs0dIyz" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2UL2paweBA2" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="R7umzM4LbI" role="1jdwn1">
              <node concept="Pwxi7" id="2XSNb4bTJm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3EmLGLusxqz" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="7AxZ8hc0$A" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2cAvdN1wDEd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="10UysEwiuS8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e6_scalar_v2_code" />
      <node concept="4Oh8J" id="3Ej8M6CRfDL" role="4Ohb1">
        <ref role="3teO_M" node="geIbObJDk" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="3FFy3w8REXp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="3I11bIrJQBp" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2al3aaeEuKP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3ytHJZKffVQ" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2EIVZ7jCfAJ" role="3_ceKu">
            <node concept="4PMub" id="34K1CpsshLt" role="4PMue">
              <ref role="4PMuN" node="2wl0FF4PJgf" resolve="V1" />
            </node>
            <node concept="4PMub" id="11_OBRHp0oI" role="4PMue">
              <ref role="4PMuN" node="3MblCpLRzfG" resolve="V2" />
            </node>
            <node concept="4PMub" id="qil1Bxv_$M" role="4PMue">
              <ref role="4PMuN" node="2kCEuQ0jMNG" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20GIwnceJXv" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="geIbObJDk" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3GQkPEAZp2V" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="brn0lrhZzE" role="3_ceKu">
            <node concept="4PMub" id="p32XdliFn_" role="4PMue">
              <ref role="4PMuN" node="boWg_3SogU" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wl0FF4PJgf" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2IYGzKWC_2A" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3yf23DtbWa9" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1pdL5a3dYlN" role="1jdwn1">
              <node concept="Pwxi7" id="1D4oIRwSdtD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MblCpLRzfG" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1wcsESJ5$Ko" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1$yQEJayGXd" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="24iJGwaE3Ke" role="1jdwn1">
              <node concept="Pwxi7" id="koGvRn8RMU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kCEuQ0jMNG" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="boWg_3SogU" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2ONGGwcW0lt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e6_scalar_v1_interp" />
      <node concept="4Oh8J" id="1QGhFb5fIef" role="4Ohb1">
        <ref role="3teO_M" node="2lJq8FnFZH4" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="30vgi93p0Xy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="qy5rtkL5IA" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2UWslKqPrlT" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1gqha0NxhRB" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="18YxkhivsGt" role="3_ceKu">
            <node concept="4PMub" id="3gt82i5rbKc" role="4PMue">
              <ref role="4PMuN" node="hOeWGJsYVK" resolve="V1" />
            </node>
            <node concept="4PMub" id="3SqExsJZPBB" role="4PMue">
              <ref role="4PMuN" node="2wGIf_ImCb1" resolve="V2" />
            </node>
            <node concept="4PMub" id="2xt2kdKwMS7" role="4PMue">
              <ref role="4PMuN" node="2YtAtGBDauc" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rvtm2uruHd" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2lJq8FnFZH4" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1NOEgB6mMZX" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3Qjk197FA1U" role="3_ceKu">
            <node concept="4PMub" id="2D8lomS$2Ag" role="4PMue">
              <ref role="4PMuN" node="28wHdt7NyJD" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hOeWGJsYVK" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2gMtV7mrVKV" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3pmMMF$3_gm" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="okgVY_LQC9" role="1jdwn1">
              <node concept="Pwxi7" id="13p7mdj9UxY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wGIf_ImCb1" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1IJ2EBkiVXl" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="qc00tapR1c" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2xQmQIdrLEd" role="1jdwn1">
              <node concept="Pwxi7" id="1pdqdzyffJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YtAtGBDauc" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="28wHdt7NyJD" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="cBWOniQq3b" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1JawVQoW$YM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e6_scalar_v1_code" />
      <node concept="4Oh8J" id="1N5TekcyhmY" role="4Ohb1">
        <ref role="3teO_M" node="PWNa_SW99T" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="2Frq7maFNGP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="3THCZ0HGmTK" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Xze$rMUjXJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1Npl6BdVpas" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2ce7yInq219" role="3_ceKu">
            <node concept="4PMub" id="1mj4CMypIxa" role="4PMue">
              <ref role="4PMuN" node="1WX7clTepr3" resolve="V1" />
            </node>
            <node concept="4PMub" id="1b4$wn08TXt" role="4PMue">
              <ref role="4PMuN" node="2yynDrEX_w9" resolve="V2" />
            </node>
            <node concept="4PMub" id="1NysT5oXXOI" role="4PMue">
              <ref role="4PMuN" node="3IZeJuw0x6V" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="v$FJ10XFh8" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="PWNa_SW99T" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="29qbBGeSHfh" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2Kut3i2_5P8" role="3_ceKu">
            <node concept="4PMub" id="22bvjZGfB6X" role="4PMue">
              <ref role="4PMuN" node="3kOxLViBzVV" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WX7clTepr3" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3vNya7HNFb5" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3TBWFW3ARId" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="26zmVxB$OxW" role="1jdwn1">
              <node concept="Pwxi7" id="Hu1iRGnouH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2yynDrEX_w9" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1jvX6zTCCnt" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2cd5JmmpuCW" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2_CLa8nfd8C" role="1jdwn1">
              <node concept="Pwxi7" id="vlvn3JCAEF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3IZeJuw0x6V" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3kOxLViBzVV" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="kQR78bpK7i" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e6_scalar_leeg_interp" />
      <node concept="4Oh8J" id="18yN5lJJPz3" role="4Ohb1">
        <ref role="3teO_M" node="2RD1EcYiU9W" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="3pmPH2lHqQZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="2CqVCR" id="1zTFbUdsmr3" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2G1AKvXVAIV" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3tFhgnu42pX" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="26YOtpfs01w" role="3_ceKu">
            <node concept="4PMub" id="2J$XR03CY7O" role="4PMue">
              <ref role="4PMuN" node="2Rt2YMChfP1" resolve="V1" />
            </node>
            <node concept="4PMub" id="5Ukp7$WsLe" role="4PMue">
              <ref role="4PMuN" node="RgkUSbevza" resolve="V2" />
            </node>
            <node concept="4PMub" id="2H5NwBvxGEr" role="4PMue">
              <ref role="4PMuN" node="1acXtJNUkj2" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VhJRfJm_OB" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2RD1EcYiU9W" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="32DfxZ68A7x" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2iMMMl0aDhy" role="3_ceKu">
            <node concept="4PMub" id="2s_ZpTPRIpb" role="4PMue">
              <ref role="4PMuN" node="1K$TKH4r4hx" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Rt2YMChfP1" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="V1DEPC4RfU" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3EgoJPMEB$W" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="29S$o0P0D8u" role="1jdwn1">
              <node concept="Pwxi7" id="3NSBp1hoG5j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="RgkUSbevza" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3adLbpSf3$w" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="df$ofWOIm3" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1eZlAtcNd_8" role="1jdwn1">
              <node concept="Pwxi7" id="EMqdrLOiX1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1acXtJNUkj2" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1K$TKH4r4hx" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1$0w9L6Fy6W" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1gWpZWkw$5n" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c1_e6_scalar_leeg_code" />
      <node concept="4Oh8J" id="cnX0vu8kcR" role="4Ohb1">
        <ref role="3teO_M" node="1MThSXVpCBB" resolve="J3" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="3PD1nV6h59g" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="2CqVCR" id="1f_$fTgEH3M" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="6ttvCqNC3N" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="18IQRhEYOiE" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="7QHfOKxTOA" role="3_ceKu">
            <node concept="4PMub" id="2SkqWYRjKia" role="4PMue">
              <ref role="4PMuN" node="3uUpywRbQp$" resolve="V1" />
            </node>
            <node concept="4PMub" id="2eDQFkPTehz" role="4PMue">
              <ref role="4PMuN" node="3CBiYrPwIS" resolve="V2" />
            </node>
            <node concept="4PMub" id="1Ek02_vRE2i" role="4PMue">
              <ref role="4PMuN" node="1EBfmNfL_JP" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XxvvGf7scg" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1MThSXVpCBB" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3ywIFhfxOlz" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="39TJmOPzrHe" role="3_ceKu">
            <node concept="4PMub" id="1dsL3rgAKSX" role="4PMue">
              <ref role="4PMuN" node="3DCD16eltS$" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3uUpywRbQp$" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3g7Rijdo9OQ" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3KuoeXss$i1" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1YQ$6zFOnY0" role="1jdwn1">
              <node concept="Pwxi7" id="2Ky7O5jptGu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CBiYrPwIS" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="16ySzgXJFPF" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1L7xlzE9IsZ" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2zYfKj1oqJN" role="1jdwn1">
              <node concept="Pwxi7" id="3nW5Im4XI08" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1EBfmNfL_JP" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3DCD16eltS$" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3GFAKf3EKGY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c2_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3cnX5$lb06y" role="4Ohb1">
        <ref role="3teO_M" node="CFzBTMvXKf" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="1J$T5idfMzT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1wW$mO5lfy0" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CFzBTMvXKf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="UQEVPQWMAG" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2sh$RsG0e_0" role="3_ceKu">
            <node concept="4PMub" id="3Y6CZ1cnpbJ" role="4PMue">
              <ref role="4PMuN" node="1GRwsStv5Gz" resolve="V1" />
            </node>
            <node concept="4PMub" id="$7dKi$$clA" role="4PMue">
              <ref role="4PMuN" node="2KKAj4$fAI3" resolve="V2" />
            </node>
            <node concept="4PMub" id="3Nz8FrAqYHL" role="4PMue">
              <ref role="4PMuN" node="3o203Y0h2UR" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1GRwsStv5Gz" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3gZSeTbzi9b" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="RmrZ8Epef_" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="10pjpjhpxbc" role="1jdwn1">
              <node concept="Pwxi7" id="gfE5YBu3MQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KKAj4$fAI3" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2bJKd2IYvhK" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="Z86ASzGTtP" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="tkf8Nomod" role="1jdwn1">
              <node concept="Pwxi7" id="37$9E_PheZU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3o203Y0h2UR" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3RCYF1Pwa0y" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3EzgrMD7Cm$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c2_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3sA0coF$0fB" role="4Ohb1">
        <ref role="3teO_M" node="2CFJXjSAW2e" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="1gkv5u7Un_9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2zuOHnsyFLO" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CFJXjSAW2e" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3eqAEqxmaSz" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="371PzQKtFUZ" role="3_ceKu">
            <node concept="4PMub" id="2aNIV2YRSAy" role="4PMue">
              <ref role="4PMuN" node="33Rsq1tPAET" resolve="V1" />
            </node>
            <node concept="4PMub" id="3a6X5sPw6DE" role="4PMue">
              <ref role="4PMuN" node="2CKc1wCBj75" resolve="V2" />
            </node>
            <node concept="4PMub" id="2rfGOGUg52J" role="4PMue">
              <ref role="4PMuN" node="SisMdFHnfD" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33Rsq1tPAET" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1xOBBMZQFEQ" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2D5wax5IQ_T" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2M6JlmePAYI" role="1jdwn1">
              <node concept="Pwxi7" id="2gvTn9sQ1C$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CKc1wCBj75" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3sZVF0fPeGR" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="YD4PPS_YMN" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3XSXpEE7fc" role="1jdwn1">
              <node concept="Pwxi7" id="25_mmk0zikQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SisMdFHnfD" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1pGtn$oKOEI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c2_e1_scalar_v3_interp" />
      <node concept="4Oh8J" id="1eO5ID7GT1k" role="4Ohb1">
        <ref role="3teO_M" node="1A71MHBgFNa" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="1hY0tKchUtg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3YodzJ5IR5T" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1A71MHBgFNa" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="GR78Z0OADT" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2jPjIpgQCdf" role="3_ceKu">
            <node concept="4PMub" id="3s4_V3Zy51o" role="4PMue">
              <ref role="4PMuN" node="310gfRhbuiW" resolve="V1" />
            </node>
            <node concept="4PMub" id="3aFxqTBsAoU" role="4PMue">
              <ref role="4PMuN" node="16pSLhFULom" resolve="V2" />
            </node>
            <node concept="4PMub" id="3mP7l7FaGIN" role="4PMue">
              <ref role="4PMuN" node="LiGTjuhiTH" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="310gfRhbuiW" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2DbUkYR0ODZ" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="A1nsp8$drM" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="19knVdi4Tni" role="1jdwn1">
              <node concept="Pwxi7" id="2UThPiPW6MH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16pSLhFULom" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="15YbjOFptGh" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3QVNDRcUN6n" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="27mZBy05h0$" role="1jdwn1">
              <node concept="Pwxi7" id="2iab$Fqqfk7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LiGTjuhiTH" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3bNzJGtLNwZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="TxS9xeow9r" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c2_e1_scalar_v3_code" />
      <node concept="4Oh8J" id="2qH4BDqLcdA" role="4Ohb1">
        <ref role="3teO_M" node="JYXzRx48Jy" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="2SxRi6yoOgE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2qxsa8a$tw1" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JYXzRx48Jy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1sNKHIa8W_D" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="utJEjZogB4" role="3_ceKu">
            <node concept="4PMub" id="2ZGSIX7rXv1" role="4PMue">
              <ref role="4PMuN" node="MHV9jY7pC0" resolve="V1" />
            </node>
            <node concept="4PMub" id="N7S7Me7OXL" role="4PMue">
              <ref role="4PMuN" node="2k0V$cn07Wz" resolve="V2" />
            </node>
            <node concept="4PMub" id="CK1MIpHejE" role="4PMue">
              <ref role="4PMuN" node="2F1v_Fd5nku" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MHV9jY7pC0" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="eFUMI8JZG8" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2PJkmAWonpc" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1NApXa5pp_Z" role="1jdwn1">
              <node concept="Pwxi7" id="33yeSI2e4wA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2k0V$cn07Wz" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="Xte269KukZ" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1_ORt0cM_sH" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3vyBWB3F4c3" role="1jdwn1">
              <node concept="Pwxi7" id="3EALJPZSpP_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2F1v_Fd5nku" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1JLwtkqomFK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c2_e1_scalar_v2_interp" />
      <node concept="4Oh8J" id="1Lq7cpq9VsE" role="4Ohb1">
        <ref role="3teO_M" node="_fVQlwKTw4" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="3c_f45WKF01" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="144y8e35nGU" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_fVQlwKTw4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2wo813wfAGD" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1EU9SYzdSK0" role="3_ceKu">
            <node concept="4PMub" id="26J9CiDa9Ok" role="4PMue">
              <ref role="4PMuN" node="9kEHtEaQer" resolve="V1" />
            </node>
            <node concept="4PMub" id="2BStUOwCwHr" role="4PMue">
              <ref role="4PMuN" node="$mmpcftuTG" resolve="V2" />
            </node>
            <node concept="4PMub" id="OOgVw$dAHC" role="4PMue">
              <ref role="4PMuN" node="hxNaXwzNNW" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9kEHtEaQer" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="tOY5bFa0t1" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2kmhDgR2Oty" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3L9gJb9y7vm" role="1jdwn1">
              <node concept="Pwxi7" id="2JwDo0Eblrj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$mmpcftuTG" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2vknDTpunpG" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="30U7MJL4dNy" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="eWG11WHMWn" role="1jdwn1">
              <node concept="Pwxi7" id="3VUV$l4Bhkx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hxNaXwzNNW" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="ZRcF4xD3zY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="bhUfK9hF8o" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c2_e1_scalar_v2_code" />
      <node concept="4Oh8J" id="1d$7kp7HA6u" role="4Ohb1">
        <ref role="3teO_M" node="3vAZGSileaw" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="FIm$rs8CYJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3y0pVZvsyzH" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3vAZGSileaw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1sDQDuP6uO9" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3PCM50GoJIs" role="3_ceKu">
            <node concept="4PMub" id="3IePOm7TK2K" role="4PMue">
              <ref role="4PMuN" node="G9xGWb6UPt" resolve="V1" />
            </node>
            <node concept="4PMub" id="2QkA5DSKUTs" role="4PMue">
              <ref role="4PMuN" node="10MoOwGhyPw" resolve="V2" />
            </node>
            <node concept="4PMub" id="2$tO3t8IGOc" role="4PMue">
              <ref role="4PMuN" node="K_03XFz62M" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="G9xGWb6UPt" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2FOADTLrxzZ" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1pZJKFJWEQe" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3vCIjHw$_Lj" role="1jdwn1">
              <node concept="Pwxi7" id="2AKIi7BiK8h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10MoOwGhyPw" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2Xo1TR$OMdj" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1iHnA$PgLi5" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3IKlI7SsSwA" role="1jdwn1">
              <node concept="Pwxi7" id="11kGmxVGvRR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="K_03XFz62M" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="30ZMWQtkPVs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c2_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="KMZDcUE0og" role="4Ohb1">
        <ref role="3teO_M" node="3sxZk4MsUYY" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="32MwTC7ytpb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3YGMdh6D8Mr" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3sxZk4MsUYY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="340Z0ihW60o" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2MafJG8Z0nZ" role="3_ceKu">
            <node concept="4PMub" id="2J$q1213Kv6" role="4PMue">
              <ref role="4PMuN" node="3uC_uP8BF$M" resolve="V1" />
            </node>
            <node concept="4PMub" id="3MJCA2cFa3b" role="4PMue">
              <ref role="4PMuN" node="sAshnkQgUZ" resolve="V2" />
            </node>
            <node concept="4PMub" id="1qPokDqE_MR" role="4PMue">
              <ref role="4PMuN" node="Nr3_RLcS4X" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3uC_uP8BF$M" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2Sg470d3U21" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1kuTqfmvJbd" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3G2tH4xvVC8" role="1jdwn1">
              <node concept="Pwxi7" id="1YEGcIo4z6o" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sAshnkQgUZ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1Ui8oJE6Rtj" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1LZQPwXBGjq" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2jy41cM8k9C" role="1jdwn1">
              <node concept="Pwxi7" id="2tkhlwr$l5N" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Nr3_RLcS4X" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2R2BfhAsNYQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2y1lwAhivvW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c2_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="2dP2E4jVqPQ" role="4Ohb1">
        <ref role="3teO_M" node="1Fdu85CTqO3" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="1gLnrJfG9Iv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="QLIeJSnjMi" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Fdu85CTqO3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="8k1nG5DZzD" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="Bi7vXXB5oS" role="3_ceKu">
            <node concept="4PMub" id="1nGm0d8Yw0v" role="4PMue">
              <ref role="4PMuN" node="ecZfjP7x$7" resolve="V1" />
            </node>
            <node concept="4PMub" id="2gN827AB0jj" role="4PMue">
              <ref role="4PMuN" node="11jYAEd_2m2" resolve="V2" />
            </node>
            <node concept="4PMub" id="3_15c2VGn_S" role="4PMue">
              <ref role="4PMuN" node="l9$aKRVW1u" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ecZfjP7x$7" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3$23zrSbkm6" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1EfUeEUd6iB" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="21IVsAZMsIi" role="1jdwn1">
              <node concept="Pwxi7" id="BuT2co_nMr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11jYAEd_2m2" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3Hq8ywn8KFw" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2v$mkN9Nppw" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="d40Zkfg4yD" role="1jdwn1">
              <node concept="Pwxi7" id="1DgQvy3AN6Z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="l9$aKRVW1u" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="100xW56UU7d" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c2_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="bsPB4Qcctx" role="4Ohb1">
        <ref role="3teO_M" node="2RRM4RmmDb$" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="3Qg58oaJ2bJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="2CqVCR" id="2BF5q4dmZmT" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2RRM4RmmDb$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1MayDhyhyTP" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3TLt9IchR5g" role="3_ceKu">
            <node concept="4PMub" id="2oqOd6Ne4iS" role="4PMue">
              <ref role="4PMuN" node="3gwybyqJ96K" resolve="V1" />
            </node>
            <node concept="4PMub" id="2QrEYwf77lB" role="4PMue">
              <ref role="4PMuN" node="29o9RiLjizb" resolve="V2" />
            </node>
            <node concept="4PMub" id="vL06L6XV5R" role="4PMue">
              <ref role="4PMuN" node="26CKoZgnm2j" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gwybyqJ96K" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1$VhJ_6y6bK" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2wAscXtBzmV" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1gltgJ4YkhR" role="1jdwn1">
              <node concept="Pwxi7" id="g3RYzjVwUU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29o9RiLjizb" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1m2Lo6hOvb_" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="y3f2CFPlVZ" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1knC98tuXub" role="1jdwn1">
              <node concept="Pwxi7" id="r9$cNl7cLc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26CKoZgnm2j" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2Vai$_GVwXq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2rBGyS$WKx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c2_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="3H929F_OJ77" role="4Ohb1">
        <ref role="3teO_M" node="3XCi$VhH2Jc" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="1wPBWSlXvUD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1PpWyWwaQqr" resolve="aantal aangemelde vondsten" />
          <node concept="2CqVCR" id="1RdtBcC4nAH" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3XCi$VhH2Jc" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="iStT12UBte" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="1I_TNvbuQ_q" role="3_ceKu">
            <node concept="4PMub" id="1zo5hWcpZNp" role="4PMue">
              <ref role="4PMuN" node="3eu3BMMv2gG" resolve="V1" />
            </node>
            <node concept="4PMub" id="208pECfuOq_" role="4PMue">
              <ref role="4PMuN" node="LOuwREmwlp" resolve="V2" />
            </node>
            <node concept="4PMub" id="pwYbhwaRm6" role="4PMue">
              <ref role="4PMuN" node="VCgwxNpPQF" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3eu3BMMv2gG" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3OpsWi$hjJJ" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1yy4_3Zx7wf" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="dNWRrasxKT" role="1jdwn1">
              <node concept="Pwxi7" id="2H_yyw_gUPb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LOuwREmwlp" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1J9w6MC6HDA" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="i3UgE2Bs9Z" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3H73dLkkqtO" role="1jdwn1">
              <node concept="Pwxi7" id="NV8eIWlTeQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VCgwxNpPQF" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="UYr$Udh2lX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c2_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1NHZU2CknZg" role="4Ohb1">
        <ref role="3teO_M" node="3zFtgjHmHD7" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="2F7Q0JhtGaz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="kKVdpd7$cm" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zFtgjHmHD7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3Lhdzb4h_eo" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2UNDO9MfeAe" role="3_ceKu">
            <node concept="4PMub" id="1QG$94aD5HZ" role="4PMue">
              <ref role="4PMuN" node="Wul_tnFY2P" resolve="V1" />
            </node>
            <node concept="4PMub" id="3HY79uXemzt" role="4PMue">
              <ref role="4PMuN" node="3D7mF91u_r$" resolve="V2" />
            </node>
            <node concept="4PMub" id="3x0QKk1Rwrj" role="4PMue">
              <ref role="4PMuN" node="1Z4ipcdPXXk" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Wul_tnFY2P" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="FIueLo0m$k" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1bUD$EwobxD" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="38TuONCo$4a" role="1jdwn1">
              <node concept="Pwxi7" id="d3LXBKawPH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3D7mF91u_r$" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1tvK3Niu6cf" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="BCezCSonD6" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1PQxyoWtaPS" role="1jdwn1">
              <node concept="Pwxi7" id="1CWbVjAQwYx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Z4ipcdPXXk" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2xJyl7ct3TU" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Q2xRmkZuqD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c2_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2d5gVl0q5_1" role="4Ohb1">
        <ref role="3teO_M" node="1oKM5ZTGCQm" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="2xhJTQFw8Qh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="2V86HxVsUZ8" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1oKM5ZTGCQm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1kbbL5kPyWc" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="130gzZpaa$H" role="3_ceKu">
            <node concept="4PMub" id="3FQqXTHlmq_" role="4PMue">
              <ref role="4PMuN" node="ff5Ztgxdfl" resolve="V1" />
            </node>
            <node concept="4PMub" id="3PtvFrYkkDK" role="4PMue">
              <ref role="4PMuN" node="13gNilSt$Bs" resolve="V2" />
            </node>
            <node concept="4PMub" id="YStu15g1pN" role="4PMue">
              <ref role="4PMuN" node="2PqDvN3dgWi" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ff5Ztgxdfl" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="291cKh6D$xk" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2wv5kCzfSnI" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2SchHNG4vOG" role="1jdwn1">
              <node concept="Pwxi7" id="$NoeLTt6$1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13gNilSt$Bs" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3nolYybnbIW" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2NobAK5ukuS" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2_0R$jha_Ym" role="1jdwn1">
              <node concept="Pwxi7" id="1Sx8Qmvk9jZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PqDvN3dgWi" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3QjT4r5ynHV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c2_e2_scalar_v2_interp" />
      <node concept="4Oh8J" id="1v3zfQDEw$q" role="4Ohb1">
        <ref role="3teO_M" node="2HzTehJT6Eo" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="3LLnROwNbTn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="17kxVnb5gfj" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2HzTehJT6Eo" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="f9Pd21k7eP" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3rYlP2SFjU4" role="3_ceKu">
            <node concept="4PMub" id="35fF49IXysc" role="4PMue">
              <ref role="4PMuN" node="3aRSd$vsTgl" resolve="V1" />
            </node>
            <node concept="4PMub" id="3Kp2eymtU5Z" role="4PMue">
              <ref role="4PMuN" node="3DdN_Z4le1K" resolve="V2" />
            </node>
            <node concept="4PMub" id="3g324zuwA5m" role="4PMue">
              <ref role="4PMuN" node="2pKjZKD3siu" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3aRSd$vsTgl" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3rR2FXw2jkC" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="iaI1$KMY6J" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2aJM6_51IOo" role="1jdwn1">
              <node concept="Pwxi7" id="3$rdorQ7RbD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3DdN_Z4le1K" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1j954FLG1tp" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2FNCetHodI4" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="eRxOu0HVrF" role="1jdwn1">
              <node concept="Pwxi7" id="Vc1Up$B_SO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pKjZKD3siu" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2OsACfzn9P1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="14eGBVx2zVv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c2_e2_scalar_v2_code" />
      <node concept="4Oh8J" id="3d3gUPPGA_h" role="4Ohb1">
        <ref role="3teO_M" node="3o__IFDjj8Q" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="23V_yIVc_ma" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="iEpOdKECqd" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3o__IFDjj8Q" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2$YSnX61AH9" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3OR2lufu8ce" role="3_ceKu">
            <node concept="4PMub" id="2iNE1X21zvj" role="4PMue">
              <ref role="4PMuN" node="uRZEErNDZw" resolve="V1" />
            </node>
            <node concept="4PMub" id="2TiXue4PCQX" role="4PMue">
              <ref role="4PMuN" node="To9zqRGi9p" resolve="V2" />
            </node>
            <node concept="4PMub" id="opCLfzoZF6" role="4PMue">
              <ref role="4PMuN" node="3plj6Npdp1D" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uRZEErNDZw" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="dbgXLLiZys" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2pRDabZ8s90" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="15rWyuAWYhv" role="1jdwn1">
              <node concept="Pwxi7" id="l0uNi8V8h4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="To9zqRGi9p" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="jeRoxdokDe" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="16YQ9P4IQ3L" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="20N44XE3z4Z" role="1jdwn1">
              <node concept="Pwxi7" id="UtEmIaYSLA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3plj6Npdp1D" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2ggqc0bWzZO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c2_e2_scalar_v3_interp" />
      <node concept="4Oh8J" id="3U$k5d0RmSU" role="4Ohb1">
        <ref role="3teO_M" node="2Vi7MjFVrI1" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="28VqeivQzz_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="1y8hBWp_6O" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Vi7MjFVrI1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1q23vfuaep3" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2dCSBlDaaAg" role="3_ceKu">
            <node concept="4PMub" id="3hzTjNAnCQ$" role="4PMue">
              <ref role="4PMuN" node="3gwRc5eEIKa" resolve="V1" />
            </node>
            <node concept="4PMub" id="GLvcJDhcA7" role="4PMue">
              <ref role="4PMuN" node="1dZMZ4yRljh" resolve="V2" />
            </node>
            <node concept="4PMub" id="3RiB8T_sd1R" role="4PMue">
              <ref role="4PMuN" node="2JETn3MqUjH" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gwRc5eEIKa" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2rM$v9G8HzI" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1zDstfHedCH" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3FAvIBeH9LJ" role="1jdwn1">
              <node concept="Pwxi7" id="qT7_RmtmAh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1dZMZ4yRljh" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="DuxYAC3KgC" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1Jyu9_sATSW" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2ZBNbv_8a6l" role="1jdwn1">
              <node concept="Pwxi7" id="3G62k0o6AHR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JETn3MqUjH" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2N1$jvP38cK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3mv3stOmp5i" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c2_e2_scalar_v3_code" />
      <node concept="4Oh8J" id="1IanLOeU7Wq" role="4Ohb1">
        <ref role="3teO_M" node="1qj98Rw9ktb" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="1ClEi1O12X" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="2rrgP8qZGeH" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qj98Rw9ktb" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="3_g5vG2M7Tp" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2cmyx65ZIpR" role="3_ceKu">
            <node concept="4PMub" id="1oU5K7RxG65" role="4PMue">
              <ref role="4PMuN" node="3ewYt16_BAq" resolve="V1" />
            </node>
            <node concept="4PMub" id="1dkdGGlqRp_" role="4PMue">
              <ref role="4PMuN" node="2wvGf_R605G" resolve="V2" />
            </node>
            <node concept="4PMub" id="37lZHDm_XSi" role="4PMue">
              <ref role="4PMuN" node="2JKRHjzgJoO" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ewYt16_BAq" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3yzSeT$p6n$" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="PmC_ekdOHK" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="K2In$QOL3D" role="1jdwn1">
              <node concept="Pwxi7" id="2$4dMN5sGBl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wvGf_R605G" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1DTF8sZ7kCM" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1UCMVRS50mX" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="F9UDyYnMen" role="1jdwn1">
              <node concept="Pwxi7" id="2gT8bJnxcCP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JKRHjzgJoO" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1tMrjdU5tLO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c2_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="1eazqHjlMIM" role="4Ohb1">
        <ref role="3teO_M" node="1FdjOQkcXRh" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="2JBIktrt$P4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="28CDzROqV4L" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FdjOQkcXRh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1Xs0jTUSYiZ" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="32w036hO0$8" role="3_ceKu">
            <node concept="4PMub" id="2lnREcHqYmT" role="4PMue">
              <ref role="4PMuN" node="3pKhG_oY3$u" resolve="V1" />
            </node>
            <node concept="4PMub" id="7EVmcIs3z1" role="4PMue">
              <ref role="4PMuN" node="1QigH8PeVXe" resolve="V2" />
            </node>
            <node concept="4PMub" id="1i3dkwxHT$9" role="4PMue">
              <ref role="4PMuN" node="mgBmJf1oWp" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pKhG_oY3$u" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="5ODOu5AFck" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2Q1fvlVIrx8" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="PBI2OheWAb" role="1jdwn1">
              <node concept="Pwxi7" id="1WsYWvI1Fov" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QigH8PeVXe" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2JW2Hpxj8p5" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2pgfeX8_6mZ" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3Y2xu0HceS5" role="1jdwn1">
              <node concept="Pwxi7" id="3DpJrqPN7MH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mgBmJf1oWp" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2jzLUxXRtsZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3cDRNHOsqc7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c2_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="1IErc_pdfMP" role="4Ohb1">
        <ref role="3teO_M" node="1a4zzZx_caS" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="aSC2J8Mw8t" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="16bRYjVqr17" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1a4zzZx_caS" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="2hmFa7ybpz3" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="2q$nThRcM_1" role="3_ceKu">
            <node concept="4PMub" id="17DjEBfbiqH" role="4PMue">
              <ref role="4PMuN" node="siJ9rQzLqH" resolve="V1" />
            </node>
            <node concept="4PMub" id="kmW1TGbfH_" role="4PMue">
              <ref role="4PMuN" node="3r2Hd6Io4xh" resolve="V2" />
            </node>
            <node concept="4PMub" id="1DzcFgH9UoP" role="4PMue">
              <ref role="4PMuN" node="1s_f$EbfgBt" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="siJ9rQzLqH" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="BlEkfXO_nD" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2u8hvl572vv" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2szmMrzPuEo" role="1jdwn1">
              <node concept="Pwxi7" id="2zEUl7iD3vW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3r2Hd6Io4xh" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="362zJzxWEMT" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3BaDnUTQvJd" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="eOeBIV3QcF" role="1jdwn1">
              <node concept="Pwxi7" id="z2oPMmFgAA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1s_f$EbfgBt" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1rKb_Xd66Un" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c2_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2TzFUo9OuLe" role="4Ohb1">
        <ref role="3teO_M" node="wvsVq6y$hS" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="3iA1oIzqn3A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="2CqVCR" id="1_ST7_$iX2K" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="wvsVq6y$hS" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="KZwbYTXKYF" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="3f_WozI9BmZ" role="3_ceKu">
            <node concept="4PMub" id="2GJ4PbQjaJP" role="4PMue">
              <ref role="4PMuN" node="3FnNjrSL$q1" resolve="V1" />
            </node>
            <node concept="4PMub" id="2wl2fbj3ffY" role="4PMue">
              <ref role="4PMuN" node="28estbImVh4" resolve="V2" />
            </node>
            <node concept="4PMub" id="6uylHWyRs4" role="4PMue">
              <ref role="4PMuN" node="2$NQ_6hsYbA" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FnNjrSL$q1" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="3eHIDFgm7no" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2ZrXKXEvQGL" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="29pyvgSJTBg" role="1jdwn1">
              <node concept="Pwxi7" id="1XXcPMj13Os" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28estbImVh4" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="2vwQlHUvFHb" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="1XyWca9nGSr" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2gsSmi3gRxM" role="1jdwn1">
              <node concept="Pwxi7" id="2qz2hqDd$EU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$NQ_6hsYbA" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3n9zmwDZjpl" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2566cCDVL_r" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_lazy_c2_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="aWIvCBVMeF" role="4Ohb1">
        <ref role="3teO_M" node="sQjKm4AXD5" resolve="J1" />
        <ref role="4Oh8G" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3mzBic" id="WOPj0zR6dn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1uV_InZ4IE0" resolve="aantal gewogen vondsten" />
          <node concept="2CqVCR" id="2uNTFqTxYWN" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="sQjKm4AXD5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1CtNSbYJMdZ" resolve="Jutter" />
        <node concept="3_ceKt" id="1MM3zrKbgs_" role="4OhPJ">
          <ref role="3_ceKs" node="yF4y1L7oO3" resolve="vondst" />
          <node concept="4PMua" id="4GIs$IjqrP" role="3_ceKu">
            <node concept="4PMub" id="3boyiSlFcD$" role="4PMue">
              <ref role="4PMuN" node="32PNyCZgT1U" resolve="V1" />
            </node>
            <node concept="4PMub" id="1Ky2l2M3EBV" role="4PMue">
              <ref role="4PMuN" node="1_Y4uNdBILV" resolve="V2" />
            </node>
            <node concept="4PMub" id="3$XbDeLk6lJ" role="4PMue">
              <ref role="4PMuN" node="1oYZ8lD$ikm" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32PNyCZgT1U" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1WAU6EC4Lf1" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="2k2bPEOzZcC" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="33$_uOCmeLs" role="1jdwn1">
              <node concept="Pwxi7" id="JkN$16fT6c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_Y4uNdBILV" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
        <node concept="3_ceKt" id="1JR9eLW3bhn" role="4OhPJ">
          <ref role="3_ceKs" node="22stXm2fn7W" resolve="gewicht" />
          <node concept="1EQTEq" id="3lXiixGi2yb" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="14ctVOhuLq" role="1jdwn1">
              <node concept="Pwxi7" id="3_kxMOqLG1y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="tlDCNwJad6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1oYZ8lD$ikm" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="mAptfXMRWn" resolve="Vondst" />
      </node>
    </node>
    <node concept="2ljwA5" id="1Vy9apOrqXN" role="3Na4y7">
      <node concept="2ljiaL" id="3HdYs4KVrgc" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2Trr2r_JiWo" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3O9NGVhBWAs" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="2g1jVkFLmU$" role="vfxHU">
      <node concept="17AEQp" id="pyv4wLSAM4" role="3WoufU">
        <ref role="17AE6y" node="3bT_xjEpxQ6" resolve="jutterswet_gevuldetelling lazy" />
      </node>
    </node>
  </node>
</model>
