<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:9e0913c3-8af9-5863-9991-39670512ab89(AlefBridge_IrGoldenModels.jutterswet_sluitregister.lazy)">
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
  <node concept="2bv6Cm" id="3feHxadOXUH">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="2Y8Vk3Scoz_" role="2bv6Cn">
      <property role="TrG5h" value="Register" />
      <node concept="2bv6ZS" id="2xqh$SejdQS" role="2bv01j">
        <property role="TrG5h" value="telling" />
        <node concept="1EDDeX" id="2n2ZXbp4$6z" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1eNyDu57Ft2" role="2bv01j">
        <property role="TrG5h" value="opgave" />
        <node concept="1EDDeX" id="2BD15V1hyW" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="1N2_RvSwiAz" role="2bv01j">
        <property role="TrG5h" value="sluitend" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="E37cHlTGLv" role="2bv01j">
        <property role="TrG5h" value="afwijkend" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2QrcejyzrZB">
    <property role="TrG5h" value="jutterswet_sluitregister lazy" />
    <node concept="1HSql3" id="1dDHKSp_4wj" role="1HSqhF">
      <property role="TrG5h" value="sluitend register" />
      <node concept="1wO7pt" id="OWlb1oX7Q" role="kiesI">
        <node concept="2boe1W" id="hMzUMRQUND" role="1wO7pp">
          <node concept="2zaH5l" id="3ADL2YsrOb0" role="1wO7i6">
            <ref role="2zaJI2" node="1N2_RvSwiAz" resolve="sluitend" />
            <node concept="3_kdyS" id="7VDdKy2_ap" role="pRcyL">
              <ref role="Qu8KH" node="2Y8Vk3Scoz_" resolve="Register" />
            </node>
          </node>
          <node concept="2z5Mdt" id="2tURY19usIn" role="1wO7i3">
            <node concept="3_mHL5" id="1Ht$70GeU7A" role="2z5D6P">
              <node concept="c2t0s" id="7fhmoDNh2i" role="eaaoM">
                <ref role="Qu8KH" node="2xqh$SejdQS" resolve="telling" />
              </node>
              <node concept="3yS1BT" id="2N_1AsCC35f" role="pQQuc">
                <ref role="3yS1Ki" node="7VDdKy2_ap" resolve="Register" />
              </node>
            </node>
            <node concept="28IAyu" id="2AmTNjCRkiT" role="2z5HcU">
              <node concept="3_mHL5" id="2pNDYuwc3GK" role="28IBCi">
                <node concept="c2t0s" id="125aCvqt7_O" role="eaaoM">
                  <ref role="Qu8KH" node="1eNyDu57Ft2" resolve="opgave" />
                </node>
                <node concept="3yS1BT" id="1VMefILwjsk" role="pQQuc">
                  <ref role="3yS1Ki" node="7VDdKy2_ap" resolve="Register" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2hJrudKFfZt" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="123NYTmqTHU" role="1HSqhF">
      <property role="TrG5h" value="afwijkend register" />
      <node concept="1wO7pt" id="1DJGlaqu8LN" role="kiesI">
        <node concept="2boe1W" id="3Gp2PsTZXaM" role="1wO7pp">
          <node concept="2zaH5l" id="3dkHjcdDoO2" role="1wO7i6">
            <ref role="2zaJI2" node="E37cHlTGLv" resolve="afwijkend" />
            <node concept="3_kdyS" id="SE3IvcWzeA" role="pRcyL">
              <ref role="Qu8KH" node="2Y8Vk3Scoz_" resolve="Register" />
            </node>
          </node>
          <node concept="2z5Mdt" id="1D1CsdVPYda" role="1wO7i3">
            <node concept="3_mHL5" id="Wr$xQJGAis" role="2z5D6P">
              <node concept="c2t0s" id="22cP6cGxaze" role="eaaoM">
                <ref role="Qu8KH" node="2xqh$SejdQS" resolve="telling" />
              </node>
              <node concept="3yS1BT" id="2ANfNvpcDva" role="pQQuc">
                <ref role="3yS1Ki" node="SE3IvcWzeA" resolve="Register" />
              </node>
            </node>
            <node concept="28IAyu" id="3au1a9GbHxZ" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcXJ/NE" />
              <node concept="3_mHL5" id="39GL7P5WAYi" role="28IBCi">
                <node concept="c2t0s" id="RLBUYNZGb6" role="eaaoM">
                  <ref role="Qu8KH" node="1eNyDu57Ft2" resolve="opgave" />
                </node>
                <node concept="3yS1BT" id="1mYCGHwdY7i" role="pQQuc">
                  <ref role="3yS1Ki" node="SE3IvcWzeA" resolve="Register" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3zKFQXMCIsj" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3iw_TRYbkN4">
    <property role="TrG5h" value="jutterswet_sluitregister lazy" />
    <node concept="210ffa" id="3QPe58yxZ8p" role="10_$IM">
      <property role="TrG5h" value="case1_gelijk" />
      <node concept="4Oh8J" id="N63x6vLtLu" role="4Ohb1">
        <ref role="3teO_M" node="w4PZJjb2F$" resolve="R1" />
        <ref role="4Oh8G" node="2Y8Vk3Scoz_" resolve="Register" />
        <node concept="3mzBic" id="2mg$kOdR62t" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1N2_RvSwiAz" resolve="sluitend" />
          <node concept="2Jx4MH" id="7cs48Ppl6I" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="3ZTil0M17av" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="E37cHlTGLv" resolve="afwijkend" />
          <node concept="2Jx4MH" id="jeZ4dwZ8VG" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="w4PZJjb2F$" role="4Ohaa">
        <property role="TrG5h" value="R1" />
        <ref role="4OhPH" node="2Y8Vk3Scoz_" resolve="Register" />
        <node concept="3_ceKt" id="20fQEEYg8x4" role="4OhPJ">
          <ref role="3_ceKs" node="2xqh$SejdQS" resolve="telling" />
          <node concept="1EQTEq" id="3SM1Ux9kGkT" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="1oNpynm8392" role="4OhPJ">
          <ref role="3_ceKs" node="1eNyDu57Ft2" resolve="opgave" />
          <node concept="1EQTEq" id="1dOQfye0FjT" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2pXT5BUbZdR" role="10_$IM">
      <property role="TrG5h" value="case2_verschil" />
      <node concept="4Oh8J" id="IS4BeJAU2m" role="4Ohb1">
        <ref role="3teO_M" node="6h7HguT3uA" resolve="R1" />
        <ref role="4Oh8G" node="2Y8Vk3Scoz_" resolve="Register" />
        <node concept="3mzBic" id="3BY0hGwOdHp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1N2_RvSwiAz" resolve="sluitend" />
          <node concept="2Jx4MH" id="30CzIRGdhtS" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3PrQzkubZ_i" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="E37cHlTGLv" resolve="afwijkend" />
          <node concept="2Jx4MH" id="3WLmT_UCJBk" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6h7HguT3uA" role="4Ohaa">
        <property role="TrG5h" value="R1" />
        <ref role="4OhPH" node="2Y8Vk3Scoz_" resolve="Register" />
        <node concept="3_ceKt" id="21iN7Xf1ZaR" role="4OhPJ">
          <ref role="3_ceKs" node="2xqh$SejdQS" resolve="telling" />
          <node concept="1EQTEq" id="XtmvvuzSI" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
        <node concept="3_ceKt" id="3FBSDw9rnsX" role="4OhPJ">
          <ref role="3_ceKs" node="1eNyDu57Ft2" resolve="opgave" />
          <node concept="1EQTEq" id="1lZui8e2lt0" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3t3oaIrWFe6" role="10_$IM">
      <property role="TrG5h" value="case3_half_leeg" />
      <node concept="4Oh8J" id="1vg7KRQrt5" role="4Ohb1">
        <ref role="3teO_M" node="1j7_fH_Xk1v" resolve="R1" />
        <ref role="4Oh8G" node="2Y8Vk3Scoz_" resolve="Register" />
        <node concept="3mzBic" id="1$CuTrY2i2z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1N2_RvSwiAz" resolve="sluitend" />
          <node concept="2Jx4MH" id="bk4QwnzwNZ" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3qo9JndIJ0g" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="E37cHlTGLv" resolve="afwijkend" />
          <node concept="2Jx4MH" id="8eVw8IT8pL" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1j7_fH_Xk1v" role="4Ohaa">
        <property role="TrG5h" value="R1" />
        <ref role="4OhPH" node="2Y8Vk3Scoz_" resolve="Register" />
        <node concept="3_ceKt" id="1uer1ymsDi7" role="4OhPJ">
          <ref role="3_ceKs" node="2xqh$SejdQS" resolve="telling" />
          <node concept="1EQTEq" id="2f0epkoEfvt" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2fWceF__1GM" role="10_$IM">
      <property role="TrG5h" value="case4_beide_leeg" />
      <node concept="4Oh8J" id="1NEgzaageCJ" role="4Ohb1">
        <ref role="3teO_M" node="3j18Yw8h6FS" resolve="R1" />
        <ref role="4Oh8G" node="2Y8Vk3Scoz_" resolve="Register" />
        <node concept="3mzBic" id="1D9egWf3GJU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1N2_RvSwiAz" resolve="sluitend" />
          <node concept="2Jx4MH" id="3EbGweMI4Nq" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="VEAUymS5qC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="E37cHlTGLv" resolve="afwijkend" />
          <node concept="2Jx4MH" id="2Lfb8DgeCUU" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3j18Yw8h6FS" role="4Ohaa">
        <property role="TrG5h" value="R1" />
        <ref role="4OhPH" node="2Y8Vk3Scoz_" resolve="Register" />
      </node>
    </node>
    <node concept="2ljwA5" id="2a$sUBCCFpL" role="3Na4y7">
      <node concept="2ljiaL" id="18dA9lpdalQ" role="2ljwA6">
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaM" value="1" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1DAHofn$dcO" role="2ljwA7">
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaM" value="31" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1hi9zZk2v9L" role="1lUMLE">
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaM" value="1" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="2GGSrtS9PB_" role="vfxHU">
      <node concept="17AEQp" id="3oLMHOL8$3x" role="3WoufU">
        <ref role="17AE6y" node="2QrcejyzrZB" resolve="jutterswet_sluitregister lazy" />
      </node>
    </node>
  </node>
</model>
