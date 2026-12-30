<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:0c84a0e7-d9a2-564b-a31c-e9fa39aa3ff4(AlefBridge_IrSlice3.jutterswet_ketenkwantor.lazy)">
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
        <child id="3488887601594028550" name="quant" index="3qbtrf" />
      </concept>
      <concept id="993564824856365220" name="regelspraak.structure.KenmerkToekenning" flags="ng" index="2zaH5l">
        <reference id="993564824856371827" name="kenmerk" index="2zaJI2" />
        <child id="9009487889885882673" name="object" index="pRcyL" />
      </concept>
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="6747529342265147481" name="regelspraak.structure.SamengesteldPredicaat" flags="ng" index="28AkDQ">
        <child id="6747529342265147484" name="subconditie" index="28AkDN" />
        <child id="6747529342265147483" name="quant" index="28AkDO" />
      </concept>
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="1480463129962641080" name="regelspraak.structure.Alle" flags="ng" index="1wXXZB" />
      <concept id="1480463129962641110" name="regelspraak.structure.AantalQuantificatie" flags="ng" index="1wXXY9">
        <property id="1480463129962641111" name="aantal" index="1wXXY8" />
        <property id="1788741318545595813" name="conditie" index="2uaVX_" />
      </concept>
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
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="22OuvQ24OzS">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="3ED6Pyx6UBf" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bpyt6" id="wpvL2qrPdO" role="2bv01j">
        <property role="TrG5h" value="vondstrijk" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="3PHjl1d7$Su" role="2bv01j">
        <property role="TrG5h" value="vondstarm" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2bvS6$" id="3wMFLTMA3g_" role="2bv6Cn">
      <property role="TrG5h" value="Boot" />
    </node>
    <node concept="2bvS6$" id="3JDIzB5Yyy3" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="32D2CGoZP05" role="2bv01j">
        <property role="TrG5h" value="gewicht" />
        <node concept="1EDDeX" id="1l$dMKcFDBF" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="383pJPyWFUd" role="2bv6Cn">
      <property role="TrG5h" value="bemanning" />
      <node concept="2mG0Ck" id="1nbp$osOST6" role="2mG0Ct">
        <property role="TrG5h" value="schipper" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="3ED6Pyx6UBf" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="2qSiHSAQOMN" role="2mG0Ct">
        <property role="TrG5h" value="gevoerde boot" />
        <ref role="1fE_qF" node="3wMFLTMA3g_" resolve="Boot" />
      </node>
    </node>
    <node concept="2mG0Cb" id="1j7$2SojXn" role="2bv6Cn">
      <property role="TrG5h" value="berging" />
      <node concept="2mG0Ck" id="2dQNIzG$yNb" role="2mG0Ct">
        <property role="TrG5h" value="bergende boot" />
        <ref role="1fE_qF" node="3wMFLTMA3g_" resolve="Boot" />
      </node>
      <node concept="2mG0Ck" id="3D84PPOSNdR" role="2mG0Ct">
        <property role="TrG5h" value="geborgen vondst" />
        <ref role="1fE_qF" node="3JDIzB5Yyy3" resolve="Vondst" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="hKVR_viDkF">
    <property role="TrG5h" value="jutterswet_ketenkwantor lazy" />
    <node concept="1HSql3" id="3arxjy$aD65" role="1HSqhF">
      <property role="TrG5h" value="vondstrijk" />
      <node concept="1wO7pt" id="2ZdGP4disev" role="kiesI">
        <node concept="2boe1W" id="14dRGyEzyyP" role="1wO7pp">
          <node concept="2zaH5l" id="1CYdOInCgbW" role="1wO7i6">
            <ref role="2zaJI2" node="wpvL2qrPdO" resolve="vondstrijk" />
            <node concept="3_kdyS" id="2GqDRZvGqay" role="pRcyL">
              <ref role="Qu8KH" node="3ED6Pyx6UBf" resolve="Jutter" />
            </node>
          </node>
          <node concept="2z5Mdt" id="3T86WcEcFDZ" role="1wO7i3">
            <node concept="3_mHL5" id="1ugT88947DV" role="2z5D6P">
              <node concept="ean_g" id="17y_OwfuaRD" role="eaaoM">
                <ref role="Qu8KH" node="3D84PPOSNdR" resolve="geborgen vondst" />
              </node>
              <node concept="3_mHL5" id="YP$toOmDQh" role="pQQuc">
                <node concept="ean_g" id="rHo5xl$Hsu" role="eaaoM">
                  <ref role="Qu8KH" node="2qSiHSAQOMN" resolve="gevoerde boot" />
                </node>
                <node concept="3yS1BT" id="3IDjwnTS62g" role="pQQuc">
                  <ref role="3yS1Ki" node="2GqDRZvGqay" resolve="Jutter" />
                </node>
              </node>
            </node>
            <node concept="28AkDQ" id="rod$FUCYeE" role="2z5HcU">
              <node concept="1wXXZB" id="1Wjy996my9i" role="28AkDO" />
              <node concept="1wSDer" id="3m3M5ypGTud" role="28AkDN">
                <node concept="2z5Mdt" id="tMi9YZW1bC" role="1wSDeq">
                  <node concept="3_mHL5" id="28JX3vBoRNX" role="2z5D6P">
                    <node concept="c2t0s" id="3grhaHbmbso" role="eaaoM">
                      <ref role="Qu8KH" node="32D2CGoZP05" resolve="gewicht" />
                    </node>
                    <node concept="3yS1BT" id="190wSOy$2dh" role="pQQuc">
                      <ref role="3yS1Ki" node="17y_OwfuaRD" resolve="geborgen vondst" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="2uDysSkUliz" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="1EQTEq" id="13UZe0A7UAi" role="28IBCi">
                      <property role="3e6Tb2" value="1,00" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1wXXY9" id="uN1gpGQ2xp" role="3qbtrf">
              <property role="1wXXY8" value="4" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="ObVCmUEnsk" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2f6d_QQcACs" role="1HSqhF">
      <property role="TrG5h" value="vondstarm" />
      <node concept="1wO7pt" id="2UzgG3vfMF5" role="kiesI">
        <node concept="2boe1W" id="1YAOsGsZoO0" role="1wO7pp">
          <node concept="2zaH5l" id="J2gje2EIsz" role="1wO7i6">
            <ref role="2zaJI2" node="3PHjl1d7$Su" resolve="vondstarm" />
            <node concept="3_kdyS" id="1sEGfp19fjc" role="pRcyL">
              <ref role="Qu8KH" node="3ED6Pyx6UBf" resolve="Jutter" />
            </node>
          </node>
          <node concept="2z5Mdt" id="1PhJMvSlp1t" role="1wO7i3">
            <node concept="3_mHL5" id="3xVs$_8adoN" role="2z5D6P">
              <node concept="ean_g" id="1nasJwaLmEM" role="eaaoM">
                <ref role="Qu8KH" node="3D84PPOSNdR" resolve="geborgen vondst" />
              </node>
              <node concept="3_mHL5" id="1zuckVISqbv" role="pQQuc">
                <node concept="ean_g" id="3DLCE3DFXGv" role="eaaoM">
                  <ref role="Qu8KH" node="2qSiHSAQOMN" resolve="gevoerde boot" />
                </node>
                <node concept="3yS1BT" id="n1kJN7DNB2" role="pQQuc">
                  <ref role="3yS1Ki" node="1sEGfp19fjc" resolve="Jutter" />
                </node>
              </node>
            </node>
            <node concept="28AkDQ" id="3vR3gz4_a7M" role="2z5HcU">
              <node concept="1wXXZB" id="263a5cdWDIn" role="28AkDO" />
              <node concept="1wSDer" id="2hpc4B1oS0d" role="28AkDN">
                <node concept="2z5Mdt" id="1e8bCuUWe35" role="1wSDeq">
                  <node concept="3_mHL5" id="fhMhz$75oy" role="2z5D6P">
                    <node concept="c2t0s" id="1Ww$dadCN$" role="eaaoM">
                      <ref role="Qu8KH" node="32D2CGoZP05" resolve="gewicht" />
                    </node>
                    <node concept="3yS1BT" id="Yv3KhCi3zH" role="pQQuc">
                      <ref role="3yS1Ki" node="1nasJwaLmEM" resolve="geborgen vondst" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="3v120LNWdro" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="1EQTEq" id="2PlJB309$$A" role="28IBCi">
                      <property role="3e6Tb2" value="1,00" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1wXXY9" id="jB75E259WK" role="3qbtrf">
              <property role="1wXXY8" value="3" />
              <property role="2uaVX_" value="2_n49qovDj6/ten_hoogste" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="r0E$L0OY9H" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="pjaVOS4D0p">
    <property role="TrG5h" value="jutterswet_ketenkwantor lazy" />
    <node concept="210ffa" id="3SDCMUoUp_u" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c1_e1_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1ALt5ZV884r" role="4Ohb1">
        <ref role="3teO_M" node="2Bz7_oHBxwx" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="796hpBKT7v" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wpvL2qrPdO" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="2qYCDLYx4B2" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Bz7_oHBxwx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="2lM_TWOcvl" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="GsVLORu9xm" role="3_ceKu">
            <node concept="4PMub" id="2HRfDi_cttU" role="4PMue">
              <ref role="4PMuN" node="zqYiL3P4GA" resolve="B1" />
            </node>
            <node concept="4PMub" id="QuZCWlAQAU" role="4PMue">
              <ref role="4PMuN" node="uAn7sbQ6x5" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zqYiL3P4GA" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="Wld5aWT_$$" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="1YQfyHMkC9Z" role="3_ceKu">
            <node concept="4PMub" id="I$hn9lwCpa" role="4PMue">
              <ref role="4PMuN" node="ffckDZs0No" resolve="V1" />
            </node>
            <node concept="4PMub" id="2UXSR3Gljz2" role="4PMue">
              <ref role="4PMuN" node="1cJRQfkhR0$" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uAn7sbQ6x5" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="Fu9SqE7kUo" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="2QWpz69FsFb" role="3_ceKu">
            <node concept="4PMub" id="16BDuctTqgU" role="4PMue">
              <ref role="4PMuN" node="1cJRQfkhR0$" resolve="V2" />
            </node>
            <node concept="4PMub" id="lLilyTCb$u" role="4PMue">
              <ref role="4PMuN" node="pqAxeMOFrx" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ffckDZs0No" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="35oKy9X50Ef" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2ay108pQ1Rr" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cJRQfkhR0$" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="PvoqM6axq8" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1C8XPa909xD" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pqAxeMOFrx" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="GGtUwE5A53" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2DSoqqkKtRE" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3xpbPTh25s1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Y2T5Nbz1X5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c1_e1_scalar_btrue_code" />
      <node concept="4Oh8J" id="6JLxmDCq3Y" role="4Ohb1">
        <ref role="3teO_M" node="YfOljYbVv$" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="1od0ZOpO_qp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wpvL2qrPdO" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="23fCO9Bppcm" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="YfOljYbVv$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="qj6JQUQUxw" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="1C7_gitBb7e" role="3_ceKu">
            <node concept="4PMub" id="pQJKEMNYI6" role="4PMue">
              <ref role="4PMuN" node="3oKBADK8V16" resolve="B1" />
            </node>
            <node concept="4PMub" id="NxRA_hWQ0$" role="4PMue">
              <ref role="4PMuN" node="4jirpQnl9j" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3oKBADK8V16" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="177tA7AXLC_" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="1sHx8nV0fkM" role="3_ceKu">
            <node concept="4PMub" id="3pICSUPb7wZ" role="4PMue">
              <ref role="4PMuN" node="3i7Srn$To2a" resolve="V1" />
            </node>
            <node concept="4PMub" id="2vnPsxCNCmN" role="4PMue">
              <ref role="4PMuN" node="30jQTvQH5$R" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4jirpQnl9j" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="2uRsGVfpOje" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="3WVPcjVcJrZ" role="3_ceKu">
            <node concept="4PMub" id="1m1f$x$gGC7" role="4PMue">
              <ref role="4PMuN" node="30jQTvQH5$R" resolve="V2" />
            </node>
            <node concept="4PMub" id="3xhRKjOOYGS" role="4PMue">
              <ref role="4PMuN" node="n3VR4qdUq4" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3i7Srn$To2a" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="u5aA9zr8cI" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1Qo8zNkmpGH" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30jQTvQH5$R" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2sOCkaCRqpg" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="17VG0OnhJ96" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="n3VR4qdUq4" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2S28KRz6AFy" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1zsk$ylfI9I" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="rJAKIbk74P" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c1_e1_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="I7LudnUJ14" role="4Ohb1">
        <ref role="3teO_M" node="2XdS6qyLfWu" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="1VmsbyunnnC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wpvL2qrPdO" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="3lCUIpJybvn" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2XdS6qyLfWu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="3rrdpytinyh" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="2gC0fihEDP3" role="3_ceKu">
            <node concept="4PMub" id="2QzjCAkyrPt" role="4PMue">
              <ref role="4PMuN" node="1JH3Mw5BkfH" resolve="B1" />
            </node>
            <node concept="4PMub" id="3FBGjLjyHnQ" role="4PMue">
              <ref role="4PMuN" node="2ZL6Ku9XBdV" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JH3Mw5BkfH" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="31wCO4BqLAC" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="1kRCEmw$iy3" role="3_ceKu">
            <node concept="4PMub" id="3fXXygfySOS" role="4PMue">
              <ref role="4PMuN" node="lbP8mkgNnl" resolve="V1" />
            </node>
            <node concept="4PMub" id="3l1ONai_uYZ" role="4PMue">
              <ref role="4PMuN" node="OYmSnfFiY0" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZL6Ku9XBdV" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="2Ck7kRCaUGC" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="2z2q7IUWayp" role="3_ceKu">
            <node concept="4PMub" id="10US0ldNlVS" role="4PMue">
              <ref role="4PMuN" node="OYmSnfFiY0" resolve="V2" />
            </node>
            <node concept="4PMub" id="FfEz4i5EIK" role="4PMue">
              <ref role="4PMuN" node="PLVhvrC6UJ" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="lbP8mkgNnl" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1pZlCjyK46V" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="27DmugGi28p" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="OYmSnfFiY0" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1dYs_rjcdIL" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1laalVUdKF5" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PLVhvrC6UJ" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="301_ZDIhGYg" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1hvXzcn_PSz" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3u8Z$0YyizQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2aIqmlz9zcN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c1_e1_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3vAfECEpxUe" role="4Ohb1">
        <ref role="3teO_M" node="h$U0moYxq9" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="2eT_YipSIuL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wpvL2qrPdO" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="PCngFns2bE" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="h$U0moYxq9" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="1a6JyeW33xP" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="2L$IvB3iSV9" role="3_ceKu">
            <node concept="4PMub" id="p0EyeCFAy3" role="4PMue">
              <ref role="4PMuN" node="2eV$sDW4_Zf" resolve="B1" />
            </node>
            <node concept="4PMub" id="u9GP3wys4f" role="4PMue">
              <ref role="4PMuN" node="13zttwkDu4h" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2eV$sDW4_Zf" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="MoCArQr1gF" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="1lTdNxnH_gc" role="3_ceKu">
            <node concept="4PMub" id="2g8ofKVBuul" role="4PMue">
              <ref role="4PMuN" node="1nTHDpGAOMd" resolve="V1" />
            </node>
            <node concept="4PMub" id="2LfSqq6GDPN" role="4PMue">
              <ref role="4PMuN" node="$4IROae7Lb" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13zttwkDu4h" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3ywPaXc4VYh" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="1Lw_dG5e0l5" role="3_ceKu">
            <node concept="4PMub" id="teZ_0IT4oi" role="4PMue">
              <ref role="4PMuN" node="$4IROae7Lb" resolve="V2" />
            </node>
            <node concept="4PMub" id="3sYcAoU7Za3" role="4PMue">
              <ref role="4PMuN" node="1TUgjfomZ" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nTHDpGAOMd" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2JmoahF1j3D" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3vtMrY5wO1O" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$4IROae7Lb" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3h5B8h8R6_R" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="nUh7KYs2Os" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1TUgjfomZ" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1NMW8xCRXM4" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2kzpvDiNzkd" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3voZsHLhlHp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c1_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1rWp6A_zrUZ" role="4Ohb1">
        <ref role="3teO_M" node="2R9cbYuUT3C" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="3n271fRli2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PHjl1d7$Su" resolve="vondstarm" />
          <node concept="2Jx4MH" id="1k13kwwENJS" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2R9cbYuUT3C" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="R22Bb5ChBn" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="3ysUYOY4TSf" role="3_ceKu">
            <node concept="4PMub" id="3ywKXn2o0AO" role="4PMue">
              <ref role="4PMuN" node="33mb1lx2Gla" resolve="B1" />
            </node>
            <node concept="4PMub" id="3ERZGbPZJCq" role="4PMue">
              <ref role="4PMuN" node="KLpi05G_nS" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33mb1lx2Gla" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3IJ5NILMOAB" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="oxAOxYCWY1" role="3_ceKu">
            <node concept="4PMub" id="3cHsUxYpYM_" role="4PMue">
              <ref role="4PMuN" node="OhlyLSaDY6" resolve="V1" />
            </node>
            <node concept="4PMub" id="15327PHjB0j" role="4PMue">
              <ref role="4PMuN" node="3Uwfao_3eRh" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KLpi05G_nS" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="28GpYe2vlRI" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="2Em1vLti0Gz" role="3_ceKu">
            <node concept="4PMub" id="3Ii26_AGJXc" role="4PMue">
              <ref role="4PMuN" node="3Uwfao_3eRh" resolve="V2" />
            </node>
            <node concept="4PMub" id="15kPWp7FnUn" role="4PMue">
              <ref role="4PMuN" node="35AppUfFMmG" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="OhlyLSaDY6" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="Ty6u6ig6Gr" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3_Ox8FSvYC8" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Uwfao_3eRh" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2ESTYM0a_4S" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="X$_GfjiH3w" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35AppUfFMmG" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1XsimNcyuPS" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2NMTMbcOtY3" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2bylEJVH_01" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2lmwCt6UXd1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c1_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="1mcYnY4F_sQ" role="4Ohb1">
        <ref role="3teO_M" node="2z_rOgK$sq6" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="2LRxHZ5EqYr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PHjl1d7$Su" resolve="vondstarm" />
          <node concept="2Jx4MH" id="27syGPdElOw" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2z_rOgK$sq6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="Pgn6l8Rffy" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="26GwqS84ozR" role="3_ceKu">
            <node concept="4PMub" id="L_ZYnjKlPP" role="4PMue">
              <ref role="4PMuN" node="4QLDb35VWx" resolve="B1" />
            </node>
            <node concept="4PMub" id="3ZmxYGuZmSC" role="4PMue">
              <ref role="4PMuN" node="3XukWJrAbpU" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4QLDb35VWx" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="y$RV4Vtt92" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="3R3OlKcGaFP" role="3_ceKu">
            <node concept="4PMub" id="3M0HTexVJjW" role="4PMue">
              <ref role="4PMuN" node="1Jf$Nep6C6x" resolve="V1" />
            </node>
            <node concept="4PMub" id="1fbBZv1GXF9" role="4PMue">
              <ref role="4PMuN" node="1AQBTLXL6tf" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3XukWJrAbpU" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="2meX9zIwvBV" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="uYNjhBMcVX" role="3_ceKu">
            <node concept="4PMub" id="2QYXZH8_r3y" role="4PMue">
              <ref role="4PMuN" node="1AQBTLXL6tf" resolve="V2" />
            </node>
            <node concept="4PMub" id="1Uio7KYIVMn" role="4PMue">
              <ref role="4PMuN" node="3MMJzopiiT" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Jf$Nep6C6x" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="37XxyT76I3Y" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="h$zunRoWKn" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1AQBTLXL6tf" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2qPrVzukTGZ" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="_FCdfHxoIK" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MMJzopiiT" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="30MMKxRtbXn" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="GvYo_FGIxf" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="LypOKeSPB4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c1_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3vnnk79eSIi" role="4Ohb1">
        <ref role="3teO_M" node="9T9$aD137X" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="2aNzzWzsbWc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PHjl1d7$Su" resolve="vondstarm" />
          <node concept="2Jx4MH" id="3rWK3TPtgMP" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="9T9$aD137X" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="2Np24Ij_tk7" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="1_2QizEYN$2" role="3_ceKu">
            <node concept="4PMub" id="NriQd_PHz$" role="4PMue">
              <ref role="4PMuN" node="3by9la2upis" resolve="B1" />
            </node>
            <node concept="4PMub" id="3iMlR$PCuDn" role="4PMue">
              <ref role="4PMuN" node="3y4RkQQu36H" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3by9la2upis" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="14PaAnjcKS4" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="29KnQteut0_" role="3_ceKu">
            <node concept="4PMub" id="J_mKYOB79M" role="4PMue">
              <ref role="4PMuN" node="2g6JZ79K3gm" resolve="V1" />
            </node>
            <node concept="4PMub" id="2bnKkE_9SLC" role="4PMue">
              <ref role="4PMuN" node="3dDTptlVYpz" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3y4RkQQu36H" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3bJxgTaRM6g" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="3hfX8_u6O0V" role="3_ceKu">
            <node concept="4PMub" id="26oRDRovrLi" role="4PMue">
              <ref role="4PMuN" node="3dDTptlVYpz" resolve="V2" />
            </node>
            <node concept="4PMub" id="vHm07z6AIE" role="4PMue">
              <ref role="4PMuN" node="2d3CN8QFeYv" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2g6JZ79K3gm" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1CqbY1pLqxZ" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3Wn0WbjrQDV" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dDTptlVYpz" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1ngIL9$TSzv" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="39I7n5JgY1z" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2d3CN8QFeYv" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1DWUwb5GzXh" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2FrNFgSgotX" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="15qL9znfkv2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1hlAHGzZL8S" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c1_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3CGzC5xaI5m" role="4Ohb1">
        <ref role="3teO_M" node="3vIsP048ZYR" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="EwuZgG5FSo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PHjl1d7$Su" resolve="vondstarm" />
          <node concept="2Jx4MH" id="1fcayKlg5Tk" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3vIsP048ZYR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="1a5i0jfmE4n" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="2osjEri4DDl" role="3_ceKu">
            <node concept="4PMub" id="2QI7KfbokqP" role="4PMue">
              <ref role="4PMuN" node="IKoSfJLgbM" resolve="B1" />
            </node>
            <node concept="4PMub" id="gCHFLtYngY" role="4PMue">
              <ref role="4PMuN" node="3C7GdI$xB5i" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="IKoSfJLgbM" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="qsKZ4rTELy" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="GyZRd2jyEK" role="3_ceKu">
            <node concept="4PMub" id="3R6llRXUt3x" role="4PMue">
              <ref role="4PMuN" node="2UAB5PEsaZk" resolve="V1" />
            </node>
            <node concept="4PMub" id="2wFax5dPuTG" role="4PMue">
              <ref role="4PMuN" node="xHUTtXuqT5" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3C7GdI$xB5i" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="2dpUnamAXwf" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="6F4c06oEHN" role="3_ceKu">
            <node concept="4PMub" id="6BTvXSueZ6" role="4PMue">
              <ref role="4PMuN" node="xHUTtXuqT5" resolve="V2" />
            </node>
            <node concept="4PMub" id="2Do995DLkrU" role="4PMue">
              <ref role="4PMuN" node="3uR9PnscprE" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2UAB5PEsaZk" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="uPE4E_2qXk" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1OT0lF8BsnF" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xHUTtXuqT5" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="19SVCNj9UyJ" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3l$yuNxvxul" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3uR9PnscprE" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3nyZTfKT0X6" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2vKFtU0chA7" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1J_GErjCCdu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c2_e1_scalar_btrue_interp" />
      <node concept="4Oh8J" id="3jiRtvXVFtS" role="4Ohb1">
        <ref role="3teO_M" node="2x0qMjR8ntM" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="2ZQdk5RZc6g" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wpvL2qrPdO" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="JoKqvm1nFE" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2x0qMjR8ntM" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="uX7mX2QnVv" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="3g1SDtztGfy" role="3_ceKu">
            <node concept="4PMub" id="3aBpdgmtH7m" role="4PMue">
              <ref role="4PMuN" node="3f_2_1mtM_k" resolve="B1" />
            </node>
            <node concept="4PMub" id="CX5dAaujNR" role="4PMue">
              <ref role="4PMuN" node="2HRxEPnk2le" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3f_2_1mtM_k" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="W9JblfZkJN" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="3_QEFN6MAez" role="3_ceKu">
            <node concept="4PMub" id="2ZJ$GtgQWbj" role="4PMue">
              <ref role="4PMuN" node="8Sgzr5B6IA" resolve="V1" />
            </node>
            <node concept="4PMub" id="1R08KdVbeb$" role="4PMue">
              <ref role="4PMuN" node="2eqphcKgubc" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2HRxEPnk2le" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="fv58_FsHjQ" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="24oSfk2EugO" role="3_ceKu">
            <node concept="4PMub" id="1RFMTysrNfO" role="4PMue">
              <ref role="4PMuN" node="2eqphcKgubc" resolve="V2" />
            </node>
            <node concept="4PMub" id="3GSKcyPpbZm" role="4PMue">
              <ref role="4PMuN" node="37RC6RRGflu" resolve="V3" />
            </node>
            <node concept="4PMub" id="vm0_8G1Efp" role="4PMue">
              <ref role="4PMuN" node="1qWDU6Hl3Q3" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8Sgzr5B6IA" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="26wDYDKkgxI" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2flSpy5m1lE" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2eqphcKgubc" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3R2Lp0RmeT4" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1dMx3A_nmBx" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37RC6RRGflu" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3qV2tA2X7UQ" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2hu$D5pOLdR" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qWDU6Hl3Q3" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1VekIblJQWo" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2Gj41$TxeiL" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2TidCrJQbpI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="20XaEJYUXfq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c2_e1_scalar_btrue_code" />
      <node concept="4Oh8J" id="nJPmT38rkQ" role="4Ohb1">
        <ref role="3teO_M" node="2BbS3_Cr3Wi" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="jzBKbbZd6v" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wpvL2qrPdO" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="1uxvEGklLQb" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BbS3_Cr3Wi" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="3Ngn27mJZ4o" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="2jw6y3Ur8kA" role="3_ceKu">
            <node concept="4PMub" id="PLLnOYDNHs" role="4PMue">
              <ref role="4PMuN" node="PdxL49$txY" resolve="B1" />
            </node>
            <node concept="4PMub" id="1BKFaufUcX4" role="4PMue">
              <ref role="4PMuN" node="MbH8AgQDcR" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PdxL49$txY" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3oxEqQmqq0w" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="id$c9kyg_D" role="3_ceKu">
            <node concept="4PMub" id="3Tfta58Uoza" role="4PMue">
              <ref role="4PMuN" node="2ZjBSD4deUY" resolve="V1" />
            </node>
            <node concept="4PMub" id="1S19xMn9j0d" role="4PMue">
              <ref role="4PMuN" node="2XQ8MK2Fi5W" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MbH8AgQDcR" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="4jxD1QmTfj" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="1JH7UY9sG1W" role="3_ceKu">
            <node concept="4PMub" id="2y1Uo8JZAB6" role="4PMue">
              <ref role="4PMuN" node="2XQ8MK2Fi5W" resolve="V2" />
            </node>
            <node concept="4PMub" id="3FIdR9EawLC" role="4PMue">
              <ref role="4PMuN" node="3So1_T0OhKZ" resolve="V3" />
            </node>
            <node concept="4PMub" id="1XV8MMUoCEJ" role="4PMue">
              <ref role="4PMuN" node="2VIs1CHxP8g" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZjBSD4deUY" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3Incy9VZ0cF" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2bdjmZovbsk" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XQ8MK2Fi5W" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1$nD7Zata1C" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="PkEMphw4Uy" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3So1_T0OhKZ" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2d2rWVBQUrL" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="179qQw9htF_" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VIs1CHxP8g" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="M4FbNBNd5U" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3tR9RUcJdZW" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3M9hZ0jKAdd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c2_e1_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3vKVc3y84IR" role="4Ohb1">
        <ref role="3teO_M" node="10Pq1u8rihd" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="3olhdCnwi0r" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wpvL2qrPdO" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="3jLrLj48V$S" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="10Pq1u8rihd" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="ueHEThBnvx" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="3FUm4I9bauu" role="3_ceKu">
            <node concept="4PMub" id="3iLWK6cKK9s" role="4PMue">
              <ref role="4PMuN" node="3Dj8GJ2OjqC" resolve="B1" />
            </node>
            <node concept="4PMub" id="2WGvTRkSEbk" role="4PMue">
              <ref role="4PMuN" node="2lGhA$osF5$" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Dj8GJ2OjqC" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="352I1ET6v11" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="3XJ$XxvrD0y" role="3_ceKu">
            <node concept="4PMub" id="1CBdRDcL9pK" role="4PMue">
              <ref role="4PMuN" node="2ONL0t5qcD0" resolve="V1" />
            </node>
            <node concept="4PMub" id="31i9bOmrfM2" role="4PMue">
              <ref role="4PMuN" node="2QCIUqtVQfQ" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2lGhA$osF5$" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="JbvmhMx6XY" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="Dzoz_0yiDi" role="3_ceKu">
            <node concept="4PMub" id="1TysJx4NezK" role="4PMue">
              <ref role="4PMuN" node="2QCIUqtVQfQ" resolve="V2" />
            </node>
            <node concept="4PMub" id="mBjw2v6eXI" role="4PMue">
              <ref role="4PMuN" node="3dohPuf95xH" resolve="V3" />
            </node>
            <node concept="4PMub" id="1SfQYPgKhFS" role="4PMue">
              <ref role="4PMuN" node="3M$Sqh2zQj8" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ONL0t5qcD0" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1hHCMfpo2CB" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="4xGyErTxTw" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QCIUqtVQfQ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="IpD0o_fJj2" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2ZEEaEx6$Sm" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dohPuf95xH" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3NB6tfniHG2" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2H1LnuF6J0u" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3M$Sqh2zQj8" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="35cYqxgNl6A" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2dKs11REVip" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1uOkDwUEHqc" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2C2scdFlrkT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c2_e1_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1eivwC1Xhtg" role="4Ohb1">
        <ref role="3teO_M" node="Zrd9uQGT4E" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="q8ndIipCBf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wpvL2qrPdO" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="D8jvK4EOHT" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="Zrd9uQGT4E" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="1XGfNOrNexA" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="3xyzFktJ9J4" role="3_ceKu">
            <node concept="4PMub" id="1LHFKUs6n$2" role="4PMue">
              <ref role="4PMuN" node="2gJ97k96qzs" resolve="B1" />
            </node>
            <node concept="4PMub" id="3vMIbipbcfQ" role="4PMue">
              <ref role="4PMuN" node="3n0VSdb_WzY" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gJ97k96qzs" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3NxOowrSeN2" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="3ZEbxj5XPH8" role="3_ceKu">
            <node concept="4PMub" id="1GE07N7L3Ml" role="4PMue">
              <ref role="4PMuN" node="3jNAbC8m4QE" resolve="V1" />
            </node>
            <node concept="4PMub" id="5XqYP7C3js" role="4PMue">
              <ref role="4PMuN" node="xoCHevjepR" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3n0VSdb_WzY" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="1oqwn0mHyWY" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="3R9wooQ$IoG" role="3_ceKu">
            <node concept="4PMub" id="2KC0gZ1GWux" role="4PMue">
              <ref role="4PMuN" node="xoCHevjepR" resolve="V2" />
            </node>
            <node concept="4PMub" id="WiqJUhJxJP" role="4PMue">
              <ref role="4PMuN" node="180xV4S58iL" resolve="V3" />
            </node>
            <node concept="4PMub" id="11GiL1tA2FQ" role="4PMue">
              <ref role="4PMuN" node="2m7B4cAL1YA" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jNAbC8m4QE" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3G2_Pn22YeI" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2MFCZJkjsdV" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xoCHevjepR" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3D1sPkfA4ES" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2ljSaOKM9DT" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="180xV4S58iL" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="aQT7d8XKov" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2vCTTVRoy6F" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2m7B4cAL1YA" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="_KraNJXGjX" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2cdpPBRWGJ_" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2_w9ElwprbL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c2_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="jbS0ab8Foc" role="4Ohb1">
        <ref role="3teO_M" node="32eg2$SpPzb" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="333ch0CGEVT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PHjl1d7$Su" resolve="vondstarm" />
          <node concept="2Jx4MH" id="hC7vmDSpZ5" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32eg2$SpPzb" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="3q$$bPpWkwY" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="TRYb4EMWFG" role="3_ceKu">
            <node concept="4PMub" id="vszSRVeb$F" role="4PMue">
              <ref role="4PMuN" node="1lWlKUauctt" resolve="B1" />
            </node>
            <node concept="4PMub" id="9Ndzcs5Axb" role="4PMue">
              <ref role="4PMuN" node="12pQPT9KjYb" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lWlKUauctt" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="EWCab_SYeF" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="1XCliZYZBdn" role="3_ceKu">
            <node concept="4PMub" id="3cBMF6_KOSS" role="4PMue">
              <ref role="4PMuN" node="16EUIec$Yg6" resolve="V1" />
            </node>
            <node concept="4PMub" id="btu6nCNYUC" role="4PMue">
              <ref role="4PMuN" node="2uLlUPsJDMk" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12pQPT9KjYb" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="13OzvhltRsx" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="3oOPhOY_RKN" role="3_ceKu">
            <node concept="4PMub" id="mn5hxAZI4J" role="4PMue">
              <ref role="4PMuN" node="2uLlUPsJDMk" resolve="V2" />
            </node>
            <node concept="4PMub" id="2lS$UmEY7rq" role="4PMue">
              <ref role="4PMuN" node="2rhJ_BbEWsS" resolve="V3" />
            </node>
            <node concept="4PMub" id="2FY2KXCC0eY" role="4PMue">
              <ref role="4PMuN" node="26kB$3lJ51e" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16EUIec$Yg6" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2CvwKrRwi7V" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="UACwlNEQUC" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uLlUPsJDMk" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3EqiRi8JtVf" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3ofjayZMt_3" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2rhJ_BbEWsS" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1m4upM70skk" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2hvLFxew2tL" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26kB$3lJ51e" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="B_bvwYHBay" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3TWODMiC88Y" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1vddVq172N7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="oHYAVmrZ_n" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c2_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="3kWwsgAPrtV" role="4Ohb1">
        <ref role="3teO_M" node="2PXxm8$M1Eq" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="9VZAL3Mqlj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PHjl1d7$Su" resolve="vondstarm" />
          <node concept="2Jx4MH" id="1s9k$89CLn1" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PXxm8$M1Eq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="aRT56$xZCo" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="3fKdAYf5iYq" role="3_ceKu">
            <node concept="4PMub" id="2OzxckEKa9Q" role="4PMue">
              <ref role="4PMuN" node="3xHDyh4TPAV" resolve="B1" />
            </node>
            <node concept="4PMub" id="3rjRT3OMqBO" role="4PMue">
              <ref role="4PMuN" node="2Zs7hrpD_Tz" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xHDyh4TPAV" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3cqyOLDBsEY" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="1TPfC_DEzYW" role="3_ceKu">
            <node concept="4PMub" id="1aJMbklVfIs" role="4PMue">
              <ref role="4PMuN" node="26Ff$C_fvUB" resolve="V1" />
            </node>
            <node concept="4PMub" id="1nPJTJujm0F" role="4PMue">
              <ref role="4PMuN" node="6LG6N2sZvM" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Zs7hrpD_Tz" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="1xgX0C$nXOj" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="3dH3fGo87Hi" role="3_ceKu">
            <node concept="4PMub" id="Nqwr2LCHD2" role="4PMue">
              <ref role="4PMuN" node="6LG6N2sZvM" resolve="V2" />
            </node>
            <node concept="4PMub" id="28wwmM_dSvO" role="4PMue">
              <ref role="4PMuN" node="2vvvziVymBY" resolve="V3" />
            </node>
            <node concept="4PMub" id="9wrRr7yPC" role="4PMue">
              <ref role="4PMuN" node="iQ7rfJdX6K" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26Ff$C_fvUB" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3Tx2zbE4cHh" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="22j$9kXdvTj" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6LG6N2sZvM" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3PpCfVgGGkk" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2O$NeU9zeTz" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vvvziVymBY" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3PJs8kBx4Qd" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2RgWzTk3jAJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="iQ7rfJdX6K" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1isRJGhlkEd" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="26V0GVTgizo" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="fpk4K$rGUr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c2_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="1ts5joUoheQ" role="4Ohb1">
        <ref role="3teO_M" node="o56J_3KxLf" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="PIIQjkThvn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PHjl1d7$Su" resolve="vondstarm" />
          <node concept="2Jx4MH" id="3Si4mVDkmoO" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="o56J_3KxLf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="23Pab_xLiAx" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="1NQHde6FglZ" role="3_ceKu">
            <node concept="4PMub" id="1LWSp9_$KXX" role="4PMue">
              <ref role="4PMuN" node="3OFBA2d3iHg" resolve="B1" />
            </node>
            <node concept="4PMub" id="DDZaXNFdxN" role="4PMue">
              <ref role="4PMuN" node="3ExdF$yMNVc" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3OFBA2d3iHg" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="2Bf8xiexRqB" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="2rF1RmO38av" role="3_ceKu">
            <node concept="4PMub" id="1hR0c0CSI5R" role="4PMue">
              <ref role="4PMuN" node="3c3Dy7tMYH0" resolve="V1" />
            </node>
            <node concept="4PMub" id="3reYl$D9_8s" role="4PMue">
              <ref role="4PMuN" node="EcWhH3ejzz" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ExdF$yMNVc" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="1k4ZnMUwVUh" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="3cy9bhBNkwQ" role="3_ceKu">
            <node concept="4PMub" id="aHd3DGWLTz" role="4PMue">
              <ref role="4PMuN" node="EcWhH3ejzz" resolve="V2" />
            </node>
            <node concept="4PMub" id="2jP1nZMtYvR" role="4PMue">
              <ref role="4PMuN" node="1OOUerDUCCu" resolve="V3" />
            </node>
            <node concept="4PMub" id="2LU6yvixj3i" role="4PMue">
              <ref role="4PMuN" node="21ceX0lUUH" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3c3Dy7tMYH0" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1Rl6SyfyVjt" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="389uXDVItrL" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EcWhH3ejzz" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3diJoCrI_x8" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3NYhjRKZ4Kw" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1OOUerDUCCu" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3w8O8Yj1DEO" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2PEkiw4IWn$" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21ceX0lUUH" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3u3JNWrv$v3" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1SqL7ZFxObq" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="4Gc$ycPujy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="38hxz1AxjkP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c2_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="yO_vrHjGSQ" role="4Ohb1">
        <ref role="3teO_M" node="2AQnv2Y1RkY" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="DVRrRNX2jy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PHjl1d7$Su" resolve="vondstarm" />
          <node concept="2Jx4MH" id="gpaWTqjq2r" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2AQnv2Y1RkY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="4_bYElx$v7" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="2aSafrHUYbG" role="3_ceKu">
            <node concept="4PMub" id="39JmSpLWLQy" role="4PMue">
              <ref role="4PMuN" node="2BKCiNznsrl" resolve="B1" />
            </node>
            <node concept="4PMub" id="3DNzVAMw4l4" role="4PMue">
              <ref role="4PMuN" node="BY45lh4eVy" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BKCiNznsrl" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="1VU1WExzBcb" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="UXK7OPHzSI" role="3_ceKu">
            <node concept="4PMub" id="1_rHane68Bt" role="4PMue">
              <ref role="4PMuN" node="uwcsaW2UN1" resolve="V1" />
            </node>
            <node concept="4PMub" id="TA2$xxSLGx" role="4PMue">
              <ref role="4PMuN" node="3CsBYnHBmlU" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BY45lh4eVy" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3FLGJMTeY2C" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="MxJNOHRrbo" role="3_ceKu">
            <node concept="4PMub" id="2fyv2IF5chw" role="4PMue">
              <ref role="4PMuN" node="3CsBYnHBmlU" resolve="V2" />
            </node>
            <node concept="4PMub" id="3$9nDqq1bie" role="4PMue">
              <ref role="4PMuN" node="FVDLKcng6N" resolve="V3" />
            </node>
            <node concept="4PMub" id="1UxN71$KXVO" role="4PMue">
              <ref role="4PMuN" node="2tlTXmMjUt7" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uwcsaW2UN1" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3wsKBMuhIKE" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3pEokibq5ud" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CsBYnHBmlU" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="WSsxOyjqet" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2vqgVngXusF" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FVDLKcng6N" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2N$ucoyWJoP" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2NrQgeziQZN" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tlTXmMjUt7" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="23HkX6KfEMO" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2i0jW7YjsBa" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="7rWElbdkih" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c3_e1_scalar_btrue_interp" />
      <node concept="4Oh8J" id="3_TAkdRxE0a" role="4Ohb1">
        <ref role="3teO_M" node="1PcQNn$E2Rv" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="3tDTvUQqF_9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wpvL2qrPdO" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="mlDfopnLzl" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1PcQNn$E2Rv" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="1yv4C2_aR8u" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="3Q_8fgCBJaO" role="3_ceKu">
            <node concept="4PMub" id="18GNw0fuLe7" role="4PMue">
              <ref role="4PMuN" node="XYP1V2uTp" resolve="B1" />
            </node>
            <node concept="4PMub" id="17AsrqAniB4" role="4PMue">
              <ref role="4PMuN" node="vPPXMFy$iT" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XYP1V2uTp" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="1ISFa9W_xXQ" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="1K89aYSl_e5" role="3_ceKu">
            <node concept="4PMub" id="11KfevEDgfH" role="4PMue">
              <ref role="4PMuN" node="270DnHzY57l" resolve="V1" />
            </node>
            <node concept="4PMub" id="27cFV7EZOlR" role="4PMue">
              <ref role="4PMuN" node="1pR0ATw_Kh0" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vPPXMFy$iT" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="IS4jNOpQij" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="2fdDkH8_NFC" role="3_ceKu">
            <node concept="4PMub" id="2QHBu$dXx0q" role="4PMue">
              <ref role="4PMuN" node="1pR0ATw_Kh0" resolve="V2" />
            </node>
            <node concept="4PMub" id="2$9fJI$KytW" role="4PMue">
              <ref role="4PMuN" node="24m6Pk2laJY" resolve="V3" />
            </node>
            <node concept="4PMub" id="25kfAen6zfq" role="4PMue">
              <ref role="4PMuN" node="2RbfQlIS6B_" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="270DnHzY57l" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1sPfQO0mNlE" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1WRji$RrnXH" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pR0ATw_Kh0" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1Kg0haiJnDy" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2_KFwdvDr3C" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="24m6Pk2laJY" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1UZrkUCTIG2" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2nY$I9VY$rS" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RbfQlIS6B_" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1gIbeLZy59d" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3s0QWemqHgK" role="3_ceKu">
            <property role="3e6Tb2" value="0,50" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3kx3kfBwIEr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3LlQF30uFVU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c3_e1_scalar_btrue_code" />
      <node concept="4Oh8J" id="4CUXBD87JW" role="4Ohb1">
        <ref role="3teO_M" node="2shy5sZj60G" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="2fsgSBqxV39" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wpvL2qrPdO" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="1WOQ2zDZn8n" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2shy5sZj60G" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="1T8j2voUypb" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="wLpei_kTD3" role="3_ceKu">
            <node concept="4PMub" id="1jsp9Pj8LZJ" role="4PMue">
              <ref role="4PMuN" node="1IW7tN6tIjd" resolve="B1" />
            </node>
            <node concept="4PMub" id="2jr2rqldPD9" role="4PMue">
              <ref role="4PMuN" node="RICSEa943r" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1IW7tN6tIjd" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3Ic6Xn_0Dnl" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="3ad$efxREqp" role="3_ceKu">
            <node concept="4PMub" id="3GWuNNTjKlG" role="4PMue">
              <ref role="4PMuN" node="3MMlvv5y1oZ" resolve="V1" />
            </node>
            <node concept="4PMub" id="271ukuW5YWq" role="4PMue">
              <ref role="4PMuN" node="1CpABP9YNCF" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="RICSEa943r" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3RhFJklH6nN" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="$0DD9L24b8" role="3_ceKu">
            <node concept="4PMub" id="2$KrX_H1u6" role="4PMue">
              <ref role="4PMuN" node="1CpABP9YNCF" resolve="V2" />
            </node>
            <node concept="4PMub" id="3fwWQskgLaI" role="4PMue">
              <ref role="4PMuN" node="3GZdIeA4nOU" resolve="V3" />
            </node>
            <node concept="4PMub" id="3SxeGBCeFWD" role="4PMue">
              <ref role="4PMuN" node="3nrtlPiiig1" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MMlvv5y1oZ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1eron1IjuXD" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="24ENH8pDA2h" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CpABP9YNCF" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="Aas2VL4iX5" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1nKad4bTgqo" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GZdIeA4nOU" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="32EcaHXkmDr" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1LLpeG0l6P9" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nrtlPiiig1" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2ZrHxPPk2ft" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2WH24ieC1u7" role="3_ceKu">
            <property role="3e6Tb2" value="0,50" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ZUnRebfCzE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c3_e1_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3Sk2KtKz4mn" role="4Ohb1">
        <ref role="3teO_M" node="3a7$IkBwz9R" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="1DrE1FiWCCC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wpvL2qrPdO" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="101yVCEu4ZK" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3a7$IkBwz9R" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="34PtYSBd$Of" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="1PE3aQz_9dj" role="3_ceKu">
            <node concept="4PMub" id="3R8yEwYJPbS" role="4PMue">
              <ref role="4PMuN" node="1Np5Igs8t1R" resolve="B1" />
            </node>
            <node concept="4PMub" id="2D_IIRz7C5z" role="4PMue">
              <ref role="4PMuN" node="20HhiRLKBRh" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Np5Igs8t1R" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="etQ2TIjUK3" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="1DjU4PbpQyi" role="3_ceKu">
            <node concept="4PMub" id="2CLfG5qYYfo" role="4PMue">
              <ref role="4PMuN" node="3Xlsuau1GJD" resolve="V1" />
            </node>
            <node concept="4PMub" id="3MVMCIvb5jb" role="4PMue">
              <ref role="4PMuN" node="2EWPigOtwUl" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20HhiRLKBRh" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="2jxuB9nxRe5" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="foPdYreOhJ" role="3_ceKu">
            <node concept="4PMub" id="GKPVXRXGQR" role="4PMue">
              <ref role="4PMuN" node="2EWPigOtwUl" resolve="V2" />
            </node>
            <node concept="4PMub" id="1yENYzrK0Vt" role="4PMue">
              <ref role="4PMuN" node="ANLtUf2_NF" resolve="V3" />
            </node>
            <node concept="4PMub" id="lh0AUBsb2W" role="4PMue">
              <ref role="4PMuN" node="3hog7VGGDkR" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Xlsuau1GJD" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2qHvsyBa_r9" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="GAQ2zWYf5s" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2EWPigOtwUl" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1DscqkiPTH1" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="30tTb_Ssmrc" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ANLtUf2_NF" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="BZGO2w2Fwq" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="22Tj5HaAhZs" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3hog7VGGDkR" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1NeetZ2iodd" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1jVJcD3WUis" role="3_ceKu">
            <property role="3e6Tb2" value="0,50" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3OMgoJjtfzh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="kQ5Pvo$UcF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c3_e1_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3EebgjaA40t" role="4Ohb1">
        <ref role="3teO_M" node="1eQvBfCFpNA" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="ec8j$i3ikC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wpvL2qrPdO" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="10j6uYPnwnk" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1eQvBfCFpNA" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="3KcKFgJups$" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="1IaKV3_SePz" role="3_ceKu">
            <node concept="4PMub" id="3RmWAVl0vnN" role="4PMue">
              <ref role="4PMuN" node="Yx23Tomcdb" resolve="B1" />
            </node>
            <node concept="4PMub" id="3PzXxmPhkpK" role="4PMue">
              <ref role="4PMuN" node="2AK2rg5O8Bq" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Yx23Tomcdb" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="1EVmqmnj3PK" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="yRGJCmwlhN" role="3_ceKu">
            <node concept="4PMub" id="3HkwTELQgUt" role="4PMue">
              <ref role="4PMuN" node="2lbxGCC7wwC" resolve="V1" />
            </node>
            <node concept="4PMub" id="2rQgLD99Pdu" role="4PMue">
              <ref role="4PMuN" node="133mfEeN1VO" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2AK2rg5O8Bq" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3$R$SdgYVyU" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="15P3irPHvIz" role="3_ceKu">
            <node concept="4PMub" id="1GGJPIHwY29" role="4PMue">
              <ref role="4PMuN" node="133mfEeN1VO" resolve="V2" />
            </node>
            <node concept="4PMub" id="yUYoIQiByd" role="4PMue">
              <ref role="4PMuN" node="2DRrfzHVLyO" resolve="V3" />
            </node>
            <node concept="4PMub" id="3JIgzfBZbtk" role="4PMue">
              <ref role="4PMuN" node="2ThNsrbFEkH" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2lbxGCC7wwC" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3b2MkkyTZoI" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1TZ9kpiF7b1" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="133mfEeN1VO" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="17GjS2qBCEi" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1NV9OXAJQtU" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DRrfzHVLyO" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="f4qMWXY$$p" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="24X7SjDp82m" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ThNsrbFEkH" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3w9ohvt_yt_" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2yhKepPwWZc" role="3_ceKu">
            <property role="3e6Tb2" value="0,50" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="xlYuFkSueZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c3_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="mthWs1Ql_1" role="4Ohb1">
        <ref role="3teO_M" node="3bEXOI45L9L" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="3tIP8f_Vc4D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PHjl1d7$Su" resolve="vondstarm" />
          <node concept="2Jx4MH" id="28O0L1Q3nsL" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3bEXOI45L9L" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="BmwOi4GTIu" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="1T8yrJXIc46" role="3_ceKu">
            <node concept="4PMub" id="2R9cuz91PV7" role="4PMue">
              <ref role="4PMuN" node="3WaCdHrt949" resolve="B1" />
            </node>
            <node concept="4PMub" id="3nZih1ag3wT" role="4PMue">
              <ref role="4PMuN" node="1A0Sdl_TYws" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WaCdHrt949" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="1b7$9yp76dn" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="2cRi4HKaXz9" role="3_ceKu">
            <node concept="4PMub" id="2pkTTCbOGp" role="4PMue">
              <ref role="4PMuN" node="1psJ_jmdNan" resolve="V1" />
            </node>
            <node concept="4PMub" id="1VJW7vIS2NI" role="4PMue">
              <ref role="4PMuN" node="5hrx5Q67Fm" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1A0Sdl_TYws" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="$S85c1dL$4" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="1Nrd32E4U4Y" role="3_ceKu">
            <node concept="4PMub" id="1uoHBZKsbqy" role="4PMue">
              <ref role="4PMuN" node="5hrx5Q67Fm" resolve="V2" />
            </node>
            <node concept="4PMub" id="16hTz8gGgT7" role="4PMue">
              <ref role="4PMuN" node="1ndj$2q7Kja" resolve="V3" />
            </node>
            <node concept="4PMub" id="29odry5gGze" role="4PMue">
              <ref role="4PMuN" node="37V71cTUqhU" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1psJ_jmdNan" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2j1M7LVm065" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="GZB1XQOwVK" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5hrx5Q67Fm" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1qSgTOta2a$" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="12nqnihgHwN" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ndj$2q7Kja" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2H_jTiHg0nO" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3drDbytb0C7" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37V71cTUqhU" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2V2i0_6Eanv" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="13WfwblOHy_" role="3_ceKu">
            <property role="3e6Tb2" value="0,50" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="AIXhU_b$PL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Df0L17F6G$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c3_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="blFDgvdRHn" role="4Ohb1">
        <ref role="3teO_M" node="6UMFNVk9Y6" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="3$4GNUPyKFg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PHjl1d7$Su" resolve="vondstarm" />
          <node concept="2Jx4MH" id="3E9t1Z0zLb5" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6UMFNVk9Y6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="3fTgJMHZq9j" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="qkxbuiddWD" role="3_ceKu">
            <node concept="4PMub" id="U2TPU4K$qQ" role="4PMue">
              <ref role="4PMuN" node="bPPEMuaxKQ" resolve="B1" />
            </node>
            <node concept="4PMub" id="2SyegwR7uBE" role="4PMue">
              <ref role="4PMuN" node="2OSxS93BIFt" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bPPEMuaxKQ" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="26wqSBxWr_j" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="2NCtRjjwrlM" role="3_ceKu">
            <node concept="4PMub" id="2AaU$W4Myix" role="4PMue">
              <ref role="4PMuN" node="1Gq3A56pjy3" resolve="V1" />
            </node>
            <node concept="4PMub" id="155mHfFD5EV" role="4PMue">
              <ref role="4PMuN" node="2y4awdudQwv" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OSxS93BIFt" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="N_bt6Qi9DA" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="1txntOG1vfJ" role="3_ceKu">
            <node concept="4PMub" id="3sbBshhm9Y8" role="4PMue">
              <ref role="4PMuN" node="2y4awdudQwv" resolve="V2" />
            </node>
            <node concept="4PMub" id="35ePRLSqQ5k" role="4PMue">
              <ref role="4PMuN" node="3nL1qeDX64F" resolve="V3" />
            </node>
            <node concept="4PMub" id="3AT2U11moAr" role="4PMue">
              <ref role="4PMuN" node="z13aOOdoDS" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Gq3A56pjy3" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="dqxgoH6WED" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3WtW8ZYqkW6" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2y4awdudQwv" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="x4cELYvVSy" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2L1BBkvNT1O" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nL1qeDX64F" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="k8fayKZFp_" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3TtcGtfqjnq" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="z13aOOdoDS" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3fGfhuC6IKF" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1ZxOsPnyumt" role="3_ceKu">
            <property role="3e6Tb2" value="0,50" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1E6K$rPgGm_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c3_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2s75_Yq_V4R" role="4Ohb1">
        <ref role="3teO_M" node="2oXsYB8Z1r3" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="138jWi_pRpt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PHjl1d7$Su" resolve="vondstarm" />
          <node concept="2Jx4MH" id="3yZ$RMTFiwS" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2oXsYB8Z1r3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="2FqCmdcwnNK" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="1bV9vk9eZhB" role="3_ceKu">
            <node concept="4PMub" id="2dWojFJ1pvZ" role="4PMue">
              <ref role="4PMuN" node="fAeChe_0Ph" resolve="B1" />
            </node>
            <node concept="4PMub" id="Sr2OOBGLY8" role="4PMue">
              <ref role="4PMuN" node="18wR5iFx3yK" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="fAeChe_0Ph" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="11aq6wh1Wgj" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="3krnF8n3Fvv" role="3_ceKu">
            <node concept="4PMub" id="1DzXtsKhkB4" role="4PMue">
              <ref role="4PMuN" node="1BNHf2Iu4tj" resolve="V1" />
            </node>
            <node concept="4PMub" id="LOpm4vVX1D" role="4PMue">
              <ref role="4PMuN" node="3tNWB2towo8" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18wR5iFx3yK" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="fMRzwP_Qvp" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="1xvW4dF_6g7" role="3_ceKu">
            <node concept="4PMub" id="p2Ex6ryK9J" role="4PMue">
              <ref role="4PMuN" node="3tNWB2towo8" resolve="V2" />
            </node>
            <node concept="4PMub" id="xMaFr5m11q" role="4PMue">
              <ref role="4PMuN" node="3Q3p8NcTFu" resolve="V3" />
            </node>
            <node concept="4PMub" id="3Z_XCkLVbKm" role="4PMue">
              <ref role="4PMuN" node="1xTfmIp05MR" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1BNHf2Iu4tj" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2FQ$RX56pI9" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="11e6WpoxWGb" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tNWB2towo8" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="CKK4I6xWS9" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3s1T6BBDXOD" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Q3p8NcTFu" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3e8CZ48xoBS" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1FfCbRFnC3M" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xTfmIp05MR" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="33IIya0BwAE" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3oRzsUdKcNc" role="3_ceKu">
            <property role="3e6Tb2" value="0,50" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3jKtB87$5Hr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1xJIZAAEZa6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c3_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="9YtjckEv_a" role="4Ohb1">
        <ref role="3teO_M" node="cBw5a4hVHM" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="zh_86ZWfJg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PHjl1d7$Su" resolve="vondstarm" />
          <node concept="2Jx4MH" id="2cRA9l2qlcZ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="cBw5a4hVHM" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="1JYBttwvgcx" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="13hutIr9um0" role="3_ceKu">
            <node concept="4PMub" id="BbQppXAT$f" role="4PMue">
              <ref role="4PMuN" node="8olS54FBF8" resolve="B1" />
            </node>
            <node concept="4PMub" id="18dwV4iTG1K" role="4PMue">
              <ref role="4PMuN" node="5ZFNvE6xHF" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8olS54FBF8" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="2tIa5V8$IbX" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="CynMqjaLSA" role="3_ceKu">
            <node concept="4PMub" id="1efIs6rb7YZ" role="4PMue">
              <ref role="4PMuN" node="3kqrSgjQErE" resolve="V1" />
            </node>
            <node concept="4PMub" id="2I3ILzQDiCA" role="4PMue">
              <ref role="4PMuN" node="2DVhmGDM_9z" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5ZFNvE6xHF" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="eN$QexAB_0" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="EAzu7UaUEf" role="3_ceKu">
            <node concept="4PMub" id="3OEsM2EI4mx" role="4PMue">
              <ref role="4PMuN" node="2DVhmGDM_9z" resolve="V2" />
            </node>
            <node concept="4PMub" id="2NvEZGEQw3s" role="4PMue">
              <ref role="4PMuN" node="3cwHEmKhcfr" resolve="V3" />
            </node>
            <node concept="4PMub" id="1xgvqAXrPpT" role="4PMue">
              <ref role="4PMuN" node="2qlA4d_sf6J" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kqrSgjQErE" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2QtrM1xvYL2" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1GHoNe5vHex" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DVhmGDM_9z" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="25Qo0uTzYvI" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1r9IlPy6Nwv" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cwHEmKhcfr" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2dqfaJEBTxp" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1TyIA1oX1H5" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qlA4d_sf6J" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="kYqxjUn_fq" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="uTiUmTHU30" role="3_ceKu">
            <property role="3e6Tb2" value="0,50" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="26QT8yT5f32" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c4_e1_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1zdvFg8it6X" role="4Ohb1">
        <ref role="3teO_M" node="2GHoOFMOplR" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="2mpNCPzQN2L" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wpvL2qrPdO" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="3zgG5hhF$sF" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GHoOFMOplR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="1m519D_NLPM" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="25ArQGEk93b" role="3_ceKu">
            <node concept="4PMub" id="2AuZKhHKvoF" role="4PMue">
              <ref role="4PMuN" node="2cKKaPgzYuQ" resolve="B1" />
            </node>
            <node concept="4PMub" id="rDRx2gSh0n" role="4PMue">
              <ref role="4PMuN" node="FHmW0Z_btV" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ivd9sbOuqv" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="3vY2W$rjXAY" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="3Cb31Fu9T4A" role="3_ceKu">
            <node concept="4PMub" id="2DWeLWg08K0" role="4PMue">
              <ref role="4PMuN" node="3WkvMUUwH_b" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cKKaPgzYuQ" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="37RLWoJoeqh" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="1lw1_G3mVT5" role="3_ceKu">
            <node concept="4PMub" id="20ual_OARIZ" role="4PMue">
              <ref role="4PMuN" node="CfktlgMQOd" resolve="V1" />
            </node>
            <node concept="4PMub" id="2x$l96oPY4c" role="4PMue">
              <ref role="4PMuN" node="3oJVrzW67I8" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FHmW0Z_btV" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="17PnU80j9jI" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="18XgDLpRjPg" role="3_ceKu">
            <node concept="4PMub" id="1ogOEE$sywC" role="4PMue">
              <ref role="4PMuN" node="3oJVrzW67I8" resolve="V2" />
            </node>
            <node concept="4PMub" id="Fv8jU93SV3" role="4PMue">
              <ref role="4PMuN" node="1X9kBoEc28o" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WkvMUUwH_b" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="2RmZuTJLZZI" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="1IGZcn18u_h" role="3_ceKu">
            <node concept="4PMub" id="1$5WpHpFu92" role="4PMue">
              <ref role="4PMuN" node="3oJVrzW67I8" resolve="V2" />
            </node>
            <node concept="4PMub" id="2DBkXuqpaef" role="4PMue">
              <ref role="4PMuN" node="1mQdbP9Xd5o" resolve="V4" />
            </node>
            <node concept="4PMub" id="Z86w6OGrlC" role="4PMue">
              <ref role="4PMuN" node="3e2_b4zqvtt" resolve="V5" />
            </node>
            <node concept="4PMub" id="3VhJB7Dccaf" role="4PMue">
              <ref role="4PMuN" node="2Ty4P8$AN$3" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CfktlgMQOd" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="oRUCO$$zP6" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="ijZuT9gxT9" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3oJVrzW67I8" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2kgIbWFSt5n" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2oFtkDOhIaM" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1X9kBoEc28o" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3cTRGg3IOnC" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="22BaMxj0spV" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mQdbP9Xd5o" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2j1MTBeAfLH" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="FyPGMQULI_" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3e2_b4zqvtt" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="4UxSdg00m" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="dCdsdMOWp1" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Ty4P8$AN$3" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="kT1caqmXMb" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="16R8EdhoiUG" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21watEG$nYe" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2DzGeTy720$" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="28kNf5u9BdA" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3Aoo9x_Eoho" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2I3S2foJM0P" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c4_e1_scalar_btrue_code" />
      <node concept="4Oh8J" id="3VGzp0LhKNC" role="4Ohb1">
        <ref role="3teO_M" node="3SqSqXbqYLM" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="rNLkx0aEDU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wpvL2qrPdO" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="1OzGRGl9yF_" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SqSqXbqYLM" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="31gHPMbeue_" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="bhCNc2uCp1" role="3_ceKu">
            <node concept="4PMub" id="158glaUHo52" role="4PMue">
              <ref role="4PMuN" node="1umdGPWWdam" resolve="B1" />
            </node>
            <node concept="4PMub" id="1yznZYfe1nj" role="4PMue">
              <ref role="4PMuN" node="5doYNTic75" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SqjpuUFJyF" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="96g3CHdsCK" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="$eNnURONPw" role="3_ceKu">
            <node concept="4PMub" id="30sUigTOR35" role="4PMue">
              <ref role="4PMuN" node="2f$YAjp4o64" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1umdGPWWdam" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="1$amu04YypO" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="3r0sjmx6u2T" role="3_ceKu">
            <node concept="4PMub" id="ZlF1B4__ww" role="4PMue">
              <ref role="4PMuN" node="33NIEzIaiqj" resolve="V1" />
            </node>
            <node concept="4PMub" id="3RV6fSO5AWL" role="4PMue">
              <ref role="4PMuN" node="F_LBq1QuqZ" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5doYNTic75" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3uoU9cgRZxy" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="3D21ASFbJw_" role="3_ceKu">
            <node concept="4PMub" id="3Wo97UJLoSw" role="4PMue">
              <ref role="4PMuN" node="F_LBq1QuqZ" resolve="V2" />
            </node>
            <node concept="4PMub" id="3wA7IJeFCYU" role="4PMue">
              <ref role="4PMuN" node="1ZaO_jFjVZB" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2f$YAjp4o64" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="2Gf82fzH9PP" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="2Jz6YsfWJWX" role="3_ceKu">
            <node concept="4PMub" id="S38eUw5CaH" role="4PMue">
              <ref role="4PMuN" node="F_LBq1QuqZ" resolve="V2" />
            </node>
            <node concept="4PMub" id="2QYxROzsMjx" role="4PMue">
              <ref role="4PMuN" node="EzUNZPFlg3" resolve="V4" />
            </node>
            <node concept="4PMub" id="1pUJd3f3Rgu" role="4PMue">
              <ref role="4PMuN" node="1tkbdX138W" resolve="V5" />
            </node>
            <node concept="4PMub" id="33a5f5_C_3V" role="4PMue">
              <ref role="4PMuN" node="iph2GKzKN4" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33NIEzIaiqj" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="GCufUlv1RZ" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="JDimVIwkyJ" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="F_LBq1QuqZ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2vl7hrwV2DI" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="XsmwrZ5FdT" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZaO_jFjVZB" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2AYG57dhBOs" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="Cf5YfYCFFs" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EzUNZPFlg3" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="35A51BxZ9HQ" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="318mKsHtuyy" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tkbdX138W" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3Pk9TI1oJ3_" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="ax5GJAvVLD" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="iph2GKzKN4" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1HZcJ7jEPOs" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3SeGH71PU05" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1O0yg74gx5L" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="36Vnt2CFMai" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1qKUEFqORBz" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Q6Dpc644GP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c4_e1_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2v37cRwjC2N" role="4Ohb1">
        <ref role="3teO_M" node="31$JuAHZAII" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="144gTuN59mS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wpvL2qrPdO" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="grDn3_VKlV" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="31$JuAHZAII" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="3zzCs7ybcsA" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="2EtXbvkrZQS" role="3_ceKu">
            <node concept="4PMub" id="2W8i9V9Zdnr" role="4PMue">
              <ref role="4PMuN" node="1stHjMa8PV5" resolve="B1" />
            </node>
            <node concept="4PMub" id="1W3SB3djM6n" role="4PMue">
              <ref role="4PMuN" node="2AHFV4Zdfk7" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MMr1Y8mwbY" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="1w8r8S0nL1o" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="3lEpsEc4eX_" role="3_ceKu">
            <node concept="4PMub" id="3xCfdmVFv_L" role="4PMue">
              <ref role="4PMuN" node="JleeoYdIuW" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1stHjMa8PV5" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="1TxkwX$eHSo" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="2jCRam3QPZI" role="3_ceKu">
            <node concept="4PMub" id="3EQ3SHaBM$M" role="4PMue">
              <ref role="4PMuN" node="Uq4qlePg0d" resolve="V1" />
            </node>
            <node concept="4PMub" id="16ZQgxP$dIv" role="4PMue">
              <ref role="4PMuN" node="3bLGszHRPz1" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2AHFV4Zdfk7" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3ue1ymcQaBR" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="1M1qk5kQHyk" role="3_ceKu">
            <node concept="4PMub" id="3wg7PlbYHoO" role="4PMue">
              <ref role="4PMuN" node="3bLGszHRPz1" resolve="V2" />
            </node>
            <node concept="4PMub" id="2DQBtOGVQaJ" role="4PMue">
              <ref role="4PMuN" node="2NnPF0zBMWO" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JleeoYdIuW" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3NhXcgfQWpl" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="1ncuAozfKMA" role="3_ceKu">
            <node concept="4PMub" id="19Pj1djlgZs" role="4PMue">
              <ref role="4PMuN" node="3bLGszHRPz1" resolve="V2" />
            </node>
            <node concept="4PMub" id="36e4jXCQcKB" role="4PMue">
              <ref role="4PMuN" node="3yU_pRZ8iWJ" resolve="V4" />
            </node>
            <node concept="4PMub" id="2e6kKIe8nzE" role="4PMue">
              <ref role="4PMuN" node="1_vfOnw$mEm" resolve="V5" />
            </node>
            <node concept="4PMub" id="7yIWiIVCc7" role="4PMue">
              <ref role="4PMuN" node="1tSdh3kwkhz" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Uq4qlePg0d" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="29xSPcri8Ln" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="NXpr5_91_S" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3bLGszHRPz1" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1OH7r_5cRpO" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="6$PT$sAFKy" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NnPF0zBMWO" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="G8GnPgJcMJ" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3NUuxF6QIFo" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3yU_pRZ8iWJ" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="Wj3VnuiJiC" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="22O5ce5ogJw" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_vfOnw$mEm" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3f8MJO1jClk" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1pwvb4r4NFp" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tSdh3kwkhz" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3Z6dhBNE3eT" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="7oHnrNoWtV" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3uKB73p9pCt" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="371j64_RTM1" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3N5LptFneuw" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2Q3xhStYy7F" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1rQi4JaGzsr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c4_e1_scalar_bfalse_code" />
      <node concept="4Oh8J" id="33FBHceaxQy" role="4Ohb1">
        <ref role="3teO_M" node="1NhE7$OsuDt" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="3h1o8lksGLo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wpvL2qrPdO" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="2Qr5p$x1R7k" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1NhE7$OsuDt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="3bLvER3gWlp" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="2aNdh5Own2S" role="3_ceKu">
            <node concept="4PMub" id="2$cw2CoT$P_" role="4PMue">
              <ref role="4PMuN" node="3RtShJfIvbs" resolve="B1" />
            </node>
            <node concept="4PMub" id="3u5JL8RQhiQ" role="4PMue">
              <ref role="4PMuN" node="G8iUKUSZ6d" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ftI_K3JrWj" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="1RYUOcdQf9d" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="2hAPYt9ZNzM" role="3_ceKu">
            <node concept="4PMub" id="2LMiYpjEegk" role="4PMue">
              <ref role="4PMuN" node="1Rab7GJxXTR" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RtShJfIvbs" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3UDsKpuprW3" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="E_xgt16ZV3" role="3_ceKu">
            <node concept="4PMub" id="1eMSmYGTLcB" role="4PMue">
              <ref role="4PMuN" node="tDvwCuQjGE" resolve="V1" />
            </node>
            <node concept="4PMub" id="2Do1WGpQubf" role="4PMue">
              <ref role="4PMuN" node="D3PtZj7Q7Q" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="G8iUKUSZ6d" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3y1vMP21i5D" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="DfwUtqs$kq" role="3_ceKu">
            <node concept="4PMub" id="1fiqbpcyaip" role="4PMue">
              <ref role="4PMuN" node="D3PtZj7Q7Q" resolve="V2" />
            </node>
            <node concept="4PMub" id="1pmJoIBwzM4" role="4PMue">
              <ref role="4PMuN" node="28N4jshXB9r" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Rab7GJxXTR" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="2hpQdo5praC" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="UwlCnShyXX" role="3_ceKu">
            <node concept="4PMub" id="1SK0AX2s0hW" role="4PMue">
              <ref role="4PMuN" node="D3PtZj7Q7Q" resolve="V2" />
            </node>
            <node concept="4PMub" id="38O1NHAjtRa" role="4PMue">
              <ref role="4PMuN" node="7pmkFoYCzl" resolve="V4" />
            </node>
            <node concept="4PMub" id="vnHE2uJRDZ" role="4PMue">
              <ref role="4PMuN" node="2TX5GUIvxGe" resolve="V5" />
            </node>
            <node concept="4PMub" id="Ia2VI2yy6b" role="4PMue">
              <ref role="4PMuN" node="cGyWvhfqmd" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tDvwCuQjGE" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3z43reWF9s9" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="yOZIrBgTDR" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="D3PtZj7Q7Q" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3A$MrQZua6S" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="kMzPJWaxVd" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28N4jshXB9r" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2wDwtUmbN4Z" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="g_As3CeVTK" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7pmkFoYCzl" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="_Zff$iZEf7" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2VbQ2kVFqUa" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TX5GUIvxGe" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2TrO632xVqa" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="TcLl5Ctkhl" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cGyWvhfqmd" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1ZYs55N78bz" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2bpXJdQsDgw" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1F4V1KZBmdO" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2QzFLyMY4J3" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3ye1jNqhA$W" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2SeKLJV0xYH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c4_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1TsB9Hp49tz" role="4Ohb1">
        <ref role="3teO_M" node="3xmau$Jz$aO" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="3rh61IF_p6u" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PHjl1d7$Su" resolve="vondstarm" />
          <node concept="2Jx4MH" id="3Wlx63MeYcT" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xmau$Jz$aO" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="1WR1P_HAnlA" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="2rn_Hpr83nI" role="3_ceKu">
            <node concept="4PMub" id="G4BmxenmTY" role="4PMue">
              <ref role="4PMuN" node="8u1WM7oihx" resolve="B1" />
            </node>
            <node concept="4PMub" id="2oFidJPOISL" role="4PMue">
              <ref role="4PMuN" node="fsy2Mf$c_o" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MKiEN6yZgk" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="2JoCRpsXG3U" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="2xa_fQ7V7u1" role="3_ceKu">
            <node concept="4PMub" id="1__Etpw2BXk" role="4PMue">
              <ref role="4PMuN" node="1IrQUcGTGl0" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8u1WM7oihx" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="25laVtIlznJ" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="12E3hpVVaUl" role="3_ceKu">
            <node concept="4PMub" id="11lUOHVfxwF" role="4PMue">
              <ref role="4PMuN" node="3JgHArBs9hI" resolve="V1" />
            </node>
            <node concept="4PMub" id="1PQe2ih9wM_" role="4PMue">
              <ref role="4PMuN" node="zi5YpGfYCF" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="fsy2Mf$c_o" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="35s2ZRiChpz" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="3wb3I0pE$u6" role="3_ceKu">
            <node concept="4PMub" id="1leYHrBr$OG" role="4PMue">
              <ref role="4PMuN" node="zi5YpGfYCF" resolve="V2" />
            </node>
            <node concept="4PMub" id="3WH5EjNR5jU" role="4PMue">
              <ref role="4PMuN" node="3eUbAUAYx6U" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1IrQUcGTGl0" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="oH83XtLkl8" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="2hJ7G2akUOL" role="3_ceKu">
            <node concept="4PMub" id="1oxt9gC8U1T" role="4PMue">
              <ref role="4PMuN" node="zi5YpGfYCF" resolve="V2" />
            </node>
            <node concept="4PMub" id="1BcLKa7yXoH" role="4PMue">
              <ref role="4PMuN" node="raAzcLVUew" resolve="V4" />
            </node>
            <node concept="4PMub" id="PXrJuHHffD" role="4PMue">
              <ref role="4PMuN" node="3mBQ3jXdQsS" resolve="V5" />
            </node>
            <node concept="4PMub" id="2his$ZCl59_" role="4PMue">
              <ref role="4PMuN" node="2VxpfoAdavJ" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JgHArBs9hI" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="7D5lSCSDiK" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1vE5B4DVvm$" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zi5YpGfYCF" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2Q0tDvgFokm" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="FEq8QUy_S3" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3eUbAUAYx6U" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2saH72im1HR" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1GMd2DnScEq" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="raAzcLVUew" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2LuFGasU11t" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="T1okzf9AUa" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mBQ3jXdQsS" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="dLzMBas5Qd" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="223kgY8CpIs" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VxpfoAdavJ" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="22kA1r1JJJP" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="16PvLTQwVSd" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38tY3N5N8kP" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1hYrA6IoNCK" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2X2t0pOuPa$" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="29IlcGzzxgj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1i7DQISkhYf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c4_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="3JisBuwt5vH" role="4Ohb1">
        <ref role="3teO_M" node="XXr0vaqJ84" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="WdnhHCKfEr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PHjl1d7$Su" resolve="vondstarm" />
          <node concept="2Jx4MH" id="3x3uhwkcoyL" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XXr0vaqJ84" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="23Ns9Cy69Uq" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="3IN$xDAwhhs" role="3_ceKu">
            <node concept="4PMub" id="3tU3mIghC9J" role="4PMue">
              <ref role="4PMuN" node="23QTj9CuXY8" resolve="B1" />
            </node>
            <node concept="4PMub" id="3fvsAF8kZZr" role="4PMue">
              <ref role="4PMuN" node="2TQkKPerzTL" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BEwKL2wajk" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="1PQ$Rf5$Ul5" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="L$hZnOfYsw" role="3_ceKu">
            <node concept="4PMub" id="WRPy2ogD5v" role="4PMue">
              <ref role="4PMuN" node="DdlOfoo0Vl" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23QTj9CuXY8" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="IQaDOnVVqM" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="2lQjvndWOf2" role="3_ceKu">
            <node concept="4PMub" id="17Lzae0J$HP" role="4PMue">
              <ref role="4PMuN" node="2pMrLtt3Klf" resolve="V1" />
            </node>
            <node concept="4PMub" id="2GJgKEYm4lb" role="4PMue">
              <ref role="4PMuN" node="2WqiZ2ZJcnC" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TQkKPerzTL" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3LfGxfo7GUs" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="2uiOXu7VG$3" role="3_ceKu">
            <node concept="4PMub" id="QiAQVSRgd1" role="4PMue">
              <ref role="4PMuN" node="2WqiZ2ZJcnC" resolve="V2" />
            </node>
            <node concept="4PMub" id="2jH5A6d0O1F" role="4PMue">
              <ref role="4PMuN" node="D0vufXxaAE" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DdlOfoo0Vl" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="2jWyH7J7iOd" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="1OjlFVJ1KGD" role="3_ceKu">
            <node concept="4PMub" id="25imXn13rjR" role="4PMue">
              <ref role="4PMuN" node="2WqiZ2ZJcnC" resolve="V2" />
            </node>
            <node concept="4PMub" id="2Ak0WhSPHig" role="4PMue">
              <ref role="4PMuN" node="23KoB7GjEPH" resolve="V4" />
            </node>
            <node concept="4PMub" id="16sLxlvEcV9" role="4PMue">
              <ref role="4PMuN" node="1v4ULrXOpwj" resolve="V5" />
            </node>
            <node concept="4PMub" id="2EGNh4lMmLS" role="4PMue">
              <ref role="4PMuN" node="gb3_$2cwMe" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pMrLtt3Klf" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1C2tiNTtD3m" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="p6F59U30_R" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WqiZ2ZJcnC" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1HklhnWJJZ2" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="aEsMZryumi" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="D0vufXxaAE" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="29EpSikN_lc" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="e9TdO$SiIg" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23KoB7GjEPH" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1Bq7tR297fI" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1XkMi_FSoLB" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1v4ULrXOpwj" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2clHpb1GwJk" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="16W_mzBBpHO" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gb3_$2cwMe" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2baV9BdW1uG" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="IyAwxHTOap" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bIggO5SdrN" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2nDQnTtltIf" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="389T8uehWws" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3aV439GYyJP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c4_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="eOdiONp_JZ" role="4Ohb1">
        <ref role="3teO_M" node="1IHum2RjPJp" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="YFDhbCGnG1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PHjl1d7$Su" resolve="vondstarm" />
          <node concept="2Jx4MH" id="1fGSwOufRVK" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1IHum2RjPJp" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="3d3oTH1RYLd" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="OF6TGwoQHQ" role="3_ceKu">
            <node concept="4PMub" id="2JDIfk3V9fd" role="4PMue">
              <ref role="4PMuN" node="2o1QYfeZP5z" resolve="B1" />
            </node>
            <node concept="4PMub" id="17e6XWVB3H4" role="4PMue">
              <ref role="4PMuN" node="29vqA6yO48n" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3sv5fAgcTIZ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="1g_WvPsQ_0e" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="1wADWCj8zNu" role="3_ceKu">
            <node concept="4PMub" id="2aYBc1YOJpE" role="4PMue">
              <ref role="4PMuN" node="3UbqeMb9qb9" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2o1QYfeZP5z" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="12j7X3CCobP" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="34olHLFBaqx" role="3_ceKu">
            <node concept="4PMub" id="Kei8ycWfI5" role="4PMue">
              <ref role="4PMuN" node="2nXV0izWW$L" resolve="V1" />
            </node>
            <node concept="4PMub" id="3eMdvycnlxr" role="4PMue">
              <ref role="4PMuN" node="3dsUEuDjKNR" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29vqA6yO48n" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3xGkbJc08Qc" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="2_n_wZJpuJm" role="3_ceKu">
            <node concept="4PMub" id="3klLzhbiVfB" role="4PMue">
              <ref role="4PMuN" node="3dsUEuDjKNR" resolve="V2" />
            </node>
            <node concept="4PMub" id="aFKhby0bUC" role="4PMue">
              <ref role="4PMuN" node="1suWihBKPgH" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3UbqeMb9qb9" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="1DCOqyVBMwi" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="3jqVqq6Pu_5" role="3_ceKu">
            <node concept="4PMub" id="3mi6tuLI4r6" role="4PMue">
              <ref role="4PMuN" node="3dsUEuDjKNR" resolve="V2" />
            </node>
            <node concept="4PMub" id="11Lt9NtzfT2" role="4PMue">
              <ref role="4PMuN" node="2P0uQEK8u2l" resolve="V4" />
            </node>
            <node concept="4PMub" id="36amF4kxY7Z" role="4PMue">
              <ref role="4PMuN" node="1hrEUm8EK3B" resolve="V5" />
            </node>
            <node concept="4PMub" id="3VgGJ1unM1Y" role="4PMue">
              <ref role="4PMuN" node="2liD0kg0grV" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2nXV0izWW$L" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2DsibD7NOkP" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3vEnJEWBDSL" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dsUEuDjKNR" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="23d3kO1UYk0" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3Gv$KqDc9FW" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1suWihBKPgH" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1q5pkEYEn5k" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="ewszopxcaV" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2P0uQEK8u2l" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3lLggBt$syc" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="dCg3rnfHhv" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hrEUm8EK3B" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="35WL1wc7sQC" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3YLe4p6f1Kl" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2liD0kg0grV" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1MYo4b9$i5O" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3UAEFr6rgKR" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GjpFN8Ckaq" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1_HttIEt8bS" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="sLdiAy4Sp0" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2Ju4e5GwoPj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2nybYzccXq0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c4_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="385ZFvl6Nlz" role="4Ohb1">
        <ref role="3teO_M" node="3q21Qmg9XUu" resolve="J1" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="24qfi4_kncw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PHjl1d7$Su" resolve="vondstarm" />
          <node concept="2Jx4MH" id="14OC1Zkhnx6" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3q21Qmg9XUu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="Bg_pouBlO2" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="r3ZTeYo4yr" role="3_ceKu">
            <node concept="4PMub" id="ycjoonxgsf" role="4PMue">
              <ref role="4PMuN" node="2qPtdIg094k" resolve="B1" />
            </node>
            <node concept="4PMub" id="1LqACY10qvh" role="4PMue">
              <ref role="4PMuN" node="2pt1aCjuzd0" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jqcbXpu1qF" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="Ox_J7zDz0q" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="2mhFFW2orPc" role="3_ceKu">
            <node concept="4PMub" id="te7znyl6qD" role="4PMue">
              <ref role="4PMuN" node="EXvnPo$I0n" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qPtdIg094k" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="24J_MLnTAyY" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="tHjG1CIMbK" role="3_ceKu">
            <node concept="4PMub" id="2GJe7kANkW9" role="4PMue">
              <ref role="4PMuN" node="3gHSoGmc1ND" resolve="V1" />
            </node>
            <node concept="4PMub" id="3PcWtzjv8T1" role="4PMue">
              <ref role="4PMuN" node="1upS2aN7Bih" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pt1aCjuzd0" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3ZKSAyG2EOy" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="srXS3q4Ce4" role="3_ceKu">
            <node concept="4PMub" id="3cSpZBjbp_N" role="4PMue">
              <ref role="4PMuN" node="1upS2aN7Bih" resolve="V2" />
            </node>
            <node concept="4PMub" id="1V$4JQ4AvZw" role="4PMue">
              <ref role="4PMuN" node="3kbEW7dyjLB" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EXvnPo$I0n" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3Apn3qFnJFO" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="hKQHO$acys" role="3_ceKu">
            <node concept="4PMub" id="uSJmB_R_78" role="4PMue">
              <ref role="4PMuN" node="1upS2aN7Bih" resolve="V2" />
            </node>
            <node concept="4PMub" id="2ZMIe8q00wZ" role="4PMue">
              <ref role="4PMuN" node="3Ab4VJBfslw" resolve="V4" />
            </node>
            <node concept="4PMub" id="hrwAWvTE7c" role="4PMue">
              <ref role="4PMuN" node="15wyhiKqwon" resolve="V5" />
            </node>
            <node concept="4PMub" id="3ljAf0jJuqg" role="4PMue">
              <ref role="4PMuN" node="3EzLIdDqhcz" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gHSoGmc1ND" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1tl1T1chowi" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2$SuzccDc_p" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1upS2aN7Bih" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3a2wtpbnrNW" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1kNl5AEMRUP" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kbEW7dyjLB" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1z52t12N0s0" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3sos9WqfN5b" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Ab4VJBfslw" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="36FiPkDUeU_" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3iyzEmCwIGC" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15wyhiKqwon" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2dObxjpugdr" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1sR7oQyFP9T" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3EzLIdDqhcz" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="25WAHRkKy2i" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2eWu3ORZZUW" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gJ$o$mYjVP" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1moHszmUhyf" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3$7LNH47N_r" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1sz8R9879GY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c4_e3_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2rg25$$yA4L" role="4Ohb1">
        <ref role="3teO_M" node="pyKgDhABlF" resolve="J2" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="1H0QFjTA3CG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wpvL2qrPdO" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="165oj0XEAAc" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1TxrtveRINU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="Lo4Vc1zlT8" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="3nMgBLyVGxm" role="3_ceKu">
            <node concept="4PMub" id="1Su6yHc52Bf" role="4PMue">
              <ref role="4PMuN" node="FHjALrqJ8N" resolve="B1" />
            </node>
            <node concept="4PMub" id="1q86ufc0HXR" role="4PMue">
              <ref role="4PMuN" node="3LZwtiIFWjI" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pyKgDhABlF" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="3qxs$LtTNNI" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="5DMNRhCnfZ" role="3_ceKu">
            <node concept="4PMub" id="3HFd6lkbVHt" role="4PMue">
              <ref role="4PMuN" node="1fy8NOOLFrN" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FHjALrqJ8N" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="38TJnlx1atg" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="2a563l6sqrx" role="3_ceKu">
            <node concept="4PMub" id="2cQ49TUtz6v" role="4PMue">
              <ref role="4PMuN" node="1s5g2h_mTNe" resolve="V1" />
            </node>
            <node concept="4PMub" id="qwcPSwq14E" role="4PMue">
              <ref role="4PMuN" node="1VRikwQHd3K" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3LZwtiIFWjI" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="22OEWHZcP2E" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="3nQNAFVt1pB" role="3_ceKu">
            <node concept="4PMub" id="1vXpKdam5$u" role="4PMue">
              <ref role="4PMuN" node="1VRikwQHd3K" resolve="V2" />
            </node>
            <node concept="4PMub" id="3aaagMt1fm_" role="4PMue">
              <ref role="4PMuN" node="3$fjwV6BFh_" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fy8NOOLFrN" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="1S_6fFkKX23" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="2vY8L_i1jlT" role="3_ceKu">
            <node concept="4PMub" id="3th1Fag6nLS" role="4PMue">
              <ref role="4PMuN" node="1VRikwQHd3K" resolve="V2" />
            </node>
            <node concept="4PMub" id="T9XUAhCUVN" role="4PMue">
              <ref role="4PMuN" node="3TvF1ilqUd6" resolve="V4" />
            </node>
            <node concept="4PMub" id="MvS5_tFWi1" role="4PMue">
              <ref role="4PMuN" node="2CGCrOppBCo" resolve="V5" />
            </node>
            <node concept="4PMub" id="3FOTHvlthfE" role="4PMue">
              <ref role="4PMuN" node="way00RYCVn" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1s5g2h_mTNe" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3r87MsXjYW3" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="T_cCxo647m" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VRikwQHd3K" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="$ypta$sy4m" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="Md7SmPO39o" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$fjwV6BFh_" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3VdsdlOKj$L" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2E9bb1liQIN" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3TvF1ilqUd6" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="Vvk0Zwy6fi" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1JiuUqx9kDa" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CGCrOppBCo" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2ie4vQ05$qW" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3M0Qn3vYie0" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="way00RYCVn" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="14yaz1P86Wk" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="uRT1UxVn3s" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2p5Fuvi1N0$" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="f4lifWmM6i" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="17afWD5roTY" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2pxXXGz7NKg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="jJ5PpYr3eI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c4_e3_scalar_btrue_code" />
      <node concept="4Oh8J" id="xGYx04wnPO" role="4Ohb1">
        <ref role="3teO_M" node="3slUPlz7$zI" resolve="J2" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="uuNBl_ZCDu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wpvL2qrPdO" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="2c5TSWA1FUF" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25erkCAQ0VT" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="I_5dF6SP8u" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="29D5B9cA$Fe" role="3_ceKu">
            <node concept="4PMub" id="2g0ZvhfO25S" role="4PMue">
              <ref role="4PMuN" node="_mHwd6mp15" resolve="B1" />
            </node>
            <node concept="4PMub" id="1MCWj4eyzuB" role="4PMue">
              <ref role="4PMuN" node="3VGzL5ZfR4r" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3slUPlz7$zI" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="3bzBuzN0tY7" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="2Znn9K0b9MK" role="3_ceKu">
            <node concept="4PMub" id="1eX$2XReOqq" role="4PMue">
              <ref role="4PMuN" node="3VTc5$uFHAA" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_mHwd6mp15" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="36OIGuufVFM" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="196obpjS_Gc" role="3_ceKu">
            <node concept="4PMub" id="28g2bhOGJWz" role="4PMue">
              <ref role="4PMuN" node="3ZfflWGRGd0" resolve="V1" />
            </node>
            <node concept="4PMub" id="2Rc7Z5XnZPy" role="4PMue">
              <ref role="4PMuN" node="2N7wXyVtoDa" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VGzL5ZfR4r" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="TidsYTFO6k" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="1kmz4gn55MM" role="3_ceKu">
            <node concept="4PMub" id="20PH8aj4waB" role="4PMue">
              <ref role="4PMuN" node="2N7wXyVtoDa" resolve="V2" />
            </node>
            <node concept="4PMub" id="aGxo419$xs" role="4PMue">
              <ref role="4PMuN" node="31wRL6uDPkG" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VTc5$uFHAA" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="ppJp5nUuTR" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="2jl1dSpqp$m" role="3_ceKu">
            <node concept="4PMub" id="yZnh6HiW5z" role="4PMue">
              <ref role="4PMuN" node="2N7wXyVtoDa" resolve="V2" />
            </node>
            <node concept="4PMub" id="2fYIzx$XMa" role="4PMue">
              <ref role="4PMuN" node="3$4qRE$POUw" resolve="V4" />
            </node>
            <node concept="4PMub" id="18uW2a_hXIh" role="4PMue">
              <ref role="4PMuN" node="1C8VmWPXFnr" resolve="V5" />
            </node>
            <node concept="4PMub" id="3B8Z_Jn861Q" role="4PMue">
              <ref role="4PMuN" node="1Tkcl1DHGyW" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZfflWGRGd0" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1St$DjmgMX5" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2976JCXyIjq" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2N7wXyVtoDa" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1pPJTJlKoBL" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="c7lrZrZYvG" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31wRL6uDPkG" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2nuu2K_CqsV" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3DHUseVO77" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$4qRE$POUw" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="VwlLTDGKus" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1pnYSJbrUj_" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1C8VmWPXFnr" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1I$EkNMYVay" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3mrgX2CtGQe" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Tkcl1DHGyW" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="30H2o0cUGbo" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="35Kp4NCdjU4" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2y7A2qm9SXL" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="MnrjxyP_3Y" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3JZ1gAaptcg" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="12pcAVnSGvC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c4_e3_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="z6QFLSaka5" role="4Ohb1">
        <ref role="3teO_M" node="36cx16ub65Q" resolve="J2" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="1FdkwJUD9zJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wpvL2qrPdO" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="1q9AUMOpsfd" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1bYb_hAMvBQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="1hIyHqVVj9d" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="2fXfVmlKxr7" role="3_ceKu">
            <node concept="4PMub" id="1idSYfco$PN" role="4PMue">
              <ref role="4PMuN" node="3rBMV3Y5N3E" resolve="B1" />
            </node>
            <node concept="4PMub" id="bJyfWzrOQG" role="4PMue">
              <ref role="4PMuN" node="1slaF5L9KTq" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36cx16ub65Q" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="3NW$UMfzNIc" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="djVITBtsUj" role="3_ceKu">
            <node concept="4PMub" id="2ClNyFXZkmW" role="4PMue">
              <ref role="4PMuN" node="1adVQWj$Wdq" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rBMV3Y5N3E" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="2GVvzZJPcYC" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="KRDyAjsIaG" role="3_ceKu">
            <node concept="4PMub" id="3SAZm1dIIGQ" role="4PMue">
              <ref role="4PMuN" node="3c44kjV8Drv" resolve="V1" />
            </node>
            <node concept="4PMub" id="1MAO$Bi3C1v" role="4PMue">
              <ref role="4PMuN" node="2p99kiMReHG" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1slaF5L9KTq" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3s6s_8oC6e6" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="1__08pd9V16" role="3_ceKu">
            <node concept="4PMub" id="18tHp8Dw23w" role="4PMue">
              <ref role="4PMuN" node="2p99kiMReHG" resolve="V2" />
            </node>
            <node concept="4PMub" id="3p_Vzel5bKm" role="4PMue">
              <ref role="4PMuN" node="2qvIdEsIuvQ" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1adVQWj$Wdq" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3BNpsv9opZl" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="YX4122SmDv" role="3_ceKu">
            <node concept="4PMub" id="SQlcy9QHai" role="4PMue">
              <ref role="4PMuN" node="2p99kiMReHG" resolve="V2" />
            </node>
            <node concept="4PMub" id="11uk$QJ9uep" role="4PMue">
              <ref role="4PMuN" node="2HeNfsVY2rR" resolve="V4" />
            </node>
            <node concept="4PMub" id="1X4sl$XU5YK" role="4PMue">
              <ref role="4PMuN" node="2$_CCv8VaWb" resolve="V5" />
            </node>
            <node concept="4PMub" id="Baa7ZJ5HzS" role="4PMue">
              <ref role="4PMuN" node="2Oy7dEVWGh4" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3c44kjV8Drv" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3bueQCR9loc" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1bu_fheRzjT" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2p99kiMReHG" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1KYA$ABu7Mx" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3B$Wf$rojeo" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qvIdEsIuvQ" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="Qn0OQQorSj" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1cT2S4b4BoA" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2HeNfsVY2rR" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2D2pspR9If" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3fI__gvSpbT" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$_CCv8VaWb" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1xSFlOikWAl" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="UOqd_3E9$I" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Oy7dEVWGh4" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1izAF8_kpxb" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2zI3KVRS6uc" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11SLXd5ItIn" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1jPMUjYkX99" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3eAAOQ4sGQ4" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="KYwSbUuIz2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3dsOL$r53Q3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c4_e3_scalar_bfalse_code" />
      <node concept="4Oh8J" id="31jY5dsG7S7" role="4Ohb1">
        <ref role="3teO_M" node="2h5UjZn23Yo" resolve="J2" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="52iCryrO7D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="wpvL2qrPdO" resolve="vondstrijk" />
          <node concept="2Jx4MH" id="1vgtCwBQd$p" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1blmrqdrNy7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="lq3f58teiG" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="300E513ua17" role="3_ceKu">
            <node concept="4PMub" id="eJu28L11v9" role="4PMue">
              <ref role="4PMuN" node="2T0F1oRRoZm" resolve="B1" />
            </node>
            <node concept="4PMub" id="NLgRLAJCtp" role="4PMue">
              <ref role="4PMuN" node="1ckD5gohib7" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2h5UjZn23Yo" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="1wnwt$I8_ye" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="C7azqqKaGU" role="3_ceKu">
            <node concept="4PMub" id="g99im95wgM" role="4PMue">
              <ref role="4PMuN" node="2fDme2_el60" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2T0F1oRRoZm" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="1hWBH64m9$z" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="2JhqNdvXsBT" role="3_ceKu">
            <node concept="4PMub" id="1GV$IrDAbUe" role="4PMue">
              <ref role="4PMuN" node="W$WikwRBZj" resolve="V1" />
            </node>
            <node concept="4PMub" id="3TyQg2$UXSM" role="4PMue">
              <ref role="4PMuN" node="V_BmJqCbpD" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ckD5gohib7" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="uo6bbkY9oF" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="3is4MTVorrj" role="3_ceKu">
            <node concept="4PMub" id="7NZbYJ_ZKW" role="4PMue">
              <ref role="4PMuN" node="V_BmJqCbpD" resolve="V2" />
            </node>
            <node concept="4PMub" id="1_NLbwnvt7" role="4PMue">
              <ref role="4PMuN" node="pU1qVxiUtd" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fDme2_el60" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3Nt9Qrm20hV" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="TIRM0qIWMV" role="3_ceKu">
            <node concept="4PMub" id="1JrAkN4BHTi" role="4PMue">
              <ref role="4PMuN" node="V_BmJqCbpD" resolve="V2" />
            </node>
            <node concept="4PMub" id="1291f0sQkoP" role="4PMue">
              <ref role="4PMuN" node="PrZmoqMTNC" resolve="V4" />
            </node>
            <node concept="4PMub" id="14DMvYjUynW" role="4PMue">
              <ref role="4PMuN" node="8$gJVW_c$_" resolve="V5" />
            </node>
            <node concept="4PMub" id="18ZcYkBtjcN" role="4PMue">
              <ref role="4PMuN" node="BAwkJC6voH" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="W$WikwRBZj" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2mePOY$xaVM" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2gAICs1SDIe" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="V_BmJqCbpD" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1c0hafu$GbP" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3LtrxtjyMta" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pU1qVxiUtd" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1wo1swsBs22" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2G_9cnwudN_" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PrZmoqMTNC" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1KvfZ3MJTXc" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2Mp_HLYEsWk" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8$gJVW_c$_" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2eyLmJAseCl" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="84s1fnwHRp" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BAwkJC6voH" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2BUq4DeteNy" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1kteZFyNxq9" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="fdtWowOeCe" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3jvE2rnRZqX" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3ER8gfTleOb" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2gtxlrWz462" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c4_e4_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2IMZlDMadQt" role="4Ohb1">
        <ref role="3teO_M" node="2yZmx6iCCNv" resolve="J2" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="2M0e3p6j9Da" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PHjl1d7$Su" resolve="vondstarm" />
          <node concept="2Jx4MH" id="3LYvbInIheq" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25mX_ud3cm$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="264iTO6ATIc" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="1wE2czuUAbX" role="3_ceKu">
            <node concept="4PMub" id="3fXaWp9Geq3" role="4PMue">
              <ref role="4PMuN" node="15Vgcuw2PoC" resolve="B1" />
            </node>
            <node concept="4PMub" id="3twrAyfZYkO" role="4PMue">
              <ref role="4PMuN" node="1JultuXI4dU" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2yZmx6iCCNv" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="3lVAzTWqX79" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="1EU4deuB2aD" role="3_ceKu">
            <node concept="4PMub" id="1Cj$TvJJSP0" role="4PMue">
              <ref role="4PMuN" node="2FW9cVj_SfN" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15Vgcuw2PoC" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="L8oOaCBL8M" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="2jKqINgQX6H" role="3_ceKu">
            <node concept="4PMub" id="k1mCqiONrP" role="4PMue">
              <ref role="4PMuN" node="2rrKyIVtgQU" resolve="V1" />
            </node>
            <node concept="4PMub" id="5_w9KXDGvM" role="4PMue">
              <ref role="4PMuN" node="12seBAjIlJ3" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JultuXI4dU" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="1AUYsvRC9wl" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="1oIuEewg5Hb" role="3_ceKu">
            <node concept="4PMub" id="3mbxf1XYMOS" role="4PMue">
              <ref role="4PMuN" node="12seBAjIlJ3" resolve="V2" />
            </node>
            <node concept="4PMub" id="19iAfgio70D" role="4PMue">
              <ref role="4PMuN" node="eV_SrLfcHf" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2FW9cVj_SfN" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="1NgcdSr$VQ1" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="2jeMAzlhrdN" role="3_ceKu">
            <node concept="4PMub" id="1GmaAdCOkl2" role="4PMue">
              <ref role="4PMuN" node="12seBAjIlJ3" resolve="V2" />
            </node>
            <node concept="4PMub" id="3PBzANv1_4d" role="4PMue">
              <ref role="4PMuN" node="1v4o81YAtfG" resolve="V4" />
            </node>
            <node concept="4PMub" id="3ywJtXp0b$F" role="4PMue">
              <ref role="4PMuN" node="vQNDBSjj$3" resolve="V5" />
            </node>
            <node concept="4PMub" id="adEJ_GW1i5" role="4PMue">
              <ref role="4PMuN" node="1yCvS8Hq6gp" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2rrKyIVtgQU" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2G2LbqFUwH4" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="23VTMvV4GFA" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12seBAjIlJ3" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="GlP1T5z3rv" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="F7DjJ8dw7X" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="eV_SrLfcHf" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="sKJai7h2i4" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="tT7ZNr7JRU" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1v4o81YAtfG" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2P5cxOTjqzS" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1s8QWBns1SW" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vQNDBSjj$3" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3LNGbn9sTB_" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="7_YsIhBEhC" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yCvS8Hq6gp" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3T$MNdCTcWj" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1x5dZ4gQBzj" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uXb9FaWhf0" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1MtKdCxfoke" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2X5c5LsoLM5" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="ZkN9$A1KYR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1yuMvuoXlNg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c4_e4_scalar_btrue_code" />
      <node concept="4Oh8J" id="2Xd0jXZ2beV" role="4Ohb1">
        <ref role="3teO_M" node="1_kd24U_5Ct" resolve="J2" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="XyqNZS6XN6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PHjl1d7$Su" resolve="vondstarm" />
          <node concept="2Jx4MH" id="2ZGLlln7K3b" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$m3p0yWqsK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="2CuQq9crbQy" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="3qZ0E1BNp$y" role="3_ceKu">
            <node concept="4PMub" id="2L1R91NMA42" role="4PMue">
              <ref role="4PMuN" node="4JcQzp_DIK" resolve="B1" />
            </node>
            <node concept="4PMub" id="202qLINGrO8" role="4PMue">
              <ref role="4PMuN" node="294Bak5_k01" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_kd24U_5Ct" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="Rwtd5YVWE4" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="1Ca_m2bRzn" role="3_ceKu">
            <node concept="4PMub" id="1z1mTa5romE" role="4PMue">
              <ref role="4PMuN" node="1xXcuzqIsTR" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4JcQzp_DIK" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="2A8d6WA97_Z" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="3YVkkOvbXoB" role="3_ceKu">
            <node concept="4PMub" id="2K7qyiPlyAq" role="4PMue">
              <ref role="4PMuN" node="KTcjYejgV0" resolve="V1" />
            </node>
            <node concept="4PMub" id="mN_eLHrDAk" role="4PMue">
              <ref role="4PMuN" node="TwA3eZ2Bz$" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="294Bak5_k01" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3Sp3$ElKYUU" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="2WHtlTmTZJU" role="3_ceKu">
            <node concept="4PMub" id="1fRAEICoeHh" role="4PMue">
              <ref role="4PMuN" node="TwA3eZ2Bz$" resolve="V2" />
            </node>
            <node concept="4PMub" id="C0liEK3GbK" role="4PMue">
              <ref role="4PMuN" node="3Q0m8glvRzV" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xXcuzqIsTR" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="2TbnqFncXp7" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="koqFGq0dR$" role="3_ceKu">
            <node concept="4PMub" id="3mC4wCExft4" role="4PMue">
              <ref role="4PMuN" node="TwA3eZ2Bz$" resolve="V2" />
            </node>
            <node concept="4PMub" id="3tJ8T8MZRR3" role="4PMue">
              <ref role="4PMuN" node="1WYU$4vGTrN" resolve="V4" />
            </node>
            <node concept="4PMub" id="1K6k51xvSUd" role="4PMue">
              <ref role="4PMuN" node="2LMWGe863uU" resolve="V5" />
            </node>
            <node concept="4PMub" id="2zkfwOg8d0d" role="4PMue">
              <ref role="4PMuN" node="M4iBoM9qa2" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KTcjYejgV0" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3Ivgv44fax" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2VtXybIfURb" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TwA3eZ2Bz$" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2W5RB9EzqTm" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3mnzyYaH1I8" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Q0m8glvRzV" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3sa6_L7svsl" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="T0dVOXjdAy" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WYU$4vGTrN" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="7TSeXkgkQa" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1NIeP4puXwi" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LMWGe863uU" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3jKgu3WPsgF" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2SJlM2NxurT" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="M4iBoM9qa2" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3ae$5qNbphL" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3peNwzrv6i3" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1BoRRFF2VM_" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="g8i4h_I$o5" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3sokznjjOc5" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="27OLCRsBGg2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c4_e4_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="1aX6m8x5ldL" role="4Ohb1">
        <ref role="3teO_M" node="3S0bFOKPvVB" resolve="J2" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="2ElptMdTv_Z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PHjl1d7$Su" resolve="vondstarm" />
          <node concept="2Jx4MH" id="2OTHbxPMQT_" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3eJiQZ4rQGd" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="1nKl3Sn5wcJ" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="1dFuTOH5Fna" role="3_ceKu">
            <node concept="4PMub" id="3Vsvz21qKtQ" role="4PMue">
              <ref role="4PMuN" node="7rg$d0fANQ" resolve="B1" />
            </node>
            <node concept="4PMub" id="n3IvSZ2p5i" role="4PMue">
              <ref role="4PMuN" node="3mPLIpgZT8s" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3S0bFOKPvVB" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="NNFPnlm5ro" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="$efdIuHbNU" role="3_ceKu">
            <node concept="4PMub" id="3eUzAnlgP8k" role="4PMue">
              <ref role="4PMuN" node="3sUhoQgi22h" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7rg$d0fANQ" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="2i79yytWxa" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="EqBEKDLGOn" role="3_ceKu">
            <node concept="4PMub" id="3U6R3VBe8rp" role="4PMue">
              <ref role="4PMuN" node="35ewrhBaN76" resolve="V1" />
            </node>
            <node concept="4PMub" id="2EtFY0gbPOt" role="4PMue">
              <ref role="4PMuN" node="29vbTCOSC1b" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mPLIpgZT8s" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3IJAoIW6E6G" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="ZUS3v7GWSV" role="3_ceKu">
            <node concept="4PMub" id="1$DO475WoIk" role="4PMue">
              <ref role="4PMuN" node="29vbTCOSC1b" resolve="V2" />
            </node>
            <node concept="4PMub" id="$wzwor2ea3" role="4PMue">
              <ref role="4PMuN" node="2gnwwO7N_x" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3sUhoQgi22h" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="qzg4nBY7zG" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="3OL5XZks2YU" role="3_ceKu">
            <node concept="4PMub" id="wTJKIZkCBv" role="4PMue">
              <ref role="4PMuN" node="29vbTCOSC1b" resolve="V2" />
            </node>
            <node concept="4PMub" id="2h1Stw$_IYO" role="4PMue">
              <ref role="4PMuN" node="2x7PzfQ4WKi" resolve="V4" />
            </node>
            <node concept="4PMub" id="27elnXy6LkD" role="4PMue">
              <ref role="4PMuN" node="viB23x4bvT" resolve="V5" />
            </node>
            <node concept="4PMub" id="3fOwHPR3AIH" role="4PMue">
              <ref role="4PMuN" node="2G6RbvuiXTN" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35ewrhBaN76" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="5qUmc0rtwA" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2Vxb6EinEBl" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29vbTCOSC1b" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3O$VGYBgAp5" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1bxvQfYJ$9h" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gnwwO7N_x" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3HVOh1tMoHQ" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="eETi6ocoK" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2x7PzfQ4WKi" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1DvlrqmbP1T" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2NdvyKZBgoG" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="viB23x4bvT" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="1De6V2UAsc3" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3ia04XrvXPY" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2G6RbvuiXTN" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="U2EvxLDzcK" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="yTG$ABIjc3" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3bwE6YBcsQC" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2DMQn9YPTo6" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1f2WFckKk7d" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1H9KkwXVDm7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="OsrDx9u1LG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_ketenkwantor_lazy_c4_e4_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3vZLE7$URaL" role="4Ohb1">
        <ref role="3teO_M" node="1L7i519TEeT" resolve="J2" />
        <ref role="4Oh8G" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3mzBic" id="1TnpNbLRaG$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3PHjl1d7$Su" resolve="vondstarm" />
          <node concept="2Jx4MH" id="3icslVdDZ40" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2nndMlZZ8es" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="3n43E48tXFO" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="rlGmUawctF" role="3_ceKu">
            <node concept="4PMub" id="1fMFoDX_fei" role="4PMue">
              <ref role="4PMuN" node="3c4kL7B56p6" resolve="B1" />
            </node>
            <node concept="4PMub" id="1cil56UDewZ" role="4PMue">
              <ref role="4PMuN" node="2j_YKBRHrU9" resolve="B2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1L7i519TEeT" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3ED6Pyx6UBf" resolve="Jutter" />
        <node concept="3_ceKt" id="1_MlX3jncD4" role="4OhPJ">
          <ref role="3_ceKs" node="2qSiHSAQOMN" resolve="gevoerde boot" />
          <node concept="4PMua" id="3CGSLYxgkCz" role="3_ceKu">
            <node concept="4PMub" id="2niLr6NKd8Y" role="4PMue">
              <ref role="4PMuN" node="3kI9ia5i_qI" resolve="B3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3c4kL7B56p6" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3BB3Cl9AEKv" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="3cQtC_sRxo4" role="3_ceKu">
            <node concept="4PMub" id="3OwGERxN_Db" role="4PMue">
              <ref role="4PMuN" node="J1pft0Xf97" resolve="V1" />
            </node>
            <node concept="4PMub" id="2jmHVqscVcs" role="4PMue">
              <ref role="4PMuN" node="2sMnfmj2G2O" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2j_YKBRHrU9" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="3gmG4us7zFH" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="wXcHHqVnn7" role="3_ceKu">
            <node concept="4PMub" id="15WBycJeOp8" role="4PMue">
              <ref role="4PMuN" node="2sMnfmj2G2O" resolve="V2" />
            </node>
            <node concept="4PMub" id="1Q8uTQORwYG" role="4PMue">
              <ref role="4PMuN" node="3QOCpam_myA" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kI9ia5i_qI" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="3wMFLTMA3g_" resolve="Boot" />
        <node concept="3_ceKt" id="WQnEcb0rHe" role="4OhPJ">
          <ref role="3_ceKs" node="3D84PPOSNdR" resolve="geborgen vondst" />
          <node concept="4PMua" id="1sq6RqQVw6H" role="3_ceKu">
            <node concept="4PMub" id="1xWhOfJrkvW" role="4PMue">
              <ref role="4PMuN" node="2sMnfmj2G2O" resolve="V2" />
            </node>
            <node concept="4PMub" id="19NVrVYau0z" role="4PMue">
              <ref role="4PMuN" node="2stWQy71fFG" resolve="V4" />
            </node>
            <node concept="4PMub" id="2HtRn5UmU$z" role="4PMue">
              <ref role="4PMuN" node="385jnTpelm" resolve="V5" />
            </node>
            <node concept="4PMub" id="3zMINNvyc0_" role="4PMue">
              <ref role="4PMuN" node="3Akof1x1SUA" resolve="V6" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="J1pft0Xf97" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2eoqunSYizS" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1W4Vwp1hlPQ" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sMnfmj2G2O" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="3xRMTf8yfLH" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="25WLBtJFNtV" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3QOCpam_myA" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2N$Proipl$E" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2C0joHH0Z4y" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2stWQy71fFG" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2V7eBcMdM5e" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="2_Whs7UKeJb" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="385jnTpelm" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2YfU9FxeLk6" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="1jK4kVo5zQw" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Akof1x1SUA" role="4Ohaa">
        <property role="TrG5h" value="V6" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="cTS71nImjF" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="Aro_$4Z5EH" role="3_ceKu">
            <property role="3e6Tb2" value="6,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dEZHYwTG3e" role="4Ohaa">
        <property role="TrG5h" value="V8" />
        <ref role="4OhPH" node="3JDIzB5Yyy3" resolve="Vondst" />
        <node concept="3_ceKt" id="2hSJkSoGBi5" role="4OhPJ">
          <ref role="3_ceKs" node="32D2CGoZP05" resolve="gewicht" />
          <node concept="1EQTEq" id="3HhRKADwZFE" role="3_ceKu">
            <property role="3e6Tb2" value="9,00" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1pWz_od65sj" role="3Na4y7">
      <node concept="2ljiaL" id="2sXeBpKNx8n" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3ZnoE90L3sV" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1qDiJT3WDNY" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="12TrQo3dkX9" role="vfxHU">
      <node concept="17AEQp" id="17AHwT_fBOG" role="3WoufU">
        <ref role="17AE6y" node="hKVR_viDkF" resolve="jutterswet_ketenkwantor lazy" />
      </node>
    </node>
  </node>
</model>
