<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:9ef825ec-1404-5855-9a84-9862788cd897(AlefBridge_IrSlice6Models.jutterswet_termijnoverdracht.lazy)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports>
    <import index="ykqi" ref="r:c71b9efb-c880-476d-a07a-2493b4c1967f(gegevensspraak.base)" implicit="true" />
  </imports>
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
      </concept>
      <concept id="993564824856365220" name="regelspraak.structure.KenmerkToekenning" flags="ng" index="2zaH5l">
        <reference id="993564824856371827" name="kenmerk" index="2zaJI2" />
        <child id="9009487889885882673" name="object" index="pRcyL" />
      </concept>
      <concept id="2800963173591871465" name="regelspraak.structure.ArithmetischeExpressie" flags="ng" index="2CeYF3">
        <child id="2082621845197542425" name="links" index="2C$i6h" />
        <child id="2082621845197542429" name="rechts" index="2C$i6l" />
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
      <concept id="5696347358796946095" name="regelspraak.structure.SamengesteldeVoorwaarde" flags="ng" index="19nIsh">
        <child id="5696347358796946096" name="predicaat" index="19nIse" />
      </concept>
      <concept id="1690542669507072390" name="regelspraak.structure.PlusExpressie" flags="ng" index="3aUx8v" />
      <concept id="7676270149288280326" name="regelspraak.structure.Ontkenbaar" flags="ngI" index="3iLdo1">
        <property id="7676270149288280327" name="ontkenning" index="3iLdo0" />
      </concept>
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="1480463129962641080" name="regelspraak.structure.Alle" flags="ng" index="1wXXZB" />
      <concept id="6747529342263097021" name="regelspraak.structure.IsGevuld" flags="ng" index="28IvMi" />
      <concept id="8397212885425912768" name="regelspraak.structure.DatumTijdVerschil" flags="ng" index="1RF1Xx">
        <property id="8397212885425912778" name="granulariteit" index="1RF1XF" />
        <child id="8397212885425912781" name="begin" index="1RF1XG" />
        <child id="8397212885425922603" name="eind" index="1RFsqa" />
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
        <child id="1600719477559844899" name="eenheid" index="1jdwn1" />
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
        <child id="1788186806699416462" name="eenheid" index="PyN7z" />
      </concept>
      <concept id="653687101152590770" name="gegevensspraak.structure.Kenmerk" flags="ng" index="2bpyt6">
        <property id="6987110246007511376" name="bijvoeglijk" index="2VcyFJ" />
      </concept>
      <concept id="4697074533531324619" name="gegevensspraak.structure.BooleanLiteral" flags="ng" index="2Jx4MH">
        <property id="4697074533531324626" name="waarde" index="2Jx4MO" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="1788186806698835690" name="gegevensspraak.structure.EenheidMacht" flags="ng" index="Pwxi7">
        <property id="1788186806698835691" name="exponent" index="Pwxi6" />
        <reference id="1788186806698835693" name="basis" index="Pwxi0" />
      </concept>
      <concept id="1788186806698835283" name="gegevensspraak.structure.Eenheid" flags="ng" index="PwxsY">
        <child id="1788186806698835695" name="numerator" index="Pwxi2" />
      </concept>
      <concept id="5917060184181247365" name="gegevensspraak.structure.DatumTijdType" flags="ng" index="1EDDdA">
        <property id="5917060184181247410" name="granulariteit" index="1EDDdh" />
      </concept>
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
  <node concept="2bv6Cm" id="1Sca1_nDWQE">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="A1MPG9aCy3" role="2bv6Cn">
      <property role="TrG5h" value="Vergunning" />
      <node concept="2bv6ZS" id="32t6lRqvq_e" role="2bv01j">
        <property role="TrG5h" value="stopdag" />
        <node concept="1EDDdA" id="ZWzaLDriQb" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3EFiKF_K7if" role="2bv01j">
        <property role="TrG5h" value="basiseinddag" />
        <node concept="1EDDdA" id="7R0DwYrF$B" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="nRTtQ7bxlw" role="2bv01j">
        <property role="TrG5h" value="verlengde einddag" />
        <node concept="1EDDdA" id="31fW03sl4WS" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bpyt6" id="P0XUOE_HUI" role="2bv01j">
        <property role="TrG5h" value="verlengd" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2bvS6$" id="9Eyfew1$Dv" role="2bv6Cn">
      <property role="TrG5h" value="Termijn" />
      <node concept="2bv6ZS" id="xhNOLEY$Kl" role="2bv01j">
        <property role="TrG5h" value="overschot" />
        <node concept="1EDDeX" id="2kVtcFWBKlE" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="1GJlfLHv8X_" role="PyN7z">
            <node concept="Pwxi7" id="1ChbDRLoaBU" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bpyt6" id="35$RE9xeksx" role="2bv01j">
        <property role="TrG5h" value="overdraagbaar" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2mG0Cb" id="Hv_iau9io0" role="2bv6Cn">
      <property role="TrG5h" value="vorige vergunning" />
      <node concept="2mG0Ck" id="Pr2xd_kFzT" role="2mG0Ct">
        <property role="TrG5h" value="vergunning" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="A1MPG9aCy3" resolve="Vergunning" />
      </node>
      <node concept="2mG0Ck" id="3tsc0u$wanq" role="2mG0Ct">
        <property role="TrG5h" value="vorige vergunning" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="A1MPG9aCy3" resolve="Vergunning" />
      </node>
    </node>
    <node concept="2mG0Cb" id="cq4OGZ8c$4" role="2bv6Cn">
      <property role="TrG5h" value="vergunningstermijn" />
      <node concept="2mG0Ck" id="1hlwn7Q9HtS" role="2mG0Ct">
        <property role="TrG5h" value="houder" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="A1MPG9aCy3" resolve="Vergunning" />
      </node>
      <node concept="2mG0Ck" id="2x9ZqwCnHmx" role="2mG0Ct">
        <property role="TrG5h" value="termijn" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="9Eyfew1$Dv" resolve="Termijn" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="1thJld50dpe">
    <property role="TrG5h" value="jutterswet_termijnoverdracht lazy" />
    <node concept="1HSql3" id="9sT91hUxtN" role="1HSqhF">
      <property role="TrG5h" value="verlengd" />
      <node concept="1wO7pt" id="3cquEy_TCQ4" role="kiesI">
        <node concept="2boe1W" id="i2PCbyYSQU" role="1wO7pp">
          <node concept="2zaH5l" id="2O7zQ1hH0hM" role="1wO7i6">
            <ref role="2zaJI2" node="P0XUOE_HUI" resolve="verlengd" />
            <node concept="3_kdyS" id="2hBjGMhxulT" role="pRcyL">
              <ref role="Qu8KH" node="A1MPG9aCy3" resolve="Vergunning" />
            </node>
          </node>
          <node concept="2z5Mdt" id="1P8yJbSHmat" role="1wO7i3">
            <node concept="3_mHL5" id="2grDnwPsLj1" role="2z5D6P">
              <node concept="c2t0s" id="2J8D4wH4MSM" role="eaaoM">
                <ref role="Qu8KH" node="xhNOLEY$Kl" resolve="overschot" />
              </node>
              <node concept="3_mHL5" id="37Fio83NBb0" role="pQQuc">
                <node concept="ean_g" id="3rm8wp9zIhN" role="eaaoM">
                  <ref role="Qu8KH" node="2x9ZqwCnHmx" resolve="termijn" />
                </node>
                <node concept="3_mHL5" id="2QNWMEy4Bqq" role="pQQuc">
                  <node concept="ean_g" id="3eqebCuuuVA" role="eaaoM">
                    <ref role="Qu8KH" node="3tsc0u$wanq" resolve="vorige vergunning" />
                  </node>
                  <node concept="3yS1BT" id="2E2ldfIftuO" role="pQQuc">
                    <ref role="3yS1Ki" node="2hBjGMhxulT" resolve="Vergunning" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="28IvMi" id="2YvKWAfVIDI" role="2z5HcU" />
          </node>
        </node>
        <node concept="2ljwA5" id="108eES77Enr" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="333VIQx2leL" role="1HSqhF">
      <property role="TrG5h" value="overdraagbaar" />
      <node concept="1wO7pt" id="X5sCUjavb1" role="kiesI">
        <node concept="2boe1W" id="RSQA1UIn$V" role="1wO7pp">
          <node concept="2zaH5l" id="3CvFXXOONsq" role="1wO7i6">
            <ref role="2zaJI2" node="35$RE9xeksx" resolve="overdraagbaar" />
            <node concept="3_kdyS" id="AEobdmjuHH" role="pRcyL">
              <ref role="Qu8KH" node="9Eyfew1$Dv" resolve="Termijn" />
            </node>
          </node>
          <node concept="2z5Mdt" id="3aNPzMy9Gp6" role="1wO7i3">
            <node concept="3_mHL5" id="1t5PaOJ6VJG" role="2z5D6P">
              <node concept="ean_g" id="3dWqSnpRAnr" role="eaaoM">
                <ref role="Qu8KH" node="1hlwn7Q9HtS" resolve="houder" />
              </node>
              <node concept="3yS1BT" id="1yv4070yW$c" role="pQQuc">
                <ref role="3yS1Ki" node="AEobdmjuHH" resolve="Termijn" />
              </node>
            </node>
            <node concept="28IzFB" id="2Ns0EY$hdKA" role="2z5HcU">
              <property role="3iLdo0" value="true" />
              <ref role="28I$VD" node="P0XUOE_HUI" resolve="verlengd" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2BJW2WtyoQF" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1MTdBvoJffe" role="1HSqhF">
      <property role="TrG5h" value="overschot" />
      <node concept="1wO7pt" id="3t5IJD_RuaD" role="kiesI">
        <node concept="2boe1W" id="1a_R7RRC97" role="1wO7pp">
          <node concept="2boe1X" id="aabHWGqwSn" role="1wO7i6">
            <node concept="3_mHL5" id="20rVicjnzHI" role="2bokzF">
              <node concept="c2t0s" id="2ZVKGCCTez3" role="eaaoM">
                <ref role="Qu8KH" node="xhNOLEY$Kl" resolve="overschot" />
              </node>
              <node concept="3_kdyS" id="NEdi9OEeTG" role="pQQuc">
                <ref role="Qu8KH" node="9Eyfew1$Dv" resolve="Termijn" />
              </node>
            </node>
            <node concept="1RF1Xx" id="1fN1Xl94CCK" role="2bokzm">
              <property role="1RF1XF" value="58tBIcSIKQf/DAG" />
              <node concept="3_mHL5" id="w5KTEKkrZz" role="1RF1XG">
                <node concept="c2t0s" id="1R1M$C9MTey" role="eaaoM">
                  <ref role="Qu8KH" node="32t6lRqvq_e" resolve="stopdag" />
                </node>
                <node concept="3_mHL5" id="1XaL3ll_ArJ" role="pQQuc">
                  <node concept="ean_g" id="38F4CV9rDRG" role="eaaoM">
                    <ref role="Qu8KH" node="1hlwn7Q9HtS" resolve="houder" />
                  </node>
                  <node concept="3yS1BT" id="2qW6k5IExqW" role="pQQuc">
                    <ref role="3yS1Ki" node="NEdi9OEeTG" resolve="Termijn" />
                  </node>
                </node>
              </node>
              <node concept="3_mHL5" id="2r3kPdkwtm9" role="1RFsqa">
                <node concept="c2t0s" id="2fcbHaBHkWL" role="eaaoM">
                  <ref role="Qu8KH" node="3EFiKF_K7if" resolve="basiseinddag" />
                </node>
                <node concept="3_mHL5" id="38d3EcCbQkM" role="pQQuc">
                  <node concept="ean_g" id="2btD945fn7z" role="eaaoM">
                    <ref role="Qu8KH" node="1hlwn7Q9HtS" resolve="houder" />
                  </node>
                  <node concept="3yS1BT" id="31q146O52AK" role="pQQuc">
                    <ref role="3yS1Ki" node="NEdi9OEeTG" resolve="Termijn" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="19nIsh" id="3ibNfohDggz" role="1wO7i3">
            <node concept="28AkDQ" id="8A4CF$jd2h" role="19nIse">
              <node concept="1wXXZB" id="1HTW7Nh9udl" role="28AkDO" />
              <node concept="1wSDer" id="12mGJaQylHe" role="28AkDN">
                <node concept="2z5Mdt" id="2PXWzS2eFEe" role="1wSDeq">
                  <node concept="3yS1BT" id="KuMl2KBhNm" role="2z5D6P">
                    <ref role="3yS1Ki" node="NEdi9OEeTG" resolve="Termijn" />
                  </node>
                  <node concept="28IzFB" id="2YsPriyBsJL" role="2z5HcU">
                    <ref role="28I$VD" node="35$RE9xeksx" resolve="overdraagbaar" />
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="ZBgXeJDKaH" role="28AkDN">
                <node concept="2z5Mdt" id="1t2nKs_A_GR" role="1wSDeq">
                  <node concept="3_mHL5" id="3nqEo5qTscL" role="2z5D6P">
                    <node concept="c2t0s" id="16qGJMxnVAq" role="eaaoM">
                      <ref role="Qu8KH" node="32t6lRqvq_e" resolve="stopdag" />
                    </node>
                    <node concept="3_mHL5" id="iGaY1s3NVI" role="pQQuc">
                      <node concept="ean_g" id="2EK_pFTOQji" role="eaaoM">
                        <ref role="Qu8KH" node="1hlwn7Q9HtS" resolve="houder" />
                      </node>
                      <node concept="3yS1BT" id="1O7ppQMjPmP" role="pQQuc">
                        <ref role="3yS1Ki" node="NEdi9OEeTG" resolve="Termijn" />
                      </node>
                    </node>
                  </node>
                  <node concept="28IvMi" id="2l66RE$XmI2" role="2z5HcU" />
                </node>
              </node>
              <node concept="1wSDer" id="2ULqnzDNiIw" role="28AkDN">
                <node concept="2z5Mdt" id="2fZcJVCXLq_" role="1wSDeq">
                  <node concept="3_mHL5" id="2GffRqm$tz7" role="2z5D6P">
                    <node concept="c2t0s" id="bKG29Ee6dU" role="eaaoM">
                      <ref role="Qu8KH" node="32t6lRqvq_e" resolve="stopdag" />
                    </node>
                    <node concept="3_mHL5" id="2ducjZeL1TK" role="pQQuc">
                      <node concept="ean_g" id="1SM0642oPnA" role="eaaoM">
                        <ref role="Qu8KH" node="1hlwn7Q9HtS" resolve="houder" />
                      </node>
                      <node concept="3yS1BT" id="2TLTFxsn6gA" role="pQQuc">
                        <ref role="3yS1Ki" node="NEdi9OEeTG" resolve="Termijn" />
                      </node>
                    </node>
                  </node>
                  <node concept="28IAyu" id="1ZjUQHLk_OV" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcXt/LT" />
                    <node concept="3_mHL5" id="AQ2zTAisdI" role="28IBCi">
                      <node concept="c2t0s" id="322kU50S_tC" role="eaaoM">
                        <ref role="Qu8KH" node="3EFiKF_K7if" resolve="basiseinddag" />
                      </node>
                      <node concept="3_mHL5" id="1INK5vvJgQq" role="pQQuc">
                        <node concept="ean_g" id="1Nr_0o7ZTl_" role="eaaoM">
                          <ref role="Qu8KH" node="1hlwn7Q9HtS" resolve="houder" />
                        </node>
                        <node concept="3yS1BT" id="z6xvSWeODz" role="pQQuc">
                          <ref role="3yS1Ki" node="NEdi9OEeTG" resolve="Termijn" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2VGTgllZRUp" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1OfCZxdX52h" role="1HSqhF">
      <property role="TrG5h" value="verlengde einddag" />
      <node concept="1wO7pt" id="2$QQvcCt9IE" role="kiesI">
        <node concept="2boe1W" id="2WIhxOxUWzn" role="1wO7pp">
          <node concept="2boe1X" id="3r3tlWzpNCq" role="1wO7i6">
            <node concept="3_mHL5" id="2OnBGTEbUec" role="2bokzF">
              <node concept="c2t0s" id="3dWfxgwknyS" role="eaaoM">
                <ref role="Qu8KH" node="nRTtQ7bxlw" resolve="verlengde einddag" />
              </node>
              <node concept="3_kdyS" id="1Aa910uDakz" role="pQQuc">
                <ref role="Qu8KH" node="A1MPG9aCy3" resolve="Vergunning" />
              </node>
            </node>
            <node concept="3aUx8v" id="26HY_WuKz4q" role="2bokzm">
              <node concept="3_mHL5" id="2wA4XtjOhbc" role="2C$i6h">
                <node concept="c2t0s" id="3zm8QM3MYjr" role="eaaoM">
                  <ref role="Qu8KH" node="3EFiKF_K7if" resolve="basiseinddag" />
                </node>
                <node concept="3yS1BT" id="NFOIMK7WmI" role="pQQuc">
                  <ref role="3yS1Ki" node="1Aa910uDakz" resolve="Vergunning" />
                </node>
              </node>
              <node concept="3_mHL5" id="1WZXY6Z5Oek" role="2C$i6l">
                <node concept="c2t0s" id="3Wkvq6Svxgo" role="eaaoM">
                  <ref role="Qu8KH" node="xhNOLEY$Kl" resolve="overschot" />
                </node>
                <node concept="3_mHL5" id="svaryPOVoq" role="pQQuc">
                  <node concept="ean_g" id="3H_L$SkfJ71" role="eaaoM">
                    <ref role="Qu8KH" node="2x9ZqwCnHmx" resolve="termijn" />
                  </node>
                  <node concept="3_mHL5" id="rpYz_myLCY" role="pQQuc">
                    <node concept="ean_g" id="qMlQzZQOgP" role="eaaoM">
                      <ref role="Qu8KH" node="3tsc0u$wanq" resolve="vorige vergunning" />
                    </node>
                    <node concept="3yS1BT" id="20Vb6RuF7Ei" role="pQQuc">
                      <ref role="3yS1Ki" node="1Aa910uDakz" resolve="Vergunning" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1zAMPSZDSw$" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="So60R81EY5">
    <property role="TrG5h" value="jutterswet_termijnoverdracht lazy" />
    <node concept="210ffa" id="1Elrgfnr2SY" role="10_$IM">
      <property role="TrG5h" value="case1_keten_van_twee" />
      <node concept="4Oh8J" id="2UlH3xdQi6l" role="4Ohb1">
        <ref role="3teO_M" node="25OH8Qe0rsr" resolve="V1" />
        <ref role="4Oh8G" node="A1MPG9aCy3" resolve="Vergunning" />
        <node concept="3mzBic" id="1PZltGc5Dph" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="P0XUOE_HUI" resolve="verlengd" />
          <node concept="2Jx4MH" id="2RUxt1JRvTj" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="NbCTvGcFc7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="nRTtQ7bxlw" resolve="verlengde einddag" />
          <node concept="2ljiaL" id="1q7xCkKacIl" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="1DKUxeVRefR" role="4Ohb1">
        <ref role="3teO_M" node="3RgAVQ$9GGB" resolve="T1" />
        <ref role="4Oh8G" node="9Eyfew1$Dv" resolve="Termijn" />
        <node concept="3mzBic" id="1g5TrS5sUj9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="35$RE9xeksx" resolve="overdraagbaar" />
          <node concept="2Jx4MH" id="zpdS0cHU44" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="2lLA1rhRfHX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="xhNOLEY$Kl" resolve="overschot" />
          <node concept="1EQTEq" id="3BoaMvYqGc8" role="3mzBi6">
            <property role="3e6Tb2" value="92" />
            <node concept="PwxsY" id="2KpAgS2pbhY" role="1jdwn1">
              <node concept="Pwxi7" id="2BSdsZdlHL4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="3boGQtty8Iq" role="4Ohb1">
        <ref role="3teO_M" node="3Exr0F7kEEs" resolve="V2" />
        <ref role="4Oh8G" node="A1MPG9aCy3" resolve="Vergunning" />
        <node concept="3mzBic" id="3Yiiyudso0F" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="P0XUOE_HUI" resolve="verlengd" />
          <node concept="2Jx4MH" id="3C$CcRxXkQG" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="2K5h8AvT0zi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="nRTtQ7bxlw" resolve="verlengde einddag" />
          <node concept="2ljiaL" id="cqUSSL8anY" role="3mzBi6">
            <property role="2ljiaM" value="3" />
            <property role="2ljiaO" value="2027" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="1qcPgAh4v9Z" role="4Ohb1">
        <ref role="3teO_M" node="358wdnYglJ8" resolve="T2" />
        <ref role="4Oh8G" node="9Eyfew1$Dv" resolve="Termijn" />
        <node concept="3mzBic" id="2hDHBsBt_dW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="35$RE9xeksx" resolve="overdraagbaar" />
          <node concept="2Jx4MH" id="2Ji7iranZGn" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="DfA8vcozOA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="xhNOLEY$Kl" resolve="overschot" />
          <node concept="2CqVCR" id="mMFtRF7o9z" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="25OH8Qe0rsr" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="A1MPG9aCy3" resolve="Vergunning" />
        <node concept="3_ceKt" id="7Zxwf6y1Rm" role="4OhPJ">
          <ref role="3_ceKs" node="32t6lRqvq_e" resolve="stopdag" />
          <node concept="2ljiaL" id="2Nvi0RKrOrT" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1haTJL8paUa" role="4OhPJ">
          <ref role="3_ceKs" node="3EFiKF_K7if" resolve="basiseinddag" />
          <node concept="2ljiaL" id="3O9rpkxRWx0" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="Sp$_oraYM$" role="4OhPJ">
          <ref role="3_ceKs" node="2x9ZqwCnHmx" resolve="termijn" />
          <node concept="4PMua" id="275AaDqfOSc" role="3_ceKu">
            <node concept="4PMub" id="vi_5KHlrP1" role="4PMue">
              <ref role="4PMuN" node="3RgAVQ$9GGB" resolve="T1" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RgAVQ$9GGB" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="9Eyfew1$Dv" resolve="Termijn" />
      </node>
      <node concept="4OhPC" id="3Exr0F7kEEs" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="A1MPG9aCy3" resolve="Vergunning" />
        <node concept="3_ceKt" id="2QqRqSaFm4b" role="4OhPJ">
          <ref role="3_ceKs" node="32t6lRqvq_e" resolve="stopdag" />
          <node concept="2ljiaL" id="119TrSWB5Uj" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="Wj5dR7AfOv" role="4OhPJ">
          <ref role="3_ceKs" node="3EFiKF_K7if" resolve="basiseinddag" />
          <node concept="2ljiaL" id="3GmLVetYCGw" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3cj5MAkDy8z" role="4OhPJ">
          <ref role="3_ceKs" node="3tsc0u$wanq" resolve="vorige vergunning" />
          <node concept="4PMua" id="XqWZtYGEvH" role="3_ceKu">
            <node concept="4PMub" id="1RQqwsrr5fE" role="4PMue">
              <ref role="4PMuN" node="25OH8Qe0rsr" resolve="V1" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3qYSe$zC6Hb" role="4OhPJ">
          <ref role="3_ceKs" node="2x9ZqwCnHmx" resolve="termijn" />
          <node concept="4PMua" id="3F3joKYBzDt" role="3_ceKu">
            <node concept="4PMub" id="Gf23DMLikP" role="4PMue">
              <ref role="4PMuN" node="358wdnYglJ8" resolve="T2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="358wdnYglJ8" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="9Eyfew1$Dv" resolve="Termijn" />
      </node>
    </node>
    <node concept="210ffa" id="O86TTFMH5P" role="10_$IM">
      <property role="TrG5h" value="case2_keten_van_drie" />
      <node concept="4Oh8J" id="33D45j$kqVo" role="4Ohb1">
        <ref role="3teO_M" node="1HMUaLLGV7i" resolve="eerste" />
        <ref role="4Oh8G" node="A1MPG9aCy3" resolve="Vergunning" />
        <node concept="3mzBic" id="1Nwx6MdfjdY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="P0XUOE_HUI" resolve="verlengd" />
          <node concept="2Jx4MH" id="1a5nK4222ZR" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3VTYcSzibSJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="nRTtQ7bxlw" resolve="verlengde einddag" />
          <node concept="2ljiaL" id="gMs2FqTQoc" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="CkdV1mSJmM" role="4Ohb1">
        <ref role="3teO_M" node="swDpV0kDiX" resolve="termijn eerste" />
        <ref role="4Oh8G" node="9Eyfew1$Dv" resolve="Termijn" />
        <node concept="3mzBic" id="22_98rLdFr7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="35$RE9xeksx" resolve="overdraagbaar" />
          <node concept="2Jx4MH" id="1_jTcP4bBG3" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="2JvB3SXGuUz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="xhNOLEY$Kl" resolve="overschot" />
          <node concept="1EQTEq" id="9ghw15nqwJ" role="3mzBi6">
            <property role="3e6Tb2" value="92" />
            <node concept="PwxsY" id="3np7KGjBZ0r" role="1jdwn1">
              <node concept="Pwxi7" id="38eMMaOR13w" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="wxLYzPlNFn" role="4Ohb1">
        <ref role="3teO_M" node="9OoS52zmEd" resolve="tweede" />
        <ref role="4Oh8G" node="A1MPG9aCy3" resolve="Vergunning" />
        <node concept="3mzBic" id="3QyZ1xio9ac" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="P0XUOE_HUI" resolve="verlengd" />
          <node concept="2Jx4MH" id="3Gj2eiQ_A_t" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="21mh8Zhs5CN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="nRTtQ7bxlw" resolve="verlengde einddag" />
          <node concept="2ljiaL" id="j8s6JsnZ_b" role="3mzBi6">
            <property role="2ljiaM" value="3" />
            <property role="2ljiaO" value="2027" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="3nnodDQuVwg" role="4Ohb1">
        <ref role="3teO_M" node="3vobBJs5dv1" resolve="termijn tweede" />
        <ref role="4Oh8G" node="9Eyfew1$Dv" resolve="Termijn" />
        <node concept="3mzBic" id="22B7L4vn5tr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="35$RE9xeksx" resolve="overdraagbaar" />
          <node concept="2Jx4MH" id="3Pd5yIo2q8P" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3Qhlsj7D3Y1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="xhNOLEY$Kl" resolve="overschot" />
          <node concept="2CqVCR" id="ukqenc3PzO" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="T9RXUrLG17" role="4Ohb1">
        <ref role="3teO_M" node="1aUhitP0xjf" resolve="derde" />
        <ref role="4Oh8G" node="A1MPG9aCy3" resolve="Vergunning" />
        <node concept="3mzBic" id="eXtgngtHZ3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="P0XUOE_HUI" resolve="verlengd" />
          <node concept="2Jx4MH" id="jJf8aPkupz" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="TCNF0j4Zkc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="nRTtQ7bxlw" resolve="verlengde einddag" />
          <node concept="2ljiaL" id="3vB9uxkQaAx" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2027" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2JioIdvbnsN" role="4Ohb1">
        <ref role="3teO_M" node="2soIpmqiMJf" resolve="termijn derde" />
        <ref role="4Oh8G" node="9Eyfew1$Dv" resolve="Termijn" />
        <node concept="3mzBic" id="VWHRKlW_Ac" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="35$RE9xeksx" resolve="overdraagbaar" />
          <node concept="2Jx4MH" id="12esWs25yAJ" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="PpKQR_eoHQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="xhNOLEY$Kl" resolve="overschot" />
          <node concept="1EQTEq" id="2mWnub_phln" role="3mzBi6">
            <property role="3e6Tb2" value="61" />
            <node concept="PwxsY" id="1CeaTChCQFu" role="1jdwn1">
              <node concept="Pwxi7" id="6d5h$NfchU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9OoS52zmEd" role="4Ohaa">
        <property role="TrG5h" value="tweede" />
        <ref role="4OhPH" node="A1MPG9aCy3" resolve="Vergunning" />
        <node concept="3_ceKt" id="2IGcK$yixZM" role="4OhPJ">
          <ref role="3_ceKs" node="32t6lRqvq_e" resolve="stopdag" />
          <node concept="2ljiaL" id="2GNTRJtKdhN" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Ib0tN_4CnR" role="4OhPJ">
          <ref role="3_ceKs" node="3EFiKF_K7if" resolve="basiseinddag" />
          <node concept="2ljiaL" id="uUsqdSDl9z" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="P3LbGT2w60" role="4OhPJ">
          <ref role="3_ceKs" node="3tsc0u$wanq" resolve="vorige vergunning" />
          <node concept="4PMua" id="ZCz7YwNFWy" role="3_ceKu">
            <node concept="4PMub" id="3ZQlF108yPe" role="4PMue">
              <ref role="4PMuN" node="1HMUaLLGV7i" resolve="eerste" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2hrxViMNSNG" role="4OhPJ">
          <ref role="3_ceKs" node="2x9ZqwCnHmx" resolve="termijn" />
          <node concept="4PMua" id="tnJ1JCoaWM" role="3_ceKu">
            <node concept="4PMub" id="3rbEBCbBDLX" role="4PMue">
              <ref role="4PMuN" node="3vobBJs5dv1" resolve="termijn tweede" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3vobBJs5dv1" role="4Ohaa">
        <property role="TrG5h" value="termijn tweede" />
        <ref role="4OhPH" node="9Eyfew1$Dv" resolve="Termijn" />
      </node>
      <node concept="4OhPC" id="1aUhitP0xjf" role="4Ohaa">
        <property role="TrG5h" value="derde" />
        <ref role="4OhPH" node="A1MPG9aCy3" resolve="Vergunning" />
        <node concept="3_ceKt" id="2tc4nyRUMWL" role="4OhPJ">
          <ref role="3_ceKs" node="32t6lRqvq_e" resolve="stopdag" />
          <node concept="2ljiaL" id="etavCIr9T0" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2027" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="LU1_JB7CYq" role="4OhPJ">
          <ref role="3_ceKs" node="3EFiKF_K7if" resolve="basiseinddag" />
          <node concept="2ljiaL" id="eHrDkW_Gnk" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2027" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="3WOKMXrTZ7d" role="4OhPJ">
          <ref role="3_ceKs" node="3tsc0u$wanq" resolve="vorige vergunning" />
          <node concept="4PMua" id="1i3OhWGHL0G" role="3_ceKu">
            <node concept="4PMub" id="1oTmm4rKlIH" role="4PMue">
              <ref role="4PMuN" node="9OoS52zmEd" resolve="tweede" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3U$CUjOiG6w" role="4OhPJ">
          <ref role="3_ceKs" node="2x9ZqwCnHmx" resolve="termijn" />
          <node concept="4PMua" id="2cgEKQDxatJ" role="3_ceKu">
            <node concept="4PMub" id="3DVDTyaY35g" role="4PMue">
              <ref role="4PMuN" node="2soIpmqiMJf" resolve="termijn derde" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2soIpmqiMJf" role="4Ohaa">
        <property role="TrG5h" value="termijn derde" />
        <ref role="4OhPH" node="9Eyfew1$Dv" resolve="Termijn" />
      </node>
      <node concept="4OhPC" id="1HMUaLLGV7i" role="4Ohaa">
        <property role="TrG5h" value="eerste" />
        <ref role="4OhPH" node="A1MPG9aCy3" resolve="Vergunning" />
        <node concept="3_ceKt" id="bbzc8JNB8N" role="4OhPJ">
          <ref role="3_ceKs" node="32t6lRqvq_e" resolve="stopdag" />
          <node concept="2ljiaL" id="2LKnyuUppPe" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="oNFYFfgyXh" role="4OhPJ">
          <ref role="3_ceKs" node="3EFiKF_K7if" resolve="basiseinddag" />
          <node concept="2ljiaL" id="3GpUc1wPVyd" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="2aiQOiwDkjr" role="4OhPJ">
          <ref role="3_ceKs" node="2x9ZqwCnHmx" resolve="termijn" />
          <node concept="4PMua" id="1kQs7hgKAs4" role="3_ceKu">
            <node concept="4PMub" id="tvRFrYBeHo" role="4PMue">
              <ref role="4PMuN" node="swDpV0kDiX" resolve="termijn eerste" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="swDpV0kDiX" role="4Ohaa">
        <property role="TrG5h" value="termijn eerste" />
        <ref role="4OhPH" node="9Eyfew1$Dv" resolve="Termijn" />
      </node>
    </node>
    <node concept="210ffa" id="P931fZaiE" role="10_$IM">
      <property role="TrG5h" value="case3_zonder_stopdag" />
      <node concept="4Oh8J" id="vWTSYQkwVe" role="4Ohb1">
        <ref role="3teO_M" node="1SLzF2Nf58o" resolve="V1" />
        <ref role="4Oh8G" node="A1MPG9aCy3" resolve="Vergunning" />
        <node concept="3mzBic" id="28y7i6VVUqY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="P0XUOE_HUI" resolve="verlengd" />
          <node concept="2Jx4MH" id="1eDjuiDFpdy" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="6PeF98S5Z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="nRTtQ7bxlw" resolve="verlengde einddag" />
          <node concept="2ljiaL" id="224TfAhvfUw" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2rkV6Hy0DE$" role="4Ohb1">
        <ref role="3teO_M" node="1eeG$R0tOBB" resolve="T1" />
        <ref role="4Oh8G" node="9Eyfew1$Dv" resolve="Termijn" />
        <node concept="3mzBic" id="2UjD4bn_687" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="35$RE9xeksx" resolve="overdraagbaar" />
          <node concept="2Jx4MH" id="jUY0KUmURM" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="32$6StK22yP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="xhNOLEY$Kl" resolve="overschot" />
          <node concept="2CqVCR" id="VuwNb0CKQV" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="3rVPmPZ4kCu" role="4Ohb1">
        <ref role="3teO_M" node="37gtsHXNLEy" resolve="V2" />
        <ref role="4Oh8G" node="A1MPG9aCy3" resolve="Vergunning" />
        <node concept="3mzBic" id="2w7D7ogQKzy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="P0XUOE_HUI" resolve="verlengd" />
          <node concept="2Jx4MH" id="1NWfQ$Gmq5G" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="DLXukMPg1c" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="nRTtQ7bxlw" resolve="verlengde einddag" />
          <node concept="2ljiaL" id="3wVzs9qZLSZ" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="12" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2wE8qKO_Llo" role="4Ohb1">
        <ref role="3teO_M" node="3$FK3ncQfKG" resolve="T2" />
        <ref role="4Oh8G" node="9Eyfew1$Dv" resolve="Termijn" />
        <node concept="3mzBic" id="2mscHdHvJ4U" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="35$RE9xeksx" resolve="overdraagbaar" />
          <node concept="2Jx4MH" id="1mQU3jX1ZrJ" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="1zO8UQwlD_x" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="xhNOLEY$Kl" resolve="overschot" />
          <node concept="1EQTEq" id="2RH1LeLTNAj" role="3mzBi6">
            <property role="3e6Tb2" value="91" />
            <node concept="PwxsY" id="1wWmpKs$Kck" role="1jdwn1">
              <node concept="Pwxi7" id="1YNjRYPHnWr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SLzF2Nf58o" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="A1MPG9aCy3" resolve="Vergunning" />
        <node concept="3_ceKt" id="1rBeZ6yqqlb" role="4OhPJ">
          <ref role="3_ceKs" node="3EFiKF_K7if" resolve="basiseinddag" />
          <node concept="2ljiaL" id="2v8_6gtdBPl" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="3e9tGInAHa0" role="4OhPJ">
          <ref role="3_ceKs" node="2x9ZqwCnHmx" resolve="termijn" />
          <node concept="4PMua" id="2jlm93yRRjG" role="3_ceKu">
            <node concept="4PMub" id="34IyLX2L9AN" role="4PMue">
              <ref role="4PMuN" node="1eeG$R0tOBB" resolve="T1" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1eeG$R0tOBB" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="9Eyfew1$Dv" resolve="Termijn" />
      </node>
      <node concept="4OhPC" id="37gtsHXNLEy" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="A1MPG9aCy3" resolve="Vergunning" />
        <node concept="3_ceKt" id="RcXmBuw75H" role="4OhPJ">
          <ref role="3_ceKs" node="32t6lRqvq_e" resolve="stopdag" />
          <node concept="2ljiaL" id="2m_U8nGNXJ8" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="19w5Ioen$eO" role="4OhPJ">
          <ref role="3_ceKs" node="3EFiKF_K7if" resolve="basiseinddag" />
          <node concept="2ljiaL" id="XE6SJuqx5z" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ekw6gLyH66" role="4OhPJ">
          <ref role="3_ceKs" node="3tsc0u$wanq" resolve="vorige vergunning" />
          <node concept="4PMua" id="3HeQl85XWD5" role="3_ceKu">
            <node concept="4PMub" id="23QvKepL6Qn" role="4PMue">
              <ref role="4PMuN" node="1SLzF2Nf58o" resolve="V1" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3remptqX7Fg" role="4OhPJ">
          <ref role="3_ceKs" node="2x9ZqwCnHmx" resolve="termijn" />
          <node concept="4PMua" id="2bkPeBkRjcN" role="3_ceKu">
            <node concept="4PMub" id="2$pIRiwc8aV" role="4PMue">
              <ref role="4PMuN" node="3$FK3ncQfKG" resolve="T2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$FK3ncQfKG" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="9Eyfew1$Dv" resolve="Termijn" />
      </node>
    </node>
    <node concept="2ljwA5" id="2ywrFO7CE7G" role="3Na4y7">
      <node concept="2ljiaL" id="3wQHlgNCHNM" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3zn5tse4HvG" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2027" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3wshbR4QFYJ" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="16sQfoUcNQZ" role="vfxHU">
      <node concept="17AEQp" id="1512iCAuO3B" role="3WoufU">
        <ref role="17AE6y" node="1thJld50dpe" resolve="jutterswet_termijnoverdracht lazy" />
      </node>
    </node>
  </node>
</model>
