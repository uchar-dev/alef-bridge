<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:b0015559-6c41-5373-9ddb-ebb161aabf6b(AlefBridge_IrSlice4Models.let_bound_period_arithmetic_total.lazy)">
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
      <concept id="993564824856099500" name="regelspraak.structure.EnkeleVoorwaarde" flags="ng" index="2z5Mdt">
        <child id="993564824856119364" name="expr" index="2z5D6P" />
        <child id="993564824856103627" name="predicaat" index="2z5HcU" />
      </concept>
      <concept id="2800963173591871465" name="regelspraak.structure.ArithmetischeExpressie" flags="ng" index="2CeYF3">
        <child id="2082621845197542425" name="links" index="2C$i6h" />
        <child id="2082621845197542429" name="rechts" index="2C$i6l" />
      </concept>
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="1480463129960253620" name="regelspraak.structure.VariabeleRef" flags="ng" index="1wOU7F">
        <reference id="1480463129960253621" name="var" index="1wOU7E" />
      </concept>
      <concept id="1480463129960252467" name="regelspraak.structure.Variabele" flags="ng" index="1wOUPG">
        <child id="1480463129960253435" name="waarde" index="1wOUU$" />
      </concept>
      <concept id="1690542669507072391" name="regelspraak.structure.VermenigvuldigExpressie" flags="ng" index="3aUx8u" />
      <concept id="5128603206711845672" name="regelspraak.structure.DelenExpressie" flags="ng" index="3IOlpp" />
      <concept id="6747529342263097021" name="regelspraak.structure.IsGevuld" flags="ng" index="28IvMi" />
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
        <child id="1600719477559844899" name="eenheid" index="1jdwn1" />
      </concept>
      <concept id="1951710250232102541" name="gegevensspraak.structure.IKanDimensiesHebben" flags="ngI" index="3ixQ2G">
        <child id="1951710250232155848" name="dimensies" index="3ix_3D" />
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
      </concept>
      <concept id="8989128614612178023" name="gegevensspraak.structure.Naamwoord" flags="ngI" index="16ZtyY">
        <property id="5970487230362691956" name="onderdrukLidwoord" index="2n7kvO" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="1788186806698835690" name="gegevensspraak.structure.EenheidMacht" flags="ng" index="Pwxi7">
        <property id="1788186806698835691" name="exponent" index="Pwxi6" />
        <reference id="1788186806698835693" name="basis" index="Pwxi0" />
      </concept>
      <concept id="1788186806698835283" name="gegevensspraak.structure.Eenheid" flags="ng" index="PwxsY">
        <child id="1788186806698835695" name="numerator" index="Pwxi2" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="299845ab-8a41-470d-b76f-9736f9b49925" name="regelspraak.tijd">
      <concept id="1600719477569041148" name="regelspraak.tijd.structure.ConditioneleExpressie" flags="ng" index="1jIXsu">
        <child id="1600719477569041151" name="conditie" index="1jIXst" />
        <child id="1600719477569041149" name="expr" index="1jIXsv" />
      </concept>
      <concept id="5931071305168804716" name="regelspraak.tijd.structure.Totaal" flags="ng" index="3olzU1">
        <child id="5931071305168804743" name="expr" index="3olzTE" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="1t3YXnboi2B">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="25f6xKg5beN" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="rviwP542hH" role="2bv01j">
        <property role="TrG5h" value="strandloon" />
        <node concept="1EDDeX" id="2aUsXD5pROQ" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="2bjsPDE6J8f" role="3ix_3D">
            <node concept="1HAryX" id="2mkfPUEXpyM" role="1uZqZG">
              <node concept="1HAryU" id="1iuP_eOeB1W" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1RUNzozmQhL" role="2bv01j">
        <property role="TrG5h" value="stormtoeslag" />
        <node concept="1EDDeX" id="Z6Bm03Vdf6" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="1sSjUInIZ_e" role="3ix_3D">
            <node concept="1HAryX" id="1X7xnZ0mDUM" role="1uZqZG">
              <node concept="1HAryU" id="2fZ4gdrOqlC" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2GreMgkOAyQ" role="2bv01j">
        <property role="TrG5h" value="loonproduct" />
        <node concept="1EDDeX" id="1ICmMmhSi2F" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="2OrjZEMk_aa" role="3ix_3D">
            <node concept="1HAryX" id="2x6Y3XTOeqU" role="1uZqZG">
              <node concept="1HAryU" id="3sh_Isv0PDl" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3jSZDFZvESu" role="2bv01j">
        <property role="TrG5h" value="jaarproduct" />
        <node concept="1EDDeX" id="32Dj5R5HwEu" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3zYt2vWzytE">
    <property role="TrG5h" value="let_bound_period_arithmetic_total lazy" />
    <node concept="1HSql3" id="2yHNS2O$h9M" role="1HSqhF">
      <property role="TrG5h" value="loonproduct van een jutter" />
      <node concept="1wO7pt" id="5Lsm_re3RL" role="kiesI">
        <node concept="2boe1W" id="2599SwcZ98R" role="1wO7pp">
          <node concept="2boe1X" id="2t00$4XzmQ4" role="1wO7i6">
            <node concept="3_mHL5" id="1x9BftjTi55" role="2bokzF">
              <node concept="c2t0s" id="2wFiQuzu_F$" role="eaaoM">
                <ref role="Qu8KH" node="2GreMgkOAyQ" resolve="loonproduct" />
              </node>
              <node concept="3_kdyS" id="Y1lWBLaHCP" role="pQQuc">
                <ref role="Qu8KH" node="25f6xKg5beN" resolve="Jutter" />
              </node>
            </node>
            <node concept="1wOU7F" id="3uubsWfYg6x" role="2bokzm">
              <ref role="1wOU7E" node="DVwiTIh9iX" resolve="product" />
            </node>
          </node>
          <node concept="1wOUPG" id="DVwiTIh9iX" role="1wO7iY">
            <property role="TrG5h" value="product" />
            <property role="2n7kvO" value="true" />
            <node concept="3aUx8u" id="1qpHem7n6q_" role="1wOUU$">
              <node concept="3_mHL5" id="1GfYdyOrBDW" role="2C$i6h">
                <node concept="c2t0s" id="1PkaH3H3lgk" role="eaaoM">
                  <ref role="Qu8KH" node="rviwP542hH" resolve="strandloon" />
                </node>
                <node concept="3yS1BT" id="1no$RWXaaJ3" role="pQQuc">
                  <ref role="3yS1Ki" node="Y1lWBLaHCP" resolve="Jutter" />
                </node>
              </node>
              <node concept="3_mHL5" id="HQCYvCXruk" role="2C$i6l">
                <node concept="c2t0s" id="2tuvP6ex0Yb" role="eaaoM">
                  <ref role="Qu8KH" node="1RUNzozmQhL" resolve="stormtoeslag" />
                </node>
                <node concept="3yS1BT" id="2_fujLh$tsH" role="pQQuc">
                  <ref role="3yS1Ki" node="Y1lWBLaHCP" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1uliKDOT0qn" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3VWAlecx1Nu" role="1HSqhF">
      <property role="TrG5h" value="jaarproduct van een jutter" />
      <node concept="1wO7pt" id="BAE7hF2sn$" role="kiesI">
        <node concept="2boe1W" id="1uJY6JrIhhI" role="1wO7pp">
          <node concept="2boe1X" id="3rryW5MAis4" role="1wO7i6">
            <node concept="3_mHL5" id="33RInZeYHIY" role="2bokzF">
              <node concept="c2t0s" id="1h_4Q6Ob4vd" role="eaaoM">
                <ref role="Qu8KH" node="3jSZDFZvESu" resolve="jaarproduct" />
              </node>
              <node concept="3_kdyS" id="LtnrYIv$8U" role="pQQuc">
                <ref role="Qu8KH" node="25f6xKg5beN" resolve="Jutter" />
              </node>
            </node>
            <node concept="3olzU1" id="1_4SVrLR7wX" role="2bokzm">
              <node concept="1jIXsu" id="2ejD7pd6Lts" role="3olzTE">
                <node concept="3IOlpp" id="oFizHUOHiG" role="1jIXsv">
                  <node concept="3_mHL5" id="2XNrvisEuS1" role="2C$i6h">
                    <node concept="c2t0s" id="mVaG7nnNda" role="eaaoM">
                      <ref role="Qu8KH" node="2GreMgkOAyQ" resolve="loonproduct" />
                    </node>
                    <node concept="3yS1BT" id="1TlgFv2GjXY" role="pQQuc">
                      <ref role="3yS1Ki" node="LtnrYIv$8U" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="1EQTEq" id="3Elis_EZCAa" role="2C$i6l">
                    <property role="3e6Tb2" value="1" />
                    <node concept="PwxsY" id="jdmZmwsp3p" role="1jdwn1">
                      <node concept="Pwxi7" id="3j4jOvxUzOV" role="Pwxi2">
                        <property role="Pwxi6" value="1" />
                        <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2z5Mdt" id="3$D_PQBDuxA" role="1jIXst">
                  <node concept="3_mHL5" id="2q5MwFTkecP" role="2z5D6P">
                    <node concept="c2t0s" id="1fkHBOZudPK" role="eaaoM">
                      <ref role="Qu8KH" node="2GreMgkOAyQ" resolve="loonproduct" />
                    </node>
                    <node concept="3yS1BT" id="1r0olpdQ_ov" role="pQQuc">
                      <ref role="3yS1Ki" node="LtnrYIv$8U" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="28IvMi" id="37EfdT$OqYf" role="2z5HcU" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2jZNfW7ZFLZ" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="34sVjBynJeD">
    <property role="TrG5h" value="let_bound_period_arithmetic_total lazy" />
    <node concept="210ffa" id="2VAp5cRyIVo" role="10_$IM">
      <property role="TrG5h" value="case1_voorbeeld" />
      <node concept="4Oh8J" id="3my5vZXZoGe" role="4Ohb1">
        <ref role="3teO_M" node="S9LVmPzlD9" resolve="J1" />
        <ref role="4Oh8G" node="25f6xKg5beN" resolve="Jutter" />
        <node concept="3mzBic" id="11Tnf8d71cy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2GreMgkOAyQ" resolve="loonproduct" />
          <node concept="iJZ9l" id="lmtzDgfblM" role="3mzBi6">
            <node concept="3eh0X$" id="3UH_THfUWir" role="3eh0KJ">
              <node concept="1EQTEq" id="3LxrKXGnH86" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2ljiaL" id="20_rm8cDrZk" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
            <node concept="3eh0X$" id="2MWobXrxOiF" role="3eh0KJ">
              <node concept="1EQTEq" id="1aqMUYadToT" role="3eh0Lf">
                <property role="3e6Tb2" value="2500" />
              </node>
              <node concept="2ljiaL" id="2nNF36azG8$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="3mOwN8g5RgX" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
            <node concept="3eh0X$" id="1FuKdR$LKtB" role="3eh0KJ">
              <node concept="1EQTEq" id="3QkANMKVGwn" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
              <node concept="2ljiaL" id="2wfgc8fsruS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2fff5oYf$1L" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jSZDFZvESu" resolve="jaarproduct" />
          <node concept="1EQTEq" id="1CJXaLwOY4V" role="3mzBi6">
            <property role="3e6Tb2" value="227500" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="S9LVmPzlD9" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="25f6xKg5beN" resolve="Jutter" />
        <node concept="3_ceKt" id="AKspAvWsXZ" role="4OhPJ">
          <ref role="3_ceKs" node="rviwP542hH" resolve="strandloon" />
          <node concept="iJZ9l" id="3kzmebhnA1v" role="3_ceKu">
            <node concept="3eh0X$" id="1R0ykTKSRX6" role="3eh0KJ">
              <node concept="1EQTEq" id="EtuuW9Lh47" role="3eh0Lf">
                <property role="3e6Tb2" value="100" />
              </node>
              <node concept="2ljiaL" id="1LVx7ZQfCKO" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1TcAP5KpRbO" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1GGLR09LLIg" role="4OhPJ">
          <ref role="3_ceKs" node="1RUNzozmQhL" resolve="stormtoeslag" />
          <node concept="iJZ9l" id="adUsYJUosy" role="3_ceKu">
            <node concept="3eh0X$" id="2S2n8pKYlfH" role="3eh0KJ">
              <node concept="1EQTEq" id="gjY3GrzBjd" role="3eh0Lf">
                <property role="3e6Tb2" value="25" />
              </node>
              <node concept="2ljiaL" id="P2Crwci63$" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="1VaHyawZsOq" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2024" />
                <property role="2ljiaN" value="10" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Vynw7uD95J" role="10_$IM">
      <property role="TrG5h" value="case2_zonder_tijdlijnen" />
      <node concept="4Oh8J" id="3xcmzWhPDja" role="4Ohb1">
        <ref role="3teO_M" node="vq9FjTYSi0" resolve="J1" />
        <ref role="4Oh8G" node="25f6xKg5beN" resolve="Jutter" />
        <node concept="3mzBic" id="3Lk_7pPjPyf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2GreMgkOAyQ" resolve="loonproduct" />
          <node concept="iJZ9l" id="2pjZLaynS10" role="3mzBi6">
            <node concept="3eh0X$" id="3vDJSIEZrIJ" role="3eh0KJ">
              <node concept="1EQTEq" id="17cLXZTWvA$" role="3eh0Lf">
                <property role="3e6Tb2" value="0" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3kqDIJk2KE3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jSZDFZvESu" resolve="jaarproduct" />
          <node concept="1EQTEq" id="1TzeOT$XTdm" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vq9FjTYSi0" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="25f6xKg5beN" resolve="Jutter" />
      </node>
    </node>
    <node concept="2ljwA5" id="3bvYvo3V5to" role="3Na4y7">
      <node concept="2ljiaL" id="1jAFk28T$S9" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2024" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1Lz1Sx8zjl6" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1j1cnHzJmc9" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="T6mRk_Me7a" role="vfxHU">
      <node concept="17AEQp" id="cN4opzerg6" role="3WoufU">
        <ref role="17AE6y" node="3zYt2vWzytE" resolve="let_bound_period_arithmetic_total lazy" />
      </node>
    </node>
  </node>
</model>
