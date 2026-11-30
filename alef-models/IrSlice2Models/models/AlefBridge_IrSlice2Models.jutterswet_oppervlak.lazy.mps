<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:edf05a5e-e926-5ee2-89fb-7434f64c8467(AlefBridge_IrSlice2Models.jutterswet_oppervlak.lazy)">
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
      </concept>
      <concept id="993564824856365220" name="regelspraak.structure.KenmerkToekenning" flags="ng" index="2zaH5l">
        <reference id="993564824856371827" name="kenmerk" index="2zaJI2" />
        <child id="9009487889885882673" name="object" index="pRcyL" />
      </concept>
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
      <concept id="1690542669507072391" name="regelspraak.structure.VermenigvuldigExpressie" flags="ng" index="3aUx8u" />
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
    </language>
  </registry>
  <node concept="2bv6Cm" id="lisGtkJQR$">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="2QClsNLJ6km" role="2bv6Cn">
      <property role="TrG5h" value="Kustmaat" />
      <node concept="Pwxs4" id="3yD0NWbogLb" role="1niOIs">
        <property role="Pwxis" value="m" />
        <property role="TrG5h" value="meter" />
      </node>
    </node>
    <node concept="2bvS6$" id="L9yIFi8crw" role="2bv6Cn">
      <property role="TrG5h" value="Strandvak" />
      <node concept="2bv6ZS" id="aX2u_8WJb5" role="2bv01j">
        <property role="TrG5h" value="lengte" />
        <node concept="1EDDeX" id="2XXWJB459Yj" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="Ensr35aHR2" role="PyN7z">
            <node concept="Pwxi7" id="1haOiP5kJKr" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3yD0NWbogLb" resolve="meter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="PpKeAfW0hL" role="2bv01j">
        <property role="TrG5h" value="breedte" />
        <node concept="1EDDeX" id="2mZ08y9GxJ1" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="2VRs6Ns1IJk" role="PyN7z">
            <node concept="Pwxi7" id="jc_hU88WTI" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3yD0NWbogLb" resolve="meter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2boseeXHG1d" role="2bv01j">
        <property role="TrG5h" value="oppervlakte" />
        <node concept="1EDDeX" id="i$pdezlzGg" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="2vurpyXZn8K" role="PyN7z">
            <node concept="Pwxi7" id="jaOr6xo_br" role="Pwxi2">
              <property role="Pwxi6" value="2" />
              <ref role="Pwxi0" node="3yD0NWbogLb" resolve="meter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1TeAvdwnI2x" role="2bv01j">
        <property role="TrG5h" value="teruggerekende breedte" />
        <node concept="1EDDeX" id="36RbGM4oo1x" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="hL_HGXZPuC" role="PyN7z">
            <node concept="Pwxi7" id="3DWRSYsiAVz" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3yD0NWbogLb" resolve="meter" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bpyt6" id="2pJGz1qSDdK" role="2bv01j">
        <property role="TrG5h" value="ruim" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3MJ9iSWWdow">
    <property role="TrG5h" value="jutterswet_oppervlak lazy" />
    <node concept="1HSql3" id="3IJlr98Jou_" role="1HSqhF">
      <property role="TrG5h" value="oppervlakte" />
      <node concept="1wO7pt" id="2inOLhq0ShL" role="kiesI">
        <node concept="2boe1W" id="D7ogqq9NK7" role="1wO7pp">
          <node concept="2boe1X" id="TIcNbstAFl" role="1wO7i6">
            <node concept="3_mHL5" id="2Y_6ldjsw5W" role="2bokzF">
              <node concept="c2t0s" id="yP$yl7HDSK" role="eaaoM">
                <ref role="Qu8KH" node="2boseeXHG1d" resolve="oppervlakte" />
              </node>
              <node concept="3_kdyS" id="2hLrbkG9eUB" role="pQQuc">
                <ref role="Qu8KH" node="L9yIFi8crw" resolve="Strandvak" />
              </node>
            </node>
            <node concept="3aUx8u" id="4ZkG5T9lEN" role="2bokzm">
              <node concept="3_mHL5" id="1cvL4K6rQhH" role="2C$i6h">
                <node concept="c2t0s" id="bqOxmxq1uZ" role="eaaoM">
                  <ref role="Qu8KH" node="aX2u_8WJb5" resolve="lengte" />
                </node>
                <node concept="3yS1BT" id="3FMHlHzNCWi" role="pQQuc">
                  <ref role="3yS1Ki" node="2hLrbkG9eUB" resolve="Strandvak" />
                </node>
              </node>
              <node concept="3_mHL5" id="3xY$I2uwpzc" role="2C$i6l">
                <node concept="c2t0s" id="3UqplKd9UHW" role="eaaoM">
                  <ref role="Qu8KH" node="PpKeAfW0hL" resolve="breedte" />
                </node>
                <node concept="3yS1BT" id="201MEXIMOvb" role="pQQuc">
                  <ref role="3yS1Ki" node="2hLrbkG9eUB" resolve="Strandvak" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2RSn_LeiWnd" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3voZTzUnWkI" role="1HSqhF">
      <property role="TrG5h" value="teruggerekende breedte" />
      <node concept="1wO7pt" id="F1oKZkxzlG" role="kiesI">
        <node concept="2boe1W" id="3xyL1lMXfjS" role="1wO7pp">
          <node concept="2boe1X" id="1Pk_M98Ymv" role="1wO7i6">
            <node concept="3_mHL5" id="2f$fHdvCW7M" role="2bokzF">
              <node concept="c2t0s" id="17g4I9iojEX" role="eaaoM">
                <ref role="Qu8KH" node="1TeAvdwnI2x" resolve="teruggerekende breedte" />
              </node>
              <node concept="3_kdyS" id="ysh5CKdE9b" role="pQQuc">
                <ref role="Qu8KH" node="L9yIFi8crw" resolve="Strandvak" />
              </node>
            </node>
            <node concept="29kKyO" id="1Iq9m0$woO2" role="2bokzm">
              <property role="29kKyf" value="0" />
              <property role="29kKyC" value="6NL0NB_CwIm/afgerond_naar_beneden" />
              <property role="35Sgwk" value="true" />
              <node concept="3IOlpp" id="3BQIblUo7Gk" role="29kKy2">
                <node concept="3_mHL5" id="1zz_1f88CXa" role="2C$i6h">
                  <node concept="c2t0s" id="30lT5geBdCG" role="eaaoM">
                    <ref role="Qu8KH" node="2boseeXHG1d" resolve="oppervlakte" />
                  </node>
                  <node concept="3yS1BT" id="3uxqqDqc$qI" role="pQQuc">
                    <ref role="3yS1Ki" node="ysh5CKdE9b" resolve="Strandvak" />
                  </node>
                </node>
                <node concept="3_mHL5" id="3NfBlSHCjRo" role="2C$i6l">
                  <node concept="c2t0s" id="2yh_Ccyl83A" role="eaaoM">
                    <ref role="Qu8KH" node="aX2u_8WJb5" resolve="lengte" />
                  </node>
                  <node concept="3yS1BT" id="2UhAInPqRIy" role="pQQuc">
                    <ref role="3yS1Ki" node="ysh5CKdE9b" resolve="Strandvak" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2KQdA9x5IxQ" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="IcQ4Qf1jy" role="1HSqhF">
      <property role="TrG5h" value="ruim" />
      <node concept="1wO7pt" id="15BrYUTcjT8" role="kiesI">
        <node concept="2boe1W" id="32ZEyPqMzrf" role="1wO7pp">
          <node concept="2zaH5l" id="ZDt4MlUjJX" role="1wO7i6">
            <ref role="2zaJI2" node="2pJGz1qSDdK" resolve="ruim" />
            <node concept="3_kdyS" id="1iX8ypTAuYd" role="pRcyL">
              <ref role="Qu8KH" node="L9yIFi8crw" resolve="Strandvak" />
            </node>
          </node>
          <node concept="2z5Mdt" id="1hqpKXQ$yN$" role="1wO7i3">
            <node concept="3_mHL5" id="1hqN9uxQ_X" role="2z5D6P">
              <node concept="c2t0s" id="J1MQ4TZkkV" role="eaaoM">
                <ref role="Qu8KH" node="2boseeXHG1d" resolve="oppervlakte" />
              </node>
              <node concept="3yS1BT" id="21LUhuH7lwX" role="pQQuc">
                <ref role="3yS1Ki" node="1iX8ypTAuYd" resolve="Strandvak" />
              </node>
            </node>
            <node concept="28IAyu" id="28Ih1TjvdYU" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcX$/GT" />
              <node concept="1EQTEq" id="2Bk2zg9_YbH" role="28IBCi">
                <property role="3e6Tb2" value="100" />
                <node concept="PwxsY" id="UL8LAJOLfM" role="1jdwn1">
                  <node concept="Pwxi7" id="2iD9p8kaZpj" role="Pwxi2">
                    <property role="Pwxi6" value="2" />
                    <ref role="Pwxi0" node="3yD0NWbogLb" resolve="meter" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="noqqtA9AG7" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="26Kj45go1Dy">
    <property role="TrG5h" value="jutterswet_oppervlak lazy" />
    <node concept="210ffa" id="2VxmAFKPJS4" role="10_$IM">
      <property role="TrG5h" value="case1_ruim_strandvak" />
      <node concept="4Oh8J" id="1en1lntsncg" role="4Ohb1">
        <ref role="3teO_M" node="2KTg7cSh_ug" resolve="S" />
        <ref role="4Oh8G" node="L9yIFi8crw" resolve="Strandvak" />
        <node concept="3mzBic" id="1t7YnYXYeLy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2boseeXHG1d" resolve="oppervlakte" />
          <node concept="1EQTEq" id="TL_vC5f8P1" role="3mzBi6">
            <property role="3e6Tb2" value="160" />
            <node concept="PwxsY" id="2cRAZl67i61" role="1jdwn1">
              <node concept="Pwxi7" id="SabweCQGZZ" role="Pwxi2">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3yD0NWbogLb" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="eGZ4Y7bAG7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TeAvdwnI2x" resolve="teruggerekende breedte" />
          <node concept="1EQTEq" id="9FzEKJZAGW" role="3mzBi6">
            <property role="3e6Tb2" value="8" />
            <node concept="PwxsY" id="2yUtDt6Yc0D" role="1jdwn1">
              <node concept="Pwxi7" id="vWD5jLYgK_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3yD0NWbogLb" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="1EFKoXVgNM$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2pJGz1qSDdK" resolve="ruim" />
          <node concept="2Jx4MH" id="3hT3v48oEmo" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KTg7cSh_ug" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="L9yIFi8crw" resolve="Strandvak" />
        <node concept="3_ceKt" id="CCxlgY$rwu" role="4OhPJ">
          <ref role="3_ceKs" node="aX2u_8WJb5" resolve="lengte" />
          <node concept="1EQTEq" id="3hCeSlk08yu" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
            <node concept="PwxsY" id="2NDnDkPqmGV" role="1jdwn1">
              <node concept="Pwxi7" id="2cDODBikAFm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3yD0NWbogLb" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3e_X1ulISug" role="4OhPJ">
          <ref role="3_ceKs" node="PpKeAfW0hL" resolve="breedte" />
          <node concept="1EQTEq" id="1I062VXpCwH" role="3_ceKu">
            <property role="3e6Tb2" value="8" />
            <node concept="PwxsY" id="6E8CQVzGIq" role="1jdwn1">
              <node concept="Pwxi7" id="T_Ms3WWXJG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3yD0NWbogLb" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1WNPhOqVDZQ" role="10_$IM">
      <property role="TrG5h" value="case2_krap_strandvak" />
      <node concept="4Oh8J" id="2Tcfs3ZKX_x" role="4Ohb1">
        <ref role="3teO_M" node="62U$t5ShDU" resolve="S" />
        <ref role="4Oh8G" node="L9yIFi8crw" resolve="Strandvak" />
        <node concept="3mzBic" id="1Yl0fUqzKIv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2boseeXHG1d" resolve="oppervlakte" />
          <node concept="1EQTEq" id="239UxN9HtzT" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="3hbSMc6Bown" role="1jdwn1">
              <node concept="Pwxi7" id="2ietlMtoZjE" role="Pwxi2">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3yD0NWbogLb" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2n3c7oiMwz3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TeAvdwnI2x" resolve="teruggerekende breedte" />
          <node concept="1EQTEq" id="1KLghH$QTGP" role="3mzBi6">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="3vE6wdYKnbb" role="1jdwn1">
              <node concept="Pwxi7" id="1GbtpUBp0m$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3yD0NWbogLb" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="1TjMM$7$sAE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2pJGz1qSDdK" resolve="ruim" />
          <node concept="2Jx4MH" id="2FsrMf43qXI" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="62U$t5ShDU" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="L9yIFi8crw" resolve="Strandvak" />
        <node concept="3_ceKt" id="1N83nvPq5Rl" role="4OhPJ">
          <ref role="3_ceKs" node="aX2u_8WJb5" resolve="lengte" />
          <node concept="1EQTEq" id="Ak4WsNnUUa" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="fw18mgLTKs" role="1jdwn1">
              <node concept="Pwxi7" id="2tGteb6zLnL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3yD0NWbogLb" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="jVg5e$R3TV" role="4OhPJ">
          <ref role="3_ceKs" node="PpKeAfW0hL" resolve="breedte" />
          <node concept="1EQTEq" id="2DFALvW4kr7" role="3_ceKu">
            <property role="3e6Tb2" value="6" />
            <node concept="PwxsY" id="26cVTDlgSqG" role="1jdwn1">
              <node concept="Pwxi7" id="2xodQJqyhUw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3yD0NWbogLb" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="26uMobo4faj" role="10_$IM">
      <property role="TrG5h" value="case3_op_de_drempel" />
      <node concept="4Oh8J" id="1m1D3L87SkH" role="4Ohb1">
        <ref role="3teO_M" node="27HNQvdTZCs" resolve="S" />
        <ref role="4Oh8G" node="L9yIFi8crw" resolve="Strandvak" />
        <node concept="3mzBic" id="3IWguJapf4G" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2boseeXHG1d" resolve="oppervlakte" />
          <node concept="1EQTEq" id="2JVYIPQoMba" role="3mzBi6">
            <property role="3e6Tb2" value="100" />
            <node concept="PwxsY" id="bjxiwnldUx" role="1jdwn1">
              <node concept="Pwxi7" id="2bC3GOhnVnA" role="Pwxi2">
                <property role="Pwxi6" value="2" />
                <ref role="Pwxi0" node="3yD0NWbogLb" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2G3YEe3L$Ud" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1TeAvdwnI2x" resolve="teruggerekende breedte" />
          <node concept="1EQTEq" id="1R4BLKbatbj" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2DzTQHtJyzt" role="1jdwn1">
              <node concept="Pwxi7" id="1IB3tBWuYsQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3yD0NWbogLb" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3$tl8tC3sEV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2pJGz1qSDdK" resolve="ruim" />
          <node concept="2Jx4MH" id="1fxUtv4Ra9I" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="27HNQvdTZCs" role="4Ohaa">
        <property role="TrG5h" value="S" />
        <ref role="4OhPH" node="L9yIFi8crw" resolve="Strandvak" />
        <node concept="3_ceKt" id="36xji7COWdV" role="4OhPJ">
          <ref role="3_ceKs" node="aX2u_8WJb5" resolve="lengte" />
          <node concept="1EQTEq" id="1GQ2mxRmGQr" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
            <node concept="PwxsY" id="7MqbHqQwi$" role="1jdwn1">
              <node concept="Pwxi7" id="3gDbDbFoDGJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3yD0NWbogLb" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="WOBoIuwKqE" role="4OhPJ">
          <ref role="3_ceKs" node="PpKeAfW0hL" resolve="breedte" />
          <node concept="1EQTEq" id="KiVjh2TMio" role="3_ceKu">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3nxdW_cIMAB" role="1jdwn1">
              <node concept="Pwxi7" id="3rzecUiBIhX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3yD0NWbogLb" resolve="meter" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="2byZ3LqMUVG" role="3Na4y7">
      <node concept="2ljiaL" id="3TJ34ZyjSAq" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3eCO6SD6eWt" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="2LcJ8KsE6Mw" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="OvFpID97d4" role="vfxHU">
      <node concept="17AEQp" id="2Z8RRM3D_p_" role="3WoufU">
        <ref role="17AE6y" node="3MJ9iSWWdow" resolve="jutterswet_oppervlak lazy" />
      </node>
    </node>
  </node>
</model>
