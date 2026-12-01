<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:b9362e0f-7e16-5e36-b664-a6ec38093c16(AlefBridge_IrSlice4Models.time_window_timeline_characteristic.lazy)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports>
    <import index="ykqi" ref="r:c71b9efb-c880-476d-a07a-2493b4c1967f(gegevensspraak.base)" implicit="true" />
  </imports>
  <registry>
    <language id="c40e126b-a0e9-42bb-b903-9b5fd0b050d2" name="gegevensspraak.tijd">
      <concept id="1973152351550044617" name="gegevensspraak.tijd.structure.TijdsafhankelijkeLiteral" flags="ng" index="iJZ9l">
        <child id="8986236170911451648" name="cases" index="3eh0KJ" />
      </concept>
      <concept id="1788186806695297718" name="gegevensspraak.tijd.structure.IMetTijdlijn" flags="ngI" index="PNuzr">
        <child id="4485080112265665397" name="tijdlijn" index="1uZqZG" />
      </concept>
      <concept id="8986236170911451467" name="gegevensspraak.tijd.structure.LiteralMetPeriode" flags="ng" index="3eh0X$">
        <child id="8986236170911451744" name="waarde" index="3eh0Lf" />
        <child id="3415641504541937426" name="van" index="3haOjb" />
        <child id="3415641504541937430" name="tot" index="3haOjf" />
      </concept>
      <concept id="1951710250232179585" name="gegevensspraak.tijd.structure.Tijdsdimensie" flags="ng" index="3ixzmw" />
      <concept id="603682492959493821" name="gegevensspraak.tijd.structure.Tijdgranulariteit" flags="ng" index="1HAryU">
        <property id="603682492959493837" name="aantal" index="1HArza" />
        <reference id="9119074184404676841" name="eenheid" index="2vrkle" />
      </concept>
      <concept id="603682492959493818" name="gegevensspraak.tijd.structure.Tijdlijn" flags="ng" index="1HAryX">
        <child id="603682492959493824" name="granulariteit" index="1HArz7" />
      </concept>
    </language>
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
      <concept id="2800963173591871465" name="regelspraak.structure.ArithmetischeExpressie" flags="ng" index="2CeYF3">
        <child id="2082621845197542425" name="links" index="2C$i6h" />
        <child id="2082621845197542429" name="rechts" index="2C$i6l" />
      </concept>
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6747529342263111880" name="regelspraak.structure.RolOfKenmerkCheck" flags="ng" index="28IzFB">
        <reference id="6747529342263116998" name="rolOfKenmerk" index="28I$VD" />
      </concept>
      <concept id="6214925803050321739" name="regelspraak.structure.Haakjes" flags="ng" index="2E1DPt">
        <child id="2082621845197815937" name="waarde" index="2CAJk9" />
      </concept>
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
      <concept id="1951710250232102541" name="gegevensspraak.structure.IKanDimensiesHebben" flags="ngI" index="3ixQ2G">
        <child id="1951710250232155848" name="dimensies" index="3ix_3D" />
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
      </concept>
      <concept id="653687101152590770" name="gegevensspraak.structure.Kenmerk" flags="ng" index="2bpyt6">
        <property id="6987110246007511376" name="bijvoeglijk" index="2VcyFJ" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="1788186806698835690" name="gegevensspraak.structure.EenheidMacht" flags="ng" index="Pwxi7">
        <property id="1788186806698835691" name="exponent" index="Pwxi6" />
        <reference id="1788186806698835693" name="basis" index="Pwxi0" />
      </concept>
      <concept id="1788186806698835283" name="gegevensspraak.structure.Eenheid" flags="ng" index="PwxsY">
        <child id="1788186806698835695" name="numerator" index="Pwxi2" />
        <child id="1788186806700368322" name="denominator" index="PICIJ" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="299845ab-8a41-470d-b76f-9736f9b49925" name="regelspraak.tijd">
      <concept id="1600719477569219488" name="regelspraak.tijd.structure.Periode" flags="ng" index="1jIgT2">
        <child id="1600719477569219955" name="tot_tm" index="1jIgyh" />
        <child id="1600719477569219953" name="van" index="1jIgyj" />
      </concept>
      <concept id="1070055650356572018" name="regelspraak.tijd.structure.TijdsduurDat" flags="ng" index="3vJFq3">
        <reference id="9119074184411243365" name="tijdseenheid" index="2sMhr2" />
        <child id="1070055650356572150" name="voorwaarde" index="3vJFo7" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="_2RIGuJLYB">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="2yN98WCgiEB" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="e1gZyN1lAt" role="2bv01j">
        <property role="TrG5h" value="bergdagen" />
        <node concept="1EDDeX" id="2efslnjwdix" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="36qXIq6xOxj" role="3ix_3D">
            <node concept="1HAryX" id="1gPdQ7$X9my" role="1uZqZG">
              <node concept="1HAryU" id="3Foi7sezUFn" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bpyt6" id="3yGkyXSDF00" role="2bv01j">
        <property role="TrG5h" value="geborgen" />
        <property role="2VcyFJ" value="true" />
        <node concept="3ixzmw" id="3jfEcmTYjPG" role="3ix_3D">
          <node concept="1HAryX" id="2MEqGasRMi3" role="1uZqZG">
            <node concept="1HAryU" id="2gZWQW84YNk" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="ViiW6oGBAb">
    <property role="TrG5h" value="time_window_timeline_characteristic lazy" />
    <node concept="1HSql3" id="ZuTZhR66cn" role="1HSqhF">
      <property role="TrG5h" value="berging van een vondst" />
      <node concept="1wO7pt" id="1L7SCTAxyz7" role="kiesI">
        <node concept="2boe1W" id="A_URkx3Izn" role="1wO7pp">
          <node concept="2zaH5l" id="3B7b$YeJVaT" role="1wO7i6">
            <ref role="2zaJI2" node="3yGkyXSDF00" resolve="geborgen" />
            <node concept="3_kdyS" id="sz5yrgNe1H" role="pRcyL">
              <ref role="Qu8KH" node="2yN98WCgiEB" resolve="Vondst" />
            </node>
          </node>
          <node concept="1jIgT2" id="xEubQBLQ8N" role="1wO7i3">
            <node concept="2ljiaL" id="3dlpz4oNKyh" role="1jIgyj">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2024" />
              <property role="2ljiaN" value="1" />
            </node>
            <node concept="2ljiaL" id="11VqSpDTMMR" role="1jIgyh">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2025" />
              <property role="2ljiaN" value="1" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2IsgEK4vViH" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3QJ$3sSsQdJ" role="1HSqhF">
      <property role="TrG5h" value="bergdagen van een vondst" />
      <node concept="1wO7pt" id="2clkKbXob7i" role="kiesI">
        <node concept="2boe1W" id="MFypICOSBU" role="1wO7pp">
          <node concept="2boe1X" id="2AphptbBcdI" role="1wO7i6">
            <node concept="3_mHL5" id="CHr$954Yix" role="2bokzF">
              <node concept="c2t0s" id="3MtvN8gCJzs" role="eaaoM">
                <ref role="Qu8KH" node="e1gZyN1lAt" resolve="bergdagen" />
              </node>
              <node concept="3_kdyS" id="1OBZfKhFOQ9" role="pQQuc">
                <ref role="Qu8KH" node="2yN98WCgiEB" resolve="Vondst" />
              </node>
            </node>
            <node concept="3IOlpp" id="fY3Uey2Gax" role="2bokzm">
              <node concept="2E1DPt" id="2aBSSFOE6CE" role="2C$i6h">
                <node concept="3vJFq3" id="17V_CP2aYXO" role="2CAJk9">
                  <ref role="2sMhr2" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  <node concept="1HAryX" id="3ZnVTnv$3Gn" role="1uZqZG">
                    <node concept="1HAryU" id="2x3mgYutY6o" role="1HArz7">
                      <property role="1HArza" value="1" />
                      <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                    </node>
                  </node>
                  <node concept="2z5Mdt" id="iUfFYZyj11" role="3vJFo7">
                    <node concept="3yS1BT" id="16tbADmHSSI" role="2z5D6P">
                      <ref role="3yS1Ki" node="1OBZfKhFOQ9" resolve="Vondst" />
                    </node>
                    <node concept="28IzFB" id="1UHQxwZ$H0y" role="2z5HcU">
                      <ref role="28I$VD" node="3yGkyXSDF00" resolve="geborgen" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1EQTEq" id="2qX0tn1NfEr" role="2C$i6l">
                <property role="3e6Tb2" value="1" />
                <node concept="PwxsY" id="QdCJOIvXxB" role="1jdwn1">
                  <node concept="Pwxi7" id="_YApu4rjdN" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                  </node>
                  <node concept="Pwxi7" id="3mZZ_xJb4ER" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1u1eDzoi958" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="33VIBLpOjHc">
    <property role="TrG5h" value="time_window_timeline_characteristic lazy 20240615" />
    <node concept="210ffa" id="2BH0h0g3d61" role="10_$IM">
      <property role="TrG5h" value="case1_evaluatiedatum_in_het_venster" />
      <node concept="4Oh8J" id="2eWYfxAzJZZ" role="4Ohb1">
        <ref role="3teO_M" node="8cWTepivau" resolve="V1" />
        <ref role="4Oh8G" node="2yN98WCgiEB" resolve="Vondst" />
        <node concept="3mzBic" id="eHNxm$5iy8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="e1gZyN1lAt" resolve="bergdagen" />
          <node concept="iJZ9l" id="1ybMeHA17nP" role="3mzBi6">
            <node concept="3eh0X$" id="1jjO5wNsuYm" role="3eh0KJ">
              <node concept="1EQTEq" id="2lCc$4aIcvi" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2ljiaL" id="j3SNArxqCh" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3$Y99lEmpX8" role="3eh0KJ">
              <node concept="1EQTEq" id="2tnU8ChHvUY" role="3eh0Lf">
                <property role="3e6Tb2" value="366" />
              </node>
              <node concept="2ljiaL" id="2AAQKH9rSfW" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="27FwEh4wP_B" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="3Uen0Vltj82" role="3eh0KJ">
              <node concept="1EQTEq" id="3$pmdBucNeS" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2ljiaL" id="23IVRxMeOSr" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8cWTepivau" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yN98WCgiEB" resolve="Vondst" />
      </node>
    </node>
    <node concept="2ljwA5" id="_QDwdfgUiH" role="3Na4y7">
      <node concept="2ljiaL" id="$SzCqmf$Oz" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2024" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3VTc11_iQjn" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="Bk$HMucROR" role="1lUMLE">
      <property role="2ljiaM" value="15" />
      <property role="2ljiaO" value="2024" />
      <property role="2ljiaN" value="6" />
    </node>
    <node concept="3WogBB" id="2DjPm9Xxpca" role="vfxHU">
      <node concept="17AEQp" id="m$A2JKFcs3" role="3WoufU">
        <ref role="17AE6y" node="ViiW6oGBAb" resolve="time_window_timeline_characteristic lazy" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1Hsb1WZ$Rri">
    <property role="TrG5h" value="time_window_timeline_characteristic lazy 20260301" />
    <node concept="210ffa" id="QJpVYwxXRa" role="10_$IM">
      <property role="TrG5h" value="case2_evaluatiedatum_erbuiten" />
      <node concept="4Oh8J" id="1$0FSw8rstK" role="4Ohb1">
        <ref role="3teO_M" node="2DzPqeAk62G" resolve="V1" />
        <ref role="4Oh8G" node="2yN98WCgiEB" resolve="Vondst" />
        <node concept="3mzBic" id="27uP79ugJNk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="e1gZyN1lAt" resolve="bergdagen" />
          <node concept="iJZ9l" id="35YlqDGIIeI" role="3mzBi6">
            <node concept="3eh0X$" id="kYgQUILoVB" role="3eh0KJ">
              <node concept="1EQTEq" id="3WZl3cRRQ0_" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2ljiaL" id="1tXJB$nz227" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="YQTP5YYrX2" role="3eh0KJ">
              <node concept="1EQTEq" id="2OVPcw2Qvl" role="3eh0Lf">
                <property role="3e6Tb2" value="366" />
              </node>
              <node concept="2ljiaL" id="2sxdgX6BVpK" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="_Qz6ipljK9" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
            <node concept="3eh0X$" id="2QQCzYU2flL" role="3eh0KJ">
              <node concept="1EQTEq" id="2srLR8j7oUe" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2ljiaL" id="QX39rks7M$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DzPqeAk62G" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2yN98WCgiEB" resolve="Vondst" />
      </node>
    </node>
    <node concept="2ljwA5" id="1Gkac0QVuPq" role="3Na4y7">
      <node concept="2ljiaL" id="1yHIyeooh$9" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2024" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="bCcAyuYjM4" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="2ZC2y29HLPd" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="3" />
    </node>
    <node concept="3WogBB" id="2aPCxliJxnO" role="vfxHU">
      <node concept="17AEQp" id="24yhTnacJYs" role="3WoufU">
        <ref role="17AE6y" node="ViiW6oGBAb" resolve="time_window_timeline_characteristic lazy" />
      </node>
    </node>
  </node>
</model>
