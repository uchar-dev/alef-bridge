<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f85db830-bdf9-5327-adfd-711f888ef8a7(AlefBridge_IrSlice2Models.jutterswet_kinderweging.lazy)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports />
  <registry>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="653687101152476296" name="regelspraak.structure.ActieIndienVoorwaarde" flags="ng" index="2boe1W">
        <child id="1480463129960504793" name="actie" index="1wO7i6" />
        <child id="1480463129960504801" name="var" index="1wO7iY" />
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
      <concept id="2800963173591871465" name="regelspraak.structure.ArithmetischeExpressie" flags="ng" index="2CeYF3">
        <child id="2082621845197542425" name="links" index="2C$i6h" />
        <child id="2082621845197542429" name="rechts" index="2C$i6l" />
      </concept>
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="7850059172684106637" name="regelspraak.structure.Afronden" flags="ng" index="29kKyO">
        <property id="7850059172684106678" name="aantalDecimalen" index="29kKyf" />
        <property id="7850059172684106641" name="hoeAfTeRonden" index="29kKyC" />
        <property id="463903969292391975" name="isGemigreerdVoorPercentages" index="35Sgwk" />
        <child id="7850059172684106683" name="afTeRonden" index="29kKy2" />
      </concept>
      <concept id="1480463129960253620" name="regelspraak.structure.VariabeleRef" flags="ng" index="1wOU7F">
        <reference id="1480463129960253621" name="var" index="1wOU7E" />
      </concept>
      <concept id="1480463129960252467" name="regelspraak.structure.Variabele" flags="ng" index="1wOUPG">
        <child id="1480463129960253435" name="waarde" index="1wOUU$" />
      </concept>
      <concept id="1690542669507072391" name="regelspraak.structure.VermenigvuldigExpressie" flags="ng" index="3aUx8u" />
      <concept id="1690542669507072390" name="regelspraak.structure.PlusExpressie" flags="ng" index="3aUx8v" />
      <concept id="5128603206711845672" name="regelspraak.structure.DelenExpressie" flags="ng" index="3IOlpp" />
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
      <concept id="8989128614612178023" name="gegevensspraak.structure.Naamwoord" flags="ngI" index="16ZtyY">
        <property id="5970487230362691956" name="onderdrukLidwoord" index="2n7kvO" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="AB7NOk8_f$">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="3hoL2sUnD44" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="wHzsILIjAn" role="2bv01j">
        <property role="TrG5h" value="inkomen" />
        <node concept="1EDDeX" id="1HKjYAEUaCA" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
      <node concept="2bv6ZS" id="F7_w71cAN8" role="2bv01j">
        <property role="TrG5h" value="kindertal" />
        <node concept="1EDDeX" id="3yVcI7bpdT4" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3GosrhjMKu2" role="2bv01j">
        <property role="TrG5h" value="factor" />
        <node concept="1EDDeX" id="1nUO_PdfVbM" role="1EDDcc">
          <property role="3GST$d" value="4" />
        </node>
      </node>
      <node concept="2bv6ZS" id="jyE7TAIpWl" role="2bv01j">
        <property role="TrG5h" value="gewogen" />
        <node concept="1EDDeX" id="2hUbIeYhdUu" role="1EDDcc">
          <property role="3GST$d" value="2" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="37zOwzfsmQK">
    <property role="TrG5h" value="jutterswet_kinderweging lazy" />
    <node concept="1HSql3" id="22sZm$LVqvn" role="1HSqhF">
      <property role="TrG5h" value="factor van een jutter" />
      <node concept="1wO7pt" id="33kvYhnNNCv" role="kiesI">
        <node concept="2boe1W" id="2FVBwlhgwuL" role="1wO7pp">
          <node concept="2boe1X" id="2_upwVn9KYR" role="1wO7i6">
            <node concept="3_mHL5" id="26oN_ofz$4K" role="2bokzF">
              <node concept="c2t0s" id="17ED0aQi7UU" role="eaaoM">
                <ref role="Qu8KH" node="3GosrhjMKu2" resolve="factor" />
              </node>
              <node concept="3_kdyS" id="3ZefSsb3mZ4" role="pQQuc">
                <ref role="Qu8KH" node="3hoL2sUnD44" resolve="Jutter" />
              </node>
            </node>
            <node concept="3aUx8v" id="1q5Tl_PNc4a" role="2bokzm">
              <node concept="1EQTEq" id="IgR$6tm3bJ" role="2C$i6h">
                <property role="3e6Tb2" value="1,0000" />
              </node>
              <node concept="3IOlpp" id="2JXnkOD3UEn" role="2C$i6l">
                <node concept="3_mHL5" id="2ONYNg7Lq3j" role="2C$i6h">
                  <node concept="c2t0s" id="1sZDLYkPq_n" role="eaaoM">
                    <ref role="Qu8KH" node="F7_w71cAN8" resolve="kindertal" />
                  </node>
                  <node concept="3yS1BT" id="all4pvN8ww" role="pQQuc">
                    <ref role="3yS1Ki" node="3ZefSsb3mZ4" resolve="Jutter" />
                  </node>
                </node>
                <node concept="1EQTEq" id="1PKd$9PJdIO" role="2C$i6l">
                  <property role="3e6Tb2" value="2,0000" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="n5lBjAB6GQ" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="_FXF1NG3hY" role="1HSqhF">
      <property role="TrG5h" value="gewogen inkomen van een jutter" />
      <node concept="1wO7pt" id="JebL0wprj6" role="kiesI">
        <node concept="2boe1W" id="2B7JXzXwuoJ" role="1wO7pp">
          <node concept="2boe1X" id="1gRpL4n5clH" role="1wO7i6">
            <node concept="3_mHL5" id="2PCKWyb69p3" role="2bokzF">
              <node concept="c2t0s" id="NTJZ2SlsqN" role="eaaoM">
                <ref role="Qu8KH" node="jyE7TAIpWl" resolve="gewogen" />
              </node>
              <node concept="3_kdyS" id="24SuadyjILh" role="pQQuc">
                <ref role="Qu8KH" node="3hoL2sUnD44" resolve="Jutter" />
              </node>
            </node>
            <node concept="29kKyO" id="cG_U5zGi76" role="2bokzm">
              <property role="29kKyf" value="2" />
              <property role="29kKyC" value="6NL0NB_CwIl/rekenkundig_afgerond" />
              <property role="35Sgwk" value="true" />
              <node concept="3aUx8u" id="c4gcMFFSWI" role="29kKy2">
                <node concept="1wOU7F" id="1jRu7XiPCH" role="2C$i6h">
                  <ref role="1wOU7E" node="16cwmlwv8bl" resolve="ink2" />
                </node>
                <node concept="3_mHL5" id="38dXN0I1kkN" role="2C$i6l">
                  <node concept="c2t0s" id="1Bq5Vw2q3D" role="eaaoM">
                    <ref role="Qu8KH" node="3GosrhjMKu2" resolve="factor" />
                  </node>
                  <node concept="3yS1BT" id="2H_KRrr0$Yz" role="pQQuc">
                    <ref role="3yS1Ki" node="24SuadyjILh" resolve="Jutter" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1wOUPG" id="16cwmlwv8bl" role="1wO7iY">
            <property role="TrG5h" value="ink2" />
            <property role="2n7kvO" value="true" />
            <node concept="3_mHL5" id="CNBaPJ2gGn" role="1wOUU$">
              <node concept="c2t0s" id="3zSw75kOoNQ" role="eaaoM">
                <ref role="Qu8KH" node="wHzsILIjAn" resolve="inkomen" />
              </node>
              <node concept="3yS1BT" id="2AwKW8$f2ai" role="pQQuc">
                <ref role="3yS1Ki" node="24SuadyjILh" resolve="Jutter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2l2l9hFbwHp" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1ubD6K7oncg">
    <property role="TrG5h" value="jutterswet_kinderweging lazy" />
    <node concept="210ffa" id="3vjaafPZYn1" role="10_$IM">
      <property role="TrG5h" value="case1_twintig_kinderen" />
      <node concept="4Oh8J" id="2sDmvBmnAGm" role="4Ohb1">
        <ref role="3teO_M" node="1O6slqFECHN" resolve="J1" />
        <ref role="4Oh8G" node="3hoL2sUnD44" resolve="Jutter" />
        <node concept="3mzBic" id="1rfp_ti2MOl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3GosrhjMKu2" resolve="factor" />
          <node concept="1EQTEq" id="3yHTYxtVl9r" role="3mzBi6">
            <property role="3e6Tb2" value="11,0000" />
          </node>
        </node>
        <node concept="3mzBic" id="2dYFd43KSYF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="jyE7TAIpWl" resolve="gewogen" />
          <node concept="1EQTEq" id="SL9WHH3n$r" role="3mzBi6">
            <property role="3e6Tb2" value="11000,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1O6slqFECHN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3hoL2sUnD44" resolve="Jutter" />
        <node concept="3_ceKt" id="1dFeQ7AWKZo" role="4OhPJ">
          <ref role="3_ceKs" node="wHzsILIjAn" resolve="inkomen" />
          <node concept="1EQTEq" id="3L$vjjJNKwF" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="2t7TEeoBmLG" role="4OhPJ">
          <ref role="3_ceKs" node="F7_w71cAN8" resolve="kindertal" />
          <node concept="1EQTEq" id="NmLJJpIiTY" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3aALY_pHII5" role="10_$IM">
      <property role="TrG5h" value="case2_zes_kinderen" />
      <node concept="4Oh8J" id="2CcDNehizor" role="4Ohb1">
        <ref role="3teO_M" node="27l9mFjZCFO" resolve="J1" />
        <ref role="4Oh8G" node="3hoL2sUnD44" resolve="Jutter" />
        <node concept="3mzBic" id="ZGauUCixQb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3GosrhjMKu2" resolve="factor" />
          <node concept="1EQTEq" id="3lj3aHRvxcY" role="3mzBi6">
            <property role="3e6Tb2" value="4,0000" />
          </node>
        </node>
        <node concept="3mzBic" id="3WY1GiD5reS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="jyE7TAIpWl" resolve="gewogen" />
          <node concept="1EQTEq" id="xmZDsWA4YC" role="3mzBi6">
            <property role="3e6Tb2" value="4000,00" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27l9mFjZCFO" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3hoL2sUnD44" resolve="Jutter" />
        <node concept="3_ceKt" id="2BstzWPRgcn" role="4OhPJ">
          <ref role="3_ceKs" node="wHzsILIjAn" resolve="inkomen" />
          <node concept="1EQTEq" id="1UDqaHg9JaM" role="3_ceKu">
            <property role="3e6Tb2" value="1000,00" />
          </node>
        </node>
        <node concept="3_ceKt" id="20odGBaTADQ" role="4OhPJ">
          <ref role="3_ceKs" node="F7_w71cAN8" resolve="kindertal" />
          <node concept="1EQTEq" id="3gxjfWq2PI" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1I9HNuho11$" role="3Na4y7">
      <node concept="2ljiaL" id="2CulQCUpuyd" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2pj8qXBFszw" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1U4j20t7_T$" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="1eYts44_kRr" role="vfxHU">
      <node concept="17AEQp" id="3uGxThOpFc8" role="3WoufU">
        <ref role="17AE6y" node="37zOwzfsmQK" resolve="jutterswet_kinderweging lazy" />
      </node>
    </node>
  </node>
</model>
