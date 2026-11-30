<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:20e75e3a-3494-5721-9b31-ff0a09c43f9c(AlefBridge_IrSlice2Models.jutterswet_fout_op_tussenstand.lazy)">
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
      <concept id="993564824856099500" name="regelspraak.structure.EnkeleVoorwaarde" flags="ng" index="2z5Mdt">
        <child id="993564824856119364" name="expr" index="2z5D6P" />
        <child id="993564824856103627" name="predicaat" index="2z5HcU" />
      </concept>
      <concept id="993564824856365220" name="regelspraak.structure.KenmerkToekenning" flags="ng" index="2zaH5l">
        <reference id="993564824856371827" name="kenmerk" index="2zaJI2" />
        <child id="9009487889885882673" name="object" index="pRcyL" />
      </concept>
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6329107844233955953" name="regelspraak.structure.Initialisatie" flags="ng" index="1RooxW" />
      <concept id="6747529342263111880" name="regelspraak.structure.RolOfKenmerkCheck" flags="ng" index="28IzFB">
        <reference id="6747529342263116998" name="rolOfKenmerk" index="28I$VD" />
      </concept>
      <concept id="2773276936919436592" name="regelspraak.structure.DatumMetJaarMaandEnDag" flags="ng" index="1ACmmu">
        <child id="2773276936919436605" name="dag" index="1ACmmj" />
        <child id="2773276936919436602" name="maand" index="1ACmmk" />
        <child id="2773276936919436600" name="jaar" index="1ACmmm" />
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
  <node concept="2bv6Cm" id="3tbovkx__ya">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="2gB2tRkSE42" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="2f87E$Op4WU" role="2bv01j">
        <property role="TrG5h" value="opgegeven termijn" />
        <node concept="1EDDeX" id="yKZAUQ1KDu" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="29WmnQCZ9ij" role="2bv01j">
        <property role="TrG5h" value="vervalmaand" />
        <node concept="1EDDeX" id="ohLIy4zIkC" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="Rk$Ev7Vblg" role="2bv01j">
        <property role="TrG5h" value="bergtermijn" />
        <node concept="1EDDeX" id="3de$bVP89kF" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="10n8EJHUV5j" role="2bv01j">
        <property role="TrG5h" value="vervaldag" />
        <node concept="1EDDdA" id="2bfoz5sqAcw" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bpyt6" id="UU$vV8ufxE" role="2bv01j">
        <property role="TrG5h" value="gemeld" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="2S0UUkctSYn" role="2bv01j">
        <property role="TrG5h" value="erkend" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="33wmmaHWKX1">
    <property role="TrG5h" value="jutterswet_fout_op_tussenstand lazy" />
    <node concept="1HSql3" id="11nz$jHlSd8" role="1HSqhF">
      <property role="TrG5h" value="erkenning" />
      <node concept="1wO7pt" id="3uMNNjCF$oO" role="kiesI">
        <node concept="2boe1W" id="BYrVvtrLS5" role="1wO7pp">
          <node concept="2zaH5l" id="1zCelCyZ$sy" role="1wO7i6">
            <ref role="2zaJI2" node="2S0UUkctSYn" resolve="erkend" />
            <node concept="3_kdyS" id="1yYIKHK4CvI" role="pRcyL">
              <ref role="Qu8KH" node="2gB2tRkSE42" resolve="Vondst" />
            </node>
          </node>
          <node concept="2z5Mdt" id="2hijjWCdgid" role="1wO7i3">
            <node concept="3yS1BT" id="3BJkfNbBbyU" role="2z5D6P">
              <ref role="3yS1Ki" node="1yYIKHK4CvI" resolve="Vondst" />
            </node>
            <node concept="28IzFB" id="lazhhM5VpU" role="2z5HcU">
              <ref role="28I$VD" node="UU$vV8ufxE" resolve="gemeld" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3THt405ONM" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2u1PkMuKs3j" role="1HSqhF">
      <property role="TrG5h" value="bergtermijn" />
      <node concept="1wO7pt" id="3_v0$xPwAbv" role="kiesI">
        <node concept="2boe1W" id="3KriQ2DF19F" role="1wO7pp">
          <node concept="2boe1X" id="1znsBI4wr6z" role="1wO7i6">
            <node concept="3_mHL5" id="3KvXSNw6M8s" role="2bokzF">
              <node concept="c2t0s" id="2G0bHCnNA1T" role="eaaoM">
                <ref role="Qu8KH" node="Rk$Ev7Vblg" resolve="bergtermijn" />
              </node>
              <node concept="3_kdyS" id="VPxYCtuLyK" role="pQQuc">
                <ref role="Qu8KH" node="2gB2tRkSE42" resolve="Vondst" />
              </node>
            </node>
            <node concept="3_mHL5" id="2EkVKizFe_m" role="2bokzm">
              <node concept="c2t0s" id="3HeIwQvoLVE" role="eaaoM">
                <ref role="Qu8KH" node="2f87E$Op4WU" resolve="opgegeven termijn" />
              </node>
              <node concept="3yS1BT" id="3Qi9XjR_Sop" role="pQQuc">
                <ref role="3yS1Ki" node="VPxYCtuLyK" resolve="Vondst" />
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="35RAAOkUXBC" role="1wO7i3">
            <node concept="3yS1BT" id="1$xw6X94Kwo" role="2z5D6P">
              <ref role="3yS1Ki" node="VPxYCtuLyK" resolve="Vondst" />
            </node>
            <node concept="28IzFB" id="32vryBP$vsj" role="2z5HcU">
              <ref role="28I$VD" node="2S0UUkctSYn" resolve="erkend" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1XcehDqKmg6" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1r_zvCJCsTC" role="1HSqhF">
      <property role="TrG5h" value="standaardbergtermijn" />
      <node concept="1wO7pt" id="XWVwc1oXpD" role="kiesI">
        <node concept="2boe1W" id="2RriDX2HgbF" role="1wO7pp">
          <node concept="1RooxW" id="1wRGGNjZwI5" role="1wO7i6">
            <node concept="3_mHL5" id="3nc3ww6H1dp" role="2bokzF">
              <node concept="c2t0s" id="OYr5mGnzuH" role="eaaoM">
                <ref role="Qu8KH" node="Rk$Ev7Vblg" resolve="bergtermijn" />
              </node>
              <node concept="3_kdyS" id="1IdGmCcFfQR" role="pQQuc">
                <ref role="Qu8KH" node="2gB2tRkSE42" resolve="Vondst" />
              </node>
            </node>
            <node concept="1EQTEq" id="3mzWkZJ$UHC" role="2bokzm">
              <property role="3e6Tb2" value="30" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="ovvK7MLFwz" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3MUzJ5vk8bZ" role="1HSqhF">
      <property role="TrG5h" value="vervaldag" />
      <node concept="1wO7pt" id="mPANjwz9t3" role="kiesI">
        <node concept="2boe1W" id="3sCaN6hlTeE" role="1wO7pp">
          <node concept="2boe1X" id="2YMa1Z9YI27" role="1wO7i6">
            <node concept="3_mHL5" id="1BfAbATiGfa" role="2bokzF">
              <node concept="c2t0s" id="2zDgxdfifgS" role="eaaoM">
                <ref role="Qu8KH" node="10n8EJHUV5j" resolve="vervaldag" />
              </node>
              <node concept="3_kdyS" id="1K0WCv7htRh" role="pQQuc">
                <ref role="Qu8KH" node="2gB2tRkSE42" resolve="Vondst" />
              </node>
            </node>
            <node concept="1ACmmu" id="2CeW9l2fCEG" role="2bokzm">
              <node concept="1EQTEq" id="1P9CmUIbWPu" role="1ACmmm">
                <property role="3e6Tb2" value="2025" />
              </node>
              <node concept="3_mHL5" id="FCcD1HDpqL" role="1ACmmk">
                <node concept="c2t0s" id="23gY6lG0jj6" role="eaaoM">
                  <ref role="Qu8KH" node="29WmnQCZ9ij" resolve="vervalmaand" />
                </node>
                <node concept="3yS1BT" id="2Zdvsrvaens" role="pQQuc">
                  <ref role="3yS1Ki" node="1K0WCv7htRh" resolve="Vondst" />
                </node>
              </node>
              <node concept="3_mHL5" id="3vKdJFao1d_" role="1ACmmj">
                <node concept="c2t0s" id="1bulKdVLdjw" role="eaaoM">
                  <ref role="Qu8KH" node="Rk$Ev7Vblg" resolve="bergtermijn" />
                </node>
                <node concept="3yS1BT" id="1CKDH6cc66j" role="pQQuc">
                  <ref role="3yS1Ki" node="1K0WCv7htRh" resolve="Vondst" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1TrFrXCATQn" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1OCTptXVXU6">
    <property role="TrG5h" value="jutterswet_fout_op_tussenstand lazy" />
    <node concept="210ffa" id="fNCkD2llJQ" role="10_$IM">
      <property role="TrG5h" value="case1_past_aan_fixpunt" />
      <node concept="4Oh8J" id="2iQOmfBF17M" role="4Ohb1">
        <ref role="3teO_M" node="1eKiRVdmlI$" resolve="V1" />
        <ref role="4Oh8G" node="2gB2tRkSE42" resolve="Vondst" />
        <node concept="3mzBic" id="1GFeppPZmuG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="Rk$Ev7Vblg" resolve="bergtermijn" />
          <node concept="1EQTEq" id="3BikQR7FiuC" role="3mzBi6">
            <property role="3e6Tb2" value="28" />
          </node>
        </node>
        <node concept="3mzBic" id="3n9l92d0LA4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="10n8EJHUV5j" resolve="vervaldag" />
          <node concept="2ljiaL" id="22_i16g73BI" role="3mzBi6">
            <property role="2ljiaM" value="28" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1eKiRVdmlI$" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2gB2tRkSE42" resolve="Vondst" />
        <node concept="3_ceKt" id="3vFmbMlUt0H" role="4OhPJ">
          <ref role="3_ceKs" node="2f87E$Op4WU" resolve="opgegeven termijn" />
          <node concept="1EQTEq" id="3rIPpqvwByG" role="3_ceKu">
            <property role="3e6Tb2" value="28" />
          </node>
        </node>
        <node concept="3_ceKt" id="yJOi4zIAHX" role="4OhPJ">
          <ref role="3_ceKs" node="29WmnQCZ9ij" resolve="vervalmaand" />
          <node concept="1EQTEq" id="2fQepST6PcA" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="11YGxx$5541" role="4OhPJ">
          <ref role="3_ceKs" node="UU$vV8ufxE" resolve="gemeld" />
          <node concept="2Jx4MH" id="29dKab65Flt" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="xe85gHnF3K" role="10_$IM">
      <property role="TrG5h" value="case2_initialisatie_past" />
      <node concept="4Oh8J" id="3dwPo_TCWgX" role="4Ohb1">
        <ref role="3teO_M" node="Gla8hxLTaU" resolve="V2" />
        <ref role="4Oh8G" node="2gB2tRkSE42" resolve="Vondst" />
        <node concept="3mzBic" id="1kAjxWl90Wh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="Rk$Ev7Vblg" resolve="bergtermijn" />
          <node concept="1EQTEq" id="1hOgCmzbJ2w" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
          </node>
        </node>
        <node concept="3mzBic" id="E89rnVQnOh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="10n8EJHUV5j" resolve="vervaldag" />
          <node concept="2ljiaL" id="2OorHYdMnPQ" role="3mzBi6">
            <property role="2ljiaM" value="30" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Gla8hxLTaU" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2gB2tRkSE42" resolve="Vondst" />
        <node concept="3_ceKt" id="3lKzWULVwVD" role="4OhPJ">
          <ref role="3_ceKs" node="29WmnQCZ9ij" resolve="vervalmaand" />
          <node concept="1EQTEq" id="1geN$KMjeiQ" role="3_ceKu">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1v$LWC1NZSS" role="3Na4y7">
      <node concept="2ljiaL" id="2BHxxKaa5RT" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="26trZwyo3eW" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3LVGqGre74N" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="2OAbkIdQw6q" role="vfxHU">
      <node concept="17AEQp" id="1SVG0Ad1S3Q" role="3WoufU">
        <ref role="17AE6y" node="33wmmaHWKX1" resolve="jutterswet_fout_op_tussenstand lazy" />
      </node>
    </node>
  </node>
</model>
