<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:b693147f-2b7d-53c3-bae4-4a1d71668587(AlefBridge_IrGoldenModels.jutterswet_waardering_v0vorm.lazy)">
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
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6329107844233955953" name="regelspraak.structure.Initialisatie" flags="ng" index="1RooxW" />
      <concept id="6747529342263111880" name="regelspraak.structure.RolOfKenmerkCheck" flags="ng" index="28IzFB">
        <reference id="6747529342263116998" name="rolOfKenmerk" index="28I$VD" />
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
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="236MHXimCuW">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="JF9wbW2EWn" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="nyd4iP7isj" role="2bv01j">
        <property role="TrG5h" value="basisbedrag" />
        <node concept="1EDDeX" id="rw0FwD7Bpx" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="d_bd4q2eqR" role="2bv01j">
        <property role="TrG5h" value="waardering" />
        <node concept="1EDDeX" id="XNXeXKvPaL" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="uy7DJSw1tf" role="2bv01j">
        <property role="TrG5h" value="erkend" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="1mfcpSOzUko">
    <property role="TrG5h" value="jutterswet_waardering_v0vorm lazy" />
    <node concept="1HSql3" id="1C32kI6Guh$" role="1HSqhF">
      <property role="TrG5h" value="waardering van erkende jutters" />
      <node concept="1wO7pt" id="1ZmF8rankFe" role="kiesI">
        <node concept="2boe1W" id="387DlovmD8u" role="1wO7pp">
          <node concept="2boe1X" id="28IT$UJILHe" role="1wO7i6">
            <node concept="3_mHL5" id="2YM90VUsyng" role="2bokzF">
              <node concept="c2t0s" id="3pXG_sT3ku8" role="eaaoM">
                <ref role="Qu8KH" node="d_bd4q2eqR" resolve="waardering" />
              </node>
              <node concept="3_kdyS" id="20Wp66UYD3Z" role="pQQuc">
                <ref role="Qu8KH" node="JF9wbW2EWn" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="7fxSp4EgoE" role="2bokzm">
              <node concept="c2t0s" id="qR1t0lskqj" role="eaaoM">
                <ref role="Qu8KH" node="nyd4iP7isj" resolve="basisbedrag" />
              </node>
              <node concept="3yS1BT" id="2ZbP1GneOoo" role="pQQuc">
                <ref role="3yS1Ki" node="20Wp66UYD3Z" resolve="Jutter" />
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="1XDqrMghpML" role="1wO7i3">
            <node concept="3yS1BT" id="1n_$2cpP9ee" role="2z5D6P">
              <ref role="3yS1Ki" node="20Wp66UYD3Z" resolve="Jutter" />
            </node>
            <node concept="28IzFB" id="3mum_hNGGJo" role="2z5HcU">
              <ref role="28I$VD" node="uy7DJSw1tf" resolve="erkend" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2jtuaphOdyz" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="LhTEdKTywX" role="1HSqhF">
      <property role="TrG5h" value="waardering vooraf" />
      <node concept="1wO7pt" id="qMOwyMqfHO" role="kiesI">
        <node concept="2boe1W" id="3V6SE0kXNhy" role="1wO7pp">
          <node concept="1RooxW" id="jy4Tg0QSMz" role="1wO7i6">
            <node concept="3_mHL5" id="J_46ETv8kg" role="2bokzF">
              <node concept="c2t0s" id="_vokP$hHYg" role="eaaoM">
                <ref role="Qu8KH" node="d_bd4q2eqR" resolve="waardering" />
              </node>
              <node concept="3_kdyS" id="fjpVXL1a83" role="pQQuc">
                <ref role="Qu8KH" node="JF9wbW2EWn" resolve="Jutter" />
              </node>
            </node>
            <node concept="1EQTEq" id="30MUt4jXbtC" role="2bokzm">
              <property role="3e6Tb2" value="25" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="144fZhf0inN" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1Yr5Ud1L0bS">
    <property role="TrG5h" value="jutterswet_waardering_v0vorm lazy" />
    <node concept="210ffa" id="1GQqLS6qsmA" role="10_$IM">
      <property role="TrG5h" value="case1_berekend" />
      <node concept="4Oh8J" id="bD$JQHzS1B" role="4Ohb1">
        <ref role="3teO_M" node="3GUeTbeaC2X" resolve="M" />
        <ref role="4Oh8G" node="JF9wbW2EWn" resolve="Jutter" />
        <node concept="3mzBic" id="RunJeJR3Q9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d_bd4q2eqR" resolve="waardering" />
          <node concept="1EQTEq" id="1tWwVzTCMhj" role="3mzBi6">
            <property role="3e6Tb2" value="50" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GUeTbeaC2X" role="4Ohaa">
        <property role="TrG5h" value="M" />
        <ref role="4OhPH" node="JF9wbW2EWn" resolve="Jutter" />
        <node concept="3_ceKt" id="2eIag1KwWBc" role="4OhPJ">
          <ref role="3_ceKs" node="nyd4iP7isj" resolve="basisbedrag" />
          <node concept="1EQTEq" id="2p$9Nk7gPe6" role="3_ceKu">
            <property role="3e6Tb2" value="50" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Wi97U$j3hK" role="4OhPJ">
          <ref role="3_ceKs" node="uy7DJSw1tf" resolve="erkend" />
          <node concept="2Jx4MH" id="2Q6Xc2Bpm$q" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2U5QdYy9iae" role="10_$IM">
      <property role="TrG5h" value="case2_init" />
      <node concept="4Oh8J" id="3$1WcwS8dNe" role="4Ohb1">
        <ref role="3teO_M" node="3rzr2O5h7mU" resolve="M" />
        <ref role="4Oh8G" node="JF9wbW2EWn" resolve="Jutter" />
        <node concept="3mzBic" id="1Bioc7Rz_Ek" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d_bd4q2eqR" resolve="waardering" />
          <node concept="1EQTEq" id="1t$28DhBeeQ" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rzr2O5h7mU" role="4Ohaa">
        <property role="TrG5h" value="M" />
        <ref role="4OhPH" node="JF9wbW2EWn" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="1j2tBFDXs$o" role="10_$IM">
      <property role="TrG5h" value="case3_input_blijft" />
      <node concept="4Oh8J" id="2VHBmmb6v$n" role="4Ohb1">
        <ref role="3teO_M" node="UJq_svLZZ3" resolve="M" />
        <ref role="4Oh8G" node="JF9wbW2EWn" resolve="Jutter" />
        <node concept="3mzBic" id="3rX3ZYsFBCA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d_bd4q2eqR" resolve="waardering" />
          <node concept="1EQTEq" id="2EIKNLCwsMZ" role="3mzBi6">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UJq_svLZZ3" role="4Ohaa">
        <property role="TrG5h" value="M" />
        <ref role="4OhPH" node="JF9wbW2EWn" resolve="Jutter" />
        <node concept="3_ceKt" id="3exDX8tbxnZ" role="4OhPJ">
          <ref role="3_ceKs" node="d_bd4q2eqR" resolve="waardering" />
          <node concept="1EQTEq" id="3WsqO42ZSM3" role="3_ceKu">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1dxShZ3iVKE" role="10_$IM">
      <property role="TrG5h" value="case4_berekend_over_input" />
      <node concept="4Oh8J" id="1eGXDxm3$_I" role="4Ohb1">
        <ref role="3teO_M" node="1qPT1Hev$Eo" resolve="M" />
        <ref role="4Oh8G" node="JF9wbW2EWn" resolve="Jutter" />
        <node concept="3mzBic" id="2LcuOmiri2M" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d_bd4q2eqR" resolve="waardering" />
          <node concept="1EQTEq" id="1QZIuBvoI$n" role="3mzBi6">
            <property role="3e6Tb2" value="50" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qPT1Hev$Eo" role="4Ohaa">
        <property role="TrG5h" value="M" />
        <ref role="4OhPH" node="JF9wbW2EWn" resolve="Jutter" />
        <node concept="3_ceKt" id="1QzJMZvmMJa" role="4OhPJ">
          <ref role="3_ceKs" node="nyd4iP7isj" resolve="basisbedrag" />
          <node concept="1EQTEq" id="fZySTEBGb4" role="3_ceKu">
            <property role="3e6Tb2" value="50" />
          </node>
        </node>
        <node concept="3_ceKt" id="1KSqWX4_QCx" role="4OhPJ">
          <ref role="3_ceKs" node="d_bd4q2eqR" resolve="waardering" />
          <node concept="1EQTEq" id="3loQbMovkvd" role="3_ceKu">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
        <node concept="3_ceKt" id="2xmT5caHiIs" role="4OhPJ">
          <ref role="3_ceKs" node="uy7DJSw1tf" resolve="erkend" />
          <node concept="2Jx4MH" id="367Rbk5KzsX" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3ayO5wETHjz" role="10_$IM">
      <property role="TrG5h" value="case5_leeg_doorval_init" />
      <node concept="4Oh8J" id="2Xd0AXgEeSh" role="4Ohb1">
        <ref role="3teO_M" node="2$ar8ughNs2" resolve="M" />
        <ref role="4Oh8G" node="JF9wbW2EWn" resolve="Jutter" />
        <node concept="3mzBic" id="33W06JfHHRU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d_bd4q2eqR" resolve="waardering" />
          <node concept="1EQTEq" id="3LbwWQB3ZcP" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$ar8ughNs2" role="4Ohaa">
        <property role="TrG5h" value="M" />
        <ref role="4OhPH" node="JF9wbW2EWn" resolve="Jutter" />
        <node concept="3_ceKt" id="375G5N2EruT" role="4OhPJ">
          <ref role="3_ceKs" node="uy7DJSw1tf" resolve="erkend" />
          <node concept="2Jx4MH" id="2xp7FtRn$_T" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="7CztcXg$vX" role="10_$IM">
      <property role="TrG5h" value="case6_leeg_doorval_input" />
      <node concept="4Oh8J" id="2MNmaxJ$hLp" role="4Ohb1">
        <ref role="3teO_M" node="3h8keQLrH32" resolve="M" />
        <ref role="4Oh8G" node="JF9wbW2EWn" resolve="Jutter" />
        <node concept="3mzBic" id="31LiVj_ur4k" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="d_bd4q2eqR" resolve="waardering" />
          <node concept="1EQTEq" id="2vqfLSn5igG" role="3mzBi6">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3h8keQLrH32" role="4Ohaa">
        <property role="TrG5h" value="M" />
        <ref role="4OhPH" node="JF9wbW2EWn" resolve="Jutter" />
        <node concept="3_ceKt" id="2A7b53zfs1a" role="4OhPJ">
          <ref role="3_ceKs" node="d_bd4q2eqR" resolve="waardering" />
          <node concept="1EQTEq" id="1QABxlqLmdm" role="3_ceKu">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
        <node concept="3_ceKt" id="i1xrcN27WL" role="4OhPJ">
          <ref role="3_ceKs" node="uy7DJSw1tf" resolve="erkend" />
          <node concept="2Jx4MH" id="36vtogp8A6C" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3nxwTjkq1Z$" role="3Na4y7">
      <node concept="2ljiaL" id="OPR0hAD5x_" role="2ljwA6">
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaM" value="1" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1hTvb24Bos" role="2ljwA7">
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaM" value="31" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="2cpPDFnKqco" role="1lUMLE">
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaM" value="1" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="2wPzZ7Nl6Cq" role="vfxHU">
      <node concept="17AEQp" id="165ujEJ9oB4" role="3WoufU">
        <ref role="17AE6y" node="1mfcpSOzUko" resolve="jutterswet_waardering_v0vorm lazy" />
      </node>
    </node>
  </node>
</model>
