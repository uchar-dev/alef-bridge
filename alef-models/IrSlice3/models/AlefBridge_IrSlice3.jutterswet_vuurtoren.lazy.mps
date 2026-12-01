<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:8a3f2620-fbd5-5054-89f8-7b860fae3982(AlefBridge_IrSlice3.jutterswet_vuurtoren.lazy)">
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
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6747529342263111880" name="regelspraak.structure.RolOfKenmerkCheck" flags="ng" index="28IzFB">
        <reference id="6747529342263116998" name="rolOfKenmerk" index="28I$VD" />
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
      <concept id="6747529342323205923" name="regelspraak.structure.Aggregatie" flags="ng" index="255MOc">
        <property id="6747529342323205935" name="initLeeg" index="255MO0" />
        <property id="6747529342323205932" name="functie" index="255MO3" />
        <child id="2497851063083011247" name="lijst" index="3AjMFx" />
      </concept>
      <concept id="1480463129962641110" name="regelspraak.structure.AantalQuantificatie" flags="ng" index="1wXXY9">
        <property id="1788741318545595813" name="conditie" index="2uaVX_" />
        <property id="1480463129962641111" name="aantal" index="1wXXY8" />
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
  <node concept="2bv6Cm" id="3ifXCmaZf3t">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="1h_CseZ9Y5U" role="2bv6Cn">
      <property role="TrG5h" value="Vuurtoren" />
      <node concept="2bv6ZS" id="2IXF9_3wpXa" role="2bv01j">
        <property role="TrG5h" value="lampental" />
        <node concept="1EDDeX" id="1hfTWjb_4_5" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="ufj7n7EHnk" role="2bv01j">
        <property role="TrG5h" value="helder" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="1390PkMAV3F" role="2bv01j">
        <property role="TrG5h" value="zuinig" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="2Qfaiq$XNuh" role="2bv01j">
        <property role="TrG5h" value="enkelvoudig" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="1GtADqpGTqc" role="2bv01j">
        <property role="TrG5h" value="keurig" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2bvS6$" id="1NIeu68y6C4" role="2bv6Cn">
      <property role="TrG5h" value="Lamp" />
      <node concept="2bv6ZS" id="IB5lW_M30w" role="2bv01j">
        <property role="TrG5h" value="sterkte" />
        <node concept="1EDDeX" id="_jUfDByTOb" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="34OCZsZ8I1s" role="2bv01j">
        <property role="TrG5h" value="gekeurd" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2mG0Cb" id="it_mnlVyK$" role="2bv6Cn">
      <property role="TrG5h" value="torenindeling" />
      <node concept="2mG0Ck" id="1BNLGS3CJjf" role="2mG0Ct">
        <property role="TrG5h" value="toren" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
      <node concept="2mG0Ck" id="2TRcitU_Xmp" role="2mG0Ct">
        <property role="TrG5h" value="lamp" />
        <ref role="1fE_qF" node="1NIeu68y6C4" resolve="Lamp" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="vtBBEuJAhw">
    <property role="TrG5h" value="jutterswet_vuurtoren lazy" />
    <node concept="1HSql3" id="3LjJXVIjOQJ" role="1HSqhF">
      <property role="TrG5h" value="helder bij sterkte" />
      <node concept="1wO7pt" id="hG5d0R7xWo" role="kiesI">
        <node concept="2boe1W" id="25JmISmr35S" role="1wO7pp">
          <node concept="2zaH5l" id="1N0gZZ7Qyzl" role="1wO7i6">
            <ref role="2zaJI2" node="ufj7n7EHnk" resolve="helder" />
            <node concept="3_kdyS" id="3jqNpwvbKOC" role="pRcyL">
              <ref role="Qu8KH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
            </node>
          </node>
          <node concept="2z5Mdt" id="2da4nL5Rx4r" role="1wO7i3">
            <node concept="3_mHL5" id="18ye6CHPTl" role="2z5D6P">
              <node concept="ean_g" id="15YypboBCe5" role="eaaoM">
                <ref role="Qu8KH" node="2TRcitU_Xmp" resolve="lamp" />
              </node>
              <node concept="3yS1BT" id="1HdCRQrOYiB" role="pQQuc">
                <ref role="3yS1Ki" node="3jqNpwvbKOC" resolve="Vuurtoren" />
              </node>
            </node>
            <node concept="28AkDQ" id="1mSh04m0z9Y" role="2z5HcU">
              <node concept="1wXXZB" id="2DPkT03UCqD" role="28AkDO" />
              <node concept="1wSDer" id="1XplrOiuj7p" role="28AkDN">
                <node concept="2z5Mdt" id="ADCQjWKXWY" role="1wSDeq">
                  <node concept="3_mHL5" id="6KqGJU32Ro" role="2z5D6P">
                    <node concept="c2t0s" id="7wzru61k5u" role="eaaoM">
                      <ref role="Qu8KH" node="IB5lW_M30w" resolve="sterkte" />
                    </node>
                    <node concept="3yS1BT" id="5jTjBCXLpF" role="pQQuc">
                      <ref role="3yS1Ki" node="15YypboBCe5" resolve="lamp" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="3oToHR8gMsL" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="1EQTEq" id="4C4uGIK2va" role="28IBCi">
                      <property role="3e6Tb2" value="5" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1wXXY9" id="vctWl8t0MY" role="3qbtrf">
              <property role="1wXXY8" value="2" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="25oHs$Rq8b2" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="18VhnEW_m0p" role="1HSqhF">
      <property role="TrG5h" value="zuinig bij sterkte" />
      <node concept="1wO7pt" id="v_X9UE18LG" role="kiesI">
        <node concept="2boe1W" id="1icVVGd0NQ2" role="1wO7pp">
          <node concept="2zaH5l" id="J_aOHeWoMX" role="1wO7i6">
            <ref role="2zaJI2" node="1390PkMAV3F" resolve="zuinig" />
            <node concept="3_kdyS" id="UZUWQzfbu8" role="pRcyL">
              <ref role="Qu8KH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
            </node>
          </node>
          <node concept="2z5Mdt" id="24RpjxooSTH" role="1wO7i3">
            <node concept="3_mHL5" id="2Kg7lz2bPE0" role="2z5D6P">
              <node concept="ean_g" id="1kLVBBZRyA_" role="eaaoM">
                <ref role="Qu8KH" node="2TRcitU_Xmp" resolve="lamp" />
              </node>
              <node concept="3yS1BT" id="3Zm0q5jToKD" role="pQQuc">
                <ref role="3yS1Ki" node="UZUWQzfbu8" resolve="Vuurtoren" />
              </node>
            </node>
            <node concept="28AkDQ" id="3HOI_jQLPLc" role="2z5HcU">
              <node concept="1wXXZB" id="IAG3XAgYws" role="28AkDO" />
              <node concept="1wSDer" id="UNJ4X3hlrs" role="28AkDN">
                <node concept="2z5Mdt" id="3wck4345K5W" role="1wSDeq">
                  <node concept="3_mHL5" id="tyP6NEpL1D" role="2z5D6P">
                    <node concept="c2t0s" id="1vvRGsAGyXG" role="eaaoM">
                      <ref role="Qu8KH" node="IB5lW_M30w" resolve="sterkte" />
                    </node>
                    <node concept="3yS1BT" id="2eXI5Kh6DVG" role="pQQuc">
                      <ref role="3yS1Ki" node="1kLVBBZRyA_" resolve="lamp" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="3ObEMRGyJB0" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="1EQTEq" id="1ywJKMiQhDw" role="28IBCi">
                      <property role="3e6Tb2" value="5" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1wXXY9" id="3p6gqPq9JR0" role="3qbtrf">
              <property role="1wXXY8" value="1" />
              <property role="2uaVX_" value="2_n49qovDj6/ten_hoogste" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3CtF4NEz3$4" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="cEIfctUlkq" role="1HSqhF">
      <property role="TrG5h" value="enkelvoudig bij sterkte" />
      <node concept="1wO7pt" id="2bir7gPB_N0" role="kiesI">
        <node concept="2boe1W" id="22O_lwK$PUm" role="1wO7pp">
          <node concept="2zaH5l" id="3CiZmWlFC$4" role="1wO7i6">
            <ref role="2zaJI2" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
            <node concept="3_kdyS" id="Hh9$ZiRsiQ" role="pRcyL">
              <ref role="Qu8KH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
            </node>
          </node>
          <node concept="2z5Mdt" id="1DyztCRyBbf" role="1wO7i3">
            <node concept="3_mHL5" id="H4qfGYqlH9" role="2z5D6P">
              <node concept="ean_g" id="3cqVBT66djw" role="eaaoM">
                <ref role="Qu8KH" node="2TRcitU_Xmp" resolve="lamp" />
              </node>
              <node concept="3yS1BT" id="21R5k2L9Mfi" role="pQQuc">
                <ref role="3yS1Ki" node="Hh9$ZiRsiQ" resolve="Vuurtoren" />
              </node>
            </node>
            <node concept="28AkDQ" id="cy6Jx_UXdX" role="2z5HcU">
              <node concept="1wXXZB" id="2q8Lg$niG1" role="28AkDO" />
              <node concept="1wSDer" id="2xD2arYcWBM" role="28AkDN">
                <node concept="2z5Mdt" id="3P$H$7XFPRM" role="1wSDeq">
                  <node concept="3_mHL5" id="e1X1Z$2nLS" role="2z5D6P">
                    <node concept="c2t0s" id="3VANogG0W__" role="eaaoM">
                      <ref role="Qu8KH" node="IB5lW_M30w" resolve="sterkte" />
                    </node>
                    <node concept="3yS1BT" id="2dM8hYnrWVR" role="pQQuc">
                      <ref role="3yS1Ki" node="3cqVBT66djw" resolve="lamp" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="2Bgq5Zx6$Pc" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="1EQTEq" id="2OI9$gMlJ9T" role="28IBCi">
                      <property role="3e6Tb2" value="5" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1wXXY9" id="2HnzZzv2TVT" role="3qbtrf">
              <property role="1wXXY8" value="1" />
              <property role="2uaVX_" value="2_n49qovDj7/precies" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2Ld5gDYj1Sy" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="18k7ZwEdB_c" role="1HSqhF">
      <property role="TrG5h" value="keurig bij sterkte" />
      <node concept="1wO7pt" id="X$DObPjK2_" role="kiesI">
        <node concept="2boe1W" id="3yIknKHvU3b" role="1wO7pp">
          <node concept="2zaH5l" id="3A0LdoE6i0Z" role="1wO7i6">
            <ref role="2zaJI2" node="1GtADqpGTqc" resolve="keurig" />
            <node concept="3_kdyS" id="v0IRaMYGKi" role="pRcyL">
              <ref role="Qu8KH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
            </node>
          </node>
          <node concept="2z5Mdt" id="13jlVka9Kv2" role="1wO7i3">
            <node concept="3_mHL5" id="10wsU0LiVbI" role="2z5D6P">
              <node concept="ean_g" id="3GL7KfEAYmS" role="eaaoM">
                <ref role="Qu8KH" node="2TRcitU_Xmp" resolve="lamp" />
              </node>
              <node concept="3yS1BT" id="1B2YrMMAPDu" role="pQQuc">
                <ref role="3yS1Ki" node="v0IRaMYGKi" resolve="Vuurtoren" />
              </node>
            </node>
            <node concept="28AkDQ" id="2CRB7iJLZAo" role="2z5HcU">
              <node concept="1wXXZB" id="3Pe1Df3ChFX" role="28AkDO" />
              <node concept="1wSDer" id="2jCnCeuZCl$" role="28AkDN">
                <node concept="2z5Mdt" id="eWEZ4eADuC" role="1wSDeq">
                  <node concept="3yS1BT" id="3BKmML3ReI8" role="2z5D6P">
                    <ref role="3yS1Ki" node="3GL7KfEAYmS" resolve="lamp" />
                  </node>
                  <node concept="28IzFB" id="2UKJ5QoJZH2" role="2z5HcU">
                    <ref role="28I$VD" node="34OCZsZ8I1s" resolve="gekeurd" />
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="24nB1$k3jyA" role="28AkDN">
                <node concept="2z5Mdt" id="B4uottogAE" role="1wSDeq">
                  <node concept="3_mHL5" id="uRdTd8r36f" role="2z5D6P">
                    <node concept="c2t0s" id="2gRGUSE8kxs" role="eaaoM">
                      <ref role="Qu8KH" node="IB5lW_M30w" resolve="sterkte" />
                    </node>
                    <node concept="3yS1BT" id="2HvbklcKgIb" role="pQQuc">
                      <ref role="3yS1Ki" node="3GL7KfEAYmS" resolve="lamp" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="3Ij$K0QVHyY" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcX$/GT" />
                    <node concept="1EQTEq" id="1Goaxx3HPSn" role="28IBCi">
                      <property role="3e6Tb2" value="5" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1wXXY9" id="2_hXqNbs03Z" role="3qbtrf">
              <property role="1wXXY8" value="2" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2Lh4UFpfVWU" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2MP2cV$s_7k" role="1HSqhF">
      <property role="TrG5h" value="lampental van een vuurtoren" />
      <node concept="1wO7pt" id="3pdZtWZ$4gz" role="kiesI">
        <node concept="2boe1W" id="RiMT$3cJjQ" role="1wO7pp">
          <node concept="2boe1X" id="3UoUG6HbPQ7" role="1wO7i6">
            <node concept="3_mHL5" id="MbQ5p9qG3Z" role="2bokzF">
              <node concept="c2t0s" id="2O3S86ffJ4P" role="eaaoM">
                <ref role="Qu8KH" node="2IXF9_3wpXa" resolve="lampental" />
              </node>
              <node concept="3_kdyS" id="2nNd7dMjxnF" role="pQQuc">
                <ref role="Qu8KH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
              </node>
            </node>
            <node concept="255MOc" id="3F9RmZhKs5" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="1mZQj3BZJ_a" role="3AjMFx">
                <node concept="ean_g" id="ICEu97EUw0" role="eaaoM">
                  <ref role="Qu8KH" node="2TRcitU_Xmp" resolve="lamp" />
                </node>
                <node concept="3yS1BT" id="MU7jK83LbK" role="pQQuc">
                  <ref role="3yS1Ki" node="2nNd7dMjxnF" resolve="Vuurtoren" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="30LFTVrDUXw" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="$1E9EeH1PX">
    <property role="TrG5h" value="jutterswet_vuurtoren lazy" />
    <node concept="210ffa" id="3bxzUSksXXv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2BoUPp1gbCo" role="4Ohb1">
        <ref role="3teO_M" node="1a27YrCHRbO" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2jDMhJDu3Ox" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="gCG1ZqGKD9" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1a27YrCHRbO" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3O7z$pWvSmo" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2oRTzxr_Z_F" role="3_ceKu">
            <node concept="4PMub" id="2P9U9hUTvvW" role="4PMue">
              <ref role="4PMuN" node="28JvggAJrS" resolve="L1" />
            </node>
            <node concept="4PMub" id="10jwsc1l2by" role="4PMue">
              <ref role="4PMuN" node="1BdBr4f19Es" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28JvggAJrS" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3ZgTLj9uaxe" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="XBOLDiegzZ" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Zf_xUQHgTd" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1RqG0hV8PiC" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1BdBr4f19Es" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="39EmY1r_fwP" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="EkPxGGMtrB" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="w27wBOXD1Z" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2y_r_5wFn5c" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2tUx8Zg9j7o" role="lGtFl" />
    </node>
    <node concept="210ffa" id="WwXUJyCMUS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2V3_okTzcqT" role="4Ohb1">
        <ref role="3teO_M" node="3eN82zchSiN" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2k248x$M9iX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="22_Cw2HnOUd" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3eN82zchSiN" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1zKyej_ECRH" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2Eh0$KfqfJ8" role="3_ceKu">
            <node concept="4PMub" id="289_cP8eFr3" role="4PMue">
              <ref role="4PMuN" node="DD7bqXukYf" resolve="L1" />
            </node>
            <node concept="4PMub" id="3$wnhZgVCf_" role="4PMue">
              <ref role="4PMuN" node="3YppKDoH39y" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DD7bqXukYf" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="_S4WXjzdzY" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2X7ouYGP6sJ" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hpHE7WHFns" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="31P0cCZqXEG" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YppKDoH39y" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2RQZDlNHAyO" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="dw4YgGVOh6" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="2L52CDofF1j" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2MwjP0cW4YN" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3r26gNmqGXi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e1_scalar_v2_interp" />
      <node concept="4Oh8J" id="YEBQxd0Zk4" role="4Ohb1">
        <ref role="3teO_M" node="2_bnFz4yQQ8" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="12pR689LOdS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="2WE7g0aOAxg" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_bnFz4yQQ8" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2InPzZiIsu1" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3RxhPT8nzZz" role="3_ceKu">
            <node concept="4PMub" id="33Ri$8Sn9w2" role="4PMue">
              <ref role="4PMuN" node="vmcqaJJbM_" resolve="L1" />
            </node>
            <node concept="4PMub" id="3Wjyp1$YZnl" role="4PMue">
              <ref role="4PMuN" node="3n6MSygA6Gf" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vmcqaJJbM_" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1ykrqbume2T" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="Ny0JFey72S" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3aICpC_nbo5" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2MMjeVGXbZU" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3n6MSygA6Gf" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="TdHzp$NRED" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3fnjzlDLAn3" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="2VxIoFdwpyT" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3ZJGquLNAM8" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="WWYehD73XC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="28V0wQ$YQce" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e1_scalar_v2_code" />
      <node concept="4Oh8J" id="5VJyFAPcVk" role="4Ohb1">
        <ref role="3teO_M" node="1u8OFMCVaaK" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1kyVURSm8b2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="1ZpuYgtTEBt" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1u8OFMCVaaK" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1GKHZxl53ke" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3Xuqb$4MjPS" role="3_ceKu">
            <node concept="4PMub" id="1nyo6k53MHU" role="4PMue">
              <ref role="4PMuN" node="363OIRMWEz3" resolve="L1" />
            </node>
            <node concept="4PMub" id="robpBl0P0_" role="4PMue">
              <ref role="4PMuN" node="30r4Soc4Mh2" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="363OIRMWEz3" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2N5h4$lD_TB" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1jfuX9be_Hk" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nAfVyAjDeT" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="AxWHa$ZZUN" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30r4Soc4Mh2" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3SD2wOTNx6n" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2b04OitaI2J" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Foa7ujzVOt" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="dpiJXoe6lW" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1VC6A7tPTye" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e1_scalar_v8_interp" />
      <node concept="4Oh8J" id="1fZ_PfcpvM1" role="4Ohb1">
        <ref role="3teO_M" node="1z2nonXb6NT" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="nNYzz$4uCx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="1t04yHZh87" role="3mzBi6">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1z2nonXb6NT" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3qMIDW4jBZq" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="39WVS0q8L4c" role="3_ceKu">
            <node concept="4PMub" id="2BZEaSqegkC" role="4PMue">
              <ref role="4PMuN" node="1KBouA7KlLW" resolve="L1" />
            </node>
            <node concept="4PMub" id="1oLEwWjA5Hf" role="4PMue">
              <ref role="4PMuN" node="HpRS0BQ3T5" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KBouA7KlLW" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="u9WIzdohcS" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="32NA6gCCGnA" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3o3ExAKPRsH" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2xfah4G7Lbx" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HpRS0BQ3T5" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2RXbegJWFEe" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3YlMb9q4XA0" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="39eQihshgeq" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3y4Y1JUDAag" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3Gpy2gD92jL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Is2FtMxYgi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e1_scalar_v8_code" />
      <node concept="4Oh8J" id="1$fP50k$4OC" role="4Ohb1">
        <ref role="3teO_M" node="qOVWAy61l8" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="w3awtDaaHd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="idq9k$5HtL" role="3mzBi6">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qOVWAy61l8" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3xS6I$iY6v8" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3Isvkyd$p$4" role="3_ceKu">
            <node concept="4PMub" id="1MW7rB0h2Eh" role="4PMue">
              <ref role="4PMuN" node="3bjFplEV9cy" resolve="L1" />
            </node>
            <node concept="4PMub" id="1tvQW2Cd6k$" role="4PMue">
              <ref role="4PMuN" node="2jLHll5NuwV" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3bjFplEV9cy" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3mRHQM_dtMe" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="36f5yreAN1" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="SEPU_eIJXw" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2jpveEDKEHO" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jLHll5NuwV" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1hvnuzm_gdP" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1JTuiYSkBaL" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1S_NgUbayDX" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="11E53qQje9x" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1z278RhbtWI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e1_scalar_v6_interp" />
      <node concept="4Oh8J" id="1Q7SD3AQPUn" role="4Ohb1">
        <ref role="3teO_M" node="2GCqG1UKwbF" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1Husaa9RgqQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="2LQ41Om43un" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GCqG1UKwbF" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="11PY0Io2Dfl" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="vJCQrx_RLL" role="3_ceKu">
            <node concept="4PMub" id="2CyzOfEnQcQ" role="4PMue">
              <ref role="4PMuN" node="1yLKwUJPukf" resolve="L1" />
            </node>
            <node concept="4PMub" id="15sRYpuf3UX" role="4PMue">
              <ref role="4PMuN" node="1MewH$aiq2H" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yLKwUJPukf" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="280yQK3eTD9" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="MqxzYwm5cj" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3f50ek19zro" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2$EM7HA3pfK" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MewH$aiq2H" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1C$OQvSBYCN" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2ae9HPh95QV" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="5W8xW3SM6Z" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="38DS7YHLMDF" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3MSPP3rkTPC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="R0n8Ks5wgN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e1_scalar_v6_code" />
      <node concept="4Oh8J" id="2cmO8TKlrKY" role="4Ohb1">
        <ref role="3teO_M" node="20V34F8DwOm" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="18YN3zcbYN3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="3tHtpZ5kJ9K" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20V34F8DwOm" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1sbbEixmgn3" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="_IHJdiXHUO" role="3_ceKu">
            <node concept="4PMub" id="UdiGRYL0$_" role="4PMue">
              <ref role="4PMuN" node="1XtZrObxEvR" resolve="L1" />
            </node>
            <node concept="4PMub" id="UtbfDgHba0" role="4PMue">
              <ref role="4PMuN" node="2KiLXTWPDml" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XtZrObxEvR" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="OKMtVs7H1j" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2c1E6vaqMgk" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3EZAY0CBjL7" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2hc4_Bp137L" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KiLXTWPDml" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3X9kCuPUfPx" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="lUtVOO1aeQ" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1QH4zRua4DK" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3aBUPrIiUCp" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3p3buHPF75P" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="R5dvrjf$J1" role="4Ohb1">
        <ref role="3teO_M" node="1k4OgzeWxES" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2eQwp8C3eHg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="20u3JSkwOHG" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1k4OgzeWxES" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3HavIAM7gtD" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3DNjwg3wAqn" role="3_ceKu">
            <node concept="4PMub" id="2ZyB1q2LIOh" role="4PMue">
              <ref role="4PMuN" node="2DN_8TYg_7n" resolve="L1" />
            </node>
            <node concept="4PMub" id="2zTdUVOCPOR" role="4PMue">
              <ref role="4PMuN" node="_4sxY5gv2n" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DN_8TYg_7n" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="219nxrWhODI" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1rscwwbaOjv" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vcpZTVcq6D" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2xl23ieQ2Fs" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_4sxY5gv2n" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="AkfuIk2xHd" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2rJ3Pc0n8I7" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="JXA8VbVQdp" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2NpxOPQe5XB" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3JUkZrI1a98" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2pX$82BOUHR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="AGFG5cS0W9" role="4Ohb1">
        <ref role="3teO_M" node="2QQxHdtGqw7" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3Y3Q_wn6ME_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="qoE7GgjvwD" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QQxHdtGqw7" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="11e1EIKB6K1" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1oVycHx$gGX" role="3_ceKu">
            <node concept="4PMub" id="1NCipE3rKMQ" role="4PMue">
              <ref role="4PMuN" node="3Fhlcrb6Aoz" resolve="L1" />
            </node>
            <node concept="4PMub" id="L6Rg0qQTZY" role="4PMue">
              <ref role="4PMuN" node="1hyHSVVnr3O" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Fhlcrb6Aoz" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="34LnrFsUkig" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="8asMF1jiNu" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3iXtjA782YW" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3PKjT_$hgXo" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hyHSVVnr3O" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="11S8JugGeXk" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3F22TRk7Vst" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1u_cQCR3IiP" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3xxcW2DVJio" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="xAsDws9IT6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="1TA5pXlWY6k" role="4Ohb1">
        <ref role="3teO_M" node="KX4QFhITu9" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3xxxDUTlRdX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="2dynmz2UiGr" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KX4QFhITu9" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1g1ED4AmMSA" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="33UBrzD8i8C" role="3_ceKu">
            <node concept="4PMub" id="2A5glMsbo5t" role="4PMue">
              <ref role="4PMuN" node="3mwOfeR9u5i" resolve="L1" />
            </node>
            <node concept="4PMub" id="2KsvSvo6m6o" role="4PMue">
              <ref role="4PMuN" node="1ZKBhq9w27h" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mwOfeR9u5i" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3KNb6Xv91N9" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2e2aj7xMvtW" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3keWFcc9pII" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2ehlcHhnNMO" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZKBhq9w27h" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3VoRE2ZHND_" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1N98MDkgDy8" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="DOLBSOnbFn" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="5H6Y6XbXqm" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3wPjsRPH4RA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2k699lUJd4I" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="2ZzKa$t62wq" role="4Ohb1">
        <ref role="3teO_M" node="2F0s5dog$vG" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="zD2SIAHRNC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="3dTqfBSnZHW" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2F0s5dog$vG" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2kS7mPK3uZR" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3BMIU7ujaCQ" role="3_ceKu">
            <node concept="4PMub" id="2dB06ClMWbp" role="4PMue">
              <ref role="4PMuN" node="2VeeLFL8DVj" resolve="L1" />
            </node>
            <node concept="4PMub" id="2Xg75UBxmBv" role="4PMue">
              <ref role="4PMuN" node="ZCo3JLxAOu" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VeeLFL8DVj" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3pB9PMQDXAl" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1k7mcZ1Jpuw" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2CyUhccW$AP" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2T3mqLtAuBR" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZCo3JLxAOu" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1vB6mjGS0JH" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2NZQ$5uhLZS" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="3VxRdiARp26" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="SRFAW2Lufg" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2BDDR1X1sD_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1$N08qzqEKw" role="4Ohb1">
        <ref role="3teO_M" node="2RTp$5cqDjk" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2ckQxCS8Wg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="2CqVCR" id="2tlyx2sLod4" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2RTp$5cqDjk" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2VcCxkVCoEA" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1r5DLwMG6jN" role="3_ceKu">
            <node concept="4PMub" id="3DdoTd_5o8E" role="4PMue">
              <ref role="4PMuN" node="3XVXzvH6DDo" resolve="L1" />
            </node>
            <node concept="4PMub" id="3FihLxJVtDX" role="4PMue">
              <ref role="4PMuN" node="Dgw8kwkLKY" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3XVXzvH6DDo" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2LSyjFcck3B" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1$jf3gAs0Bt" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3$QAM6wXQ8" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3pHuzA8bRMf" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Dgw8kwkLKY" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="UezHMvQbBO" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3N0A71O6c0_" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="3b5WHBWvZoQ" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1Ux1HA1dWYj" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3j1chCN40l8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="I4avfTogHQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="30vieZ3qtku" role="4Ohb1">
        <ref role="3teO_M" node="1d3Vmcr5f2b" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3L$U$eikHtO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="2CqVCR" id="P1W4hDJwqT" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1d3Vmcr5f2b" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1V1A4Ot44Ja" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1qYYltNCK6n" role="3_ceKu">
            <node concept="4PMub" id="1Myptllb50P" role="4PMue">
              <ref role="4PMuN" node="1W9feaeF8bo" resolve="L1" />
            </node>
            <node concept="4PMub" id="tSHldby_M8" role="4PMue">
              <ref role="4PMuN" node="1j4xUco0Y3I" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1W9feaeF8bo" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2pj6XQgOPWu" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2PBwfVCNN2A" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1sCqgoq3jhh" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3XYXj8mrYeJ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1j4xUco0Y3I" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="29QXuO_3JVk" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3hxTWUWGX65" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="u23C$FZqTL" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1kFzHNXrX7D" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2EarhRxBKbA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2sqdRC3GOJy" role="4Ohb1">
        <ref role="3teO_M" node="zjsp47m0Bl" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="19wSJIZuBJF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="2bPXMMy$Hvb" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zjsp47m0Bl" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="HsGVZn6vd0" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="7GVNMy8UUF" role="3_ceKu">
            <node concept="4PMub" id="22pBZRHn1ac" role="4PMue">
              <ref role="4PMuN" node="1J4jQCPszRn" resolve="L1" />
            </node>
            <node concept="4PMub" id="2kgAVJ9Ll8Y" role="4PMue">
              <ref role="4PMuN" node="bkcytV7czO" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1J4jQCPszRn" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3IC3iIDtxdG" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1v6jRbo9M5D" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="11StbA_UI6v" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="a_XoOGi$bD" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bkcytV7czO" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2CX4Xf6ab3R" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2WBFteT8dQk" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="108h5zUUvo0" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2fRWKusIkhG" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="fMZ14eLWxh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2NGdumJBZz0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="1012$01DA3G" role="4Ohb1">
        <ref role="3teO_M" node="3kN9_QSE5Jb" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2yKaa3vjmLi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="2kD_CwZJ63q" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kN9_QSE5Jb" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2uaWr7$FkFE" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1_$BAARAqpc" role="3_ceKu">
            <node concept="4PMub" id="3x70SanQUSx" role="4PMue">
              <ref role="4PMuN" node="3er8Tvk4wYT" resolve="L1" />
            </node>
            <node concept="4PMub" id="8tdyrooiQ6" role="4PMue">
              <ref role="4PMuN" node="2VcGe8NnQeY" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3er8Tvk4wYT" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3CXdhD_3aS4" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3TC7dmOGev2" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3oE6iKm_0OS" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="252XGybyvC8" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VcGe8NnQeY" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1MM5cFD64w8" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="VTyvHGwH$q" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="neB$D6FCIa" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="lm_u8aw0Cc" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="yYbfqXJjsh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2kfQRPrws3c" role="4Ohb1">
        <ref role="3teO_M" node="gWSU4HKBb0" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1DVWynJfUk7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="3k4ZxeHF2IK" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="gWSU4HKBb0" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3L5tMmAKMkn" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1Vog3MtyHxN" role="3_ceKu">
            <node concept="4PMub" id="2CGcSMHGzaJ" role="4PMue">
              <ref role="4PMuN" node="1tdt6TjHvi4" resolve="L1" />
            </node>
            <node concept="4PMub" id="3Ms5dt16jVA" role="4PMue">
              <ref role="4PMuN" node="3FpdAFSHl2Q" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tdt6TjHvi4" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1sMU3gvO0M9" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1_ThAW40954" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="yLUbBvejZ2" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="5Ewrej0D9z" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FpdAFSHl2Q" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="AAcnabogOw" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2nV8dViCtwQ" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="2pDkGbWlXih" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3pYMmWNDGSB" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3hQJveaEfeN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2K6BefKDvIW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1bujCBI80t4" role="4Ohb1">
        <ref role="3teO_M" node="3jZ7TY6i0zn" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3uI6z95ruR3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="Lzg8IjRT1_" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3jZ7TY6i0zn" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1lZk3oVc666" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="SIZb7dYqt2" role="3_ceKu">
            <node concept="4PMub" id="3G6FZJe0Rn6" role="4PMue">
              <ref role="4PMuN" node="2SEX$gydg8n" resolve="L1" />
            </node>
            <node concept="4PMub" id="q53nMItOjL" role="4PMue">
              <ref role="4PMuN" node="3nTHOfYsjvJ" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2SEX$gydg8n" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1ne0j1DqM3i" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="iQgQloSzfj" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1lWY6hQXJq6" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3Jnz9olk9PQ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nTHOfYsjvJ" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="PQ$LW05nsk" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1z3tNj6oTao" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="2OM8ysw9jyL" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1HXNBXeGCnp" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="22DsQasjxt3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e3_scalar_btrue_interp" />
      <node concept="4Oh8J" id="3RP5t1Iqm6I" role="4Ohb1">
        <ref role="3teO_M" node="2gXXAZETWmk" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3E_IdsoTafS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="2xreiaV_qvn" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gXXAZETWmk" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3iUslrj34NY" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="18VfxQgVuqB" role="3_ceKu">
            <node concept="4PMub" id="2I0kG$m5Kqf" role="4PMue">
              <ref role="4PMuN" node="2UtL_lb5qhO" resolve="L1" />
            </node>
            <node concept="4PMub" id="2aEr7DRlZLL" role="4PMue">
              <ref role="4PMuN" node="3wQWOoOBmfA" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2UtL_lb5qhO" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="11vurMVctCU" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2l3s5psiSNF" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2SoYETH1nc8" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="16nHX1Tv2u1" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wQWOoOBmfA" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="18l_MBsZQpi" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="34h$LR_JtVS" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Bhnweq8767" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="cFP0QztIj2" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3B0YoFSSXz2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2ER9QN1BuL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e3_scalar_btrue_code" />
      <node concept="4Oh8J" id="IeOBsUACAl" role="4Ohb1">
        <ref role="3teO_M" node="1_Nb3CKZaoH" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1ZG5_KdDF2d" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="oCwsYM9Z8D" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_Nb3CKZaoH" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1MJHndPFgn9" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="14nxMIp8tz" role="3_ceKu">
            <node concept="4PMub" id="3oNNsohD$hU" role="4PMue">
              <ref role="4PMuN" node="2HHreFR6Y7C" resolve="L1" />
            </node>
            <node concept="4PMub" id="3HI4b8RXJrm" role="4PMue">
              <ref role="4PMuN" node="1oa7ABgjHH8" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2HHreFR6Y7C" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3m2XtfoxfYw" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="o4eq$0W_1c" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="22xqW97qed2" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2K$d7BA3f17" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1oa7ABgjHH8" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3W0agLxVIrf" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="t0_hcbAVyq" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1H77QmGFq_a" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2U7LF7SFyFn" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1gz$ShHBgYj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e3_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="1ToBZBhyttO" role="4Ohb1">
        <ref role="3teO_M" node="10nZqshNMsW" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="XHmUftREyH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="RaYHjtqW_i" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="10nZqshNMsW" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="UzDhaH0L8S" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="rzEUhk$Bbj" role="3_ceKu">
            <node concept="4PMub" id="3IMSD6j7aXk" role="4PMue">
              <ref role="4PMuN" node="1zIzFxo1SK" resolve="L1" />
            </node>
            <node concept="4PMub" id="FPy91gBzDl" role="4PMue">
              <ref role="4PMuN" node="2KG4L32C6zm" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zIzFxo1SK" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="WExfJkW5vy" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="ao26w11KVe" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2WvuRuIuX2E" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3snBe$K$1jK" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KG4L32C6zm" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2upN_COOHoG" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3tmv$LQIxRC" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="2F2_UryasDo" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2qaxZIcw9oX" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1OM0kXtQPiD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="6egTn39mRi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e3_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3RgVXkKNfrG" role="4Ohb1">
        <ref role="3teO_M" node="3SO7KGU_j19" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3HSiufuvQpw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="bT9zWt7n2N" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3SO7KGU_j19" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2laPz_ZVHZI" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1WO0n4Y$s1f" role="3_ceKu">
            <node concept="4PMub" id="3KiUpKohJfi" role="4PMue">
              <ref role="4PMuN" node="3WrVR2RuMi4" resolve="L1" />
            </node>
            <node concept="4PMub" id="3KiI4tMvIUq" role="4PMue">
              <ref role="4PMuN" node="1l6PEITAP7_" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WrVR2RuMi4" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3AmSyQjvix4" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="25obm9Lt$8d" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1l9$5M1T$_u" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3XAMwwb7Iut" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1l6PEITAP7_" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="zQU8G8WAzS" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1295Zz3Q$xZ" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ECfq1r9t8h" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2jhJODraQUy" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="10zhu8G8jio" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e4_scalar_btrue_interp" />
      <node concept="4Oh8J" id="3FyH7_Wa$Lz" role="4Ohb1">
        <ref role="3teO_M" node="3q6M0Detm4l" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="G6Cowvltuo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="3VrAezIju7z" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3q6M0Detm4l" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2OtfRsp0SaX" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="14MPx2ucZYv" role="3_ceKu">
            <node concept="4PMub" id="1YUaBUF71It" role="4PMue">
              <ref role="4PMuN" node="3C8h8xGh4q8" resolve="L1" />
            </node>
            <node concept="4PMub" id="1l$MVS0miV" role="4PMue">
              <ref role="4PMuN" node="jo9ZKhLORW" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3C8h8xGh4q8" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1mxGxWcvh0Q" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1ZqPR5DSHi1" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1MIKhVnCDzF" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1L9Jn7N5IvP" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jo9ZKhLORW" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2PXM_e25ARK" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3OGGbiDTwmF" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="ZXraIZASd9" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="ZC7G7MkEPB" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2tDGNtOXi3U" role="lGtFl" />
    </node>
    <node concept="210ffa" id="mkN5EA2CU9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e4_scalar_btrue_code" />
      <node concept="4Oh8J" id="2KTCXv9Z2iB" role="4Ohb1">
        <ref role="3teO_M" node="NMRe9ITwcs" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1EXBiRdgLd_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="2TWCbaaDBiM" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NMRe9ITwcs" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2nVCBdJ26KD" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1DiHCgHTyR2" role="3_ceKu">
            <node concept="4PMub" id="1qMmD$dnEAP" role="4PMue">
              <ref role="4PMuN" node="38v2iEqeMuK" resolve="L1" />
            </node>
            <node concept="4PMub" id="2ae0wERPBA9" role="4PMue">
              <ref role="4PMuN" node="3_z50nDh6L" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38v2iEqeMuK" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="iGBA7Jhcow" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1OjIsfnSP3X" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="qms8FpN2AW" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3bJFcTTj1gS" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_z50nDh6L" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2k8jdKSe3oT" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="sT$oBkE0Dv" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1T1RIUmuvIw" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3U9pdB6r$s6" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="QZieeSfqAW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e4_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2g59zW2_mz0" role="4Ohb1">
        <ref role="3teO_M" node="3XnNeu7R9mY" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="Y11v_RczfU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="3xsCZ64DBms" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3XnNeu7R9mY" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="WB1qr9NxHt" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1RUVChzCXB3" role="3_ceKu">
            <node concept="4PMub" id="10jbHvzHzQu" role="4PMue">
              <ref role="4PMuN" node="2AXLKtC$mFG" resolve="L1" />
            </node>
            <node concept="4PMub" id="1dme4HOmp0D" role="4PMue">
              <ref role="4PMuN" node="3wbIzAWCyLN" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2AXLKtC$mFG" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1WCmQTwEZjn" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3qDbxEzLAiT" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1CZablGnVLg" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="_j6WOpefeS" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wbIzAWCyLN" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="4YDfiGU5f0" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="87JDWuAnxJ" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="NLcHr99kgm" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="275LI235fqT" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1T52q8ENnqy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1cDCPn73abk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e4_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2Dr5z4x9$va" role="4Ohb1">
        <ref role="3teO_M" node="3gAjfmmRPt6" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="XOdui_UeUN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="XhonwPeSZU" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3gAjfmmRPt6" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="8y0D7oJ$JA" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="EonCHseNvx" role="3_ceKu">
            <node concept="4PMub" id="2Y3Xo4tGipF" role="4PMue">
              <ref role="4PMuN" node="1rNI9drf$IO" resolve="L1" />
            </node>
            <node concept="4PMub" id="1E03CLPxQKo" role="4PMue">
              <ref role="4PMuN" node="AMhgfTb0kg" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rNI9drf$IO" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3aTWpXhI5yz" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="AleriGo_Dy" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2k2JzVzZJo7" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="ZM3Ug4B5uf" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AMhgfTb0kg" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2a7gmMuBJaF" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2oYrZTNIkW$" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="Rz4ayrrVZ0" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2M7B5oCTDbc" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="35_rXLWKxKG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e5_scalar_btrue_interp" />
      <node concept="4Oh8J" id="3W2lZ3swIZf" role="4Ohb1">
        <ref role="3teO_M" node="Wylp6y08jn" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3jZX0WUkAFO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="1TKwqWHYx_x" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Wylp6y08jn" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="APSLaFWk17" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="SCNyYY6qex" role="3_ceKu">
            <node concept="4PMub" id="2HBMjd0_3p3" role="4PMue">
              <ref role="4PMuN" node="1z8e5FRBn7C" resolve="L1" />
            </node>
            <node concept="4PMub" id="59Y3dhq1en" role="4PMue">
              <ref role="4PMuN" node="yreAqewaF8" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1z8e5FRBn7C" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3vEj8oBzfNl" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3Qty7pGz27C" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3h1Favtba_4" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="ZPEu_Ykv9" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="yreAqewaF8" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2YBGIDDgaDm" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="oaoAvAGmg5" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1fi44PIk4Z4" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2xQLpo92W1$" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2n4oO9QifgD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ECWc8$kBpa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e5_scalar_btrue_code" />
      <node concept="4Oh8J" id="1yj9B9_Jyhs" role="4Ohb1">
        <ref role="3teO_M" node="38$STUqmcAI" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="21_6N1O8len" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="3hz1pFH6Tml" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38$STUqmcAI" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="hNu_88OXqS" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3MiP5NiALed" role="3_ceKu">
            <node concept="4PMub" id="FdZlT0TpiE" role="4PMue">
              <ref role="4PMuN" node="3YkDUnu5EDq" resolve="L1" />
            </node>
            <node concept="4PMub" id="zP1TwWTwy3" role="4PMue">
              <ref role="4PMuN" node="1ndTri5htk$" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YkDUnu5EDq" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3ing4eNppeH" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2p1RbRqa_nb" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="32PrJI3DER0" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="OlBrIH8pqv" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ndTri5htk$" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3tkz71ZeUNA" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2jQU22J4YOr" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PgfPffOE0g" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3pXoQpzPz8e" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1qk1_ZWz8tT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e5_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2ghoDTkELDU" role="4Ohb1">
        <ref role="3teO_M" node="2wJQe9lxnZx" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="xmGCk8qLVm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="2bgerS7h5YE" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2wJQe9lxnZx" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="9jDuEZOm1c" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2aGUN3a2La5" role="3_ceKu">
            <node concept="4PMub" id="3AAJ4PH0lKo" role="4PMue">
              <ref role="4PMuN" node="1hElGOrW0Ch" resolve="L1" />
            </node>
            <node concept="4PMub" id="3fDbedCDemq" role="4PMue">
              <ref role="4PMuN" node="7tNFD9BL6x" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hElGOrW0Ch" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3dbSU5_HpF5" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="Il9VEh2GN$" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="WwtbfMUTIV" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="IZ5sGPQ3wm" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7tNFD9BL6x" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="jYlUMH8AXw" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="ePBjoCv9A1" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vIKU7KaNuU" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="14mEP8o7wug" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="21aGfyCk$lB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2QBSSXWxGRA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c1_e5_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1iczzg2QBia" role="4Ohb1">
        <ref role="3teO_M" node="2cMzGTcP3L7" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="BM9KFW62kq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="hL4OIUszt6" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2cMzGTcP3L7" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1FagtQSTcm8" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3HmmZojJk_j" role="3_ceKu">
            <node concept="4PMub" id="1MDO8d15W7j" role="4PMue">
              <ref role="4PMuN" node="32Yn1FZA4Kc" resolve="L1" />
            </node>
            <node concept="4PMub" id="30haxJGTEEc" role="4PMue">
              <ref role="4PMuN" node="wo6aUNVmw1" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32Yn1FZA4Kc" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="Vhqxp8ev$Y" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="Fi2onxrviX" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2RFMmO29bdH" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="XVir0WCzQc" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="wo6aUNVmw1" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2kfUAAU$oIN" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="Sb7MG9f8oI" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="rwVP1itCnY" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="i7liF7Tcqh" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3fNxiB8Z9Hq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="pkKI5kY_YN" role="4Ohb1">
        <ref role="3teO_M" node="1zHYvGQqU3o" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3ITwDCGh9$H" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="2RXN2gvLW32" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zHYvGQqU3o" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1GhEy1XojfT" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3m7uwJOGoMK" role="3_ceKu">
            <node concept="4PMub" id="50YM6Agdo5" role="4PMue">
              <ref role="4PMuN" node="3Lxrpa6LX70" resolve="L1" />
            </node>
            <node concept="4PMub" id="3o3m3mYJqB4" role="4PMue">
              <ref role="4PMuN" node="3VXim0u94T7" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Lxrpa6LX70" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="ucg_wfE3WU" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3sVPONmZKF" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2mqp9ZElOhK" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="fNeI1MhUmQ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VXim0u94T7" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2kHvf4W98Vh" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="JWBQeUwj4N" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2zJA65i7iIu" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="9CG7tjXPzd" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="BSvnaSi5R1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1jL66IaFsz4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2aVEFdUpYXi" role="4Ohb1">
        <ref role="3teO_M" node="2l$CFwHd0a0" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1XvlR$r61cc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="1rWJRaztlTt" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2l$CFwHd0a0" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3uuKYcwNq7p" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2vC1KamrYLE" role="3_ceKu">
            <node concept="4PMub" id="3$cx6SztVbx" role="4PMue">
              <ref role="4PMuN" node="1i_Udz00u4P" resolve="L1" />
            </node>
            <node concept="4PMub" id="6M4xiz3eYk" role="4PMue">
              <ref role="4PMuN" node="$BrJGyjjil" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1i_Udz00u4P" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1jASVfwjTyH" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1$iXwDCH__8" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3muiQxVLCtk" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1c2z9r7EVCC" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$BrJGyjjil" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1$ZWQP0IRKT" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3EmuDm72IOy" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2wj1WKYFBsu" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3w3oGfnrEs4" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1QwJy09sOpJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e1_scalar_v2_interp" />
      <node concept="4Oh8J" id="jUi54hh5T0" role="4Ohb1">
        <ref role="3teO_M" node="2H1BfJGeO2l" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="SfzubsDjg7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="33qqN_GDFeL" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2H1BfJGeO2l" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3r5uUOqtwRM" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1IaKFRDdOXg" role="3_ceKu">
            <node concept="4PMub" id="c0CaUWKF5l" role="4PMue">
              <ref role="4PMuN" node="17lsTwuDFaW" resolve="L1" />
            </node>
            <node concept="4PMub" id="5QN_Ju83jG" role="4PMue">
              <ref role="4PMuN" node="2oyCz5dUbeZ" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17lsTwuDFaW" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2fqxN0lI0XP" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1Jib04NxNcc" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$MvEGg6KmH" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="t6P7mIK2vO" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oyCz5dUbeZ" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1$0s93ExmtP" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="rC$F48TQZF" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2xXzqOo7$Ka" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="VgA1T0C3IK" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1Lz6fBykQ0y" role="lGtFl" />
    </node>
    <node concept="210ffa" id="yEf6kf25B" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e1_scalar_v2_code" />
      <node concept="4Oh8J" id="1TuGBlQvJjd" role="4Ohb1">
        <ref role="3teO_M" node="iaiOyD8sfj" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="34YP9zgJUix" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="2zDwNe9njY7" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="iaiOyD8sfj" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2Eo2NWZypwg" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3yOmGRdKBb_" role="3_ceKu">
            <node concept="4PMub" id="QMpaHI_V46" role="4PMue">
              <ref role="4PMuN" node="stNYXSZVFx" resolve="L1" />
            </node>
            <node concept="4PMub" id="3IBLiHHEGQb" role="4PMue">
              <ref role="4PMuN" node="3H_jqUD0XHV" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="stNYXSZVFx" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3e9zdaZFN_4" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="22LIKsuN7N8" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1sBgb5QPC52" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="DrgRkQolOy" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3H_jqUD0XHV" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="19gmRWMt3vl" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2GxqNU7YmG4" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="S3JnxvfUYq" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="c6u6emQypi" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1RYo2qux2Hf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e1_scalar_v8_interp" />
      <node concept="4Oh8J" id="1LNZ1EyrsI8" role="4Ohb1">
        <ref role="3teO_M" node="24F6OZls$t_" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2Cm9Aj7LDq9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="3Ondz$nd8Rh" role="3mzBi6">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="24F6OZls$t_" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3DqbfPSLHPr" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1GBy3O4IL8k" role="3_ceKu">
            <node concept="4PMub" id="1XGc9tyjcpC" role="4PMue">
              <ref role="4PMuN" node="2ELippY7EMS" resolve="L1" />
            </node>
            <node concept="4PMub" id="2LeJvKgPdv1" role="4PMue">
              <ref role="4PMuN" node="2vL1lmxtoRj" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ELippY7EMS" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="S52on9kVSU" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3VdIEruE_P1" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1UEr15EtZd6" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2SzSI8g5hK2" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vL1lmxtoRj" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3b2K8bUWY28" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3Fogs6eL9_$" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ElVKj_4uE6" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="s$lwcM9Aa9" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2P1VMTs7_2R" role="lGtFl" />
    </node>
    <node concept="210ffa" id="NHKVN4MRHY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e1_scalar_v8_code" />
      <node concept="4Oh8J" id="1rt$igGkZLo" role="4Ohb1">
        <ref role="3teO_M" node="DBqgW1vlkY" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1OuHPD5E8Cs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="18XbKodeni6" role="3mzBi6">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DBqgW1vlkY" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2Dv9aPgmozW" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2T2Pz4_logk" role="3_ceKu">
            <node concept="4PMub" id="35GJxeRgcne" role="4PMue">
              <ref role="4PMuN" node="1KTi1rUGfJ4" resolve="L1" />
            </node>
            <node concept="4PMub" id="1bJ$WwJTwGm" role="4PMue">
              <ref role="4PMuN" node="1BpP0riPHhy" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KTi1rUGfJ4" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1r7lYUFh4_l" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="aEnLRwTG1y" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="16LsNGxI7W_" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3p5J0rNCvnv" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1BpP0riPHhy" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="10xoM6cSpEP" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3pKGAHISLmy" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2EznSdk2mP0" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1Xqp5O4gN8k" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2EtRmUa1col" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e1_scalar_v3_interp" />
      <node concept="4Oh8J" id="3LHmcFceap2" role="4Ohb1">
        <ref role="3teO_M" node="10ggMLPkPY6" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1PVptr_AqOq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="1uNw24igkWD" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10ggMLPkPY6" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1js5AiAiywt" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="23$WP9ypcCN" role="3_ceKu">
            <node concept="4PMub" id="vfvD4I_hQ5" role="4PMue">
              <ref role="4PMuN" node="nJLk02qi1f" resolve="L1" />
            </node>
            <node concept="4PMub" id="1uOd7azR1CZ" role="4PMue">
              <ref role="4PMuN" node="2YKsbroA3g1" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nJLk02qi1f" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2opQa$tw$nR" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1tmhcj6dc1w" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2PxugsU1dcB" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="UM1ShFf5YR" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YKsbroA3g1" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="cEyzDBggdp" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2e7HlOKlKCJ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="9dqnrb2g08" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="20y5TZJeOV7" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3bHtH7DM8iB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="37D752y90K2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e1_scalar_v3_code" />
      <node concept="4Oh8J" id="2od0eY8jvzF" role="4Ohb1">
        <ref role="3teO_M" node="3JJm3uqnMMB" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2V2FR4uO03L" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="2pBfhZxZoaC" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JJm3uqnMMB" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1qJtWGfZIsG" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="5ZJP2Do5Ri" role="3_ceKu">
            <node concept="4PMub" id="sDkSVqgr7a" role="4PMue">
              <ref role="4PMuN" node="2rmfGh5g2Vy" resolve="L1" />
            </node>
            <node concept="4PMub" id="rHwTQ9Feo1" role="4PMue">
              <ref role="4PMuN" node="2MRdMFzfRKF" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2rmfGh5g2Vy" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2euE4VZMN$6" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="cIpgZzz2U" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="gpZIpQHQTs" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3LESx$_KyN0" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MRdMFzfRKF" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3JU9RPUcGzf" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="14FCmNi5K1o" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3XbuOAK_vvM" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="F0NoO8$oEp" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3VgRWlCIFDX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="17$PyL0XIjd" role="4Ohb1">
        <ref role="3teO_M" node="39A$ush22gA" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1Gj5fHziipX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="3YwAztGlgo8" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39A$ush22gA" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3EbWTN9HnS8" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2P32bAfl5VW" role="3_ceKu">
            <node concept="4PMub" id="3gz4KB_6Yqm" role="4PMue">
              <ref role="4PMuN" node="21Ttbm2ggIP" resolve="L1" />
            </node>
            <node concept="4PMub" id="3cXRzp4E5l6" role="4PMue">
              <ref role="4PMuN" node="3dD5K1jMmQl" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21Ttbm2ggIP" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3WHGLb$psqH" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="bkCPrdNoL1" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="21LnqwcLjRY" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3m9VJ9BeWJw" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dD5K1jMmQl" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3OQAzszLKMJ" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2E$YpNbr$2f" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1PQAC4ZoOSx" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3fEoZ8ButJz" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3BjdqcyMosp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2HyIN7mG3ou" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="1N2CqdD2QiH" role="4Ohb1">
        <ref role="3teO_M" node="1KrBKOE5t1I" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="LXSnHQ24na" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="2fFXtLsdI$P" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KrBKOE5t1I" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="jfNrdIvbQ9" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2L7_RUNHm84" role="3_ceKu">
            <node concept="4PMub" id="1grjQ7htZmh" role="4PMue">
              <ref role="4PMuN" node="1_eaCbBE4VA" resolve="L1" />
            </node>
            <node concept="4PMub" id="18KZ1T8IjIK" role="4PMue">
              <ref role="4PMuN" node="12UJ0k63XYT" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_eaCbBE4VA" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2vZOKzTCJ9v" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2CWz0UxiF3y" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2HLsqqJkejx" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2OX7Zzicg1j" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12UJ0k63XYT" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="24G0LlQH5qs" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2lzOGMT72_g" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3fITnsU998r" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1dOzcRRJiYp" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2lC_iNjVYMW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="3QnCEH$cv5n" role="4Ohb1">
        <ref role="3teO_M" node="2ifikYYHbe3" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3PYdw7p1rli" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="3wXuW$ponFY" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ifikYYHbe3" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1S0dztynMHg" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2OIfsImBKxm" role="3_ceKu">
            <node concept="4PMub" id="3r3yWTTJphq" role="4PMue">
              <ref role="4PMuN" node="3BTaYIf6kCG" resolve="L1" />
            </node>
            <node concept="4PMub" id="1mwIzP1962k" role="4PMue">
              <ref role="4PMuN" node="11mFIHpYIT7" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3BTaYIf6kCG" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="20s3bxH5G_9" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3WZJcE9n_Iy" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_NzGUljNem" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2BRzIftHMQS" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11mFIHpYIT7" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2WXjCzWpUjN" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3gXv6sQ7Td6" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="nZSw03l8bW" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3PrpUyMJ7Yc" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="KRJXqzKZst" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1cFps0athoG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="2K6J29ndHvg" role="4Ohb1">
        <ref role="3teO_M" node="4a$9rDeXSZ" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3GBRCry5$3U" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="3mou5o1bBhZ" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4a$9rDeXSZ" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2kV97ypRHfe" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1LVa1IdQ1JN" role="3_ceKu">
            <node concept="4PMub" id="2$KGuYzAYtn" role="4PMue">
              <ref role="4PMuN" node="2FCwXcinh96" resolve="L1" />
            </node>
            <node concept="4PMub" id="iPUUlLjkId" role="4PMue">
              <ref role="4PMuN" node="3Yjk5VXN3sE" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2FCwXcinh96" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1ZWHx$Ivfco" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3P8OkukfraK" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3z6CnSUVino" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2N6uT1SX3CL" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Yjk5VXN3sE" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3dITjjRowJA" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2AGFmNZJ9Hg" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1k0Zhf6mUlB" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2iUrqojSXH" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2yXZy_Yo64_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1f4CFVBPYCe" role="4Ohb1">
        <ref role="3teO_M" node="201l9yq6xtK" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2fnyX1xV8k1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="2CqVCR" id="2PsXGVZgsJK" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="201l9yq6xtK" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2bX8r45zisM" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1Hxn8RwHs4d" role="3_ceKu">
            <node concept="4PMub" id="3SxKXa0158E" role="4PMue">
              <ref role="4PMuN" node="2h0ucg2SZJT" resolve="L1" />
            </node>
            <node concept="4PMub" id="2ocBBfh5kLG" role="4PMue">
              <ref role="4PMuN" node="2BkXhgER6y5" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2h0ucg2SZJT" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1DeBqosotcu" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2hovWiH8l3E" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2KOow5c3Zmq" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2VvFmtmTY8q" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BkXhgER6y5" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="gHrEroeUQR" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1GqsR9O_vee" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="19YD9mDkCLp" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1FPECa7Zrls" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="237oWZozFMQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2PWejZobUvw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="2MhZZs839$r" role="4Ohb1">
        <ref role="3teO_M" node="vya2tikfvN" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2r_r70juB0a" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="2CqVCR" id="a8tMNxAK4M" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="vya2tikfvN" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="X2jCunfL8I" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="avqbTI13XO" role="3_ceKu">
            <node concept="4PMub" id="KCh4uABZB" role="4PMue">
              <ref role="4PMuN" node="3_hKJUj7xNQ" resolve="L1" />
            </node>
            <node concept="4PMub" id="2jZxpc2N9XJ" role="4PMue">
              <ref role="4PMuN" node="2vWGDkranwj" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_hKJUj7xNQ" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2Un7m3_sRy5" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2z9IN8fEYGD" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Eq8P_hOun2" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1iAiBsYtGe4" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vWGDkranwj" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="R3NHE1Cyyz" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="35kaXpUtKD" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2iJxVGDd$gU" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="25iRHB399JB" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="382p1_Htces" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="3kTtY6$HByY" role="4Ohb1">
        <ref role="3teO_M" node="1n8odkKH3Bq" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2A6uvs$M0Qw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="9Lio7LNZuL" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1n8odkKH3Bq" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="L8NwyvY$OP" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2AS7xa8eg8l" role="3_ceKu">
            <node concept="4PMub" id="16G64vHHmJd" role="4PMue">
              <ref role="4PMuN" node="3cIitY1on4e" resolve="L1" />
            </node>
            <node concept="4PMub" id="2O5Nko7E2dW" role="4PMue">
              <ref role="4PMuN" node="nC94mLK99h" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cIitY1on4e" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="39dmm5w2Cqv" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="IQ0$UCbcMW" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1mWKdekK3dU" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3UiH34sIKyE" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nC94mLK99h" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3ehAZyxxbki" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="36_3oeAeLJZ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PbHmqpYTtZ" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2MHV3rPKBTX" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="157vwwDbb95" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Wnn8ND2Ud0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="2k8rGEtx_Xu" role="4Ohb1">
        <ref role="3teO_M" node="3T55tIPi5yX" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3gMOlOQBRun" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="5YUc_IgBuy" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3T55tIPi5yX" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="TfnDZdx_Yg" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="jEw2YzY$R1" role="3_ceKu">
            <node concept="4PMub" id="1R0brN5SS$g" role="4PMue">
              <ref role="4PMuN" node="tlxUHy5fX9" resolve="L1" />
            </node>
            <node concept="4PMub" id="11XsJESU5Zt" role="4PMue">
              <ref role="4PMuN" node="tbIr6RJMUV" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tlxUHy5fX9" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2zpZf9FVXvL" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2SSeWFd9JEx" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1DLx7Pt447A" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3T4FJ2EU2Kp" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tbIr6RJMUV" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2dyzud_HarL" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="KqMJRDSD99" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="22aAU5YsiTg" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1NJ63b6aoOw" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2mPTNKsnPuB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="37SrTJzQWMl" role="4Ohb1">
        <ref role="3teO_M" node="2NDlefZfLSL" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="V_HlxK2cL1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="1CqYPFuAmlF" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2NDlefZfLSL" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2G0rzqqAHf" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="hNZXRI$MPS" role="3_ceKu">
            <node concept="4PMub" id="39rqioqZSRG" role="4PMue">
              <ref role="4PMuN" node="1$B_iXi6ylp" resolve="L1" />
            </node>
            <node concept="4PMub" id="KHTuaOHuV6" role="4PMue">
              <ref role="4PMuN" node="ThknD93J92" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$B_iXi6ylp" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3Ps7WvfBXdX" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3gNk902IrTe" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2kkE_mWAKUI" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="H2ZleIkHiW" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ThknD93J92" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2CEnG1gwam5" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2jRv8WWJIPB" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1GPJCEQbP96" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1_cUfcQWpUS" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1fZJ2uG1t0q" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ynR$CCxQNi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1lAvACWZQop" role="4Ohb1">
        <ref role="3teO_M" node="1jU9_9LvLRE" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1KMHOKfMlD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="3qOhG$_uUKi" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1jU9_9LvLRE" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2f5J28RM1i$" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2Ckks$cdXke" role="3_ceKu">
            <node concept="4PMub" id="UPYatEayow" role="4PMue">
              <ref role="4PMuN" node="33cIKNXMLr$" resolve="L1" />
            </node>
            <node concept="4PMub" id="BFf30ZiB4i" role="4PMue">
              <ref role="4PMuN" node="3HH9dsBY8iW" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33cIKNXMLr$" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3zO_oMvSagb" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2YGzonjnaFE" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2KyIMe6lvop" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1CHUb9zUBr6" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HH9dsBY8iW" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3hDo8bxBrUB" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3SOg5eeaj_w" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3eCr4mcgP27" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1$lw5FdwrE3" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="106Pljys9jY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e3_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1h8VBt4$csB" role="4Ohb1">
        <ref role="3teO_M" node="2YD2yGFVagX" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="264eLtprN_K" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="1VCQx3jU8oG" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YD2yGFVagX" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="rrfjeyT$3c" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="t7M$aDNIeG" role="3_ceKu">
            <node concept="4PMub" id="1_oOGKcgdhP" role="4PMue">
              <ref role="4PMuN" node="I8uVHRWgwe" resolve="L1" />
            </node>
            <node concept="4PMub" id="25Oz6KsafPA" role="4PMue">
              <ref role="4PMuN" node="33lEwRP4i7V" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="I8uVHRWgwe" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="316Gso1he1G" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2WcWnPsCndU" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2qXbdcT0b4e" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1XDrQSv47yc" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33lEwRP4i7V" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1CZUXfXBOLJ" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2wCLsGZGh0C" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="NIRdZRX9SU" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3jk_cz8eld6" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3AiTrQuQ3v$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1dbBmP2I$g0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e3_scalar_btrue_code" />
      <node concept="4Oh8J" id="27pexLIrEGE" role="4Ohb1">
        <ref role="3teO_M" node="1J7rCHWeNPW" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="22f$vzOv$U6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="1Y2Gc7u8Qnw" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1J7rCHWeNPW" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3$lPohJ6fan" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="28nNAFZjqe" role="3_ceKu">
            <node concept="4PMub" id="tGEi6z$hqA" role="4PMue">
              <ref role="4PMuN" node="3MfvFNY$2B8" resolve="L1" />
            </node>
            <node concept="4PMub" id="dJiKSCgDmN" role="4PMue">
              <ref role="4PMuN" node="349iranrbNw" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MfvFNY$2B8" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="11cO2LKpU_3" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1WRytvD2oO8" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="ttnN5CpmrG" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="QfbF_9JjlX" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="349iranrbNw" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3ubyPCL5GEZ" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1JwAHKXLOT6" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="idIdoVbQUt" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="IP$ZN$set$" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1uhRdz3vI$C" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e3_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="ZBJCGeTlLG" role="4Ohb1">
        <ref role="3teO_M" node="3L2c_ohR9oI" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2qubwxdvb9T" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="1C2vm9wHIHc" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3L2c_ohR9oI" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="24mNhNu2xaG" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2x31dKVtLq2" role="3_ceKu">
            <node concept="4PMub" id="Gw8kqigD4D" role="4PMue">
              <ref role="4PMuN" node="1yKBniE6j2w" resolve="L1" />
            </node>
            <node concept="4PMub" id="2FgFz_0eEQm" role="4PMue">
              <ref role="4PMuN" node="2IztuMHDR$n" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yKBniE6j2w" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="pDuRB2cD6u" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1doQ9xF2xHB" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="28W14ax$hgo" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3hTqLffsjCj" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2IztuMHDR$n" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1LxxAy48ST$" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="McoJXzcTXf" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1dDKvb3zLHt" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3lFh6uSXt5Q" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1xD6qbtVNkz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3T2xwZpvzWw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e3_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3ve9L0$244j" role="4Ohb1">
        <ref role="3teO_M" node="38toGliERYp" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2QZVadk7xlB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="kNPIn71BOE" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="38toGliERYp" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="29h6Fp8rOj$" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="bC8tsEczq1" role="3_ceKu">
            <node concept="4PMub" id="3__VBeA2SkW" role="4PMue">
              <ref role="4PMuN" node="1_OovYVeiLZ" resolve="L1" />
            </node>
            <node concept="4PMub" id="12se_CLiD0z" role="4PMue">
              <ref role="4PMuN" node="zWKsLgdoyD" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_OovYVeiLZ" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="zlRoMLLzIs" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="_03AVzQK_R" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2mg4ZDamg8q" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1Sdd02gJBTU" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zWKsLgdoyD" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3uHpIZChpyt" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3TwbFu2FDAw" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2DSHQWc2WKG" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3Y9lwxB3LjD" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2XHoFrqnpGX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e4_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2YK4Z3ZQNbI" role="4Ohb1">
        <ref role="3teO_M" node="3Lc67MKUb9l" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1nivq0grgBA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="3cX93jDu53w" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Lc67MKUb9l" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2Q0xmOP3PLt" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="24yn4G5paD1" role="3_ceKu">
            <node concept="4PMub" id="Scf4t$KCFj" role="4PMue">
              <ref role="4PMuN" node="RTn91D_LuM" resolve="L1" />
            </node>
            <node concept="4PMub" id="aO6194VxkC" role="4PMue">
              <ref role="4PMuN" node="3GoKJGPu4YG" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="RTn91D_LuM" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1JLMjWWa3Ax" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3XhJcGpI_x2" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1GUxsCSlsx3" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1f2yOW7j1k_" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GoKJGPu4YG" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2TDsqjM8iaB" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3koTbh9ReSk" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="gpsUeZMUlR" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3lk9VfF33Sn" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2qtCnIA4Flq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2dFkD6sjqy9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e4_scalar_btrue_code" />
      <node concept="4Oh8J" id="2sr01BJKK3W" role="4Ohb1">
        <ref role="3teO_M" node="1U4jGUgdnfv" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2D4xIx2JfJK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="QJItx35ZbU" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1U4jGUgdnfv" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2_kLRDs5lPq" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="cAhgRxlofk" role="3_ceKu">
            <node concept="4PMub" id="xawWgQ0rjk" role="4PMue">
              <ref role="4PMuN" node="2VDJtz6wwjl" resolve="L1" />
            </node>
            <node concept="4PMub" id="oqHvPyJXV9" role="4PMue">
              <ref role="4PMuN" node="23dXOkuGQzV" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VDJtz6wwjl" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1QoCxCyUtU" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2Gsg1t2ugbs" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="374suwYBK9m" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="32zoZ22QqNN" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23dXOkuGQzV" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3bdaaMch4RT" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2DorGa1LCu3" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1c7R2ONZ9U$" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="34lz66C$uYd" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="MWA77KeN4H" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e4_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3D_jTr1OFyj" role="4Ohb1">
        <ref role="3teO_M" node="1t9g$$mHCVr" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="39EA3bApDmX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="201Oc3__c15" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1t9g$$mHCVr" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1LnTJx1SQgE" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2TSaE2PEiUs" role="3_ceKu">
            <node concept="4PMub" id="2EuElCyo9jx" role="4PMue">
              <ref role="4PMuN" node="3H4FjdyLJUQ" resolve="L1" />
            </node>
            <node concept="4PMub" id="9VUor22rb1" role="4PMue">
              <ref role="4PMuN" node="1X7oef_nEl$" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3H4FjdyLJUQ" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="tSumE24idR" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="xYObu7COZh" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2TpP9IMiz2o" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3pBrHCquDqt" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1X7oef_nEl$" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3e20xzuJOHt" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="223UuFvwT9u" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3KAR61lgMwQ" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="cio7ELZ1XD" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3s_X5b_A_cC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="oRs4CWEhpT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e4_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2P3Nw630F$x" role="4Ohb1">
        <ref role="3teO_M" node="Z65x5YxAdt" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2t2acpEjlpa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="31TFIYxQcWw" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="Z65x5YxAdt" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1zwrXlEjr_n" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3ethciNzyxe" role="3_ceKu">
            <node concept="4PMub" id="1uKa8DSW9en" role="4PMue">
              <ref role="4PMuN" node="1clbr4uXqRQ" resolve="L1" />
            </node>
            <node concept="4PMub" id="1FmzuB$yVYJ" role="4PMue">
              <ref role="4PMuN" node="21GbHW768nu" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1clbr4uXqRQ" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3kEwAuxbyMD" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="15yAJj9OSU9" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="26cJ_o9RGSY" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3kSfEGBdf0W" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21GbHW768nu" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1AdAuZOxZVs" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1bbOZh7CQcb" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3$dvyrZUurA" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3F$BwkRgmZE" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="XRU2nGnmMo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e5_scalar_btrue_interp" />
      <node concept="4Oh8J" id="25pb6UPCTXt" role="4Ohb1">
        <ref role="3teO_M" node="39SgA5$B7Dg" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3ug5ciMIGO6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="mo22HLNMwh" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39SgA5$B7Dg" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1SWlnZfI3AF" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1r1AC5SOrob" role="3_ceKu">
            <node concept="4PMub" id="2kTCzbeIZxO" role="4PMue">
              <ref role="4PMuN" node="3lfEkYLpO3A" resolve="L1" />
            </node>
            <node concept="4PMub" id="2MasXEhdm6W" role="4PMue">
              <ref role="4PMuN" node="10OL0a28DCa" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lfEkYLpO3A" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="SAHsEAR3aN" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2lRzMxO8Mmg" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="uydcQM9w5L" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="b0RuELU4xG" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10OL0a28DCa" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2dKjlmaioVw" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3mE4k2hB8z2" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="39BD5mLIyGy" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="_yKnd8CLXU" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1HITTRHwBIt" role="lGtFl" />
    </node>
    <node concept="210ffa" id="YkPZA48Z1W" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e5_scalar_btrue_code" />
      <node concept="4Oh8J" id="pYvFFwPtht" role="4Ohb1">
        <ref role="3teO_M" node="3bW32G$VJT_" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2i0KTN9pXYO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="1i7w_XuNewv" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3bW32G$VJT_" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1d2_f2cRQxc" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="18877Va49mx" role="3_ceKu">
            <node concept="4PMub" id="39JMf_dgT7" role="4PMue">
              <ref role="4PMuN" node="pPZKBLXutd" resolve="L1" />
            </node>
            <node concept="4PMub" id="1lcmNJfAHmL" role="4PMue">
              <ref role="4PMuN" node="2AO5WcRPqnF" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pPZKBLXutd" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2aCNRamiN1y" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="eqZyRMGJqX" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="20BNQOmLsqB" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="251vIJxKDCb" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2AO5WcRPqnF" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="lbGFR8LNYc" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="Cdfd2AOoyU" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1KtZG6Y_ikM" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2MZdlc7kOSa" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="FpUZ2EDyvA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e5_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="13Y6QV37zw$" role="4Ohb1">
        <ref role="3teO_M" node="3NdTKveil6l" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2oESqE_YNJZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="1vW0DSuelo5" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3NdTKveil6l" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="34h4D2VnfFD" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3wCx1AxsjrE" role="3_ceKu">
            <node concept="4PMub" id="1eJnj45GiA3" role="4PMue">
              <ref role="4PMuN" node="3ZZHgXwHRlZ" resolve="L1" />
            </node>
            <node concept="4PMub" id="n3nA01sd9X" role="4PMue">
              <ref role="4PMuN" node="3zF06ZtOwvl" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZZHgXwHRlZ" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="10vHYSLk9dC" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2h$lNmQSn15" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1M2nSadv1YG" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="32AQCcK$e9c" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zF06ZtOwvl" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="21lbsOU2VNt" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1xI8RPlEhfq" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lA36TKofuK" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="Iyi5ie81WP" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="J79ECXq4m4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="BQQXjTpzOn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c2_e5_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1f_T1KimjGk" role="4Ohb1">
        <ref role="3teO_M" node="9$OpRkjQvM" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1z0hgBZ1I1W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="BdfEwwNp7s" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="9$OpRkjQvM" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2J0kWhDOPQV" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2CozFtHlg47" role="3_ceKu">
            <node concept="4PMub" id="30fabYGqvnN" role="4PMue">
              <ref role="4PMuN" node="3qlvR8Jibs9" resolve="L1" />
            </node>
            <node concept="4PMub" id="1Aaz5ZYtgyc" role="4PMue">
              <ref role="4PMuN" node="3RkQ9lNzc26" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qlvR8Jibs9" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3x8o0HZDIXv" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="WIXdnfkH4a" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2sLcVO8MzyQ" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3ubXRlpSTQW" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RkQ9lNzc26" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1nPdsXXhGPB" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3u5$lpwg9ZK" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pw2Ex$aJ3n" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1PBJUPk$QuN" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3nHLl2xV2oG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2nsbobFeolL" role="4Ohb1">
        <ref role="3teO_M" node="1tYZMKck3RQ" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2b_1NMNRdGr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="i89W$fGHE7" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tYZMKck3RQ" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="3nQWjmmAyAy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="rmg_6VgfHz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="Uv4a8czAi9" role="4Ohb1">
        <ref role="3teO_M" node="1n1xI9TbBox" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3zrilz2hX8w" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="2Ce6NQfLJdR" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1n1xI9TbBox" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="20mzt0Zgw9r" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="34bkMdICnGH" role="4Ohb1">
        <ref role="3teO_M" node="3atYs7brL24" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1nVEyvJQL3v" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="3XL6PNnIqii" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3atYs7brL24" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="1DCHR0yWAnf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="39vvQYNck9p" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="346feY9NZ_E" role="4Ohb1">
        <ref role="3teO_M" node="3t2Nk0PjOJF" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3hQCBZ1HBDh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="3autPyNb9$l" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3t2Nk0PjOJF" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="3und_uMcu1k" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="lZa07u3DN7" role="4Ohb1">
        <ref role="3teO_M" node="145DEnmB9nD" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2iv8d_iCl6s" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="3jmsJAk1_Dd" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="145DEnmB9nD" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="1sT2boCbzkN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3mg8Y3_vsHV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="2fPNz0Cwn1d" role="4Ohb1">
        <ref role="3teO_M" node="1F7mZv$EIzU" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1j6S3ZwtXqf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="2pzhf0YlBue" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1F7mZv$EIzU" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="3MouaE7xaeT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2ie8t4QzQ3b" role="4Ohb1">
        <ref role="3teO_M" node="1eyNZ3oDjOU" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="odDwgnaLNH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="2CqVCR" id="3TiT0GU3gKd" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1eyNZ3oDjOU" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="2hZk7Q_Bjl4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1QznVntSCdX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="284bgG618vv" role="4Ohb1">
        <ref role="3teO_M" node="3VjUybXNDEN" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="OUquDUfipW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="2CqVCR" id="3HUEvkTAy$c" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3VjUybXNDEN" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="1KBLWUsN9sM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1sLtgg7RkBB" role="4Ohb1">
        <ref role="3teO_M" node="2uKzDOoV0ST" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1_1qk4kFgoM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="NV3qSuCS3D" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uKzDOoV0ST" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="1GhdVWCgypB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1NsQeeTfoGd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="2b4cvprARQu" role="4Ohb1">
        <ref role="3teO_M" node="2am5c$VN941" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="K$daqLzfZT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="311eh1Ypavl" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2am5c$VN941" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="EQorJdfATD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="1RkGS2ZNAuW" role="4Ohb1">
        <ref role="3teO_M" node="3YqqxnwZPkL" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="29W1kdiS5An" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="1JM$gfSZ8a$" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3YqqxnwZPkL" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="3BGToixgqEq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="328VQTR9iCn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2UOsVjkGJz0" role="4Ohb1">
        <ref role="3teO_M" node="1kaQwFFgrm3" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="cN86GmTz6u" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="39YyyeKcKTR" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1kaQwFFgrm3" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="GJy50eKFsL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e3_scalar_btrue_interp" />
      <node concept="4Oh8J" id="n9ZN2d0XIR" role="4Ohb1">
        <ref role="3teO_M" node="oWoZW$E3wO" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3d1ebcP9S1y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="deqM5hxJnv" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="oWoZW$E3wO" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="3aUG2ip2rbC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2_Lo4i_zTYA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e3_scalar_btrue_code" />
      <node concept="4Oh8J" id="3_ZrjqHGDvx" role="4Ohb1">
        <ref role="3teO_M" node="2hOVf8fu4n$" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="DpuvQslnn4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="nQZqrxHsmE" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hOVf8fu4n$" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="Lqtko3oslJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e3_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3$xtwIa1cYE" role="4Ohb1">
        <ref role="3teO_M" node="3lRj5fG5sPO" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="25WB_1TqVEX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="2WvllrpIEsu" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3lRj5fG5sPO" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="8tCRYmQfRR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="jGAK7zoK4L" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e3_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2gKtirTIFQ1" role="4Ohb1">
        <ref role="3teO_M" node="3bk3XJMwbIT" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1bfpJu2V1SO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="ENkRuf8AFq" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3bk3XJMwbIT" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="3ev2$ev3kmR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e4_scalar_btrue_interp" />
      <node concept="4Oh8J" id="8xDGvb_vVX" role="4Ohb1">
        <ref role="3teO_M" node="2vfI4jz2bJ5" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3W75oFZAd58" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="pow6l2tqAm" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vfI4jz2bJ5" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="2O$_1zeuqV$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1iEhhtNPLXx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e4_scalar_btrue_code" />
      <node concept="4Oh8J" id="2GY3y8ElGiM" role="4Ohb1">
        <ref role="3teO_M" node="hYSHCSWq2p" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1MKcBy6SX5r" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="3nQnb$jLhP5" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hYSHCSWq2p" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="3AlnvyyNVZr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e4_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2iAbfhN_yUC" role="4Ohb1">
        <ref role="3teO_M" node="3yGpSCjNMIO" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1qo87bha3S6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="oo2q0YPT4J" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3yGpSCjNMIO" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="1DGJupzocws" role="lGtFl" />
    </node>
    <node concept="210ffa" id="12tmUyZqP2_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e4_scalar_bfalse_code" />
      <node concept="4Oh8J" id="Okz_vNPHQC" role="4Ohb1">
        <ref role="3teO_M" node="1uzsB_grrko" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="EkFY$VFz9D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="3YFPs694o4F" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1uzsB_grrko" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="1niCSb_6xLo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e5_scalar_btrue_interp" />
      <node concept="4Oh8J" id="334omtQTjHr" role="4Ohb1">
        <ref role="3teO_M" node="2CLFj1PB3NK" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3jzqoKAei_m" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="2VNcOCktZ1v" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CLFj1PB3NK" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="1VBNQ7nxKQS" role="lGtFl" />
    </node>
    <node concept="210ffa" id="tAqIZ8Mndd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e5_scalar_btrue_code" />
      <node concept="4Oh8J" id="qUiutFjo$n" role="4Ohb1">
        <ref role="3teO_M" node="VFvPMGvufq" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3qboVHWGkn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="UvdWQhXYi9" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VFvPMGvufq" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="3UAG0sHY4MB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e5_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="VBeRMJGy5S" role="4Ohb1">
        <ref role="3teO_M" node="2Qw2LChQ1Jc" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1_F7xucC73I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="1UkTJpT3bNg" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2Qw2LChQ1Jc" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
      <node concept="3zM98B" id="3XbSnuLba0U" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Ysf0mGQyiV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c3_e5_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1vyUbOauLwt" role="4Ohb1">
        <ref role="3teO_M" node="5lrX7V0nA5" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1mq4_2QZLzo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="3uTrWFtCtY8" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="5lrX7V0nA5" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
      </node>
    </node>
    <node concept="210ffa" id="25dR8wz$2sG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1_krwFSEcXj" role="4Ohb1">
        <ref role="3teO_M" node="3_QQnA_1vAL" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2$PHAkIZNYX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="3oNAnJmQz6Q" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_QQnA_1vAL" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1N5ZGzTfy5" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="rOl7Cmair5" role="3_ceKu">
            <node concept="4PMub" id="3$xpfHaB6KW" role="4PMue">
              <ref role="4PMuN" node="3$iyrhs1lWa" resolve="L1" />
            </node>
            <node concept="4PMub" id="2Nm_FOJAL14" role="4PMue">
              <ref role="4PMuN" node="2epkjTNMyIt" resolve="L2" />
            </node>
            <node concept="4PMub" id="rwqVctDaFL" role="4PMue">
              <ref role="4PMuN" node="nIQtDSDMhl" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$iyrhs1lWa" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2eZDZJugk3T" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="14nN962HKf8" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3THykLW7SVC" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3SZFrzCZ6Yt" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2epkjTNMyIt" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="34h08LE8h6K" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3QSvK0Ttokg" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nIQtDSDMhl" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2qi3K87n0Su" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1CTQnKwRzse" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1zQXcK9uOBn" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3$ZaXufxRg4" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Lvy910fgjV" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2e6mEiXYjCX" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2iDRZx4wBFJ" role="3_ceKu">
            <node concept="4PMub" id="1_yUsmxQxwy" role="4PMue">
              <ref role="4PMuN" node="3BHviXr7_aA" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3BHviXr7_aA" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2sb9ZCsDBzd" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1Ylyg$HZUsL" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3afPge_0q7m" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1sMitWvAAh6" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="z8sBGzLuYZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1DBQ3nO9LH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="hAM0x9Yfl$" role="4Ohb1">
        <ref role="3teO_M" node="iMX2_kBJ3a" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2yaoRbW7PbE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="20PYpHce9r3" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="iMX2_kBJ3a" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2YO7qukvudD" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3S7zlv$bVBL" role="3_ceKu">
            <node concept="4PMub" id="2PFIWa5DZkZ" role="4PMue">
              <ref role="4PMuN" node="ofvmXs6LdU" resolve="L1" />
            </node>
            <node concept="4PMub" id="2422PMCMaEW" role="4PMue">
              <ref role="4PMuN" node="1zLmwBi1BZE" resolve="L2" />
            </node>
            <node concept="4PMub" id="1mbG4mAhVnT" role="4PMue">
              <ref role="4PMuN" node="2qTjr7X8kQ1" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ofvmXs6LdU" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1VJ8MKY9bOO" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1VCpsLjkqKa" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1TTSQshcdQA" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="355GNMjtAaY" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zLmwBi1BZE" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2kwINKezdYv" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3pICMRyCgUQ" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qTjr7X8kQ1" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2d9ZpgHJI4B" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="oP12olSRCa" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2i6oj3UJmhV" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1xLwSxJz7fT" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21flhoz1$s0" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="jnxRV5$AGo" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="y1hZ6JWBMG" role="3_ceKu">
            <node concept="4PMub" id="1ovfbXyoNJR" role="4PMue">
              <ref role="4PMuN" node="3E67jfOKOBC" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3E67jfOKOBC" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2GA3uVNJENE" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="28IPDonxmDK" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1h8EK0hfUb0" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1$PDmNBSk8E" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="tNBFVoIKxx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e1_scalar_v3_interp" />
      <node concept="4Oh8J" id="NPYzpjsSLt" role="4Ohb1">
        <ref role="3teO_M" node="2otrxdm1fjx" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="YiOeV1OsV1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="TSdEIfN8lv" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2otrxdm1fjx" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="5oWv5hi11N" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3B4o5iLdr1d" role="3_ceKu">
            <node concept="4PMub" id="3oMDkNJdC3c" role="4PMue">
              <ref role="4PMuN" node="G_xOUTnisD" resolve="L1" />
            </node>
            <node concept="4PMub" id="3F2HCiN_wF$" role="4PMue">
              <ref role="4PMuN" node="3PyhL41nvQW" resolve="L2" />
            </node>
            <node concept="4PMub" id="3cIOW7NUEpS" role="4PMue">
              <ref role="4PMuN" node="zTPbA8uGD8" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="G_xOUTnisD" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3vQcDm1Kx0Z" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1asWAHFPTDO" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2HV$U3jOGh3" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3zjltelu0gO" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3PyhL41nvQW" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3IBffnzP6Qx" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="vNMiS56qdd" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zTPbA8uGD8" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="25Ra5qFA_O_" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1C9DkMk04tx" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Y6SuM8zZqa" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2IM2ye4Gjom" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DGiZIwoWIB" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2w7L29RELSg" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2_QrMvS2y0G" role="3_ceKu">
            <node concept="4PMub" id="22_OPw2TB8j" role="4PMue">
              <ref role="4PMuN" node="2T_nYVbLruN" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2T_nYVbLruN" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2usjBz1EPkI" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="xh_eDY4RPF" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rRVsmfPFTY" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="rXHFKIBpC1" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="13DJlkwes_Y" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2eGYpT5jzx9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e1_scalar_v3_code" />
      <node concept="4Oh8J" id="9wXkyK7J3d" role="4Ohb1">
        <ref role="3teO_M" node="1Ulm5hdbg7b" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3kSDnhrNGqg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="2x2fHNANiWK" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ulm5hdbg7b" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2WLx4hrFv3H" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="182XVrQaW2K" role="3_ceKu">
            <node concept="4PMub" id="uF2CdUX19B" role="4PMue">
              <ref role="4PMuN" node="2Ohw$zJAeVQ" resolve="L1" />
            </node>
            <node concept="4PMub" id="mk5gA9XUee" role="4PMue">
              <ref role="4PMuN" node="2b66zwMyIeS" resolve="L2" />
            </node>
            <node concept="4PMub" id="2XXT$lo$qZu" role="4PMue">
              <ref role="4PMuN" node="xBy10ep5e0" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Ohw$zJAeVQ" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2c3J6aSqwfd" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="f6QiLSgvG3" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3u60JpCndN$" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="18PgfKXj0Rb" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2b66zwMyIeS" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3$JhkPpBCS1" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1Wq7XCe1cUA" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xBy10ep5e0" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2AZyhrWa3oR" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="wCbikTon$Z" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3CyC$QLLjBD" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3LbyURMoNnl" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Gp8HjzXkQ4" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3FzRr9HbMEk" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1nQ7FbICQaj" role="3_ceKu">
            <node concept="4PMub" id="1btDCKysBuk" role="4PMue">
              <ref role="4PMuN" node="2NPNvby3CUS" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NPNvby3CUS" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="kGIWLekUou" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2Knb15avOmx" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ib6BDLkwkJ" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="wag8w57ba1" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1A1HY$Z7ppQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e1_scalar_v8_interp" />
      <node concept="4Oh8J" id="1nQK2mtxxJ1" role="4Ohb1">
        <ref role="3teO_M" node="2SX4MvEkwfH" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3qNFdtPgE8o" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="CTEfYz6Ua" role="3mzBi6">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2SX4MvEkwfH" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1GeduBVwTpr" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3IRKUE95kNY" role="3_ceKu">
            <node concept="4PMub" id="2EHq4iDEzjX" role="4PMue">
              <ref role="4PMuN" node="1sTrcGicZ1M" resolve="L1" />
            </node>
            <node concept="4PMub" id="2sneHE7zvZa" role="4PMue">
              <ref role="4PMuN" node="1uFcMjc9uFm" resolve="L2" />
            </node>
            <node concept="4PMub" id="FQX$Vfbptc" role="4PMue">
              <ref role="4PMuN" node="33PDh6u1z6P" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sTrcGicZ1M" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1grWwJF_wB4" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2hj$7xVHVlI" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1snEGm7NQWh" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="GXqlcqBmaG" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1uFcMjc9uFm" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1uT0Q0ukZSG" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2ftrd_wkdrW" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33PDh6u1z6P" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="24fwmIFg72W" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1Yw3FoqRSWs" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="17dsH2CjGAs" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="qwklTHdTXu" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jq$6y73yY0" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1dFYJaWbhkH" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="20U$0ARUubp" role="3_ceKu">
            <node concept="4PMub" id="2Fz_X0Bk3yk" role="4PMue">
              <ref role="4PMuN" node="1160QVeN9y1" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1160QVeN9y1" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="hHi4cxWYkU" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="6x21G4RKmD" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="bm9DGt6ebs" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="18rqAYbehN_" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3MRzV460IHX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="w6OSb51yXQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e1_scalar_v8_code" />
      <node concept="4Oh8J" id="2P1fgsAbRbh" role="4Ohb1">
        <ref role="3teO_M" node="3XH5cWBGpsr" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="kYdfLRc1G7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="25kveOgi18D" role="3mzBi6">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3XH5cWBGpsr" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1iOy$D8t263" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3D6UUU2459n" role="3_ceKu">
            <node concept="4PMub" id="67b5NJzMME" role="4PMue">
              <ref role="4PMuN" node="uloNJbTNce" resolve="L1" />
            </node>
            <node concept="4PMub" id="1aNWlF6941S" role="4PMue">
              <ref role="4PMuN" node="sk5T8S16FQ" resolve="L2" />
            </node>
            <node concept="4PMub" id="3DK3kXu8e7H" role="4PMue">
              <ref role="4PMuN" node="3tfiHMBUm6" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uloNJbTNce" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3$Xx6yHGJlp" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2G_LbUwlUaz" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="26dJ$ylcfQ3" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1VAK04Iiz4A" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sk5T8S16FQ" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3ed$bG8Njrf" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2lBBZkn_aPF" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tfiHMBUm6" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="vIa$GGvpJB" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="hAZaLLJ9BB" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3PGSTlGwfTL" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="XkIBXqumoE" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2geEXsI38ou" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3Z5HnlwwHhF" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="34$N5yrhhnm" role="3_ceKu">
            <node concept="4PMub" id="1R_BdSHrhE$" role="4PMue">
              <ref role="4PMuN" node="2DPW3URkb0c" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DPW3URkb0c" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1Y4Qh81oB4R" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1hev9xA7E60" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3KPbj_jFiMX" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3EXqBoWJUL0" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2ipkZhx8mjR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e1_scalar_v9_interp" />
      <node concept="4Oh8J" id="3sassY8l$ue" role="4Ohb1">
        <ref role="3teO_M" node="AlnvHkUrrU" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1nvlk$mpoD$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="1GgWnwcbvsa" role="3mzBi6">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AlnvHkUrrU" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2wVJryZyWHH" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1FKuLYw3fwK" role="3_ceKu">
            <node concept="4PMub" id="6$MAYA0J$r" role="4PMue">
              <ref role="4PMuN" node="2wX9vKlh_RR" resolve="L1" />
            </node>
            <node concept="4PMub" id="3hNv0Op7t63" role="4PMue">
              <ref role="4PMuN" node="22VdElU2F95" resolve="L2" />
            </node>
            <node concept="4PMub" id="3O0AIntcKXN" role="4PMue">
              <ref role="4PMuN" node="1H_TgQaMi1e" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wX9vKlh_RR" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="FN6YGiP918" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3uii0QPYGqL" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ylCp1_BapO" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1WfhnkmyaT" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22VdElU2F95" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3cyTSQV4sNp" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="aKPac51v9p" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1H_TgQaMi1e" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="WGVdzh7qfr" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="g3WJtQyDvD" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2xBIjdE6DsW" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="Lyv8jCyINB" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LqbmrUCTJt" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="9M4yI53ZAc" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="cquKRa1OR8" role="3_ceKu">
            <node concept="4PMub" id="3LxFze3u9tW" role="4PMue">
              <ref role="4PMuN" node="Jlnpk1OZBb" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Jlnpk1OZBb" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3ZDpiQZ_pbL" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2xW7XKmr35I" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="oVAgLpXuOW" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1oTtxcywgGQ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="9GGc1iZQ_L" role="lGtFl" />
    </node>
    <node concept="210ffa" id="$U9q6SQ03O" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e1_scalar_v9_code" />
      <node concept="4Oh8J" id="38_FYwGyNr8" role="4Ohb1">
        <ref role="3teO_M" node="30VNALBsOpi" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3COafZ3xvS_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="H0lczv1xD" role="3mzBi6">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30VNALBsOpi" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2vujiVOI5DC" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="RvOL3sG4m0" role="3_ceKu">
            <node concept="4PMub" id="2eM2n7fD9vL" role="4PMue">
              <ref role="4PMuN" node="1wzZfqgRDGK" resolve="L1" />
            </node>
            <node concept="4PMub" id="3vcbFnRLkcd" role="4PMue">
              <ref role="4PMuN" node="3VSNzLQYQjL" resolve="L2" />
            </node>
            <node concept="4PMub" id="urDCBQQBmh" role="4PMue">
              <ref role="4PMuN" node="1ZSnMBsVywG" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1wzZfqgRDGK" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="WBO5V2mFu5" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1YFYydCB6Gb" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nuCgkxZ6wm" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2cpej8dxnzY" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VSNzLQYQjL" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="pka80$SRUY" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2fEQBlaRZv9" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZSnMBsVywG" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2p8HsD$6vRd" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2qjDvKUDshJ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1S8U25kdKyg" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3tt3BO7g4sE" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pc6_Npvf8m" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1u3bYl9NCaS" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="20QuHhj2QjJ" role="3_ceKu">
            <node concept="4PMub" id="1O8GRSInA8Y" role="4PMue">
              <ref role="4PMuN" node="IAkmf65Gwp" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="IAkmf65Gwp" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3TDMtUzhUgL" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3xZM9abu9wu" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3DtdBTFB4f0" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="Hc3awNCdOV" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="10ZBTEuHdW4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e1_scalar_v1_interp" />
      <node concept="4Oh8J" id="RJHr1Z_QT1" role="4Ohb1">
        <ref role="3teO_M" node="2OuKzaR6KEp" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="wOWzazKmjA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="OEe4TYd6ng" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OuKzaR6KEp" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3gqQeePGuZH" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3sFObcIeOy2" role="3_ceKu">
            <node concept="4PMub" id="3oHY$4yHGH4" role="4PMue">
              <ref role="4PMuN" node="3Lk8riVw$1Z" resolve="L1" />
            </node>
            <node concept="4PMub" id="3ugXy9NoOMZ" role="4PMue">
              <ref role="4PMuN" node="2cc_oiMv_7J" resolve="L2" />
            </node>
            <node concept="4PMub" id="3kjelUwsPYX" role="4PMue">
              <ref role="4PMuN" node="zka9rAV6dy" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Lk8riVw$1Z" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2fyBlU1MfFP" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2Tq_xYueynp" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1T1TOdNa4u1" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="20jHBKspqhh" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cc_oiMv_7J" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1O7RHexiD_y" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="4mFprecpHk" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zka9rAV6dy" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2ahGBAwCoZu" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1oBTxCCF5dN" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2WwvjTqKahG" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2XlvQm_q1yd" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Y4h4Sd60vC" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="nDE4kCzUuv" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="JltTzTKV$m" role="3_ceKu">
            <node concept="4PMub" id="xEBGhBPJBK" role="4PMue">
              <ref role="4PMuN" node="3sYiawey6$Y" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3sYiawey6$Y" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3XqnJFcAAyi" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="SaasS$BvEo" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ADdyw2M_IZ" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2ZJRcdSHbGo" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="UfIh24aSrs" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3RyVHibLLzA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e1_scalar_v1_code" />
      <node concept="4Oh8J" id="2cfKKUB1q_z" role="4Ohb1">
        <ref role="3teO_M" node="1RnvA4FAVpQ" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2HfJn9GQQo0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="1lVXLl46KZ0" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RnvA4FAVpQ" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="37zbKntPUyB" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3BopkqHkmB4" role="3_ceKu">
            <node concept="4PMub" id="31pI1cfFQOy" role="4PMue">
              <ref role="4PMuN" node="3pIdIWf9NHq" resolve="L1" />
            </node>
            <node concept="4PMub" id="2CzVm0M7lUI" role="4PMue">
              <ref role="4PMuN" node="F77TlyTbjp" resolve="L2" />
            </node>
            <node concept="4PMub" id="1zhndcWqA6p" role="4PMue">
              <ref role="4PMuN" node="3mIuq7RO6jJ" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pIdIWf9NHq" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3shpj1OPD_n" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1U5k6fw9A$s" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Fz94ArFedG" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3jtZ1c3jm_L" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="F77TlyTbjp" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1TRE7d9HnGm" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="nCCoFBbE$T" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mIuq7RO6jJ" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2CyCJxzM8Ur" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1XnM4oOoSon" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="171wEwcb7w7" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="SIK7UYYZKO" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3EZ4uiit2ik" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1G$nP_V8cpZ" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1ApMBAhSxqd" role="3_ceKu">
            <node concept="4PMub" id="3FXxbYNt_gl" role="4PMue">
              <ref role="4PMuN" node="1wKhRvv3Wgo" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1wKhRvv3Wgo" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1by0VLBqkYF" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3oYYZSC$8iP" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="25_Cw05cvaG" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3KKQa8zaSX6" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="VR1siJk5CM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="3NxuFscCuMS" role="4Ohb1">
        <ref role="3teO_M" node="3rcl2JMwQCe" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1F45RZ$XVSz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="e1W3UyIBEa" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rcl2JMwQCe" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="hYDkgn3jH5" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="9MiJdwrj0o" role="3_ceKu">
            <node concept="4PMub" id="2SPy$MoRe1d" role="4PMue">
              <ref role="4PMuN" node="WjytGsiCwJ" resolve="L1" />
            </node>
            <node concept="4PMub" id="1X45ZBvGKw3" role="4PMue">
              <ref role="4PMuN" node="1VZ2ZvTO5L" resolve="L2" />
            </node>
            <node concept="4PMub" id="3NA2SLqwCz1" role="4PMue">
              <ref role="4PMuN" node="3PdrjzltTRg" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WjytGsiCwJ" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3N4ivKy2fVa" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1vPggwzKbNo" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="mmJbVREm_S" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1TN$JKYdDBx" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VZ2ZvTO5L" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="gyeB8zXaoU" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="9HUGevB4GY" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3PdrjzltTRg" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1pXEeY7bu6m" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="26PuY1WnWUT" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="9LkvQYEzs0" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="eFHb1zn_EH" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="wq$sAtsgBW" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="39y5791p8Hg" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="af55MDXtDR" role="3_ceKu">
            <node concept="4PMub" id="2Xw0Mr6YEgk" role="4PMue">
              <ref role="4PMuN" node="3SxDQNQX0JE" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SxDQNQX0JE" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3FHSuPIe_OM" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="35ywyLqCDCM" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="m0VGkCwHoH" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3JtZD0Qcbdk" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3JB6VnIoLJL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="jL_VMZzSSN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="25gtqJxzRcf" role="4Ohb1">
        <ref role="3teO_M" node="2xqaJ4TXpH$" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1ZH_Dfbnm$k" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="2MKGdpOsfWx" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xqaJ4TXpH$" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2_sTWA7iRft" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="rf3BLG2Zu8" role="3_ceKu">
            <node concept="4PMub" id="3gYOOlSKyyZ" role="4PMue">
              <ref role="4PMuN" node="1hXM_iWPKQU" resolve="L1" />
            </node>
            <node concept="4PMub" id="FVSCNqr5Oq" role="4PMue">
              <ref role="4PMuN" node="1hNRHFFkwdt" resolve="L2" />
            </node>
            <node concept="4PMub" id="2Pr6TidP2X" role="4PMue">
              <ref role="4PMuN" node="385Xr35Xh01" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hXM_iWPKQU" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="wAOpb19wxM" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3yP0GiQp7O" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="lxtBSJJ6JT" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3O$V7ohbKsk" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hNRHFFkwdt" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="12HDYjehcsn" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2vhk_TWhzpZ" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="385Xr35Xh01" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="g5ugHzZAb4" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2lrp0wqqfpa" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="$AwQlQwezi" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="od0rayIsWH" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2k2eLvlxRVf" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2jg_rbfZb13" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1BowYD6eond" role="3_ceKu">
            <node concept="4PMub" id="2CAAdxLgYRG" role="4PMue">
              <ref role="4PMuN" node="14L6trDrjXH" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14L6trDrjXH" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="ex$FuwyvXp" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1OmOCe6hp4g" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2RHbmjj$xm" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2chgzphlQzF" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Vywm_ugjja" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="3IVn0poToD1" role="4Ohb1">
        <ref role="3teO_M" node="25yv1QZHDCN" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1wmLhyMClKp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="3elQRLichU4" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25yv1QZHDCN" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="xDjH0WezMT" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1TieajRsLpg" role="3_ceKu">
            <node concept="4PMub" id="3hEW5hGQ4cq" role="4PMue">
              <ref role="4PMuN" node="3LHNjsGj2pj" resolve="L1" />
            </node>
            <node concept="4PMub" id="pe7_msU0Yg" role="4PMue">
              <ref role="4PMuN" node="w0wa7XSxDn" resolve="L2" />
            </node>
            <node concept="4PMub" id="1Bw7KqwER2W" role="4PMue">
              <ref role="4PMuN" node="208voy$Ajja" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3LHNjsGj2pj" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="VDudRe3DhN" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="gHIw8d5d5b" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2jDHhnCN$Bd" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="hsxCRlX42w" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="w0wa7XSxDn" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="19om0ubs8dl" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1OcY4vnOEQM" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="208voy$Ajja" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="36b0xEyxq1K" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1z5Ib8_PT1A" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1LDHQD_0U4" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="8FnaMYFO42" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dTEyfT3RXH" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="5ifDqjga9g" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="22Y07YPEjQW" role="3_ceKu">
            <node concept="4PMub" id="1C45HplNUZZ" role="4PMue">
              <ref role="4PMuN" node="3Sl1jS9JWVx" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Sl1jS9JWVx" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3aK9kfLrRwK" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1b$XfIyPouV" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="39cJicakCgy" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="19e_iwlNvea" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2ahiUJOWped" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3snlsvaAHS3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="WXs$amrEVr" role="4Ohb1">
        <ref role="3teO_M" node="2yRAzyyULLJ" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3kpr92W9dk9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="3w4cyu1xGzd" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2yRAzyyULLJ" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="QJmpIxPdK9" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3ifHEM2kTmI" role="3_ceKu">
            <node concept="4PMub" id="1KuX4xs5q0p" role="4PMue">
              <ref role="4PMuN" node="1nyzvk975vz" resolve="L1" />
            </node>
            <node concept="4PMub" id="3nkCyOQUmrc" role="4PMue">
              <ref role="4PMuN" node="1ZwvrVAz$_d" resolve="L2" />
            </node>
            <node concept="4PMub" id="3AVOQTIzTkU" role="4PMue">
              <ref role="4PMuN" node="2luH$eEqqYk" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nyzvk975vz" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="7e1GWxNjam" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3_nfmDsx7ro" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1irh6Sp4Z1i" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1yOTbdt9rzV" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZwvrVAz$_d" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3LD2vQqLcLT" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3UDpj0vFZG" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2luH$eEqqYk" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2HkAp66HjCg" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1NIlcxipY9X" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1uoPHRrcU9T" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="bmD7QQm2Q2" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="W8Nfzzdddr" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3eym4mw2E6b" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2IUAAdI1fyC" role="3_ceKu">
            <node concept="4PMub" id="1six40ZYARD" role="4PMue">
              <ref role="4PMuN" node="3tDavoKHd0s" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tDavoKHd0s" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1ZrJ2UeKW0q" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2v4w8cx9_sA" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="39Mp7yw6w1m" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3_bh62oee2c" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3IWUhtcWkeq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="$1qzk2Gx$Q" role="4Ohb1">
        <ref role="3teO_M" node="zjZWj8vm0s" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3kDJZizlGoQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="2CqVCR" id="2rWrIzk5hpJ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="zjZWj8vm0s" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="EeD_b$M9Is" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="f4Of6cSkgc" role="3_ceKu">
            <node concept="4PMub" id="16iI1aWDDx9" role="4PMue">
              <ref role="4PMuN" node="3wIz_2Aso3b" resolve="L1" />
            </node>
            <node concept="4PMub" id="2jtznGlVH7B" role="4PMue">
              <ref role="4PMuN" node="2fYxIIXZWsJ" resolve="L2" />
            </node>
            <node concept="4PMub" id="1krwSPqik$O" role="4PMue">
              <ref role="4PMuN" node="3QGv3VhTWlt" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wIz_2Aso3b" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1HYtFZ6yHiS" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1nCARG5FOuf" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="D818hoQ903" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1A6VG2omwCX" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fYxIIXZWsJ" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1d$DhUem2Zh" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2tKfSltu930" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3QGv3VhTWlt" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="12_aEcOjrL0" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2uBHYWsub2M" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="NvQSCfi3Tn" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3qS9bBRFf56" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="150CD1DlngB" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3iBcBvLKMS4" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1GFzKNF1Jdf" role="3_ceKu">
            <node concept="4PMub" id="2KQv8O575n9" role="4PMue">
              <ref role="4PMuN" node="U_o0M4c0$4" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="U_o0M4c0$4" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="pA$J7v6qSq" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2QzLiw1WvOP" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3bR$P0AGfJw" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3_HVF5$pLO3" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3mOKHpc6h8G" role="lGtFl" />
    </node>
    <node concept="210ffa" id="OUozUNcugK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="lcai$Tru9B" role="4Ohb1">
        <ref role="3teO_M" node="39Ca03d20Px" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2YrlVj1QBdr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="2CqVCR" id="2A0_UvNemRL" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="39Ca03d20Px" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3rrFSFUqSqm" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3BZtP47xQ4P" role="3_ceKu">
            <node concept="4PMub" id="7DU_$linmB" role="4PMue">
              <ref role="4PMuN" node="15RGalF2jYS" resolve="L1" />
            </node>
            <node concept="4PMub" id="jCnT3YTYn$" role="4PMue">
              <ref role="4PMuN" node="SfLfKeKE3f" resolve="L2" />
            </node>
            <node concept="4PMub" id="2_H_Vg98z0Y" role="4PMue">
              <ref role="4PMuN" node="3icCmiVQity" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15RGalF2jYS" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3xlfY1ej$tG" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1rI0a8qoVRH" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3$E7aDi3OWw" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2XcNrvQ6B87" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SfLfKeKE3f" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2amHV$AiyOS" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="d5b1ZpJJCs" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3icCmiVQity" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="RS_oLvrbWB" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2oUphecOU1S" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hrye$_KuGH" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="10diWmvk1CX" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2IuAGdG7SP4" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="LGMpFDrYRt" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="32ybkm9L$6f" role="3_ceKu">
            <node concept="4PMub" id="1VtxuhtNYeI" role="4PMue">
              <ref role="4PMuN" node="1YOY3ADyDLI" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1YOY3ADyDLI" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1z3Zqc9o0za" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1c3R4EUW$lO" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2anyWXTCU8" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2KVSqF9wrn2" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2TujaN85Gtf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1klVMjxAX_4" role="4Ohb1">
        <ref role="3teO_M" node="2x_E3sH5xlV" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2V5Iipu4T9B" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="2VAVV0fuvCf" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2x_E3sH5xlV" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="K1MTfZtn9q" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1mb6$bRskm8" role="3_ceKu">
            <node concept="4PMub" id="25GyHhHx7KJ" role="4PMue">
              <ref role="4PMuN" node="3vEOtW18Uw9" resolve="L1" />
            </node>
            <node concept="4PMub" id="3eItcmXNaAa" role="4PMue">
              <ref role="4PMuN" node="dH9qiuOv9k" resolve="L2" />
            </node>
            <node concept="4PMub" id="2AtHnstKPbj" role="4PMue">
              <ref role="4PMuN" node="1U4yhJtFcsz" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3vEOtW18Uw9" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2u08GHI0oyE" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="39gdw3U$IVv" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3SqDEFjdmlj" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="31MHWu0Kyc7" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dH9qiuOv9k" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3qb5wvKDUUb" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1dBQ0O4M16c" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1U4yhJtFcsz" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3fXiK8D0lKl" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="20FVrCCSnXw" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="ebdOeCF7_g" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="htI9YLzqQh" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2fRS$5d7TtF" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3PtgYsHYkDw" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2N4rWu4$SVZ" role="3_ceKu">
            <node concept="4PMub" id="Dp0YUsOmS8" role="4PMue">
              <ref role="4PMuN" node="LYaA2V8C0y" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LYaA2V8C0y" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2kOgrOu$MOo" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="QtGUdy0X3z" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="4cQbAvvu38" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="LA6d7YiOd7" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2Agk_ZqFqq8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1ECfP0XUUn_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="1Yt0WPL5O4A" role="4Ohb1">
        <ref role="3teO_M" node="2QWKMTABR_z" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="22ciDtKzK3D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="3suhseMLIrD" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QWKMTABR_z" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="zUkbMZd$xV" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3yiugIYPmOe" role="3_ceKu">
            <node concept="4PMub" id="2LwsTdN_u8Q" role="4PMue">
              <ref role="4PMuN" node="3F719pYZJtQ" resolve="L1" />
            </node>
            <node concept="4PMub" id="8NUiGLi37Z" role="4PMue">
              <ref role="4PMuN" node="28pF1Vg9qZX" resolve="L2" />
            </node>
            <node concept="4PMub" id="1sExWMUtT$h" role="4PMue">
              <ref role="4PMuN" node="2anu$JOzcjc" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3F719pYZJtQ" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3N$ExprE3Wa" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3lCdwmsONpG" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1g2UA14Ymjr" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="30BEMG3OLHZ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28pF1Vg9qZX" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="95Vw4WHNA" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="IfsU8Y0thD" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2anu$JOzcjc" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="LxMEqElrD1" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2F6UOEU0Lk2" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="l2PygsSysR" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="L98XA4VPVA" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nwhIoOaDu8" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2cwmTmLgpdu" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1oyJCKTeB3n" role="3_ceKu">
            <node concept="4PMub" id="3Rzm4tVnmHw" role="4PMue">
              <ref role="4PMuN" node="1NZOWzjSHZG" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NZOWzjSHZG" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="$iwgf3$cZJ" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="C9H31Fl1$Q" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="lEeiZr4LVB" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="229TzuO95sM" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3p3HnWfqnPq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2w8jOsO1LbP" role="4Ohb1">
        <ref role="3teO_M" node="2GdvERrr3sf" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1gP0t2PkZmm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="342g4ULrwW9" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2GdvERrr3sf" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="12EOFhQsOHB" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2hZ$A$C517A" role="3_ceKu">
            <node concept="4PMub" id="3xqvwumTcZo" role="4PMue">
              <ref role="4PMuN" node="Zb2pdqZDIB" resolve="L1" />
            </node>
            <node concept="4PMub" id="27uqOi9HXft" role="4PMue">
              <ref role="4PMuN" node="2C7sRVaUmRs" resolve="L2" />
            </node>
            <node concept="4PMub" id="3KissW$JrjI" role="4PMue">
              <ref role="4PMuN" node="1RbhoccZdPh" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Zb2pdqZDIB" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3$QQctO$Wt9" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1EbS28INYW0" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ZqYYGImX8r" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="TaX6By0m5o" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2C7sRVaUmRs" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2IBVTxtNiPc" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="qyfHCsqRRn" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RbhoccZdPh" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="166Y8PC0GQL" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3x3OivXkuhr" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1W$gIXP2mq_" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="Gg_CD$2Yo" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2EJ5wfWWS7c" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="QiF08jvoFJ" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2pUSXgu$Hjy" role="3_ceKu">
            <node concept="4PMub" id="22wUkt0H_gC" role="4PMue">
              <ref role="4PMuN" node="1bNSXByIXN" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bNSXByIXN" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2VlWx4LOTJp" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2Q8P7tXL6L3" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3rVs1Pnd0JX" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3ciXuW7iItf" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="df7La03bOD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1NbeIzjPaV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1TPGIude13" role="4Ohb1">
        <ref role="3teO_M" node="ovbPID$iPQ" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2KHGrnbnssm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="1n92BsCnaZ5" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="ovbPID$iPQ" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2eoPP8MogG7" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="$8c6sma58W" role="3_ceKu">
            <node concept="4PMub" id="vHySWiJRyg" role="4PMue">
              <ref role="4PMuN" node="1Rsmc8FGpg6" resolve="L1" />
            </node>
            <node concept="4PMub" id="2EJP1hVIVaP" role="4PMue">
              <ref role="4PMuN" node="3hsWW6KThwF" resolve="L2" />
            </node>
            <node concept="4PMub" id="32uNdPfm8Aw" role="4PMue">
              <ref role="4PMuN" node="2xulvMOCXj_" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Rsmc8FGpg6" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2EH_efoVVHG" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3RXPDGfRY$s" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2o48c5vSqdE" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1PyeS3IY_4N" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3hsWW6KThwF" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2$oboMYkqbt" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2RRfBNKKL$b" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xulvMOCXj_" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2CY1CV44hor" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="14hChst_BLU" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="b1wWlgBQH5" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1nPoGB_oy6" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3179Ta0wVK_" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3kggQ7C9J4r" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1fDAJ4UNmrP" role="3_ceKu">
            <node concept="4PMub" id="3vkRR8$VH2" role="4PMue">
              <ref role="4PMuN" node="1n0U4$w_ESX" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1n0U4$w_ESX" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="nZcG1k5JQM" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3NuX7BU_BQ_" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="P6NFv6fRHv" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="E6q4AWWv98" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3PIM6e5_xFE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e3_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2fxXHz93V0V" role="4Ohb1">
        <ref role="3teO_M" node="1LTt4$UYoFl" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="Bl4P2riDIz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="1YKCYuuzhvB" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1LTt4$UYoFl" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="s4dXv7j7so" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3$EbHZfFK86" role="3_ceKu">
            <node concept="4PMub" id="1CjztVO55sV" role="4PMue">
              <ref role="4PMuN" node="3KcGm6iRPE0" resolve="L1" />
            </node>
            <node concept="4PMub" id="FCDxOxKOKd" role="4PMue">
              <ref role="4PMuN" node="2avyBthcj6p" resolve="L2" />
            </node>
            <node concept="4PMub" id="2X33bu1QS$C" role="4PMue">
              <ref role="4PMuN" node="2c2adZ2sh0N" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3KcGm6iRPE0" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="Eepo78cJLO" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3yxAVdh0Efs" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1DIiwD_NE2Y" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1kkVoi_db_5" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2avyBthcj6p" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3Bzv7Z7RZ7p" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3cAySadkPMs" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2c2adZ2sh0N" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3vS3E357myR" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2AHzawEOI6a" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2G9Ar51ruvd" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1PmdNz9NHCU" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pFvziD0bj4" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="w743I_wsJk" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2mpUHnPE6k1" role="3_ceKu">
            <node concept="4PMub" id="2GsOgPXWXEA" role="4PMue">
              <ref role="4PMuN" node="tX25On2Ndv" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tX25On2Ndv" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3pWDaBcRVrU" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1DvDbK7Fm$w" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="Jbuj5ld$Mt" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2RCOyW2B6i8" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3x_jxeo_mk6" role="lGtFl" />
    </node>
    <node concept="210ffa" id="4KTcovbTlo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e3_scalar_btrue_code" />
      <node concept="4Oh8J" id="14ntv4nQu8z" role="4Ohb1">
        <ref role="3teO_M" node="1tqpJ7hdHxE" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2hXka7MAmq6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="1SwzRmQwd$x" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tqpJ7hdHxE" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2W5yhqnQc_q" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="TiQMOmtCf5" role="3_ceKu">
            <node concept="4PMub" id="3eyWOwNZ3cl" role="4PMue">
              <ref role="4PMuN" node="2Cd9UFukMu$" resolve="L1" />
            </node>
            <node concept="4PMub" id="ImAVE6F0wF" role="4PMue">
              <ref role="4PMuN" node="108wUXc$SGv" resolve="L2" />
            </node>
            <node concept="4PMub" id="yaU17ue5M$" role="4PMue">
              <ref role="4PMuN" node="AHE65fzzOG" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Cd9UFukMu$" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="25iFPt6ytXB" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2kGq4gBv03J" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Prf1AIWA8V" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="bC$TTo9AFj" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="108wUXc$SGv" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2DqVhEBugkB" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="dVBons6Ysp" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AHE65fzzOG" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="QHRqxrpdSA" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="uv0l15T95g" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Fbk0H95GIE" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="10a9sXA5Oe6" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zgirHf6cHQ" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="ZDX5ybx5Sj" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="9npkttMF7P" role="3_ceKu">
            <node concept="4PMub" id="2pnPsC017fY" role="4PMue">
              <ref role="4PMuN" node="1tk08QNqWqX" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tk08QNqWqX" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3pNxx1BmoQh" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2g5w6zb9u1Q" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xBB7_$gAKi" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="36CM7wC1VQf" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="30kuDaXAcUe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e3_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3BTBlOpe49u" role="4Ohb1">
        <ref role="3teO_M" node="1D$xtLk5Fft" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2MyKPzRttjA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="3VIWnW_G48O" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1D$xtLk5Fft" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="__xuGqwL7w" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="34ccXJ9T76x" role="3_ceKu">
            <node concept="4PMub" id="34BnaXWQs5b" role="4PMue">
              <ref role="4PMuN" node="IspHHBV4jA" resolve="L1" />
            </node>
            <node concept="4PMub" id="KfXi$gJ7O6" role="4PMue">
              <ref role="4PMuN" node="3IrwaHV7uJq" resolve="L2" />
            </node>
            <node concept="4PMub" id="2H3OFviadyy" role="4PMue">
              <ref role="4PMuN" node="22$AWujzEh5" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="IspHHBV4jA" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1C8RsgpPLgR" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="tBxaDr0QLo" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3u0wDswOiQi" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="KFwodZ_0I7" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3IrwaHV7uJq" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="IglEwxo27e" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1erCgh5V6DS" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22$AWujzEh5" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1wNVGAhNrIp" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="oCtsi5dGUW" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3mL1lA6ilJt" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1CbQK13djRE" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XLOCMgfU_q" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1BWATjAaiME" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="7Ow1CxVOsw" role="3_ceKu">
            <node concept="4PMub" id="2D6ZS6n4hhe" role="4PMue">
              <ref role="4PMuN" node="17VDJF7U5kq" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17VDJF7U5kq" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2XSfRNiIihf" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1u3g7GPKtmd" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2iXW4lu8a3_" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1QbjQgf3ISU" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1_05xhVKW6Z" role="lGtFl" />
    </node>
    <node concept="210ffa" id="13Q1bJepvRv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e3_scalar_bfalse_code" />
      <node concept="4Oh8J" id="XFxGMhgR7R" role="4Ohb1">
        <ref role="3teO_M" node="2mgtEmRoWO7" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2gPK5Pn_9JP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="2bTzSXVfU8V" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2mgtEmRoWO7" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1gM54TDpqMF" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2KGuMS0NOWt" role="3_ceKu">
            <node concept="4PMub" id="1XmoPjnoN0s" role="4PMue">
              <ref role="4PMuN" node="2bM$0gQ_3Tt" resolve="L1" />
            </node>
            <node concept="4PMub" id="3WU6e_vTyFq" role="4PMue">
              <ref role="4PMuN" node="3OnnOmQRGV7" resolve="L2" />
            </node>
            <node concept="4PMub" id="1njpdrdTCQk" role="4PMue">
              <ref role="4PMuN" node="3wIq952UCf8" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2bM$0gQ_3Tt" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2z4VqsVPUF7" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3kvjHELar0P" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="KB8OmG_DmO" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2S1TtrIZi07" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3OnnOmQRGV7" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="23ACzNhXVdt" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1jmz42N4L4t" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wIq952UCf8" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="CSYoCYr6H8" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2iiedX_mu6S" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3slCjn8xi4v" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2uqR1aBYF5P" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Rz0_RZAUjX" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3k0OKoehKds" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1Y2Go7Pbhw8" role="3_ceKu">
            <node concept="4PMub" id="2Nt1Lf$Olvf" role="4PMue">
              <ref role="4PMuN" node="3zWTOyS6TRT" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zWTOyS6TRT" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2ZtO558CQXt" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="37SPumFaIsi" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2oPyY3zh9aT" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3Yy0qbGtSJ3" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="suYzhZC6GZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e4_scalar_btrue_interp" />
      <node concept="4Oh8J" id="NSOoTCw0SH" role="4Ohb1">
        <ref role="3teO_M" node="RbMtgpVD4s" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3Jn9FMXMHiK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="3UVIEyZXMi" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="RbMtgpVD4s" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="$qfcxuZJOQ" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1gGs79ptKlr" role="3_ceKu">
            <node concept="4PMub" id="1PoVPHTwUVk" role="4PMue">
              <ref role="4PMuN" node="1E8pRFga53z" resolve="L1" />
            </node>
            <node concept="4PMub" id="2qcP8Z0lXUt" role="4PMue">
              <ref role="4PMuN" node="3YHy9dFyl5b" resolve="L2" />
            </node>
            <node concept="4PMub" id="2299ivhmORy" role="4PMue">
              <ref role="4PMuN" node="32BMVv7htlN" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1E8pRFga53z" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3kEgPPTgx_J" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3hzWH_5CdQr" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2YhKeEeU35R" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="375BpLCw$IL" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YHy9dFyl5b" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1DrI19ALFhl" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3LeVFHxVv56" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32BMVv7htlN" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1K9Qj9gd31x" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2QZlxg5qVLF" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="IVSXoK6VYS" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3C3_3RNXl0O" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2SaQffs_KDR" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="zHYF13S52A" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3hzRVKKW2Qi" role="3_ceKu">
            <node concept="4PMub" id="1n2LF5ZzGxu" role="4PMue">
              <ref role="4PMuN" node="3$GHImiVlrs" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$GHImiVlrs" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3a1zK_15vMX" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1$CMJ_N_EVx" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1RGYeDS$xVZ" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2RgSqWVoaP8" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3ziVqAwG2ex" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Er62Fuhtj0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e4_scalar_btrue_code" />
      <node concept="4Oh8J" id="26pntLMXMSC" role="4Ohb1">
        <ref role="3teO_M" node="269bTTNMEkg" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2HNNXQPrMGa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="3JfuXC5mbNL" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="269bTTNMEkg" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="ArO0jqNW9L" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2xrCen3G4_y" role="3_ceKu">
            <node concept="4PMub" id="Z9Hk7R0Uug" role="4PMue">
              <ref role="4PMuN" node="SKkIehoIYN" resolve="L1" />
            </node>
            <node concept="4PMub" id="2zenqgd8bcB" role="4PMue">
              <ref role="4PMuN" node="2Ol$UH7DqYf" resolve="L2" />
            </node>
            <node concept="4PMub" id="1pnQmXO4Izo" role="4PMue">
              <ref role="4PMuN" node="1yzkZ6gLi62" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SKkIehoIYN" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2IaFl_OJh2s" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="q0XIh1Y8Vz" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="8dV1XiM$ON" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="311dgUMzX3G" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Ol$UH7DqYf" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2hNYQJUyM19" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2qZDu518p1R" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yzkZ6gLi62" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1bqQ8tS4JNg" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="_sPZ5vtOo7" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="19APYUC239d" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2YdLuTm66sw" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ub_WtjqVQ9" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2CFtT0FQP8H" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3QOyc4XTvEF" role="3_ceKu">
            <node concept="4PMub" id="bd3vTF7WoC" role="4PMue">
              <ref role="4PMuN" node="3v7dyrEfkAQ" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3v7dyrEfkAQ" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1AZEgdhM9ul" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2FZDKVn6oUa" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1n5jNXlhhDs" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="35$AE9V$4Y2" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3f9TUSgdNKx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e4_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="Z8uSd4SB4W" role="4Ohb1">
        <ref role="3teO_M" node="3WZqL6gUkCR" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="DMTiTe3ds1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="yzI_UHcepK" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3WZqL6gUkCR" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2Pxy6FtlWp2" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1KUYhFDz8KT" role="3_ceKu">
            <node concept="4PMub" id="2gFuMHmrbl1" role="4PMue">
              <ref role="4PMuN" node="3ZpyXctBYYI" resolve="L1" />
            </node>
            <node concept="4PMub" id="2s7BiSSg8tA" role="4PMue">
              <ref role="4PMuN" node="32jSQ8AzheG" resolve="L2" />
            </node>
            <node concept="4PMub" id="29zPfGYanla" role="4PMue">
              <ref role="4PMuN" node="2GhaX7xH6ET" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZpyXctBYYI" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="19xqofM6XJb" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="sGMvGnJ3Mr" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="38V4KkTDxBF" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2pnZo1jxe2O" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32jSQ8AzheG" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2lLN09ttxRR" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3aw37xoWAdx" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GhaX7xH6ET" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="WvxfCKdNTJ" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="kCLA9ov1lt" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1i1RU9$IxKg" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="17bKZLi1v$p" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bMrWkh4mWY" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1uGMn1J8ecm" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="zH7zoVFcnL" role="3_ceKu">
            <node concept="4PMub" id="1HovLjqz5hO" role="4PMue">
              <ref role="4PMuN" node="3pLUg8FKatb" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pLUg8FKatb" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="NxBGZvsu3e" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3T2xLMpR_vo" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2w$bFSQkQoh" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3LtGFB$UK6i" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1nyQSMGwtuR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="BwrfQ$kgHA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e4_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3Q46qiQ8Loq" role="4Ohb1">
        <ref role="3teO_M" node="7BAWzvG6nU" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2zHhpN23DYP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="37n69usARrH" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="7BAWzvG6nU" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="8Mvm2htD1G" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2dqC7bF57nw" role="3_ceKu">
            <node concept="4PMub" id="3eZ29K31Dcw" role="4PMue">
              <ref role="4PMuN" node="5d8bOx0pu6" resolve="L1" />
            </node>
            <node concept="4PMub" id="2750xlSAtbX" role="4PMue">
              <ref role="4PMuN" node="$MTi8r1AZK" resolve="L2" />
            </node>
            <node concept="4PMub" id="2uDsNBdPNOJ" role="4PMue">
              <ref role="4PMuN" node="18zW75r_ZZD" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5d8bOx0pu6" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="39CcGSzLznx" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1GcXwzv$bfV" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1d8uNy7M_dK" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1WF_vpPkGIh" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$MTi8r1AZK" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="sxQlPubbeS" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2jWFmVSV0Nf" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18zW75r_ZZD" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3toGB4dNqlc" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2ZnkDzi95kl" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3KD8bN1P$d5" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2B$532YOt1G" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3iAkLUzx_ee" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="38KAG4KHw1R" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1ttV5LJGHYJ" role="3_ceKu">
            <node concept="4PMub" id="1CcvZqlVYL9" role="4PMue">
              <ref role="4PMuN" node="$xgAUAD5zn" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$xgAUAD5zn" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2Tzk1cnvw9Q" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2Fx1k8AN5GO" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2P5inLyMO3C" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1QYKwMWXOKy" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1gf7vjX22mV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e5_scalar_btrue_interp" />
      <node concept="4Oh8J" id="MwTwzxoEf" role="4Ohb1">
        <ref role="3teO_M" node="3umGGOMktTk" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1wFp9poXXMb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="PpMa_xfHgT" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3umGGOMktTk" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="26DMgBprT4B" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2jbpmnSrkUO" role="3_ceKu">
            <node concept="4PMub" id="4hf6MQd8jX" role="4PMue">
              <ref role="4PMuN" node="$6$PlZ1qD4" resolve="L1" />
            </node>
            <node concept="4PMub" id="2K_F74cZHag" role="4PMue">
              <ref role="4PMuN" node="ixsbQ1bZX" resolve="L2" />
            </node>
            <node concept="4PMub" id="2Tr1002_jl9" role="4PMue">
              <ref role="4PMuN" node="3j_163ehVNx" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$6$PlZ1qD4" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3dYFzX0OGIJ" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="uNbzDZj$6V" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2RErokXG9c3" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="elHwV_bnI9" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ixsbQ1bZX" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2kcIVwMjNuY" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="OC8YQWgKig" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3j_163ehVNx" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="E8YDe2unpa" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1IjqWBVFwkf" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="kyDvriSIVO" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="ex05Lvut4k" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$oAxbSNgK_" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="Xao95_QB$R" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3saO$Sdu79e" role="3_ceKu">
            <node concept="4PMub" id="1GLW43kCkOw" role="4PMue">
              <ref role="4PMuN" node="3NMA5_xizXi" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NMA5_xizXi" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3BrPAhS6thB" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3BdireRXUaN" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="dDr1jjk7Ns" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="PPjAYHG9s5" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Bww7CyKx6J" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2xdbQFp6jqW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e5_scalar_btrue_code" />
      <node concept="4Oh8J" id="3yZlF23jvlr" role="4Ohb1">
        <ref role="3teO_M" node="1gNIVvTIE9Y" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1TYNWp2AQkV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="1qZj6I5_As8" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gNIVvTIE9Y" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2A1ADy5bDMr" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3Fdbibsb859" role="3_ceKu">
            <node concept="4PMub" id="3vNGXYqRYf2" role="4PMue">
              <ref role="4PMuN" node="1A9pLfwuoGs" resolve="L1" />
            </node>
            <node concept="4PMub" id="32fo3S10SHU" role="4PMue">
              <ref role="4PMuN" node="YVGoUqxE5R" resolve="L2" />
            </node>
            <node concept="4PMub" id="tP$h$bvzfP" role="4PMue">
              <ref role="4PMuN" node="Q4jgICbf56" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1A9pLfwuoGs" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2VhisHC_Nvz" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2FfseNop$qV" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="Kkqr2X352g" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1K4fncQJbFn" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="YVGoUqxE5R" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2k$dc3H8ZCL" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1Uw9VvODxTG" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Q4jgICbf56" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1HA_j8AN8pX" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1uYIJtyI6Dy" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ODvTH4Hf9S" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3tdG8V539xj" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LJGbnU498U" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="nMQiKEnJF" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="tYropCsX5j" role="3_ceKu">
            <node concept="4PMub" id="2CNyXNe3m0x" role="4PMue">
              <ref role="4PMuN" node="2txDX3im2B7" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2txDX3im2B7" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1KCDzKElACx" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1xpMG_rIYAj" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lNq4VT4hvg" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3mwMQgtDwLw" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3tflCfaiUCA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e5_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="ZjrluZTah0" role="4Ohb1">
        <ref role="3teO_M" node="1Q0Z2lSYNn4" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3ExzxY7iNSC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="3NxdOxg2FDy" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1Q0Z2lSYNn4" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3tnJ3W0BMa5" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3Izmgjf6dnC" role="3_ceKu">
            <node concept="4PMub" id="eVLeIJjZWC" role="4PMue">
              <ref role="4PMuN" node="xoW_iE7bFN" resolve="L1" />
            </node>
            <node concept="4PMub" id="1pWLP2SXhfk" role="4PMue">
              <ref role="4PMuN" node="1B9LPn3NKIH" resolve="L2" />
            </node>
            <node concept="4PMub" id="10X0fuwQiRF" role="4PMue">
              <ref role="4PMuN" node="VVtNC9lJqx" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xoW_iE7bFN" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1yrDs3UU5xT" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="VGxcqQc7vN" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="20bMI2wOfp" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2ni2efp9clR" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1B9LPn3NKIH" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1km_rchIYaj" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="Y$8jsEi_Cx" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VVtNC9lJqx" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2O85PFEuyjA" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="grr46HG2C4" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3XKG5TvHFXP" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1WHrEx43HqU" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qsXFCcvecy" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="r1fS9J1f9$" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="NjiCSYVVg9" role="3_ceKu">
            <node concept="4PMub" id="3UX0sGKhopU" role="4PMue">
              <ref role="4PMuN" node="j3JiZMnd9O" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="j3JiZMnd9O" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="zny2hbanOC" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="XxqRZG2dzJ" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1g7P5TiuOXU" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1XPWcqUfZ34" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="mxFXMxgm3u" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2mmiqbkNzOR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e5_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3iTDu1pXgeI" role="4Ohb1">
        <ref role="3teO_M" node="1nVIs87OA95" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3nx15ob6Db5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="2BAuI_EttHY" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1nVIs87OA95" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2RY3SGfotts" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="dd6wUFpLR5" role="3_ceKu">
            <node concept="4PMub" id="22owS2AKVHU" role="4PMue">
              <ref role="4PMuN" node="zFawYXu2kO" resolve="L1" />
            </node>
            <node concept="4PMub" id="pCSxXvP5IG" role="4PMue">
              <ref role="4PMuN" node="2_vxB8EHrOB" resolve="L2" />
            </node>
            <node concept="4PMub" id="14xlLHvHGUN" role="4PMue">
              <ref role="4PMuN" node="2B3HRCcnc6i" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zFawYXu2kO" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2aUlYCF7S$4" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1HEX04OEA7X" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1RDrJan7TAn" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1HgEMgWqotk" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_vxB8EHrOB" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="TkXwdz0Gk1" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="SsGBeCAtD9" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2B3HRCcnc6i" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="PE8cUMlokT" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="dEbt1ap3D$" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2qqO6D1GHnE" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="305FsY1yn45" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xnYHQxIWqV" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1dWlHCme0$4" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2LwoY9iTF0C" role="3_ceKu">
            <node concept="4PMub" id="33JhDegCW2i" role="4PMue">
              <ref role="4PMuN" node="25w7aQY_UQQ" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25w7aQY_UQQ" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2dnPNlb9h$v" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2lTZer$bLbV" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="irf2xgQxwh" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1sNtEyzxGKX" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3QDbB_vBG9v" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e6_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="7r6eRQ_W2c" role="4Ohb1">
        <ref role="3teO_M" node="3oreTNdEW_E" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2RNEMLlhaUJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="UmjlJRDXy2" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="aD8QwZJqlx" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="19h3C32m0Ec" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="25T9aKRs8tI" role="3_ceKu">
            <node concept="4PMub" id="3kGTuepcsXL" role="4PMue">
              <ref role="4PMuN" node="5FGkNU4nJJ" resolve="L1" />
            </node>
            <node concept="4PMub" id="mG$76BxCCq" role="4PMue">
              <ref role="4PMuN" node="2z2CyzTu9s4" resolve="L2" />
            </node>
            <node concept="4PMub" id="3dp0TUhDW_L" role="4PMue">
              <ref role="4PMuN" node="2pwipg5ZIa" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5FGkNU4nJJ" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="35M2kEapAye" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="W5njtT$1HD" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3UmCbQEYwhC" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3k59AmlXtSY" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2z2CyzTu9s4" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1GxbfM$5ngo" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1SYgIZaSpum" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pwipg5ZIa" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2dEARMBwHDi" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="19aR5tHlzZa" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="t6Y_uFR3B8" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2hkJXdAxUOa" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3oreTNdEW_E" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="FFZmnZuLYf" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1R$MnkNnkDN" role="3_ceKu">
            <node concept="4PMub" id="2dNOTmWSd_c" role="4PMue">
              <ref role="4PMuN" node="2ovmAECf$M5" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ovmAECf$M5" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2Uqo1Gscn4w" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2qMpvBdzRNs" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3UnPPVy7LCw" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="26xDnkDcYjN" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3SuqpjBtSoA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1xBaXR0npMe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e6_scalar_sentinel_code" />
      <node concept="4Oh8J" id="_tzxF63Kqy" role="4Ohb1">
        <ref role="3teO_M" node="1QyW5eVl38h" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3KC4MVxhR7X" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="10H3dfz$IQb" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2A3N_h8EsWV" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1VeqzylE7U_" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3Sy8c$NwttA" role="3_ceKu">
            <node concept="4PMub" id="ghJswJ7h0B" role="4PMue">
              <ref role="4PMuN" node="WqL7bOYTY9" resolve="L1" />
            </node>
            <node concept="4PMub" id="DBxiJOEiLE" role="4PMue">
              <ref role="4PMuN" node="1zIOAQQEII4" resolve="L2" />
            </node>
            <node concept="4PMub" id="3jOHA27BCTX" role="4PMue">
              <ref role="4PMuN" node="AfF9pSxaAr" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WqL7bOYTY9" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="fJeKnGI15c" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1PVKCTXXZwJ" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1llaurt0D2X" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3CWtZ0Zs0MZ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zIOAQQEII4" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2WBgwKEuFyf" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1NJ8LYatGcR" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AfF9pSxaAr" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1L3fraBRFGf" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="liv01Ekmjk" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_8sNk75nCX" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3a0p2rN1g_c" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QyW5eVl38h" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2k0sKkeJIB_" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="TeNAldDTcy" role="3_ceKu">
            <node concept="4PMub" id="Q3pxzJgDoP" role="4PMue">
              <ref role="4PMuN" node="3g8MzXknZAc" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3g8MzXknZAc" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2XdO69v7IK8" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="vsJRgqP$py" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="XtI2vhh42m" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3owonCRSiZz" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3izl4181ReS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e6_scalar_v1_interp" />
      <node concept="4Oh8J" id="ol0r31_4Lb" role="4Ohb1">
        <ref role="3teO_M" node="o0aNym4Vcr" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1GnZYmxrogl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="3yclhHzHyIT" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ViulxbZOhD" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2GYi_V3KIxS" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1yuWHrnJegO" role="3_ceKu">
            <node concept="4PMub" id="1aZa59POCn5" role="4PMue">
              <ref role="4PMuN" node="1QI439nONUX" resolve="L1" />
            </node>
            <node concept="4PMub" id="2nL5QVmVOu_" role="4PMue">
              <ref role="4PMuN" node="3C3EpL8ramZ" resolve="L2" />
            </node>
            <node concept="4PMub" id="3Mw7whD0blm" role="4PMue">
              <ref role="4PMuN" node="3YBoi7ZZKE4" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QI439nONUX" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2NQtxwc8uYA" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1_Oz520W4zD" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3lOlOtotnfC" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3lsBl5LBntm" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3C3EpL8ramZ" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1x3vLcTE7cP" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3jweCIq6CdD" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YBoi7ZZKE4" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2UfUe1sXb4b" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="5LeQSOoqLl" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1esa6yyJxP0" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="ox0ogdcswQ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="o0aNym4Vcr" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1cPOepjO4_C" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3PCfZjmYO7F" role="3_ceKu">
            <node concept="4PMub" id="3KTVFcb1dBf" role="4PMue">
              <ref role="4PMuN" node="gMLMp7oEDe" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="gMLMp7oEDe" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="Csxw54aubd" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="31wXSjF8BOT" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="16nUAFuvYCX" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="34FK3AoTg$6" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3S_EPDkgUZM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1526ddV2kZn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e6_scalar_v1_code" />
      <node concept="4Oh8J" id="2vAtkbzlmCL" role="4Ohb1">
        <ref role="3teO_M" node="1X5VuN4Q0zo" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3ymxqIxcMok" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="i3MmC94Gqv" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="154_6ZaVBTO" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="$as036yC7p" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2olttoWw9Uf" role="3_ceKu">
            <node concept="4PMub" id="1TFuHz0Mr5P" role="4PMue">
              <ref role="4PMuN" node="1pxMFQgeeLz" resolve="L1" />
            </node>
            <node concept="4PMub" id="S$fKrBCIPt" role="4PMue">
              <ref role="4PMuN" node="1sravcZjKHe" resolve="L2" />
            </node>
            <node concept="4PMub" id="16f5HSaC$pz" role="4PMue">
              <ref role="4PMuN" node="3y_pHdeS2Ne" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pxMFQgeeLz" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2Qd9Yvj0x7g" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3v8_5ZiTr52" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2feDOEeYXcg" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="21pOkLN_A$c" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sravcZjKHe" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="AHvsM6A_bF" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2dHni5I4RAE" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3y_pHdeS2Ne" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="hhVexaqjIl" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3TYtDu83gFi" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$$63aZ1u0D" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1HtEoI08QHM" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1X5VuN4Q0zo" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="hNYqW0JO83" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="g4tR6yPRkl" role="3_ceKu">
            <node concept="4PMub" id="2M1lKKFE3E_" role="4PMue">
              <ref role="4PMuN" node="2xqgk_Z3wAl" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xqgk_Z3wAl" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="qWCYa37yv7" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3zcea0snqcV" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="N2uqEFNbqM" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2Xdj7KI1gTd" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1OP9PpiANBL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e6_scalar_v8_interp" />
      <node concept="4Oh8J" id="3k6nDOqpQfK" role="4Ohb1">
        <ref role="3teO_M" node="2tQr3WPM1pi" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3JASQTX5uBT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="gXDQBbA$DU" role="3mzBi6">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hodPxgqZKt" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1qpjOPgOb64" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="ISAHWyM6Q" role="3_ceKu">
            <node concept="4PMub" id="1EV1PwWUKGk" role="4PMue">
              <ref role="4PMuN" node="17QZ6eCiWzp" resolve="L1" />
            </node>
            <node concept="4PMub" id="3nzryNT13Yd" role="4PMue">
              <ref role="4PMuN" node="ro_zyd_Qa7" resolve="L2" />
            </node>
            <node concept="4PMub" id="X0zujxEcQk" role="4PMue">
              <ref role="4PMuN" node="XT0cxs3ijq" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17QZ6eCiWzp" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2RLzEiNVe3S" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1I7ED85EKYX" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="PRkUPuMj$$" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3hWvzaZC9Cx" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ro_zyd_Qa7" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2XDR0xM_FVo" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2hhqd19hQjL" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XT0cxs3ijq" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1SuamoBa7nO" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2rXIwTnjJ$t" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1tz7D_eLmsg" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1pvuz1OUy1P" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tQr3WPM1pi" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2KGXOWIaBnX" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1uAOeT40mPG" role="3_ceKu">
            <node concept="4PMub" id="2nl5Ms9g3kK" role="4PMue">
              <ref role="4PMuN" node="1jlTRosiHR6" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jlTRosiHR6" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1PDxfzqQzyV" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="295QSwintsy" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2GhXbSJvJLX" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3g0G2UMUGY0" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3VAiuklwcSJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="39WIHW3C3tl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e6_scalar_v8_code" />
      <node concept="4Oh8J" id="2m3HDcVMg1C" role="4Ohb1">
        <ref role="3teO_M" node="2txR19ex_HR" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1duCj_fdAxg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="p9fQIOFUZv" role="3mzBi6">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1W_B67oR6FS" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2b_mhBFlLK9" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="26bpK$achjP" role="3_ceKu">
            <node concept="4PMub" id="1Lj7wuivRLH" role="4PMue">
              <ref role="4PMuN" node="1C7pHZKou_h" resolve="L1" />
            </node>
            <node concept="4PMub" id="16xNWBQa8z7" role="4PMue">
              <ref role="4PMuN" node="2mhmhXgaSf_" resolve="L2" />
            </node>
            <node concept="4PMub" id="2IBvXJXrYC" role="4PMue">
              <ref role="4PMuN" node="1gTYfrvPbdn" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1C7pHZKou_h" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1U8cOzfKsAo" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1e7rr_8HY0R" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="QedYFB41uN" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="UclCEZWXxn" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mhmhXgaSf_" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2d7pqmT3ubi" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3ayjNHolPIq" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gTYfrvPbdn" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="Kt60xJN7__" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="Kj5LqohTXc" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="CSb1dInVpy" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="EVQ3qvd6xr" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2txR19ex_HR" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1xvFa6g7g8n" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2LiW032kvpP" role="3_ceKu">
            <node concept="4PMub" id="1vlwu9YkYLi" role="4PMue">
              <ref role="4PMuN" node="3qTLZNZMf$2" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qTLZNZMf$2" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1zVAGbSHAZy" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="f_vEV8SCkH" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="SYE4A4UGAw" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="184NZ$$rBBL" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2H2pY7mELNW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e6_scalar_v9_interp" />
      <node concept="4Oh8J" id="1GRfEvTGwub" role="4Ohb1">
        <ref role="3teO_M" node="15aU_2Kt7rN" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="Y_EIj3v1XJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="O8EsGc2701" role="3mzBi6">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tO_WfW50NT" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3JLa8FTKJgq" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="av2Pg8g$Kr" role="3_ceKu">
            <node concept="4PMub" id="27YpA81DEkA" role="4PMue">
              <ref role="4PMuN" node="PNXzmEfdqR" resolve="L1" />
            </node>
            <node concept="4PMub" id="2zegytLpk49" role="4PMue">
              <ref role="4PMuN" node="dQA0kaqOE1" resolve="L2" />
            </node>
            <node concept="4PMub" id="2CR6QeoaA9Z" role="4PMue">
              <ref role="4PMuN" node="3b6rxd4jKBc" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PNXzmEfdqR" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3upVou5MwO_" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1fRy72DGU80" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2oKc6IWWByt" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="36Qe69Hy0Z7" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dQA0kaqOE1" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2GZ5600lEMH" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3aX6zcsAPVn" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3b6rxd4jKBc" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1bwr0SgPpMo" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2v14GZ9sByV" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3QjKq1kspDn" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1Ptq_oqK$3g" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15aU_2Kt7rN" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="13ep0Kmvk$n" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2w3MfxjwQnU" role="3_ceKu">
            <node concept="4PMub" id="mmHInY4xdz" role="4PMue">
              <ref role="4PMuN" node="29HBfksstRL" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29HBfksstRL" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3tEyiT8gMla" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2EUtwuzTXBX" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="18tfyYnxCOw" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1PQCWEtjk$S" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="W3ikynxvnG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3rXjKE$QpJU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e6_scalar_v9_code" />
      <node concept="4Oh8J" id="3eDynnjmI5Q" role="4Ohb1">
        <ref role="3teO_M" node="uVa$LnB$wn" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2N$ecEBZYlL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="3gsBV0eKlpL" role="3mzBi6">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kqpGe8JfSr" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3g7Ak0FPHmV" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3Q9BAQKlNca" role="3_ceKu">
            <node concept="4PMub" id="3$hCmBz1Iad" role="4PMue">
              <ref role="4PMuN" node="3YQDpGnkhpx" resolve="L1" />
            </node>
            <node concept="4PMub" id="1qNmdgjPxKm" role="4PMue">
              <ref role="4PMuN" node="3Z0WcZULn4G" resolve="L2" />
            </node>
            <node concept="4PMub" id="rVDXA729Lg" role="4PMue">
              <ref role="4PMuN" node="xBUuVEHWBC" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YQDpGnkhpx" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1X8nzbkn8Uu" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1UYCnlu14yQ" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="34VHdau4y22" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="JsKVABPitx" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Z0WcZULn4G" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1rZ4SQU8f1K" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2k7zeA3gfZ3" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xBUuVEHWBC" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="14hm_VjHrnl" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3CLrNpTizHU" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2m0467MdYME" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="39D5YzVFzg5" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uVa$LnB$wn" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1thyY2xuvWe" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="JugeKSBk_l" role="3_ceKu">
            <node concept="4PMub" id="1QlwDUeVerU" role="4PMue">
              <ref role="4PMuN" node="AoEnZyeDXQ" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AoEnZyeDXQ" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1DTsaZzBeel" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1ITcYylIE9l" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3njQRj7nX1o" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2INuDWQG$6a" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="EPhbKxNIqN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e6_scalar_v3_interp" />
      <node concept="4Oh8J" id="2p6DJBxekEM" role="4Ohb1">
        <ref role="3teO_M" node="2IIOvS3xRYJ" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1yk6$N$PUln" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="ZI14Wv6Giw" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uT5iKYoFWq" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3jx5uGChWPx" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1YOxSthaMJn" role="3_ceKu">
            <node concept="4PMub" id="2JuIl3QhZiY" role="4PMue">
              <ref role="4PMuN" node="xT66k1X2w$" resolve="L1" />
            </node>
            <node concept="4PMub" id="2U4XQ6X9ESN" role="4PMue">
              <ref role="4PMuN" node="3uJ0QbRTYiq" resolve="L2" />
            </node>
            <node concept="4PMub" id="MPwM_4s3We" role="4PMue">
              <ref role="4PMuN" node="38p$$xeze5p" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xT66k1X2w$" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3k8ZnS5risR" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="MbgTUlZ9em" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1IUBO_GT3ct" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3vptXq6gzW9" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3uJ0QbRTYiq" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1wxlpf9mCeZ" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="hieIsJdI55" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38p$$xeze5p" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1e7$qjc4kB$" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3d48PWWZJeK" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2v34D4VrNA_" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1sCEZtUylRv" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2IIOvS3xRYJ" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2ypGd3oMZHI" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="zLcbyevhYq" role="3_ceKu">
            <node concept="4PMub" id="12ve_HNcT4y" role="4PMue">
              <ref role="4PMuN" node="3LTP4voOVsr" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3LTP4voOVsr" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3Cq_NSc3KZs" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="35RQ2nN5K5C" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2R0jRBpKq2J" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="NXnw36sXUz" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3dO372dswPb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3YIsi8wdrYZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e6_scalar_v3_code" />
      <node concept="4Oh8J" id="YE4cpmSwT5" role="4Ohb1">
        <ref role="3teO_M" node="3QRVhjUM93s" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2IHgbzKjH57" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="3oSTv9wWXn9" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SEaAO6MXJe" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2eDt_4MaAE0" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="y6w3C4qkYz" role="3_ceKu">
            <node concept="4PMub" id="6k3mMWNlVO" role="4PMue">
              <ref role="4PMuN" node="tIg3KtNlV3" resolve="L1" />
            </node>
            <node concept="4PMub" id="mE1nLVaHB2" role="4PMue">
              <ref role="4PMuN" node="e$0M2p5OVQ" resolve="L2" />
            </node>
            <node concept="4PMub" id="2J5kGnQ8x3l" role="4PMue">
              <ref role="4PMuN" node="25AL2C3e9Tn" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tIg3KtNlV3" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1teRFt17KaI" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1be4v6TJy6q" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="92h02v_CKb" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1HPItFfPWUK" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="e$0M2p5OVQ" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="pNwPnAKLUq" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1ZTs4_Wjgni" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25AL2C3e9Tn" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="QS$Sravm78" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2ZX9WeFWyDK" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="QLbdoSjnWf" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3hGgCichnKm" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3QRVhjUM93s" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="VP4GwO9stT" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="G_WrD50Jk7" role="3_ceKu">
            <node concept="4PMub" id="1ujiPdojR0H" role="4PMue">
              <ref role="4PMuN" node="18YlgHjMJhW" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18YlgHjMJhW" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="31FrRC6mRNj" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2y3AcJObJ1r" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3IgH1RqlfXt" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="DoAJUqm3FT" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="27kf95cjO1q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e6_scalar_v5_interp" />
      <node concept="4Oh8J" id="nYHfpfPoyN" role="4Ohb1">
        <ref role="3teO_M" node="1HOWGBBwjnp" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="qM$h2RABUS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="193Cu7M8vgy" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zejhuEJTGR" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3qosHVBlNcg" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1TweITs3h0S" role="3_ceKu">
            <node concept="4PMub" id="HsjfFRXQ09" role="4PMue">
              <ref role="4PMuN" node="2eev0iUtwfv" resolve="L1" />
            </node>
            <node concept="4PMub" id="tgvpwOzKsT" role="4PMue">
              <ref role="4PMuN" node="fzw9XFjRcM" resolve="L2" />
            </node>
            <node concept="4PMub" id="1a8L6LQ4684" role="4PMue">
              <ref role="4PMuN" node="2ew5YU$aMHZ" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2eev0iUtwfv" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="EG59YbKvje" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3OscYMV2oCw" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="34rC3nLS_nc" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="SaO1QusB1O" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="fzw9XFjRcM" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3mbyobMeK3E" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3SZx4GNuAV" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ew5YU$aMHZ" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2wmwPjk4Ni8" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3Ugv1PwFFRd" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="fkVC4JjV7x" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3orTwDL60j2" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HOWGBBwjnp" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3Mk8YT4OhjX" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3qePLpRjC5I" role="3_ceKu">
            <node concept="4PMub" id="8I5m6kQ0e6" role="4PMue">
              <ref role="4PMuN" node="1zaHzcQNgrw" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zaHzcQNgrw" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="WArKKEawPk" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3YaG0gdTh3y" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ero4oDS6WU" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1Bld_xlRxTb" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3ZtcGE4Qe$P" role="lGtFl" />
    </node>
    <node concept="210ffa" id="5SuKtnInkp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e6_scalar_v5_code" />
      <node concept="4Oh8J" id="20jIjpEUr6U" role="4Ohb1">
        <ref role="3teO_M" node="DBBkqdrTL2" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2e5ZCeF62gf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="3qUBpA$pirT" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dC_CP0xDe3" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="kNDz65hFBW" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="11C$t7C2VOi" role="3_ceKu">
            <node concept="4PMub" id="39yO7T7zvY0" role="4PMue">
              <ref role="4PMuN" node="1Ly9jWPm246" resolve="L1" />
            </node>
            <node concept="4PMub" id="NLY9SfWykn" role="4PMue">
              <ref role="4PMuN" node="1I$DvP3fIjh" resolve="L2" />
            </node>
            <node concept="4PMub" id="jYaC$3chnq" role="4PMue">
              <ref role="4PMuN" node="2NkygpW2Mne" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ly9jWPm246" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1Bo47tKzIrI" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1Ld1LENndlB" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ivH3ZArTLs" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3VX1XOjrUwW" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1I$DvP3fIjh" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="Bf4Yv_kZmD" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1C4lWxMAbEp" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NkygpW2Mne" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="uzjXYrgo3d" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="IYZgDVDOa7" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2StdaRhF1TZ" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2bHEey7qwGQ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DBBkqdrTL2" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1ZjX1rhFW1l" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1aJqdu$KHH" role="3_ceKu">
            <node concept="4PMub" id="7ymJI9zWoP" role="4PMue">
              <ref role="4PMuN" node="rqicycMQ$T" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rqicycMQ$T" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1w3V1bKvEnE" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3wxxDzcpy2t" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2168Ap7Nyb1" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="213BwF4aQyQ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Z5alyI_2R3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e6_scalar_v0_interp" />
      <node concept="4Oh8J" id="g0HVqVmLP4" role="4Ohb1">
        <ref role="3teO_M" node="2P6d44T$AJ1" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="33OjEObIsCB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="1oHXqGb5Esx" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qC7f73vvKg" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="23rsHyIX$aT" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="ZMdBPHbj4F" role="3_ceKu">
            <node concept="4PMub" id="26JOFR3ALEJ" role="4PMue">
              <ref role="4PMuN" node="1FOkFjpp4Dj" resolve="L1" />
            </node>
            <node concept="4PMub" id="36hkIQUcIrD" role="4PMue">
              <ref role="4PMuN" node="1BvmkcwN61Y" resolve="L2" />
            </node>
            <node concept="4PMub" id="jNsfcLi1al" role="4PMue">
              <ref role="4PMuN" node="3DaMPQ_i4mx" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FOkFjpp4Dj" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="r0_AhfEU4F" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="bz9Nald6NA" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="pndqk0f$fZ" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1fOX1SA1lcw" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1BvmkcwN61Y" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3zUPqH7AuQk" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2YY95IZscpY" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3DaMPQ_i4mx" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="BqbRfjipOP" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2zliQ$mmInJ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="30J_r1GnF4C" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2IdbNGkMoPo" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2P6d44T$AJ1" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3JztVHGyjvx" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="Hv7zHeR0PR" role="3_ceKu">
            <node concept="4PMub" id="2CG8h1em52N" role="4PMue">
              <ref role="4PMuN" node="136EvBE34AB" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="136EvBE34AB" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3kFKmBE3KVU" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1Lx6ig7GA5L" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="qRzO0_T44b" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="rpQn45vZGg" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="tZ0waVXVnv" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1V3_RPs$3$T" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e6_scalar_v0_code" />
      <node concept="4Oh8J" id="9kLijGbSNW" role="4Ohb1">
        <ref role="3teO_M" node="1NXJjPLGqsI" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="19xvErFW1iK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="2SfVbkVaU4D" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26gNedX_pce" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2PKbJhAQzZe" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2Zypa7RsX0W" role="3_ceKu">
            <node concept="4PMub" id="bsKnMZz8wC" role="4PMue">
              <ref role="4PMuN" node="eIhYnhOL0j" resolve="L1" />
            </node>
            <node concept="4PMub" id="26d5RhAsMPs" role="4PMue">
              <ref role="4PMuN" node="3qqlvY748Xv" resolve="L2" />
            </node>
            <node concept="4PMub" id="2a$I9fvM7DK" role="4PMue">
              <ref role="4PMuN" node="3sFAoKpuYtl" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="eIhYnhOL0j" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="20NqwtrHwoW" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2mcjEopCW32" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1zd9Zw4GNK4" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="26B51UIb2rI" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qqlvY748Xv" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="30JmHuPEIEM" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1RoJIR5x8l6" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3sFAoKpuYtl" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="_u3a38yw8F" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2h9mCbH8ytE" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="30XljhjPnR6" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2gzPYEkFM13" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NXJjPLGqsI" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3ImWMdEte9s" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="4E4VqnMz7Y" role="3_ceKu">
            <node concept="4PMub" id="3gR4_qQpN_L" role="4PMue">
              <ref role="4PMuN" node="krqqjgCBEJ" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="krqqjgCBEJ" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3zFd1Ame5T" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2qw2ncL55x7" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rtyINiJoRx" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="25Rxh02Dacm" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="11twWYXojll" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e6_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1WdFI9wIaLF" role="4Ohb1">
        <ref role="3teO_M" node="3o3VxThp367" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2$bUDoSuYen" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="2CqVCR" id="CEaofuiCI8" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2GBZcdg4CXp" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2gaqSULahWS" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1IwKtN$pgbN" role="3_ceKu">
            <node concept="4PMub" id="1V5tLs81tuq" role="4PMue">
              <ref role="4PMuN" node="2pmldHEWY$K" resolve="L1" />
            </node>
            <node concept="4PMub" id="1Zv4QxLMZih" role="4PMue">
              <ref role="4PMuN" node="2jEa84Hg7ka" resolve="L2" />
            </node>
            <node concept="4PMub" id="31fWzQVC7z3" role="4PMue">
              <ref role="4PMuN" node="1NvGhYZL9CB" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pmldHEWY$K" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2MghUGQctaE" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2sbUEiB1pEF" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2pQBlQa7hIf" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2ECXO6rsTYV" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jEa84Hg7ka" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3Cx4bt7OHDC" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1xj2nsPMvEz" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NvGhYZL9CB" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="h9suebsvbn" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2ljlxTst24p" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2pIOyrkyFhw" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3jD6cnA1idl" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3o3VxThp367" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3_b102D9bK7" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2M5vmZ8WByt" role="3_ceKu">
            <node concept="4PMub" id="2DdhlZsHtsZ" role="4PMue">
              <ref role="4PMuN" node="3THjmSrV5$r" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3THjmSrV5$r" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1MWQ4dZeVY5" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="P3tiVHJcx$" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3M7$8QFgnUo" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="30JT$dsEVds" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1HN1C6ySiEg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3IuK3Qh0dP0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e6_scalar_leeg_code" />
      <node concept="4Oh8J" id="3jf0TU3qspg" role="4Ohb1">
        <ref role="3teO_M" node="3X1vMHL8d$M" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1tgvlGPo8_l" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="2CqVCR" id="1x5khtuIxQf" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1JohofJMNgN" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3kf88wgkM4$" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="y18GwYxFX" role="3_ceKu">
            <node concept="4PMub" id="1WcRPCQNPru" role="4PMue">
              <ref role="4PMuN" node="3Dx9cKqe4PI" resolve="L1" />
            </node>
            <node concept="4PMub" id="20IfiVGKMsZ" role="4PMue">
              <ref role="4PMuN" node="2CDVu$1ljc6" resolve="L2" />
            </node>
            <node concept="4PMub" id="1OVoRLS5XZA" role="4PMue">
              <ref role="4PMuN" node="2P1csWXE7qu" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Dx9cKqe4PI" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="kDOsKUwtPl" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1LebQ_chK9" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="InK5zreAl1" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1XsXgllxXyy" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CDVu$1ljc6" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="pujXm85x5a" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="laqljtlG9J" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2P1csWXE7qu" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="328nZYPYjoJ" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1475up9tKAZ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3jVC5Ssf4G1" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3j$SHIZXJ78" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3X1vMHL8d$M" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3uPa1vIUzDJ" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3JtapQP3Dtn" role="3_ceKu">
            <node concept="4PMub" id="2DoUPKYjgB2" role="4PMue">
              <ref role="4PMuN" node="3FTNTYvqOZw" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FTNTYvqOZw" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1AyctyG2Im1" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="27_13LGlmOZ" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="YN4463KBf0" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="23Lh2$tdAYF" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3k9im0DRpW4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e7_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2ATcO1$jK1m" role="4Ohb1">
        <ref role="3teO_M" node="3DNlp$_Bgi6" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="UNrwZDog_C" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="1huFvNNmyLZ" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OV_Tm6$l25" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3TpqAPGwjer" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="16eT8spbNiw" role="3_ceKu">
            <node concept="4PMub" id="2iXb3UCdOKW" role="4PMue">
              <ref role="4PMuN" node="12pgSnpu2r$" resolve="L1" />
            </node>
            <node concept="4PMub" id="2gGN1EvKVUW" role="4PMue">
              <ref role="4PMuN" node="oRb2EzF5GY" resolve="L2" />
            </node>
            <node concept="4PMub" id="3jC7LO_Zug3" role="4PMue">
              <ref role="4PMuN" node="1Jhk0JUumJ2" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12pgSnpu2r$" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="o0l0gzNYNz" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3bdqEFvjoxw" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2SvT_IZ$MTL" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="29wrHAI$e5W" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="oRb2EzF5GY" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2VWTusV9VYM" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2ub$2ftIkzd" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Jhk0JUumJ2" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2lBbx1RBhej" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="38CuxuCsVbW" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="CRZehWza21" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="giwAwOudnD" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3DNlp$_Bgi6" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1Bn0JR$SydO" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2PfuxsyEsN6" role="3_ceKu">
            <node concept="4PMub" id="1KEIIgWRuG9" role="4PMue">
              <ref role="4PMuN" node="3fjA4EZJB1R" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3fjA4EZJB1R" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2yXXBwOcaOr" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2dUh255_DzP" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2e8eaNjeFsW" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3d9lzutn7YP" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="25jZVKniD1r" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3BtXb4ZaUBG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e7_scalar_btrue_code" />
      <node concept="4Oh8J" id="unmCL$06Fg" role="4Ohb1">
        <ref role="3teO_M" node="1lQnsWM$JEQ" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2FaZ7pnIAOA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="mrVvZkMJ_P" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1L8Me9eFM1g" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2UAyVMmwUMA" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2M8pf6A1R_K" role="3_ceKu">
            <node concept="4PMub" id="1nMUJPnFL3c" role="4PMue">
              <ref role="4PMuN" node="1sKsH5glcvh" resolve="L1" />
            </node>
            <node concept="4PMub" id="203p6vH9fyL" role="4PMue">
              <ref role="4PMuN" node="20YqlZcJm9i" resolve="L2" />
            </node>
            <node concept="4PMub" id="1rhgBxU8$pv" role="4PMue">
              <ref role="4PMuN" node="3LC$vZ1FZBo" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sKsH5glcvh" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3lIrboPSqLj" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2mlhe_NYagU" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3B8lVBGDyZF" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1Ei0ac16nn_" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20YqlZcJm9i" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="XePqx45lwF" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="25T31gmFZgf" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3LC$vZ1FZBo" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1nt0zGjTz0x" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1VtdCx5i9O9" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3TCoy$eXFbe" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3Ma9AAGo6_V" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lQnsWM$JEQ" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3uzLZXhMUuS" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2TaKsxOVbKz" role="3_ceKu">
            <node concept="4PMub" id="25E2Y2th1ku" role="4PMue">
              <ref role="4PMuN" node="tOtHKWyzqJ" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tOtHKWyzqJ" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1sUkN8EKZpS" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="cX8kgQ6KIy" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2t5u46Jy_gt" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="fJx6I8LgG2" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="M965NMz3tw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e7_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3Q5CUv_0Dl1" role="4Ohb1">
        <ref role="3teO_M" node="1UR7X4xin4G" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="16Jh6Xh0vvp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="3J7EuuJeyxy" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1SIigB0YpBJ" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1E8WmlXl$W$" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="hTpiddGZuM" role="3_ceKu">
            <node concept="4PMub" id="3mCFQF6jQWI" role="4PMue">
              <ref role="4PMuN" node="N837QleHGz" resolve="L1" />
            </node>
            <node concept="4PMub" id="2XzLt3z7k5" role="4PMue">
              <ref role="4PMuN" node="2Nky_egZy9g" resolve="L2" />
            </node>
            <node concept="4PMub" id="VKfbh5Nlc5" role="4PMue">
              <ref role="4PMuN" node="2x5UDb1sili" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="N837QleHGz" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="QOjofdnT8i" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="DmMxkggWE6" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Vwpke9lnSR" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1NuMkCipGnc" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Nky_egZy9g" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="27cMVP0GgFR" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1tq7ApDdLGu" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2x5UDb1sili" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="4CGpDKI$sc" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="353JKzDML43" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3UG3f6VDdBF" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2_OuojLFqlO" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UR7X4xin4G" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3YKto7pvkay" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="jdE4EKmqDw" role="3_ceKu">
            <node concept="4PMub" id="3V51pEOtIZ5" role="4PMue">
              <ref role="4PMuN" node="2Is7ljBoVoc" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Is7ljBoVoc" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3XGMabfCiRf" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2RhKVFWUMkn" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3aVl1hHBz8t" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3AnVHMdbeuo" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="IY46ChGVq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3U00UuvIogb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e7_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2V0x$H_LjJu" role="4Ohb1">
        <ref role="3teO_M" node="2XMiJEZmFPQ" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1shDGg_9UJG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="3xqAI1X4tXa" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3Edl_ngYBsr" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2wmvmMjRafD" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="gbuy3V5xRQ" role="3_ceKu">
            <node concept="4PMub" id="1DIOYKh4HgD" role="4PMue">
              <ref role="4PMuN" node="1cRwyF02SS_" resolve="L1" />
            </node>
            <node concept="4PMub" id="ssQQnbpwEp" role="4PMue">
              <ref role="4PMuN" node="dI1zbPuxFf" resolve="L2" />
            </node>
            <node concept="4PMub" id="fcxLp3p$E3" role="4PMue">
              <ref role="4PMuN" node="2tgI2tfiyC" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cRwyF02SS_" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="poZq0hvCSC" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="19YKtkbs5Lk" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="2kY37raY1Yv" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3HaFTvZTx$w" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dI1zbPuxFf" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3dbR2MPDwJ6" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3fQirY7zpkV" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tgI2tfiyC" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1x8uXHh6U9T" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3xyTYMDgIrR" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3XdD$R1cZWU" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2xO37DNlCB$" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XMiJEZmFPQ" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3keP5_uv$Gp" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2qXzJ1fNHrd" role="3_ceKu">
            <node concept="4PMub" id="2Lt9TA13UHg" role="4PMue">
              <ref role="4PMuN" node="2u9cmcYulgc" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2u9cmcYulgc" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1qBOhbxctwJ" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1$f6khxiwYu" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1SPLKjLLOFQ" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="9tIFm8yo_H" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="$HJSK4L31Y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e8_scalar_btrue_interp" />
      <node concept="4Oh8J" id="1iVBr3XSPCr" role="4Ohb1">
        <ref role="3teO_M" node="BkiRMYg2IT" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="12aevLgtT4S" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="1nUC8Gwk5u4" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oIQYZG$K7v" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2RaD$ShsBo8" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="J2vIbww_GV" role="3_ceKu">
            <node concept="4PMub" id="1Q0ntM_D761" role="4PMue">
              <ref role="4PMuN" node="3rehfKxWaE4" resolve="L1" />
            </node>
            <node concept="4PMub" id="2wayURNONed" role="4PMue">
              <ref role="4PMuN" node="39D_ju8$6GG" resolve="L2" />
            </node>
            <node concept="4PMub" id="1H2bhXa8oJa" role="4PMue">
              <ref role="4PMuN" node="2CoihwUka7w" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rehfKxWaE4" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="XAizF9YHEZ" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2ONqx$Krwrq" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1N6j0KEVs_w" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1lD8ItcU1SI" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39D_ju8$6GG" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2pG03S8oFAE" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1HaaLYVujik" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CoihwUka7w" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="18wO7Uf2cXM" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1aBtpxsvyAZ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1p9Pxv8kosg" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2ilLUB9606E" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BkiRMYg2IT" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3N$VQYzFm2J" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1rKJ7DQZJr8" role="3_ceKu">
            <node concept="4PMub" id="1nWCEjaRXKF" role="4PMue">
              <ref role="4PMuN" node="eMFRDETETD" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="eMFRDETETD" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3tgjDd7CDJz" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2vfT931d7g2" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1wBqQAEJXYM" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1qw2bNprOk9" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2M9kEVy_FEp" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1O9PN_cMU6M" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e8_scalar_btrue_code" />
      <node concept="4Oh8J" id="sEaeQnmGO0" role="4Ohb1">
        <ref role="3teO_M" node="2huVvS1aAcs" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1dZgJ_PVocg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="1fNDqwz6NjP" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XUIyHNjqdc" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3NzMhNLQ1Su" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="yZjhTuFf0$" role="3_ceKu">
            <node concept="4PMub" id="1Wzwt5os3du" role="4PMue">
              <ref role="4PMuN" node="JcrvJ1fM6Y" resolve="L1" />
            </node>
            <node concept="4PMub" id="3IksPGee18K" role="4PMue">
              <ref role="4PMuN" node="2qBehsgjVmC" resolve="L2" />
            </node>
            <node concept="4PMub" id="1i9qJ50HdBY" role="4PMue">
              <ref role="4PMuN" node="2oUjUIM1cT7" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JcrvJ1fM6Y" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="34y9gnF5Fz_" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1OevRR5Q3p9" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3oL6Sx9whxv" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="pwesWO7EQo" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qBehsgjVmC" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2jU8IxPjw39" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2rpWeXq1G2Y" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2oUjUIM1cT7" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="13rtAQmYj0b" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="QzdQ85qWZJ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="14YVw$XdYsn" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1mjuIU6goaq" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2huVvS1aAcs" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="L0w$7ZdeIX" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3JXvn9zwafw" role="3_ceKu">
            <node concept="4PMub" id="2DnO7pZJL6R" role="4PMue">
              <ref role="4PMuN" node="3OoyPwBOhUX" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3OoyPwBOhUX" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2DoeTU1btjV" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3e16wdRsbox" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3z$jH3zgj00" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="DPN8r0Y7R4" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="e4UzO039tV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e8_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="1IDzxsY8NeP" role="4Ohb1">
        <ref role="3teO_M" node="zYQD5U2dBP" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2xxINc26yag" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="2vHkQwY9zKE" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2Mo0en9o2mn" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3SysjHjY0s$" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2WCj1wNKMOC" role="3_ceKu">
            <node concept="4PMub" id="3xuMikxqptb" role="4PMue">
              <ref role="4PMuN" node="JnLLNP2Zpt" resolve="L1" />
            </node>
            <node concept="4PMub" id="2IUqKQcqkYb" role="4PMue">
              <ref role="4PMuN" node="28v1bvTSsw5" resolve="L2" />
            </node>
            <node concept="4PMub" id="2Bf_vVJuu03" role="4PMue">
              <ref role="4PMuN" node="3wQV0B$QJe2" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JnLLNP2Zpt" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3c$CHZDDkGv" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="77kilSfcfu" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3mYz4Df0FOn" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="22HOjLbu3c0" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28v1bvTSsw5" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1H3BAdyk2in" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1jxd5kC_ocy" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wQV0B$QJe2" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="Jo7feZckej" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2LsXSvQU9Ib" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1wUpGuF6eK3" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="lERpXAxbtk" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zYQD5U2dBP" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3eoengQCeez" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1frtQzB$7h7" role="3_ceKu">
            <node concept="4PMub" id="2tgTksCdrA5" role="4PMue">
              <ref role="4PMuN" node="38Petf6m74D" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38Petf6m74D" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="KDZznSjweF" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1VS5VEiKOSU" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2va0QyjA8of" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1potOwYVrrb" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="PMyRMpUapY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2P6Hua9lqFu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e8_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3turvK6udzj" role="4Ohb1">
        <ref role="3teO_M" node="1dVZfZjqYPy" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2GQIK68rq1i" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="lZobyKgp6N" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2d0fKkEWiEa" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3VLgf1UD3h_" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="lce8gMhkg5" role="3_ceKu">
            <node concept="4PMub" id="3Mf74Tp2P5L" role="4PMue">
              <ref role="4PMuN" node="2Tvzr1zeTkz" resolve="L1" />
            </node>
            <node concept="4PMub" id="2a1sLkTcOTJ" role="4PMue">
              <ref role="4PMuN" node="1QziOlpKqdP" resolve="L2" />
            </node>
            <node concept="4PMub" id="362hdm$onOq" role="4PMue">
              <ref role="4PMuN" node="2XUVad$yHr1" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Tvzr1zeTkz" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2nW8CJDYTkv" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="h0_H8IBScM" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Erz3eWZdqa" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3yqvpA82Pji" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QziOlpKqdP" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="24G33VMihsw" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1XoDlK7ndbe" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XUVad$yHr1" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="15edr0dhn7u" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1l7VTcTlN28" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3K3EUuL5A3c" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="_leX6iQ8ce" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1dVZfZjqYPy" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3Y0utdXpAmE" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1V8bJzswD4A" role="3_ceKu">
            <node concept="4PMub" id="2nheROQ4tL3" role="4PMue">
              <ref role="4PMuN" node="1KR39A4UM1N" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KR39A4UM1N" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1huI1sLnkSS" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3K3ryTeeRcO" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2u1ZBEYWa1q" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="25jf3Li6cA0" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="22Ur4W4ODDa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e9_scalar_btrue_interp" />
      <node concept="4Oh8J" id="3da8yNaoFqY" role="4Ohb1">
        <ref role="3teO_M" node="155ZO8bU7iM" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2ywOYsDlrNI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="1R$MlJhPcKX" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VNIb0uUGhA" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1H7T71qWVmN" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1ot4zjMnh6X" role="3_ceKu">
            <node concept="4PMub" id="1gct7P$Bh$K" role="4PMue">
              <ref role="4PMuN" node="3VfbHkFcMAi" resolve="L1" />
            </node>
            <node concept="4PMub" id="hx$wa5VuXj" role="4PMue">
              <ref role="4PMuN" node="12EpECMbww5" resolve="L2" />
            </node>
            <node concept="4PMub" id="3w9HrxeG6XV" role="4PMue">
              <ref role="4PMuN" node="3yDOG8nRef3" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VfbHkFcMAi" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2jkHhpA1UYr" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3RvXajUze4L" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3iIgDbvfwbW" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2YsaxKC3MIJ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12EpECMbww5" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1pSTTBgNLtX" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3vV1jIA6kJ6" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3yDOG8nRef3" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2zArrrcNdQs" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2cgYVYniGbn" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="SQySjoE7pO" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="DOVWimKORf" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="155ZO8bU7iM" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1mgQ3c9nMvU" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="26Rq0lk1RGM" role="3_ceKu">
            <node concept="4PMub" id="2zV9hnxuMca" role="4PMue">
              <ref role="4PMuN" node="wPFoYef6Bk" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="wPFoYef6Bk" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="28ud044Aftm" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2pLw$kr5Txg" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ZKMfzg9iCW" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="we4pQJ_BAs" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1T92xLYN5N7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2CkDPNbEtKA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e9_scalar_btrue_code" />
      <node concept="4Oh8J" id="TaMxXwv9Cw" role="4Ohb1">
        <ref role="3teO_M" node="3RjZU4N3oCj" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3kxPrNYKZ_c" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="3BZO9sccoQw" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EXJA1t0LNi" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="ArgbNoafSl" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1hK3ZHvtMot" role="3_ceKu">
            <node concept="4PMub" id="1PKKoq9gu6T" role="4PMue">
              <ref role="4PMuN" node="3LrAtJnIplv" resolve="L1" />
            </node>
            <node concept="4PMub" id="3GMCcFCPQer" role="4PMue">
              <ref role="4PMuN" node="1_WhEFX9EIe" resolve="L2" />
            </node>
            <node concept="4PMub" id="368pvTxFxef" role="4PMue">
              <ref role="4PMuN" node="3rrf_dohdQV" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3LrAtJnIplv" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="xFgRVn9ZKa" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="Vx3KsmqeDI" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3deoTSJQfwO" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3z30GcUdxKb" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_WhEFX9EIe" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2KRVNXxavhx" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="11PuaWeD7O6" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rrf_dohdQV" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2$zElL1ZkiU" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="Ehhj3sxbIn" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2zzrXtYHScq" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1$V$9a56dRN" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RjZU4N3oCj" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3P3dD2YyMYs" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2WjFXxxfYNE" role="3_ceKu">
            <node concept="4PMub" id="1cp_h51D8f2" role="4PMue">
              <ref role="4PMuN" node="3Mfie4Uw$tm" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Mfie4Uw$tm" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1GN4_5dUSKW" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1$17$8JivpA" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nuuuzKsyEq" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="YpyiekEQcv" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1QwZGVwOd4U" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e9_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3grUCngZCpI" role="4Ohb1">
        <ref role="3teO_M" node="2QBpRBa_ccR" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1yIV15_yfaz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="xgnwlZdYRJ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="30pMoDiub2f" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3TtlBUjjJOB" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2ulQd3ygohQ" role="3_ceKu">
            <node concept="4PMub" id="Cz88lS7Owg" role="4PMue">
              <ref role="4PMuN" node="1jEKOIKKsn6" resolve="L1" />
            </node>
            <node concept="4PMub" id="3fY4_tjMebv" role="4PMue">
              <ref role="4PMuN" node="2YymtBf15js" resolve="L2" />
            </node>
            <node concept="4PMub" id="1ji40fhbXW2" role="4PMue">
              <ref role="4PMuN" node="1ZfbSKp5F09" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jEKOIKKsn6" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1z$f1cRURC_" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1ypYEls2jaH" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3EY4IsEv6m5" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2u0$zH07wdn" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YymtBf15js" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="8JRmufZHbd" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1WQl2DPkNwV" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZfbSKp5F09" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2Y_s6Pw3Mdx" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1_ZJr2IGI3I" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="LDctZDBRR6" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="fPO3LrnZi3" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QBpRBa_ccR" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2rhZu10Ahrg" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1K_xZ_GuAXc" role="3_ceKu">
            <node concept="4PMub" id="1Vhx5fVyoW0" role="4PMue">
              <ref role="4PMuN" node="1sMBWXmzzEu" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sMBWXmzzEu" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1wydWTPNwLk" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2rsQXzRVY$_" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="2kwYRynw$2d" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3sQOCUTW6iJ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="jBBsshShVc" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3$Ttp7QQvZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e9_scalar_bfalse_code" />
      <node concept="4Oh8J" id="o74IeQwPnj" role="4Ohb1">
        <ref role="3teO_M" node="3A2SUEDq41c" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="nbXhlH_ec7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="16uS1EdiesX" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1zO42DGWMfr" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3WY0Fx7ycrF" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1FB_eSqB8xg" role="3_ceKu">
            <node concept="4PMub" id="3srmy1Bi9EN" role="4PMue">
              <ref role="4PMuN" node="34w3KZAZMAn" resolve="L1" />
            </node>
            <node concept="4PMub" id="2rPnyeBx7SL" role="4PMue">
              <ref role="4PMuN" node="1rOCuOJdohy" resolve="L2" />
            </node>
            <node concept="4PMub" id="zBxgkU3M38" role="4PMue">
              <ref role="4PMuN" node="2Mzr2Gq1SFj" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="34w3KZAZMAn" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2xn1hhuVrq_" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="AmNju_9IM_" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="WZHsqlUBmS" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3p9VNnGxoho" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rOCuOJdohy" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1eFpQXIkzbS" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="zyrZc0BXPq" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Mzr2Gq1SFj" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="dO0lfXZIR9" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1lW37aYUXtZ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1mDLT4uIYcJ" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2RFPjJnGXX8" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3A2SUEDq41c" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1RVI6tceV2f" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="BzdVHkDIr5" role="3_ceKu">
            <node concept="4PMub" id="3jTDpaL4TdS" role="4PMue">
              <ref role="4PMuN" node="J1QIHF3atv" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="J1QIHF3atv" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2yVly2S12W6" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1oNomLa8NSO" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3XuoFXfiNd5" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1lkMf5ejGy1" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2RGf6976d_6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e10_scalar_btrue_interp" />
      <node concept="4Oh8J" id="3A$4rHz94zY" role="4Ohb1">
        <ref role="3teO_M" node="2N28qB1sAx8" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1jJLElRvGbp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="2$8CQcIFyi9" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LY_yMWL_49" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1LPryN7kQEw" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="17lJV5xEXCE" role="3_ceKu">
            <node concept="4PMub" id="1VYHE6FskY_" role="4PMue">
              <ref role="4PMuN" node="2f9xc_ad3l_" resolve="L1" />
            </node>
            <node concept="4PMub" id="FDrHuUpYEt" role="4PMue">
              <ref role="4PMuN" node="1dh5qJF$weE" resolve="L2" />
            </node>
            <node concept="4PMub" id="fLH3uUdpkr" role="4PMue">
              <ref role="4PMuN" node="14JnqmnItFz" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2f9xc_ad3l_" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3zqtaATDrCn" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1LMVWLvVdx6" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="3kfC4ZVuppW" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3Tbb48n5mAM" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1dh5qJF$weE" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3b$m6KLuj19" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3cqdK_3W1Fo" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14JnqmnItFz" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="O67GCVlQvH" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2sw2stpRbaj" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3mPa_001J0J" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3JiZNkCNpR1" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2N28qB1sAx8" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2FYc4_gewfS" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="GnMKWM9g1I" role="3_ceKu">
            <node concept="4PMub" id="2GZFWJ09PMX" role="4PMue">
              <ref role="4PMuN" node="3slv4hCPpKe" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3slv4hCPpKe" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="l$Njf557uJ" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="fnRngQHYOu" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NJ9qRVsQ8l" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="36$zkokviES" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="VfZ8xpNa_B" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2KPjhz5Aet$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e10_scalar_btrue_code" />
      <node concept="4Oh8J" id="2x6atRlNQpq" role="4Ohb1">
        <ref role="3teO_M" node="2LrpI0pGs1S" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3lpYmLvdYzr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="3tn7Q96IGKB" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12bi7ZSA0XZ" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2EHnraIEniF" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="14yliEllF7S" role="3_ceKu">
            <node concept="4PMub" id="x7ou57U54y" role="4PMue">
              <ref role="4PMuN" node="2LlIAMiz5OP" resolve="L1" />
            </node>
            <node concept="4PMub" id="31HsT9kFRt4" role="4PMue">
              <ref role="4PMuN" node="1sHVCHeTE0u" resolve="L2" />
            </node>
            <node concept="4PMub" id="39bZrYEImlZ" role="4PMue">
              <ref role="4PMuN" node="jCh8X6Zr5t" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LlIAMiz5OP" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="gK5oEHctDw" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1FV$nq_wjA3" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="1gkPezRPm0_" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1MSUajRvEkE" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sHVCHeTE0u" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="4Er3qT1mXw" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="pNaO7vjwOu" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jCh8X6Zr5t" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="25mH5tI6Tp7" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1c1gSF5njp6" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1YaPqQVmjjB" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2i7lgqZDPWQ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LrpI0pGs1S" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3VKY0XvLf5B" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="176dhQV3RDI" role="3_ceKu">
            <node concept="4PMub" id="3tvrMsOMfHX" role="4PMue">
              <ref role="4PMuN" node="3fwNa_$cNSJ" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3fwNa_$cNSJ" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3PlUVauojK7" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1HKGsgVFT$f" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Ei8GAyjPln" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3afWuw_NJYt" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="26BFbo4ozlJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e10_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="QchwprF1p4" role="4Ohb1">
        <ref role="3teO_M" node="1f80ZQBrAyR" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3MBxcYFqLDj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="2RsVZW9xWCH" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1AKlcUOiX5e" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1yLWQJ$uu_W" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="8e3jZdR8zM" role="3_ceKu">
            <node concept="4PMub" id="1twp7kyRs3s" role="4PMue">
              <ref role="4PMuN" node="zO12nrIE0S" resolve="L1" />
            </node>
            <node concept="4PMub" id="OqmBpTxaWG" role="4PMue">
              <ref role="4PMuN" node="2QXN01SG6Ab" resolve="L2" />
            </node>
            <node concept="4PMub" id="3Mx$DgddE4I" role="4PMue">
              <ref role="4PMuN" node="187xaY1iAea" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zO12nrIE0S" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2TKC43ksnHy" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3UZwR_GFC1I" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="Zj4aomDhpz" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3ed5gI8EHiH" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QXN01SG6Ab" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1vEpdafcWkT" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="17sSQvQayJc" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="187xaY1iAea" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1yrSiIAeS9f" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1R5sTxFAOYD" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="18MsEsciAhL" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1qd8qHyGvWJ" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1f80ZQBrAyR" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3sP0xa3sdDE" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2ncs0CXXAwg" role="3_ceKu">
            <node concept="4PMub" id="V5OT4SvOqD" role="4PMue">
              <ref role="4PMuN" node="2UDgyQy7S_W" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2UDgyQy7S_W" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2qBCAHnPBwK" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1Bjo3P8RkzQ" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1x44UAUpxLh" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="GJUV29Rk0m" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Al4BS5zSVj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="QFYjlndiz7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c4_e10_scalar_bfalse_code" />
      <node concept="4Oh8J" id="1bpLJyCE3j_" role="4Ohb1">
        <ref role="3teO_M" node="35EMH3KeIQB" resolve="T2" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3UCCh9AeLbN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="22NF7GcV8$0" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2e_dQPsLY_l" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="YkFpE9I6DQ" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="TS9QPJwy1f" role="3_ceKu">
            <node concept="4PMub" id="1dnr3YoDkyG" role="4PMue">
              <ref role="4PMuN" node="1mOyvTtb5Um" resolve="L1" />
            </node>
            <node concept="4PMub" id="eOicteEKCj" role="4PMue">
              <ref role="4PMuN" node="2AFlVzQBC0U" resolve="L2" />
            </node>
            <node concept="4PMub" id="xVh0AL37qZ" role="4PMue">
              <ref role="4PMuN" node="2gVx1m0zOdt" resolve="L3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mOyvTtb5Um" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2QcqwRX$iGY" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="B_ibl2oEQF" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
          </node>
        </node>
        <node concept="3_ceKt" id="9KlTOYcCOh" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3Nii9hVgm1q" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2AFlVzQBC0U" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3T2IQiZxCCu" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3huVj7x$HlB" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2gVx1m0zOdt" role="4Ohaa">
        <property role="TrG5h" value="L3" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2CaTghoCSB1" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3YGyZL5WNYC" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="KCZwfYg0t" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3o2rpmZMdXw" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35EMH3KeIQB" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3Nywyd927qY" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3qGwAkD7Dl$" role="3_ceKu">
            <node concept="4PMub" id="fEKk3ysWwj" role="4PMue">
              <ref role="4PMuN" node="2732a5$m$XU" resolve="L4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2732a5$m$XU" role="4Ohaa">
        <property role="TrG5h" value="L4" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1ITLuGKq4tL" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="W5qYqz92RB" role="3_ceKu">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="34$eCrWC4Pj" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2dqRP9KRvRd" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="fDNw4PrzWX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2zaAQWOpfP7" role="4Ohb1">
        <ref role="3teO_M" node="2_9DYSJMQYO" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2taFYEdyVm7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="1_1L8Cknqui" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_9DYSJMQYO" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3dil1HhlUCz" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3az6nOmhWi6" role="3_ceKu">
            <node concept="4PMub" id="37bivwQYGAN" role="4PMue">
              <ref role="4PMuN" node="1SRTfierx_E" resolve="L1" />
            </node>
            <node concept="4PMub" id="1QcRt79bz6z" role="4PMue">
              <ref role="4PMuN" node="2OddNBHp538" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SRTfierx_E" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1axDH3wIcGZ" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="wL2kEGs$F4" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OddNBHp538" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2NJdg_DJyom" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2yMOB5HYpGa" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="11sDDdaMNrX" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1P$eFTJokMK" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1pdZF3jS_Cg" role="lGtFl" />
    </node>
    <node concept="210ffa" id="5RsphBmuyM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3y3PAtl61jG" role="4Ohb1">
        <ref role="3teO_M" node="2lp0$yqg6f5" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2vxi$5Oe5NK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="3$p9zF2PTf1" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2lp0$yqg6f5" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2l8VtqJKydd" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="mgbX5$L8c2" role="3_ceKu">
            <node concept="4PMub" id="1nU6znpry6Z" role="4PMue">
              <ref role="4PMuN" node="15tSmWAyLKB" resolve="L1" />
            </node>
            <node concept="4PMub" id="2fBkOxCazzt" role="4PMue">
              <ref role="4PMuN" node="On$2A4_LL4" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15tSmWAyLKB" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="9Pkbv54U1r" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="EikTJf1XRI" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="On$2A4_LL4" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3bpHLgOpjZX" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1dmfFKA9hdf" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2POauFNY5g6" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="15KhiHsMStv" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2NF3GjgP$sK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e1_scalar_v2_interp" />
      <node concept="4Oh8J" id="2QVCK_moN9" role="4Ohb1">
        <ref role="3teO_M" node="1gO5DRp6L0K" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1HTwhPfCpkv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="zZfna9K0rE" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gO5DRp6L0K" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="13b9Tx5dw3$" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="iouQ9xLsxc" role="3_ceKu">
            <node concept="4PMub" id="3t9XGUXlYYx" role="4PMue">
              <ref role="4PMuN" node="vy4KFUM6El" resolve="L1" />
            </node>
            <node concept="4PMub" id="zlvQIXnbrf" role="4PMue">
              <ref role="4PMuN" node="1n2EBCCU0Yz" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vy4KFUM6El" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="14WEd3B0BRu" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1AYfQArBW1o" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1n2EBCCU0Yz" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2yw6CQKFA1R" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3SGs8e0kJ2D" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2JpxcNIGOiA" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1sYz_VCfo0O" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2F7io4NNslX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="qlEIkki40t" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e1_scalar_v2_code" />
      <node concept="4Oh8J" id="1vnMenh82ne" role="4Ohb1">
        <ref role="3teO_M" node="bz9_1Okj$i" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1$jbCCdhOQ1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="1$$$MBvY67T" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bz9_1Okj$i" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="20qP8XwgfAB" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3C0hi$rsWSr" role="3_ceKu">
            <node concept="4PMub" id="2GIxj1oXsU$" role="4PMue">
              <ref role="4PMuN" node="37w$fTy2xDQ" resolve="L1" />
            </node>
            <node concept="4PMub" id="2glFi3dmj1w" role="4PMue">
              <ref role="4PMuN" node="22NyPwag0zj" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37w$fTy2xDQ" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2ZwUaazCTWL" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="LrPQZ12tfP" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22NyPwag0zj" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2RzZJ7dF4yw" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2WnSlkASFED" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="39e8u6HZmp0" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2ufQ$rImHxG" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="28_xPGVeUoC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e1_scalar_v3_interp" />
      <node concept="4Oh8J" id="lB8FDWbua9" role="4Ohb1">
        <ref role="3teO_M" node="1vU_vE_KF$g" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1V9cVDJ49tf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="33RdJbvrU4M" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vU_vE_KF$g" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1CltdiyeYG7" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3sD5VfopzdK" role="3_ceKu">
            <node concept="4PMub" id="2Ft0iLih63g" role="4PMue">
              <ref role="4PMuN" node="2$fMvkXnqCb" resolve="L1" />
            </node>
            <node concept="4PMub" id="20ipXxNrLDR" role="4PMue">
              <ref role="4PMuN" node="_ZYAM7y7NC" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$fMvkXnqCb" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="8riHa85yXo" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2kSHl8z$1fe" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_ZYAM7y7NC" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3U949$CC_3N" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2O3F9IC6Uu$" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2oja5v_eBYr" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1P5gx3Pxyai" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1C1nzubrF69" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1fPV0ldZYYS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e1_scalar_v3_code" />
      <node concept="4Oh8J" id="1YDBMAefBL9" role="4Ohb1">
        <ref role="3teO_M" node="2ZOsM9UOL6g" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="14Io$1ZyqrL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="QlQgjiz4IM" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZOsM9UOL6g" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2KcP3mKYXOq" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="15xqFwql2TF" role="3_ceKu">
            <node concept="4PMub" id="2mxN0z9gQWM" role="4PMue">
              <ref role="4PMuN" node="$1sgaPFlXw" resolve="L1" />
            </node>
            <node concept="4PMub" id="3zN2ow6asO$" role="4PMue">
              <ref role="4PMuN" node="1e7Q_VG7P9f" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$1sgaPFlXw" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2RD7HaIEoX6" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="4laBfCVu2x" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1e7Q_VG7P9f" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2YO8PLacopl" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="729AELk_xi" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3$hRW4Qu8ds" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1If0O8dVEFc" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ZceoK3R2VZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="1MgUjjjrcgu" role="4Ohb1">
        <ref role="3teO_M" node="1b$4pvuIDaQ" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2iwdxkKwAfd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="3Atp$$1maLo" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1b$4pvuIDaQ" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="ZIdqoL4YtJ" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1eEGSDsArmy" role="3_ceKu">
            <node concept="4PMub" id="3SmhBrle94o" role="4PMue">
              <ref role="4PMuN" node="3HwJ_AW_oIP" resolve="L1" />
            </node>
            <node concept="4PMub" id="1aWWOv48ZG1" role="4PMue">
              <ref role="4PMuN" node="1en7h7fUTsa" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HwJ_AW_oIP" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="kseDuzrREq" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3P9lKAekZYm" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1en7h7fUTsa" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1zHHp_p$Jkr" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1ModVoPNvr6" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Ws8VXnKN8N" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="T$26FkK1K1" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3qKMr5bL5ji" role="lGtFl" />
    </node>
    <node concept="210ffa" id="30ouzxItEm5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="13BAv9yvdi2" role="4Ohb1">
        <ref role="3teO_M" node="3jHksZGr1N9" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1rcxyzs4T2T" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="2mHVkfMGw6e" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jHksZGr1N9" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2tGNWFbL1sW" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2eL9Yo57fP$" role="3_ceKu">
            <node concept="4PMub" id="3oNX4GMvVXd" role="4PMue">
              <ref role="4PMuN" node="2PIfULV0ZRs" resolve="L1" />
            </node>
            <node concept="4PMub" id="3qWCZvnBbJO" role="4PMue">
              <ref role="4PMuN" node="2D4gvLC0gF6" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PIfULV0ZRs" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1U_YEuvinwO" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1ibogo_0S0d" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2D4gvLC0gF6" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="g2bDeDBiy1" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="eZUz790kkK" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3GKvvg4JsOZ" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3ACO84fiUwk" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2kLLbualjg3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="2A6Kgq$df6S" role="4Ohb1">
        <ref role="3teO_M" node="1$DdKNcJwxu" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="RoZaKEXgfU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="3mEM8iot1IO" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$DdKNcJwxu" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2TmLwBAg8HQ" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2jdOLDHSBoy" role="3_ceKu">
            <node concept="4PMub" id="3AajBWh33H4" role="4PMue">
              <ref role="4PMuN" node="2DcZo5yoMeB" resolve="L1" />
            </node>
            <node concept="4PMub" id="1Mmf92hxvBd" role="4PMue">
              <ref role="4PMuN" node="1zv_C4DwOd7" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DcZo5yoMeB" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="FkW3WG0UnL" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3hHI0VIaBoL" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zv_C4DwOd7" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2F4jblTA2KP" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2xP1cduhhNG" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1FXF_$233hz" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1jkqzngtgf1" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1er56GCmVed" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1TC5lj$f8pf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="1s2a9ZkWfuz" role="4Ohb1">
        <ref role="3teO_M" node="2RRFzswhBXz" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2M3swEkyMob" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="1EQTEq" id="zZCc5QOIOk" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RRFzswhBXz" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3wlyiuAkg6u" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="J$nulPoyt9" role="3_ceKu">
            <node concept="4PMub" id="2_DbmnTxiy2" role="4PMue">
              <ref role="4PMuN" node="yYogmyKdto" resolve="L1" />
            </node>
            <node concept="4PMub" id="h_1wv4e3IZ" role="4PMue">
              <ref role="4PMuN" node="3Yv8egVl3pO" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="yYogmyKdto" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3zBbB2mZzWe" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2Tb1yXQoWvj" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Yv8egVl3pO" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1UcU_P7kwJC" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3g9swSyDcU_" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="o5XPVOLgfP" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="C_JM70xhx$" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1hgTbxs2lYP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1CDHj7WHja_" role="4Ohb1">
        <ref role="3teO_M" node="38umh_bGVsp" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="IaUn29EZr0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="2CqVCR" id="wgZ9kzqECm" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="38umh_bGVsp" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3cFxp61uboI" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2pRJyylIN3O" role="3_ceKu">
            <node concept="4PMub" id="poMZwRtekV" role="4PMue">
              <ref role="4PMuN" node="1e3hokGhE2V" resolve="L1" />
            </node>
            <node concept="4PMub" id="SjOXXRblX2" role="4PMue">
              <ref role="4PMuN" node="2tUbjrCZoFB" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1e3hokGhE2V" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="K58UtTm5sU" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="lWWzBMlf1J" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tUbjrCZoFB" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2EtX$OGQtAS" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3hku4Y2pNcj" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1$QsFnICp3P" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="j7HYa4XvU0" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2$XQhX1gp9T" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2xF6GCTEfNL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="1h4b2OU1t3f" role="4Ohb1">
        <ref role="3teO_M" node="3r4NZTQ0m76" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2IG242gJm0r" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2IXF9_3wpXa" resolve="lampental" />
          <node concept="2CqVCR" id="19S4VhIOvPu" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3r4NZTQ0m76" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="UI5fGwP7Zt" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="RzEKv9ZW3J" role="3_ceKu">
            <node concept="4PMub" id="Y5r8EFt5k_" role="4PMue">
              <ref role="4PMuN" node="21EDvutxtD8" resolve="L1" />
            </node>
            <node concept="4PMub" id="1yXlzHdZpFG" role="4PMue">
              <ref role="4PMuN" node="1gJHBY9i3w0" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21EDvutxtD8" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2sqhhqTVLB7" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="10Fw5veGWbW" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gJHBY9i3w0" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1ivAq62$G3J" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="9tFDXBSCkG" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2GXPAkz$o6R" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2GKmgJm7qhD" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="f$R8ex$MJU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e2_scalar_btrue_interp" />
      <node concept="4Oh8J" id="2WXEenNfOIa" role="4Ohb1">
        <ref role="3teO_M" node="2zOzaqM1vvS" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="iQ_qCaR_gW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="2z3u4a0o2NS" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zOzaqM1vvS" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="HTm2qSgKDu" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3UkNyscgubb" role="3_ceKu">
            <node concept="4PMub" id="3im84cTqI9O" role="4PMue">
              <ref role="4PMuN" node="3Uq6739DZZ0" resolve="L1" />
            </node>
            <node concept="4PMub" id="zqhHtoLg$n" role="4PMue">
              <ref role="4PMuN" node="tzgjH6zPA7" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Uq6739DZZ0" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3K_UznsMqyi" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3TwWnPt1TA4" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tzgjH6zPA7" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3BXhbr8quw0" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="NKNZVm_TKp" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1VXQ7XKpY6C" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="IidgYVgTCW" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2vjug66JrYU" role="lGtFl" />
    </node>
    <node concept="210ffa" id="7584IOAJB2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e2_scalar_btrue_code" />
      <node concept="4Oh8J" id="3DvJ7zTvBnk" role="4Ohb1">
        <ref role="3teO_M" node="1lokFIgyCCB" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="Mnqx357gf$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="JaINPmuxbk" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lokFIgyCCB" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3IuDsTy2jgT" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1y0llZiaDoU" role="3_ceKu">
            <node concept="4PMub" id="3tJG8OPFext" role="4PMue">
              <ref role="4PMuN" node="eVUZhjWOAT" resolve="L1" />
            </node>
            <node concept="4PMub" id="3yD12wtEbel" role="4PMue">
              <ref role="4PMuN" node="ZAja_wdvXN" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="eVUZhjWOAT" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="13DfglaKvlt" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1p5_hD02fc7" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZAja_wdvXN" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3T19uWU82qq" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="2IVIwU7ub_4" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="ECgdodKjKW" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="4WYNoPScjV" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3nBsPkoqtn8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e2_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="3TJv_5IO89Z" role="4Ohb1">
        <ref role="3teO_M" node="1CFS$bUmE$x" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="27ZHDyW0g96" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="nVqdBN1cRc" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1CFS$bUmE$x" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2f75AZTeIqw" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1r$SaNWkBSX" role="3_ceKu">
            <node concept="4PMub" id="2fmysfGaCpq" role="4PMue">
              <ref role="4PMuN" node="3TdbEoGMoxm" resolve="L1" />
            </node>
            <node concept="4PMub" id="3HeS4g5uRim" role="4PMue">
              <ref role="4PMuN" node="3b2TMBMONZ1" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3TdbEoGMoxm" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1nn2IT0vOLK" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="apRAa0bHBM" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3b2TMBMONZ1" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3lVoiW5RAfg" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1TxiCCh8lbb" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="12JODHJmcwK" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2rMTb9GO4AG" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3jioJqR0qG2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="cUhp$GeKiU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e2_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2$wTfhKlq6E" role="4Ohb1">
        <ref role="3teO_M" node="2ZcGBGVck7O" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3sDw1Mx5ZV3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="ufj7n7EHnk" resolve="helder" />
          <node concept="2Jx4MH" id="32gucThG7eV" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2ZcGBGVck7O" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3Dzfb5teZDQ" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3MtlZhpYTUc" role="3_ceKu">
            <node concept="4PMub" id="37YtrdOtDJQ" role="4PMue">
              <ref role="4PMuN" node="2swrvtSE0j7" resolve="L1" />
            </node>
            <node concept="4PMub" id="2ZmXY9AuAUE" role="4PMue">
              <ref role="4PMuN" node="3eij$_7ExY" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2swrvtSE0j7" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="oCBGL$1gjw" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1lFeXddC9fA" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3eij$_7ExY" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1CGiMJb4bjH" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1x_7FA8iv3K" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="33Z5lsVgqJu" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1xU5wYnJvN8" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="38tGo1Gd1q_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e3_scalar_btrue_interp" />
      <node concept="4Oh8J" id="17kF3G3w3ca" role="4Ohb1">
        <ref role="3teO_M" node="2Vz03gaRcms" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3Lnv$OjjOfP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="3ecyfAbHRb1" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Vz03gaRcms" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="1pTztH4zT01" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="l9LozIBh89" role="3_ceKu">
            <node concept="4PMub" id="1tV5BVRVCLI" role="4PMue">
              <ref role="4PMuN" node="91Meju3Kqs" resolve="L1" />
            </node>
            <node concept="4PMub" id="1a0JICg9w5Z" role="4PMue">
              <ref role="4PMuN" node="GdwWXEWcbn" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="91Meju3Kqs" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1kBsPp7OkzH" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="NGmzUdvUiM" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="GdwWXEWcbn" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="UQgXVCuiEA" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="13MMhReUtK2" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="21t_lfNxOX4" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3BrtDzoybHC" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1qFOgsHi73T" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1sCIwdnKYf9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e3_scalar_btrue_code" />
      <node concept="4Oh8J" id="E2K6Zz9Mm4" role="4Ohb1">
        <ref role="3teO_M" node="2uFqeVOfbGX" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="q7o_K0tsC2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="3mGQpAYlJcq" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uFqeVOfbGX" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2Zy5zQgdshY" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3J4W5ekAUMW" role="3_ceKu">
            <node concept="4PMub" id="3h2TVrI53xM" role="4PMue">
              <ref role="4PMuN" node="xqXG5BL$QL" resolve="L1" />
            </node>
            <node concept="4PMub" id="1j_viHhE9hQ" role="4PMue">
              <ref role="4PMuN" node="CyRiZ2FTcW" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xqXG5BL$QL" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3bmsbcGUISL" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2X5cJaFsWR2" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CyRiZ2FTcW" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="18h0Q8B2rhU" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="21q0k$J$jOP" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2yrc3tP$jCL" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3SgwGCwjeV_" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2aLhVxKaEs5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e3_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="2j0NGy_u6Sf" role="4Ohb1">
        <ref role="3teO_M" node="3sLcec0mxdp" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2iQpiLQyfS2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="2rwzq6qqo3n" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3sLcec0mxdp" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="oq1uk5s32T" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1Dme18JZ9tt" role="3_ceKu">
            <node concept="4PMub" id="3$ShWN1mthp" role="4PMue">
              <ref role="4PMuN" node="35fPBBrTA6M" resolve="L1" />
            </node>
            <node concept="4PMub" id="2QWpEn2jhRr" role="4PMue">
              <ref role="4PMuN" node="1iMDnlXUcYv" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35fPBBrTA6M" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="o3FKThtU_R" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="fe6LhRRNJf" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1iMDnlXUcYv" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2JjjeErsLDe" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3x5XSSoEL58" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2St5cSFeM98" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1u0VfWwZ2uF" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1_OFJtWP0$5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3i7_BW6yq6C" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e3_scalar_bfalse_code" />
      <node concept="4Oh8J" id="2gdePSxpyYG" role="4Ohb1">
        <ref role="3teO_M" node="bzU0YKvX3i" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1lfXWs_vr3u" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1390PkMAV3F" resolve="zuinig" />
          <node concept="2Jx4MH" id="1$XMYIlN3p4" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="bzU0YKvX3i" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2NxqWIti13R" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="X$LbuUvA6X" role="3_ceKu">
            <node concept="4PMub" id="12kz8I5QUJq" role="4PMue">
              <ref role="4PMuN" node="BsCFIaFv2G" resolve="L1" />
            </node>
            <node concept="4PMub" id="2LHkbEGSeAb" role="4PMue">
              <ref role="4PMuN" node="2mIs943D34Q" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="BsCFIaFv2G" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="Dyxr0tC4ej" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1zVBcrqNvsN" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mIs943D34Q" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2WzAiA5GTKY" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3aP0dIE1PZ$" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3YTugmuXfz8" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1fpK4$64F30" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="33dUMnAyjJ5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e4_scalar_btrue_interp" />
      <node concept="4Oh8J" id="3NO$kriYdaw" role="4Ohb1">
        <ref role="3teO_M" node="3MWdnnHMxaV" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1eHbRqMBCYc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="3qe807w647u" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MWdnnHMxaV" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3ftoZOFr3Ox" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3WNV0mmkrKN" role="3_ceKu">
            <node concept="4PMub" id="1e1nE41tGSQ" role="4PMue">
              <ref role="4PMuN" node="Hzv1jAupR4" resolve="L1" />
            </node>
            <node concept="4PMub" id="28KJwFA03rv" role="4PMue">
              <ref role="4PMuN" node="UaPEooT13a" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Hzv1jAupR4" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1ygj3f_w23V" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3e9pY3XCfPv" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UaPEooT13a" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="17ivPco22eu" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1qQEwiQ051V" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="165bJfroM$P" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1V0uIcWB20w" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="35qXUZeci5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1tuc2pDce$1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e4_scalar_btrue_code" />
      <node concept="4Oh8J" id="ig5JsC$t9K" role="4Ohb1">
        <ref role="3teO_M" node="11pElREPHJI" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="8SAvvEBDir" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="1DHNF0qL3aQ" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11pElREPHJI" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="38yS1gZeXz$" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="gWZxBgn554" role="3_ceKu">
            <node concept="4PMub" id="8085ibqTGw" role="4PMue">
              <ref role="4PMuN" node="2OEAsNOVUmc" resolve="L1" />
            </node>
            <node concept="4PMub" id="nw3v$6nW9p" role="4PMue">
              <ref role="4PMuN" node="3CfWpmMGsT2" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OEAsNOVUmc" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3JyUWVJfmUq" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3byl5ocPILh" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CfWpmMGsT2" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="3NJ5bH2lDD9" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="btyy1RWBGX" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="z4_4PUa$1e" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3EMrjO$olNY" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3P2BH5djt0Z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e4_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="m4xIXWVk3z" role="4Ohb1">
        <ref role="3teO_M" node="2$Bv1W6HmqX" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="nklaV1eXk5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="39bbu5UF1K7" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2$Bv1W6HmqX" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="2su803vqEH2" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2jCxQlaaBDI" role="3_ceKu">
            <node concept="4PMub" id="3u_9CqTZE0F" role="4PMue">
              <ref role="4PMuN" node="2mdrO1l1kcb" resolve="L1" />
            </node>
            <node concept="4PMub" id="2f4OnuQKa6$" role="4PMue">
              <ref role="4PMuN" node="12iqRloTvkL" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mdrO1l1kcb" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="DeG_wMeWtz" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="6EYPWMP2wX" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12iqRloTvkL" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="17z6GeXc4th" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="UBsJ$UGIQu" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="QghGLVbZ3Y" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2WRJkWwJ_mG" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2S9nPAd7sLz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="jjEdnkbewx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e4_scalar_bfalse_code" />
      <node concept="4Oh8J" id="YvFnjMauOz" role="4Ohb1">
        <ref role="3teO_M" node="1fb9bzrQufC" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="3fFes3bGb6H" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Qfaiq$XNuh" resolve="enkelvoudig" />
          <node concept="2Jx4MH" id="3oVQ3rv7C4B" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1fb9bzrQufC" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="38$sNaIpmyr" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="1jEC$KCo_MP" role="3_ceKu">
            <node concept="4PMub" id="1BSP1o4sIXJ" role="4PMue">
              <ref role="4PMuN" node="s1uqneaxOw" resolve="L1" />
            </node>
            <node concept="4PMub" id="2LR2vhT7U75" role="4PMue">
              <ref role="4PMuN" node="vBIphASP7K" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="s1uqneaxOw" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2gcWolMtkmr" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3GjVQlIng2b" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vBIphASP7K" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1n9Frvrkyuj" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1BvXNzReEue" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="d_ObcHdxHX" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="21AyclRU_ys" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3$9bsG5czsf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e5_scalar_btrue_interp" />
      <node concept="4Oh8J" id="11FXBcMwBm0" role="4Ohb1">
        <ref role="3teO_M" node="3cZDwXpDUhv" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1xF_sHSYLFG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="1YK6$OrkExh" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cZDwXpDUhv" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3BvqlG6$lBE" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="252ObvQQE3v" role="3_ceKu">
            <node concept="4PMub" id="1dC1XglBX2d" role="4PMue">
              <ref role="4PMuN" node="3NcoVKM4mwa" resolve="L1" />
            </node>
            <node concept="4PMub" id="20zi6j7Z1FX" role="4PMue">
              <ref role="4PMuN" node="3_fxqwXfx$o" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NcoVKM4mwa" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1j7tz5H2X$Z" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="W4NF9oik41" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_fxqwXfx$o" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="1aJhZ02bGue" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1BgxrHbHEky" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="35L53PhYqO9" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3UDmaorm5b6" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1qthrRPrzu8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="160_t0CRE3p" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e5_scalar_btrue_code" />
      <node concept="4Oh8J" id="EcsE9QSlI3" role="4Ohb1">
        <ref role="3teO_M" node="1cZpdf$o93K" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2iEfsD72ZhM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="2W5VwvxGRD$" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cZpdf$o93K" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="XDO4qj6SYV" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2AOQW4ngsp9" role="3_ceKu">
            <node concept="4PMub" id="1z06tCzYx5o" role="4PMue">
              <ref role="4PMuN" node="3jVcm4jO73E" resolve="L1" />
            </node>
            <node concept="4PMub" id="VsVHkgYyci" role="4PMue">
              <ref role="4PMuN" node="1L0vZQX6UjX" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jVcm4jO73E" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2nK0yMnvDXp" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="xSMww7o_6g" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1L0vZQX6UjX" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="d7y85scTj$" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="1KjAnJL44z3" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="e8xxHsFfkk" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="4otg6YmM6R" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1_pYmCp1bwA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e5_scalar_bfalse_interp" />
      <node concept="4Oh8J" id="zQAwd8HfPZ" role="4Ohb1">
        <ref role="3teO_M" node="GLygCpn98M" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="2hvxCPqbvIh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="1wSoF5yOd91" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="GLygCpn98M" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="3E$GhwhXYNb" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="2nuPxzMxwXQ" role="3_ceKu">
            <node concept="4PMub" id="2zjy4x6_R9_" role="4PMue">
              <ref role="4PMuN" node="1rAdp_1RS_T" resolve="L1" />
            </node>
            <node concept="4PMub" id="2ZrLmr$Zt0y" role="4PMue">
              <ref role="4PMuN" node="1tOvuA5DXHi" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rAdp_1RS_T" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2JRr_NGs4sv" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3zeZmrfOIty" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tOvuA5DXHi" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="GojWQIirxg" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3mkgU3_jAM8" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1t2nAsIyIMA" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1lER9AIOivy" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="29VweAuJmr0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="G1l9N9Go5V" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_vuurtoren_lazy_c5_e5_scalar_bfalse_code" />
      <node concept="4Oh8J" id="3Ll19N$fmmc" role="4Ohb1">
        <ref role="3teO_M" node="tIybXYwn8R" resolve="T1" />
        <ref role="4Oh8G" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3mzBic" id="1DKYKUgg6m$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1GtADqpGTqc" resolve="keurig" />
          <node concept="2Jx4MH" id="1UbDvqwH2sX" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="tIybXYwn8R" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="1h_CseZ9Y5U" resolve="Vuurtoren" />
        <node concept="3_ceKt" id="5hioksUABt" role="4OhPJ">
          <ref role="3_ceKs" node="2TRcitU_Xmp" resolve="lamp" />
          <node concept="4PMua" id="3YZGSHsgFLp" role="3_ceKu">
            <node concept="4PMub" id="12Uc_YZOp8m" role="4PMue">
              <ref role="4PMuN" node="3ft68SjQxXV" resolve="L1" />
            </node>
            <node concept="4PMub" id="17UtA2fVfVV" role="4PMue">
              <ref role="4PMuN" node="3EMilQL2TV3" resolve="L2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ft68SjQxXV" role="4Ohaa">
        <property role="TrG5h" value="L1" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="21pFafm7Gq4" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="1jEE_TlbjWh" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3EMilQL2TV3" role="4Ohaa">
        <property role="TrG5h" value="L2" />
        <ref role="4OhPH" node="1NIeu68y6C4" resolve="Lamp" />
        <node concept="3_ceKt" id="2r1CLibFeh9" role="4OhPJ">
          <ref role="3_ceKs" node="IB5lW_M30w" resolve="sterkte" />
          <node concept="1EQTEq" id="3qFvVoeii2U" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="2FGdl56YAno" role="4OhPJ">
          <ref role="3_ceKs" node="34OCZsZ8I1s" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3DxfvWBPfw2" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="2EH3H8HpFFV" role="3Na4y7">
      <node concept="2ljiaL" id="1Hw6iP_YqXR" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="7NLZbISVYX" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="2KKa$oHt2$f" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="2mKpiyNIU_C" role="vfxHU">
      <node concept="17AEQp" id="3ypEW$FMM7M" role="3WoufU">
        <ref role="17AE6y" node="vtBBEuJAhw" resolve="jutterswet_vuurtoren lazy" />
      </node>
    </node>
  </node>
</model>
