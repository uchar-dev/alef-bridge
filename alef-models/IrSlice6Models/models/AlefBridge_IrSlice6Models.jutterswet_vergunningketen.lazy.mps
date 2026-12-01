<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:d1e2e84f-eb3b-5d1a-bbc9-2fda84e1d33b(AlefBridge_IrSlice6Models.jutterswet_vergunningketen.lazy)">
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
      <concept id="2800963173591871465" name="regelspraak.structure.ArithmetischeExpressie" flags="ng" index="2CeYF3">
        <child id="2082621845197542425" name="links" index="2C$i6h" />
        <child id="2082621845197542429" name="rechts" index="2C$i6l" />
      </concept>
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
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
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="1480463129962641080" name="regelspraak.structure.Alle" flags="ng" index="1wXXZB" />
      <concept id="6747529342263092400" name="regelspraak.structure.IsLeeg" flags="ng" index="28IuUv" />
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
  <node concept="2bv6Cm" id="IrKkrzE_EK">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="2as6M1JIvgK" role="2bv6Cn">
      <property role="TrG5h" value="Vergunning" />
      <node concept="2bv6ZS" id="2Bcy6Qg4zHU" role="2bv01j">
        <property role="TrG5h" value="stopdag" />
        <node concept="1EDDdA" id="3pPtz0ceNj6" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2YPmLDOqNkR" role="2bv01j">
        <property role="TrG5h" value="basiseinddag" />
        <node concept="1EDDdA" id="3nOkNk0IOra" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2pDTQQ2LIsL" role="2bv01j">
        <property role="TrG5h" value="einddag" />
        <node concept="1EDDdA" id="Nbs32NhTdh" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="LGeC3cIeaS" role="2bv01j">
        <property role="TrG5h" value="restant" />
        <node concept="1EDDeX" id="25s827X8Ikk" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="1oigt$iyQyr" role="PyN7z">
            <node concept="Pwxi7" id="2cDLLviwUgE" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2PcQ1QcXswB" role="2bv01j">
        <property role="TrG5h" value="verlengde einddag" />
        <node concept="1EDDdA" id="4BLeoLtDjn" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="A6IpfsjDtB" role="2bv6Cn">
      <property role="TrG5h" value="Termijn" />
      <node concept="2bv6ZS" id="1MwDYAXlF6" role="2bv01j">
        <property role="TrG5h" value="overschot" />
        <node concept="1EDDeX" id="2wK6AzE_6lG" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="271NKzIwgYF" role="PyN7z">
            <node concept="Pwxi7" id="i4voF01gUj" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="qksYRmSO20" role="2bv6Cn">
      <property role="TrG5h" value="vorige vergunning" />
      <node concept="2mG0Ck" id="119cCdIKpcB" role="2mG0Ct">
        <property role="TrG5h" value="vergunning" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="2as6M1JIvgK" resolve="Vergunning" />
      </node>
      <node concept="2mG0Ck" id="3Hz9zWDbZr6" role="2mG0Ct">
        <property role="TrG5h" value="vorige vergunning" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="2as6M1JIvgK" resolve="Vergunning" />
      </node>
    </node>
    <node concept="2mG0Cb" id="LuyNiG8EnT" role="2bv6Cn">
      <property role="TrG5h" value="vergunningstermijn" />
      <node concept="2mG0Ck" id="3mMA0KQsHOZ" role="2mG0Ct">
        <property role="TrG5h" value="houder" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="2as6M1JIvgK" resolve="Vergunning" />
      </node>
      <node concept="2mG0Ck" id="3bFxTt0lB0n" role="2mG0Ct">
        <property role="TrG5h" value="termijn" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="A6IpfsjDtB" resolve="Termijn" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3u6r8hveAOX">
    <property role="TrG5h" value="jutterswet_vergunningketen lazy" />
    <node concept="1HSql3" id="3zLz5Fr3mYj" role="1HSqhF">
      <property role="TrG5h" value="restant" />
      <node concept="1wO7pt" id="2krIsSjN9_1" role="kiesI">
        <node concept="2boe1W" id="1HrxMmEPCf4" role="1wO7pp">
          <node concept="2boe1X" id="3Axet7REkri" role="1wO7i6">
            <node concept="3_mHL5" id="2d0Y2x4Zsde" role="2bokzF">
              <node concept="c2t0s" id="1fWtHqfnPfy" role="eaaoM">
                <ref role="Qu8KH" node="LGeC3cIeaS" resolve="restant" />
              </node>
              <node concept="3_kdyS" id="2PU1gwe7tAv" role="pQQuc">
                <ref role="Qu8KH" node="2as6M1JIvgK" resolve="Vergunning" />
              </node>
            </node>
            <node concept="1RF1Xx" id="202vdW1Y10f" role="2bokzm">
              <property role="1RF1XF" value="58tBIcSIKQf/DAG" />
              <node concept="3_mHL5" id="3tRUo5f3A23" role="1RF1XG">
                <node concept="c2t0s" id="1p5X2cf18h3" role="eaaoM">
                  <ref role="Qu8KH" node="2Bcy6Qg4zHU" resolve="stopdag" />
                </node>
                <node concept="3yS1BT" id="20bPhGOnmiC" role="pQQuc">
                  <ref role="3yS1Ki" node="2PU1gwe7tAv" resolve="Vergunning" />
                </node>
              </node>
              <node concept="3_mHL5" id="3l$OC1Ot5ep" role="1RFsqa">
                <node concept="c2t0s" id="2G7Me3GQCvV" role="eaaoM">
                  <ref role="Qu8KH" node="2pDTQQ2LIsL" resolve="einddag" />
                </node>
                <node concept="3yS1BT" id="yIckqD2Diw" role="pQQuc">
                  <ref role="3yS1Ki" node="2PU1gwe7tAv" resolve="Vergunning" />
                </node>
              </node>
            </node>
          </node>
          <node concept="19nIsh" id="1OyktJjKV91" role="1wO7i3">
            <node concept="28AkDQ" id="7XfDTPuLBn" role="19nIse">
              <node concept="1wXXZB" id="326ZoDpI$1j" role="28AkDO" />
              <node concept="1wSDer" id="3G2a01xSq93" role="28AkDN">
                <node concept="2z5Mdt" id="2l3LIKixC3T" role="1wSDeq">
                  <node concept="3_mHL5" id="1a1THaC6fa9" role="2z5D6P">
                    <node concept="c2t0s" id="2udRNd3n218" role="eaaoM">
                      <ref role="Qu8KH" node="2Bcy6Qg4zHU" resolve="stopdag" />
                    </node>
                    <node concept="3yS1BT" id="2ueqnh_lSnt" role="pQQuc">
                      <ref role="3yS1Ki" node="2PU1gwe7tAv" resolve="Vergunning" />
                    </node>
                  </node>
                  <node concept="28IvMi" id="_bZhe29qzR" role="2z5HcU" />
                </node>
              </node>
              <node concept="1wSDer" id="cpPHCS5Zsk" role="28AkDN">
                <node concept="2z5Mdt" id="tFwI_2_UoD" role="1wSDeq">
                  <node concept="3_mHL5" id="3g6XF9tckQp" role="2z5D6P">
                    <node concept="c2t0s" id="31kplBFOJJf" role="eaaoM">
                      <ref role="Qu8KH" node="2pDTQQ2LIsL" resolve="einddag" />
                    </node>
                    <node concept="3yS1BT" id="g6xZxX5qG2" role="pQQuc">
                      <ref role="3yS1Ki" node="2PU1gwe7tAv" resolve="Vergunning" />
                    </node>
                  </node>
                  <node concept="28IvMi" id="3gBI$GsPumC" role="2z5HcU" />
                </node>
              </node>
              <node concept="1wSDer" id="AZwp6FWvco" role="28AkDN">
                <node concept="2z5Mdt" id="3R5e0XBkCdM" role="1wSDeq">
                  <node concept="3_mHL5" id="2giMYmPEZN7" role="2z5D6P">
                    <node concept="c2t0s" id="3LOM_JqfVCT" role="eaaoM">
                      <ref role="Qu8KH" node="2Bcy6Qg4zHU" resolve="stopdag" />
                    </node>
                    <node concept="3yS1BT" id="3UEDsCFOauJ" role="pQQuc">
                      <ref role="3yS1Ki" node="2PU1gwe7tAv" resolve="Vergunning" />
                    </node>
                  </node>
                  <node concept="28IAyu" id="3GSIwJmEb8v" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcXt/LT" />
                    <node concept="3_mHL5" id="2hR5fOnNfo0" role="28IBCi">
                      <node concept="c2t0s" id="3CSZlMGw0AQ" role="eaaoM">
                        <ref role="Qu8KH" node="2pDTQQ2LIsL" resolve="einddag" />
                      </node>
                      <node concept="3yS1BT" id="3OSRTf0Kp_F" role="pQQuc">
                        <ref role="3yS1Ki" node="2PU1gwe7tAv" resolve="Vergunning" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1voYPmH4uep" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1Kn$eDteI2Z" role="1HSqhF">
      <property role="TrG5h" value="einddag" />
      <node concept="1wO7pt" id="FRQaQ6Fx7L" role="kiesI">
        <node concept="2boe1W" id="1lDuPhRDiF" role="1wO7pp">
          <node concept="2boe1X" id="1_1WVoVRCi8" role="1wO7i6">
            <node concept="3_mHL5" id="30p5ijmL9J4" role="2bokzF">
              <node concept="c2t0s" id="3zW6Wk8dDgz" role="eaaoM">
                <ref role="Qu8KH" node="2pDTQQ2LIsL" resolve="einddag" />
              </node>
              <node concept="3_kdyS" id="28dPAZEQDJy" role="pQQuc">
                <ref role="Qu8KH" node="2as6M1JIvgK" resolve="Vergunning" />
              </node>
            </node>
            <node concept="3aUx8v" id="3ZZnJZPntvO" role="2bokzm">
              <node concept="3_mHL5" id="3$Mw6FplY77" role="2C$i6h">
                <node concept="c2t0s" id="2QNkQsAm02d" role="eaaoM">
                  <ref role="Qu8KH" node="2YPmLDOqNkR" resolve="basiseinddag" />
                </node>
                <node concept="3yS1BT" id="mCRDasBKvO" role="pQQuc">
                  <ref role="3yS1Ki" node="28dPAZEQDJy" resolve="Vergunning" />
                </node>
              </node>
              <node concept="3_mHL5" id="26mt9VOPfV8" role="2C$i6l">
                <node concept="c2t0s" id="1EwX8gull9Y" role="eaaoM">
                  <ref role="Qu8KH" node="LGeC3cIeaS" resolve="restant" />
                </node>
                <node concept="3_mHL5" id="YG_oqF0uFd" role="pQQuc">
                  <node concept="ean_g" id="3XxAkbyOmeL" role="eaaoM">
                    <ref role="Qu8KH" node="3Hz9zWDbZr6" resolve="vorige vergunning" />
                  </node>
                  <node concept="3yS1BT" id="2Kba3oismey" role="pQQuc">
                    <ref role="3yS1Ki" node="28dPAZEQDJy" resolve="Vergunning" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="3HGqGNHSjlS" role="1wO7i3">
            <node concept="3_mHL5" id="1pRs6O6sd2F" role="2z5D6P">
              <node concept="c2t0s" id="3QgT_a5NpgC" role="eaaoM">
                <ref role="Qu8KH" node="LGeC3cIeaS" resolve="restant" />
              </node>
              <node concept="3_mHL5" id="2v6D918XwCm" role="pQQuc">
                <node concept="ean_g" id="3RFaW9ekIb3" role="eaaoM">
                  <ref role="Qu8KH" node="3Hz9zWDbZr6" resolve="vorige vergunning" />
                </node>
                <node concept="3yS1BT" id="3iIveht1rGe" role="pQQuc">
                  <ref role="3yS1Ki" node="28dPAZEQDJy" resolve="Vergunning" />
                </node>
              </node>
            </node>
            <node concept="28IvMi" id="2$jHXqK6EVp" role="2z5HcU" />
          </node>
        </node>
        <node concept="2ljwA5" id="3M_xS1F189u" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="37ZenMGSZBE" role="1HSqhF">
      <property role="TrG5h" value="einddag zonder restant" />
      <node concept="1wO7pt" id="2uvpiyxCSzF" role="kiesI">
        <node concept="2boe1W" id="1EQKBYz1D$U" role="1wO7pp">
          <node concept="2boe1X" id="2ON_dEomeBG" role="1wO7i6">
            <node concept="3_mHL5" id="Izr7Vy8wS$" role="2bokzF">
              <node concept="c2t0s" id="25PLysCIahM" role="eaaoM">
                <ref role="Qu8KH" node="2pDTQQ2LIsL" resolve="einddag" />
              </node>
              <node concept="3_kdyS" id="1EEqLzCHGdC" role="pQQuc">
                <ref role="Qu8KH" node="2as6M1JIvgK" resolve="Vergunning" />
              </node>
            </node>
            <node concept="3_mHL5" id="2tbzzdnRPne" role="2bokzm">
              <node concept="c2t0s" id="19HWS2jlocK" role="eaaoM">
                <ref role="Qu8KH" node="2YPmLDOqNkR" resolve="basiseinddag" />
              </node>
              <node concept="3yS1BT" id="1P5oYaAl98k" role="pQQuc">
                <ref role="3yS1Ki" node="1EEqLzCHGdC" resolve="Vergunning" />
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="17cDgSOc8Yp" role="1wO7i3">
            <node concept="3_mHL5" id="1JJoIAoD$eS" role="2z5D6P">
              <node concept="c2t0s" id="PXmXfuEEDi" role="eaaoM">
                <ref role="Qu8KH" node="LGeC3cIeaS" resolve="restant" />
              </node>
              <node concept="3_mHL5" id="3C2Rs$mSw3g" role="pQQuc">
                <node concept="ean_g" id="Z4Ls8eEhOr" role="eaaoM">
                  <ref role="Qu8KH" node="3Hz9zWDbZr6" resolve="vorige vergunning" />
                </node>
                <node concept="3yS1BT" id="10sqGCx9UdR" role="pQQuc">
                  <ref role="3yS1Ki" node="1EEqLzCHGdC" resolve="Vergunning" />
                </node>
              </node>
            </node>
            <node concept="28IuUv" id="3y5EItEkFTx" role="2z5HcU" />
          </node>
        </node>
        <node concept="2ljwA5" id="3wQEphDoN2n" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="SEOOJjrgJ8" role="1HSqhF">
      <property role="TrG5h" value="overschot" />
      <node concept="1wO7pt" id="2VEUzSESw8z" role="kiesI">
        <node concept="2boe1W" id="1LcdhmFDmRB" role="1wO7pp">
          <node concept="2boe1X" id="258BSB21nR1" role="1wO7i6">
            <node concept="3_mHL5" id="38QWxkA_wL6" role="2bokzF">
              <node concept="c2t0s" id="1vohHlgpMZF" role="eaaoM">
                <ref role="Qu8KH" node="1MwDYAXlF6" resolve="overschot" />
              </node>
              <node concept="3_kdyS" id="3khTzHW7ybO" role="pQQuc">
                <ref role="Qu8KH" node="A6IpfsjDtB" resolve="Termijn" />
              </node>
            </node>
            <node concept="1RF1Xx" id="2_liYNt1kq6" role="2bokzm">
              <property role="1RF1XF" value="58tBIcSIKQf/DAG" />
              <node concept="3_mHL5" id="2FOPqPb_IqY" role="1RF1XG">
                <node concept="c2t0s" id="Ujmo$ctbmn" role="eaaoM">
                  <ref role="Qu8KH" node="2Bcy6Qg4zHU" resolve="stopdag" />
                </node>
                <node concept="3_mHL5" id="2oybNUZOrbl" role="pQQuc">
                  <node concept="ean_g" id="3_KIwf67kNs" role="eaaoM">
                    <ref role="Qu8KH" node="3mMA0KQsHOZ" resolve="houder" />
                  </node>
                  <node concept="3yS1BT" id="T78VaSmjpN" role="pQQuc">
                    <ref role="3yS1Ki" node="3khTzHW7ybO" resolve="Termijn" />
                  </node>
                </node>
              </node>
              <node concept="3_mHL5" id="BKlUwrrJFO" role="1RFsqa">
                <node concept="c2t0s" id="3mOdPbASOKy" role="eaaoM">
                  <ref role="Qu8KH" node="2PcQ1QcXswB" resolve="verlengde einddag" />
                </node>
                <node concept="3_mHL5" id="2xIPo3l1qGC" role="pQQuc">
                  <node concept="ean_g" id="sEMoe9LCgl" role="eaaoM">
                    <ref role="Qu8KH" node="3mMA0KQsHOZ" resolve="houder" />
                  </node>
                  <node concept="3yS1BT" id="3cpsr2Lxc7q" role="pQQuc">
                    <ref role="3yS1Ki" node="3khTzHW7ybO" resolve="Termijn" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="19nIsh" id="1FkmfcAcxr$" role="1wO7i3">
            <node concept="28AkDQ" id="1iD8orsvTR$" role="19nIse">
              <node concept="1wXXZB" id="1pqoKh0hwgt" role="28AkDO" />
              <node concept="1wSDer" id="2u0otsSAMXv" role="28AkDN">
                <node concept="2z5Mdt" id="1M0amYKQWyW" role="1wSDeq">
                  <node concept="3_mHL5" id="ivtck8Ek2Q" role="2z5D6P">
                    <node concept="c2t0s" id="2V5FBY2b$ep" role="eaaoM">
                      <ref role="Qu8KH" node="2Bcy6Qg4zHU" resolve="stopdag" />
                    </node>
                    <node concept="3_mHL5" id="3e106QrXyCF" role="pQQuc">
                      <node concept="ean_g" id="2n4gM_ZX0aR" role="eaaoM">
                        <ref role="Qu8KH" node="3mMA0KQsHOZ" resolve="houder" />
                      </node>
                      <node concept="3yS1BT" id="3EUGqoxmApn" role="pQQuc">
                        <ref role="3yS1Ki" node="3khTzHW7ybO" resolve="Termijn" />
                      </node>
                    </node>
                  </node>
                  <node concept="28IvMi" id="29UKq4rDQbO" role="2z5HcU" />
                </node>
              </node>
              <node concept="1wSDer" id="33aus7_gEac" role="28AkDN">
                <node concept="2z5Mdt" id="5KiSaBAchp" role="1wSDeq">
                  <node concept="3_mHL5" id="2H7v8$tRV38" role="2z5D6P">
                    <node concept="c2t0s" id="XU2sb_MqCw" role="eaaoM">
                      <ref role="Qu8KH" node="2PcQ1QcXswB" resolve="verlengde einddag" />
                    </node>
                    <node concept="3_mHL5" id="32bkLaSK1sw" role="pQQuc">
                      <node concept="ean_g" id="328NPd29ir2" role="eaaoM">
                        <ref role="Qu8KH" node="3mMA0KQsHOZ" resolve="houder" />
                      </node>
                      <node concept="3yS1BT" id="xIjE88SdE$" role="pQQuc">
                        <ref role="3yS1Ki" node="3khTzHW7ybO" resolve="Termijn" />
                      </node>
                    </node>
                  </node>
                  <node concept="28IvMi" id="2rvYN73Noka" role="2z5HcU" />
                </node>
              </node>
              <node concept="1wSDer" id="PN0ASnIa9M" role="28AkDN">
                <node concept="2z5Mdt" id="2pqCzCS9tXK" role="1wSDeq">
                  <node concept="3_mHL5" id="gCfxtme0vh" role="2z5D6P">
                    <node concept="c2t0s" id="2J9XL90NVOb" role="eaaoM">
                      <ref role="Qu8KH" node="2Bcy6Qg4zHU" resolve="stopdag" />
                    </node>
                    <node concept="3_mHL5" id="3BHwyQu3iDl" role="pQQuc">
                      <node concept="ean_g" id="1JgE6ZCMLcY" role="eaaoM">
                        <ref role="Qu8KH" node="3mMA0KQsHOZ" resolve="houder" />
                      </node>
                      <node concept="3yS1BT" id="344J3JMmp$W" role="pQQuc">
                        <ref role="3yS1Ki" node="3khTzHW7ybO" resolve="Termijn" />
                      </node>
                    </node>
                  </node>
                  <node concept="28IAyu" id="3ys3qFc7Aly" role="2z5HcU">
                    <property role="28IApM" value="5brrC35IcXt/LT" />
                    <node concept="3_mHL5" id="2TRSxAuCEC_" role="28IBCi">
                      <node concept="c2t0s" id="CBzf0yVRQl" role="eaaoM">
                        <ref role="Qu8KH" node="2PcQ1QcXswB" resolve="verlengde einddag" />
                      </node>
                      <node concept="3_mHL5" id="3eyiqdvFWyB" role="pQQuc">
                        <node concept="ean_g" id="2wpdX_XfMAR" role="eaaoM">
                          <ref role="Qu8KH" node="3mMA0KQsHOZ" resolve="houder" />
                        </node>
                        <node concept="3yS1BT" id="2UyCVdaYqUh" role="pQQuc">
                          <ref role="3yS1Ki" node="3khTzHW7ybO" resolve="Termijn" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="518WfJELzE" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="nGNRSaDWe1" role="1HSqhF">
      <property role="TrG5h" value="verlengde einddag" />
      <node concept="1wO7pt" id="fILmrb340d" role="kiesI">
        <node concept="2boe1W" id="211alpXAv7y" role="1wO7pp">
          <node concept="2boe1X" id="8Exv1oi$Bv" role="1wO7i6">
            <node concept="3_mHL5" id="3He5XTN0XQ$" role="2bokzF">
              <node concept="c2t0s" id="2evE2JmJI4a" role="eaaoM">
                <ref role="Qu8KH" node="2PcQ1QcXswB" resolve="verlengde einddag" />
              </node>
              <node concept="3_kdyS" id="2$Qf8NLc1Hs" role="pQQuc">
                <ref role="Qu8KH" node="2as6M1JIvgK" resolve="Vergunning" />
              </node>
            </node>
            <node concept="3aUx8v" id="1w25nejV7m9" role="2bokzm">
              <node concept="3_mHL5" id="15_eFyRTF1R" role="2C$i6h">
                <node concept="c2t0s" id="1_uZ5jeFPpB" role="eaaoM">
                  <ref role="Qu8KH" node="2YPmLDOqNkR" resolve="basiseinddag" />
                </node>
                <node concept="3yS1BT" id="307czegQGlJ" role="pQQuc">
                  <ref role="3yS1Ki" node="2$Qf8NLc1Hs" resolve="Vergunning" />
                </node>
              </node>
              <node concept="3_mHL5" id="2pxEkPruMp2" role="2C$i6l">
                <node concept="c2t0s" id="1R5QWxBhiAH" role="eaaoM">
                  <ref role="Qu8KH" node="1MwDYAXlF6" resolve="overschot" />
                </node>
                <node concept="3_mHL5" id="G4$ELZHBZT" role="pQQuc">
                  <node concept="ean_g" id="3rUnYg40Zrq" role="eaaoM">
                    <ref role="Qu8KH" node="3bFxTt0lB0n" resolve="termijn" />
                  </node>
                  <node concept="3_mHL5" id="1wYkCOMXBnC" role="pQQuc">
                    <node concept="ean_g" id="3WYpu5zaLs1" role="eaaoM">
                      <ref role="Qu8KH" node="3Hz9zWDbZr6" resolve="vorige vergunning" />
                    </node>
                    <node concept="3yS1BT" id="13Nj5pW4Sz5" role="pQQuc">
                      <ref role="3yS1Ki" node="2$Qf8NLc1Hs" resolve="Vergunning" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2isJtPzPzbZ" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1rw8H2ai5RH">
    <property role="TrG5h" value="jutterswet_vergunningketen lazy" />
    <node concept="210ffa" id="13bp7SkIlMf" role="10_$IM">
      <property role="TrG5h" value="case1_zonder_voorganger" />
      <node concept="4Oh8J" id="38w2IbeP7tx" role="4Ohb1">
        <ref role="3teO_M" node="10gifngmhqX" resolve="V1" />
        <ref role="4Oh8G" node="2as6M1JIvgK" resolve="Vergunning" />
        <node concept="3mzBic" id="1AkCoLzLofK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2pDTQQ2LIsL" resolve="einddag" />
          <node concept="2ljiaL" id="3_MBrGqDV__" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
        <node concept="3mzBic" id="323b8peM9lB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="LGeC3cIeaS" resolve="restant" />
          <node concept="1EQTEq" id="3Gid2Qrv29n" role="3mzBi6">
            <property role="3e6Tb2" value="92" />
            <node concept="PwxsY" id="3I0RgxngYGf" role="1jdwn1">
              <node concept="Pwxi7" id="3j4kEVv9KxZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2ZcsRL0iS7D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2PcQ1QcXswB" resolve="verlengde einddag" />
          <node concept="2ljiaL" id="rxO3D2EaTR" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="16WCs8FCeqE" role="4Ohb1">
        <ref role="3teO_M" node="1ko9KH$$CJZ" resolve="T1" />
        <ref role="4Oh8G" node="A6IpfsjDtB" resolve="Termijn" />
        <node concept="3mzBic" id="1r_20ZvZ$7E" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1MwDYAXlF6" resolve="overschot" />
          <node concept="1EQTEq" id="31IMVN0SQYB" role="3mzBi6">
            <property role="3e6Tb2" value="92" />
            <node concept="PwxsY" id="YwbPMaOtur" role="1jdwn1">
              <node concept="Pwxi7" id="1RnwvYPlMdM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10gifngmhqX" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2as6M1JIvgK" resolve="Vergunning" />
        <node concept="3_ceKt" id="fcBJoV0B_m" role="4OhPJ">
          <ref role="3_ceKs" node="2Bcy6Qg4zHU" resolve="stopdag" />
          <node concept="2ljiaL" id="25k2QdgI01u" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pcjwxsm64U" role="4OhPJ">
          <ref role="3_ceKs" node="2YPmLDOqNkR" resolve="basiseinddag" />
          <node concept="2ljiaL" id="1uEJZtgKxQW" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="ddt5$i3hFk" role="4OhPJ">
          <ref role="3_ceKs" node="3bFxTt0lB0n" resolve="termijn" />
          <node concept="4PMua" id="3VVmaODuJS1" role="3_ceKu">
            <node concept="4PMub" id="5nPM90RAj4" role="4PMue">
              <ref role="4PMuN" node="1ko9KH$$CJZ" resolve="T1" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ko9KH$$CJZ" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="A6IpfsjDtB" resolve="Termijn" />
      </node>
    </node>
    <node concept="210ffa" id="1ve0vDfPDVW" role="10_$IM">
      <property role="TrG5h" value="case2_keten_van_twee" />
      <node concept="4Oh8J" id="7JcLdrG6CK" role="4Ohb1">
        <ref role="3teO_M" node="EWZDWF9XZn" resolve="V1" />
        <ref role="4Oh8G" node="2as6M1JIvgK" resolve="Vergunning" />
        <node concept="3mzBic" id="y8K30TDwzI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2pDTQQ2LIsL" resolve="einddag" />
          <node concept="2ljiaL" id="3gxWPw4w3_8" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
        <node concept="3mzBic" id="2aaFUTALlYL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="LGeC3cIeaS" resolve="restant" />
          <node concept="1EQTEq" id="17DIMFiPDTy" role="3mzBi6">
            <property role="3e6Tb2" value="92" />
            <node concept="PwxsY" id="1MYyi2b_K$" role="1jdwn1">
              <node concept="Pwxi7" id="1T2AT_jA6bR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2EGTMYJT6OV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2PcQ1QcXswB" resolve="verlengde einddag" />
          <node concept="2ljiaL" id="nftttnYNHC" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="3Eob1CaiCkq" role="4Ohb1">
        <ref role="3teO_M" node="1VVSiUUlrAg" resolve="T1" />
        <ref role="4Oh8G" node="A6IpfsjDtB" resolve="Termijn" />
        <node concept="3mzBic" id="3i$WglAu8Rb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1MwDYAXlF6" resolve="overschot" />
          <node concept="1EQTEq" id="iXxXUullWZ" role="3mzBi6">
            <property role="3e6Tb2" value="92" />
            <node concept="PwxsY" id="Yhr7R2oABj" role="1jdwn1">
              <node concept="Pwxi7" id="1GceaLkvyys" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="3rz8QPUk6Wj" role="4Ohb1">
        <ref role="3teO_M" node="2FYNWZFfayv" resolve="V2" />
        <ref role="4Oh8G" node="2as6M1JIvgK" resolve="Vergunning" />
        <node concept="3mzBic" id="1TjPr_A3px2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2pDTQQ2LIsL" resolve="einddag" />
          <node concept="2ljiaL" id="2cf11VaSU9M" role="3mzBi6">
            <property role="2ljiaM" value="3" />
            <property role="2ljiaO" value="2027" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3mzBic" id="JQ52x48EzC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="LGeC3cIeaS" resolve="restant" />
          <node concept="2CqVCR" id="3I5TcAjrTBv" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="29PQ9pulKR6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2PcQ1QcXswB" resolve="verlengde einddag" />
          <node concept="2ljiaL" id="2gbHbbfhQuJ" role="3mzBi6">
            <property role="2ljiaM" value="3" />
            <property role="2ljiaO" value="2027" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="7Ikfl1010Y" role="4Ohb1">
        <ref role="3teO_M" node="2hRaTWyR$Tn" resolve="T2" />
        <ref role="4Oh8G" node="A6IpfsjDtB" resolve="Termijn" />
        <node concept="3mzBic" id="1iPoefwrZ5b" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1MwDYAXlF6" resolve="overschot" />
          <node concept="2CqVCR" id="3k$quafZBSP" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="EWZDWF9XZn" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2as6M1JIvgK" resolve="Vergunning" />
        <node concept="3_ceKt" id="2OSBHRhgE1o" role="4OhPJ">
          <ref role="3_ceKs" node="2Bcy6Qg4zHU" resolve="stopdag" />
          <node concept="2ljiaL" id="31ebXK9HCAp" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1sqNODvnPye" role="4OhPJ">
          <ref role="3_ceKs" node="2YPmLDOqNkR" resolve="basiseinddag" />
          <node concept="2ljiaL" id="EPX1ulKWa$" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ENv5kDiVfW" role="4OhPJ">
          <ref role="3_ceKs" node="3bFxTt0lB0n" resolve="termijn" />
          <node concept="4PMua" id="2d9ZzruGQ7B" role="3_ceKu">
            <node concept="4PMub" id="2MN9n5HY$AF" role="4PMue">
              <ref role="4PMuN" node="1VVSiUUlrAg" resolve="T1" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1VVSiUUlrAg" role="4Ohaa">
        <property role="TrG5h" value="T1" />
        <ref role="4OhPH" node="A6IpfsjDtB" resolve="Termijn" />
      </node>
      <node concept="4OhPC" id="2FYNWZFfayv" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2as6M1JIvgK" resolve="Vergunning" />
        <node concept="3_ceKt" id="17OgwvKrli_" role="4OhPJ">
          <ref role="3_ceKs" node="2YPmLDOqNkR" resolve="basiseinddag" />
          <node concept="2ljiaL" id="EBaHs5$_6Q" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1_y_J3u_6Fh" role="4OhPJ">
          <ref role="3_ceKs" node="3Hz9zWDbZr6" resolve="vorige vergunning" />
          <node concept="4PMua" id="29UxrfDEezA" role="3_ceKu">
            <node concept="4PMub" id="2Tn31TILQQ" role="4PMue">
              <ref role="4PMuN" node="EWZDWF9XZn" resolve="V1" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="29FGHj75yVJ" role="4OhPJ">
          <ref role="3_ceKs" node="3bFxTt0lB0n" resolve="termijn" />
          <node concept="4PMua" id="1bujHgl4UcM" role="3_ceKu">
            <node concept="4PMub" id="qBHaCb5bYA" role="4PMue">
              <ref role="4PMuN" node="2hRaTWyR$Tn" resolve="T2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hRaTWyR$Tn" role="4Ohaa">
        <property role="TrG5h" value="T2" />
        <ref role="4OhPH" node="A6IpfsjDtB" resolve="Termijn" />
      </node>
    </node>
    <node concept="210ffa" id="hdHSJJH7Aj" role="10_$IM">
      <property role="TrG5h" value="case3_keten_van_drie" />
      <node concept="4Oh8J" id="2_naJORzqii" role="4Ohb1">
        <ref role="3teO_M" node="3s8ZrZN7a2a" resolve="eerste" />
        <ref role="4Oh8G" node="2as6M1JIvgK" resolve="Vergunning" />
        <node concept="3mzBic" id="1TsznH65QgC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2pDTQQ2LIsL" resolve="einddag" />
          <node concept="2ljiaL" id="2GYyr3mG0tp" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
        <node concept="3mzBic" id="QVNIQCiDMb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="LGeC3cIeaS" resolve="restant" />
          <node concept="1EQTEq" id="Ftbd8Khvqq" role="3mzBi6">
            <property role="3e6Tb2" value="92" />
            <node concept="PwxsY" id="2b4VHPGWEdd" role="1jdwn1">
              <node concept="Pwxi7" id="6qpqA1NR8m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2ieear_cknW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2PcQ1QcXswB" resolve="verlengde einddag" />
          <node concept="2ljiaL" id="2c4vkzSC4dq" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="23Qre99XUlf" role="4Ohb1">
        <ref role="3teO_M" node="1gYXIZUsNkm" resolve="termijn eerste" />
        <ref role="4Oh8G" node="A6IpfsjDtB" resolve="Termijn" />
        <node concept="3mzBic" id="2D12MMCZG2t" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1MwDYAXlF6" resolve="overschot" />
          <node concept="1EQTEq" id="14xturj6XpA" role="3mzBi6">
            <property role="3e6Tb2" value="92" />
            <node concept="PwxsY" id="3Y_fBhb50vr" role="1jdwn1">
              <node concept="Pwxi7" id="2egnF0MIDF2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="3jAn2tDQTiI" role="4Ohb1">
        <ref role="3teO_M" node="1omqTB9__CK" resolve="tweede" />
        <ref role="4Oh8G" node="2as6M1JIvgK" resolve="Vergunning" />
        <node concept="3mzBic" id="2kuUSmZxc1J" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2pDTQQ2LIsL" resolve="einddag" />
          <node concept="2ljiaL" id="QPuzQlQ1_7" role="3mzBi6">
            <property role="2ljiaM" value="3" />
            <property role="2ljiaO" value="2027" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3mzBic" id="lG7RXtpKGS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="LGeC3cIeaS" resolve="restant" />
          <node concept="1EQTEq" id="18hcEeceGJk" role="3mzBi6">
            <property role="3e6Tb2" value="183" />
            <node concept="PwxsY" id="1o1FhHoX615" role="1jdwn1">
              <node concept="Pwxi7" id="1Ba_6gKwnXo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="14ndS55orYt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2PcQ1QcXswB" resolve="verlengde einddag" />
          <node concept="2ljiaL" id="3QLXGU1VgEu" role="3mzBi6">
            <property role="2ljiaM" value="3" />
            <property role="2ljiaO" value="2027" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="3VwHMJSDlDI" role="4Ohb1">
        <ref role="3teO_M" node="3FA4jT5_0op" resolve="derde" />
        <ref role="4Oh8G" node="2as6M1JIvgK" resolve="Vergunning" />
        <node concept="3mzBic" id="2cf0fMUa0O2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2pDTQQ2LIsL" resolve="einddag" />
          <node concept="2ljiaL" id="2xjc65cXouS" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2027" />
            <property role="2ljiaN" value="12" />
          </node>
        </node>
        <node concept="3mzBic" id="27tZYuSsvHb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="LGeC3cIeaS" resolve="restant" />
          <node concept="2CqVCR" id="2RkVVe0wcoz" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1TyplUlIqlj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2PcQ1QcXswB" resolve="verlengde einddag" />
          <node concept="2ljiaL" id="lD2Ik8pALe" role="3mzBi6">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2027" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="36$sEpNS9Uw" role="4Ohb1">
        <ref role="3teO_M" node="1fUekrKdtt$" resolve="termijn derde" />
        <ref role="4Oh8G" node="A6IpfsjDtB" resolve="Termijn" />
        <node concept="3mzBic" id="2R3ZRv4WSL$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1MwDYAXlF6" resolve="overschot" />
          <node concept="2CqVCR" id="1D5LOn9EPyz" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1omqTB9__CK" role="4Ohaa">
        <property role="TrG5h" value="tweede" />
        <ref role="4OhPH" node="2as6M1JIvgK" resolve="Vergunning" />
        <node concept="3_ceKt" id="3gS9I5DFwXO" role="4OhPJ">
          <ref role="3_ceKs" node="2Bcy6Qg4zHU" resolve="stopdag" />
          <node concept="2ljiaL" id="3Wc$G10p_wD" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="9" />
          </node>
        </node>
        <node concept="3_ceKt" id="1M1WYqNs9nz" role="4OhPJ">
          <ref role="3_ceKs" node="2YPmLDOqNkR" resolve="basiseinddag" />
          <node concept="2ljiaL" id="3Q42qlnlcFf" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="3I7bJFGneLP" role="4OhPJ">
          <ref role="3_ceKs" node="3Hz9zWDbZr6" resolve="vorige vergunning" />
          <node concept="4PMua" id="2jJ3JBsQwB0" role="3_ceKu">
            <node concept="4PMub" id="1Eu785T3p5v" role="4PMue">
              <ref role="4PMuN" node="3s8ZrZN7a2a" resolve="eerste" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FA4jT5_0op" role="4Ohaa">
        <property role="TrG5h" value="derde" />
        <ref role="4OhPH" node="2as6M1JIvgK" resolve="Vergunning" />
        <node concept="3_ceKt" id="2_KYiM0TxkL" role="4OhPJ">
          <ref role="3_ceKs" node="2YPmLDOqNkR" resolve="basiseinddag" />
          <node concept="2ljiaL" id="1iJXJ4BYeR6" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2027" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="OU8LRVYYzD" role="4OhPJ">
          <ref role="3_ceKs" node="3Hz9zWDbZr6" resolve="vorige vergunning" />
          <node concept="4PMua" id="3YKykSkgrB3" role="3_ceKu">
            <node concept="4PMub" id="1SRpM3HiKGy" role="4PMue">
              <ref role="4PMuN" node="1omqTB9__CK" resolve="tweede" />
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="31ejZuVp4b8" role="4OhPJ">
          <ref role="3_ceKs" node="3bFxTt0lB0n" resolve="termijn" />
          <node concept="4PMua" id="2cBs3c47lMH" role="3_ceKu">
            <node concept="4PMub" id="soUZPQllTf" role="4PMue">
              <ref role="4PMuN" node="1fUekrKdtt$" resolve="termijn derde" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fUekrKdtt$" role="4Ohaa">
        <property role="TrG5h" value="termijn derde" />
        <ref role="4OhPH" node="A6IpfsjDtB" resolve="Termijn" />
      </node>
      <node concept="4OhPC" id="3s8ZrZN7a2a" role="4Ohaa">
        <property role="TrG5h" value="eerste" />
        <ref role="4OhPH" node="2as6M1JIvgK" resolve="Vergunning" />
        <node concept="3_ceKt" id="337R0PcWwBf" role="4OhPJ">
          <ref role="3_ceKs" node="2Bcy6Qg4zHU" resolve="stopdag" />
          <node concept="2ljiaL" id="1woxjhuXzkt" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pMUVb6GaRs" role="4OhPJ">
          <ref role="3_ceKs" node="2YPmLDOqNkR" resolve="basiseinddag" />
          <node concept="2ljiaL" id="1tcM0YgOyFp" role="3_ceKu">
            <property role="2ljiaM" value="1" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="6" />
          </node>
        </node>
        <node concept="3_ceKt" id="392up17XOXM" role="4OhPJ">
          <ref role="3_ceKs" node="3bFxTt0lB0n" resolve="termijn" />
          <node concept="4PMua" id="zhNhfGtWd_" role="3_ceKu">
            <node concept="4PMub" id="3$Xljbicla8" role="4PMue">
              <ref role="4PMuN" node="1gYXIZUsNkm" resolve="termijn eerste" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1gYXIZUsNkm" role="4Ohaa">
        <property role="TrG5h" value="termijn eerste" />
        <ref role="4OhPH" node="A6IpfsjDtB" resolve="Termijn" />
      </node>
    </node>
    <node concept="2ljwA5" id="3OGNSfvLLDc" role="3Na4y7">
      <node concept="2ljiaL" id="2PRyJuY1FS6" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="21l8cUowO2k" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2027" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1tYlCeNm_C9" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="37uVMDothF1" role="vfxHU">
      <node concept="17AEQp" id="1$5xo74C8u4" role="3WoufU">
        <ref role="17AE6y" node="3u6r8hveAOX" resolve="jutterswet_vergunningketen lazy" />
      </node>
    </node>
  </node>
</model>
