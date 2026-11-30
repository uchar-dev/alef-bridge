<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:249a908a-c928-5536-b161-0c0cf2e900f8(AlefBridge_IrGoldenModels.jutterswet_borgvlag.lazy)">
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
      </concept>
      <concept id="993564824856365220" name="regelspraak.structure.KenmerkToekenning" flags="ng" index="2zaH5l">
        <reference id="993564824856371827" name="kenmerk" index="2zaJI2" />
        <child id="9009487889885882673" name="object" index="pRcyL" />
      </concept>
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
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
      <concept id="653687101152590770" name="gegevensspraak.structure.Kenmerk" flags="ng" index="2bpyt6">
        <property id="6987110246007511376" name="bijvoeglijk" index="2VcyFJ" />
      </concept>
      <concept id="4697074533531324619" name="gegevensspraak.structure.BooleanLiteral" flags="ng" index="2Jx4MH">
        <property id="4697074533531324626" name="waarde" index="2Jx4MO" />
      </concept>
      <concept id="5917060184181247441" name="gegevensspraak.structure.BooleanType" flags="ng" index="1EDDcM" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="2DXxVycztOX">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="1ztHLFdBuvL" role="2bv6Cn">
      <property role="TrG5h" value="Berging" />
      <node concept="2bv6ZS" id="5ZtqafpMF0" role="2bv01j">
        <property role="TrG5h" value="geborgd" />
        <node concept="1EDDcM" id="1sLu6DrUaiV" role="1EDDcc" />
      </node>
      <node concept="2bpyt6" id="3Ydd0iQlNd0" role="2bv01j">
        <property role="TrG5h" value="afgehandeld" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="2q$3xgFrTEC" role="2bv01j">
        <property role="TrG5h" value="openstaand" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="25szaERz8uv" role="2bv01j">
        <property role="TrG5h" value="betwist" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3BNHIjpyLnJ">
    <property role="TrG5h" value="jutterswet_borgvlag lazy" />
    <node concept="1HSql3" id="3MrowLAlaJ9" role="1HSqhF">
      <property role="TrG5h" value="afhandeling van een geborgen berging" />
      <node concept="1wO7pt" id="36AFKm2I_hf" role="kiesI">
        <node concept="2boe1W" id="37AwxO4_4pA" role="1wO7pp">
          <node concept="2zaH5l" id="3sbEtXcPE$z" role="1wO7i6">
            <ref role="2zaJI2" node="3Ydd0iQlNd0" resolve="afgehandeld" />
            <node concept="3_kdyS" id="1sqcfSf9Pvd" role="pRcyL">
              <ref role="Qu8KH" node="1ztHLFdBuvL" resolve="Berging" />
            </node>
          </node>
          <node concept="2z5Mdt" id="qP1FF0_64S" role="1wO7i3">
            <node concept="3_mHL5" id="1_OrRK8DTfY" role="2z5D6P">
              <node concept="c2t0s" id="1EklBPAOka$" role="eaaoM">
                <ref role="Qu8KH" node="5ZtqafpMF0" resolve="geborgd" />
              </node>
              <node concept="3yS1BT" id="FkEQp_3Kly" role="pQQuc">
                <ref role="3yS1Ki" node="1sqcfSf9Pvd" resolve="Berging" />
              </node>
            </node>
            <node concept="28IAyu" id="39uRhnmsz$S" role="2z5HcU">
              <node concept="2Jx4MH" id="8D7E3SEVHi" role="28IBCi">
                <property role="2Jx4MO" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1qkPB_DNh7e" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="Q6SgKYz7Gc" role="1HSqhF">
      <property role="TrG5h" value="openstelling van een ongeborgen berging" />
      <node concept="1wO7pt" id="30ZNL4yUisf" role="kiesI">
        <node concept="2boe1W" id="2kzZulIq5vU" role="1wO7pp">
          <node concept="2zaH5l" id="2TEUck5Pec$" role="1wO7i6">
            <ref role="2zaJI2" node="2q$3xgFrTEC" resolve="openstaand" />
            <node concept="3_kdyS" id="369zLBQwJI_" role="pRcyL">
              <ref role="Qu8KH" node="1ztHLFdBuvL" resolve="Berging" />
            </node>
          </node>
          <node concept="2z5Mdt" id="3uGdV9Lpvbi" role="1wO7i3">
            <node concept="3_mHL5" id="xpfLtQfZr$" role="2z5D6P">
              <node concept="c2t0s" id="OVJdD$r_tX" role="eaaoM">
                <ref role="Qu8KH" node="5ZtqafpMF0" resolve="geborgd" />
              </node>
              <node concept="3yS1BT" id="31oBT4vpFhd" role="pQQuc">
                <ref role="3yS1Ki" node="369zLBQwJI_" resolve="Berging" />
              </node>
            </node>
            <node concept="28IAyu" id="3VQPVi1NNFQ" role="2z5HcU">
              <node concept="2Jx4MH" id="2S2_e9c0_9M" role="28IBCi" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="xFVRx$Ul5J" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3VnY4Aa3Zit" role="1HSqhF">
      <property role="TrG5h" value="betwisting bij afwijkende borging" />
      <node concept="1wO7pt" id="1t7v9XgO_CS" role="kiesI">
        <node concept="2boe1W" id="1hLAlmiRMhw" role="1wO7pp">
          <node concept="2zaH5l" id="1dd9QT6Zmxp" role="1wO7i6">
            <ref role="2zaJI2" node="25szaERz8uv" resolve="betwist" />
            <node concept="3_kdyS" id="2B0InT2_473" role="pRcyL">
              <ref role="Qu8KH" node="1ztHLFdBuvL" resolve="Berging" />
            </node>
          </node>
          <node concept="2z5Mdt" id="2H__IKHXlpJ" role="1wO7i3">
            <node concept="3_mHL5" id="1UU$BG5zIK6" role="2z5D6P">
              <node concept="c2t0s" id="2S$q3mupxFM" role="eaaoM">
                <ref role="Qu8KH" node="5ZtqafpMF0" resolve="geborgd" />
              </node>
              <node concept="3yS1BT" id="2htSMwNSIki" role="pQQuc">
                <ref role="3yS1Ki" node="2B0InT2_473" resolve="Berging" />
              </node>
            </node>
            <node concept="28IAyu" id="2SBVFtUEXxs" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcXJ/NE" />
              <node concept="2Jx4MH" id="2GPX2D5nMW1" role="28IBCi">
                <property role="2Jx4MO" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="yxgIxgz76O" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="34H3qnUnicJ">
    <property role="TrG5h" value="jutterswet_borgvlag lazy" />
    <node concept="210ffa" id="jr_UfV4$RM" role="10_$IM">
      <property role="TrG5h" value="case1_geborgd" />
      <node concept="4Oh8J" id="li3sgZqXfQ" role="4Ohb1">
        <ref role="3teO_M" node="2RnHp4VP65E" resolve="B1" />
        <ref role="4Oh8G" node="1ztHLFdBuvL" resolve="Berging" />
        <node concept="3mzBic" id="3VGLijyUgPe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Ydd0iQlNd0" resolve="afgehandeld" />
          <node concept="2Jx4MH" id="3HRys4lhobq" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="3nPcpddI9$3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2q$3xgFrTEC" resolve="openstaand" />
          <node concept="2Jx4MH" id="1OkhBfAo7qd" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1yJGYZ6rsDS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="25szaERz8uv" resolve="betwist" />
          <node concept="2Jx4MH" id="2sACq2a3vLF" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3znmawdjG$I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="5ZtqafpMF0" resolve="geborgd" />
          <node concept="2Jx4MH" id="2bOa91__$mH" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RnHp4VP65E" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="1ztHLFdBuvL" resolve="Berging" />
        <node concept="3_ceKt" id="31XCvoJatXK" role="4OhPJ">
          <ref role="3_ceKs" node="5ZtqafpMF0" resolve="geborgd" />
          <node concept="2Jx4MH" id="1zusx_8dOtr" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3knShD4SDlE" role="10_$IM">
      <property role="TrG5h" value="case2_niet_geborgd" />
      <node concept="4Oh8J" id="PI7FT4dJ6M" role="4Ohb1">
        <ref role="3teO_M" node="20RfuTNArPy" resolve="B1" />
        <ref role="4Oh8G" node="1ztHLFdBuvL" resolve="Berging" />
        <node concept="3mzBic" id="3ycr_5HcGHU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Ydd0iQlNd0" resolve="afgehandeld" />
          <node concept="2Jx4MH" id="2bBgrdS_3ve" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="N7Y64PbODL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2q$3xgFrTEC" resolve="openstaand" />
          <node concept="2Jx4MH" id="2SmKAOVEFoK" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="pUylD02fXJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="25szaERz8uv" resolve="betwist" />
          <node concept="2Jx4MH" id="1kc4Go3786I" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="1kb0RCCv_bc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="5ZtqafpMF0" resolve="geborgd" />
          <node concept="2Jx4MH" id="33LDAIhhiq8" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="20RfuTNArPy" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="1ztHLFdBuvL" resolve="Berging" />
        <node concept="3_ceKt" id="2kFA5OSlmGK" role="4OhPJ">
          <ref role="3_ceKs" node="5ZtqafpMF0" resolve="geborgd" />
          <node concept="2Jx4MH" id="3MOuuqt8pMl" role="3_ceKu" />
        </node>
      </node>
    </node>
    <node concept="210ffa" id="237ln2md1Q7" role="10_$IM">
      <property role="TrG5h" value="case3_leeg_vlag" />
      <node concept="4Oh8J" id="2XQzLf9eD$W" role="4Ohb1">
        <ref role="3teO_M" node="AjndvqxT4s" resolve="B1" />
        <ref role="4Oh8G" node="1ztHLFdBuvL" resolve="Berging" />
        <node concept="3mzBic" id="3CX7X8KYXzY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Ydd0iQlNd0" resolve="afgehandeld" />
          <node concept="2Jx4MH" id="2jeO$zFhRjc" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3FA_7WzbajD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2q$3xgFrTEC" resolve="openstaand" />
          <node concept="2Jx4MH" id="23B7IGwCMtM" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="HDZf8eat7P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="25szaERz8uv" resolve="betwist" />
          <node concept="2Jx4MH" id="2GlFmnshyJj" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2ln_aSM7YDK" role="4Ohb1">
        <ref role="3teO_M" node="ja0mW7nVch" resolve="B2" />
        <ref role="4Oh8G" node="1ztHLFdBuvL" resolve="Berging" />
        <node concept="3mzBic" id="3xNG6CqWoF1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Ydd0iQlNd0" resolve="afgehandeld" />
          <node concept="2Jx4MH" id="1SOVc$wJgPr" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AjndvqxT4s" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="1ztHLFdBuvL" resolve="Berging" />
      </node>
      <node concept="4OhPC" id="ja0mW7nVch" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="1ztHLFdBuvL" resolve="Berging" />
        <node concept="3_ceKt" id="1cmiYfN_SZn" role="4OhPJ">
          <ref role="3_ceKs" node="5ZtqafpMF0" resolve="geborgd" />
          <node concept="2Jx4MH" id="1K72iYpDl2i" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="2GjHeayrOb$" role="3Na4y7">
      <node concept="2ljiaL" id="2W$JO0x6BHN" role="2ljwA6">
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaM" value="1" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="FD3tFQxfUg" role="2ljwA7">
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaM" value="31" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3FxIsPPWVhe" role="1lUMLE">
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaM" value="1" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="2JYTT0PVlW3" role="vfxHU">
      <node concept="17AEQp" id="27njIKjKzfJ" role="3WoufU">
        <ref role="17AE6y" node="3BNHIjpyLnJ" resolve="jutterswet_borgvlag lazy" />
      </node>
    </node>
  </node>
</model>
