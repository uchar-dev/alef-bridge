<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:3eb21f57-e064-5fd0-8205-c69d10660f03(AlefBridge_IrSlice4Models.jutterswet_penningjaar.lazy)">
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
      <concept id="4485080112262828145" name="gegevensspraak.tijd.structure.TijdlijnRef" flags="ng" index="1uDAjC">
        <reference id="4485080112262828146" name="tijdlijn" index="1uDAjF" />
      </concept>
      <concept id="4485080112262724951" name="gegevensspraak.tijd.structure.TijdlijnDefinitie" flags="ng" index="1uE8Be">
        <child id="4485080112262724954" name="tijdlijn" index="1uE8B3" />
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
      <concept id="6747529342263111880" name="regelspraak.structure.RolOfKenmerkCheck" flags="ng" index="28IzFB">
        <reference id="6747529342263116998" name="rolOfKenmerk" index="28I$VD" />
      </concept>
      <concept id="653687101152476040" name="regelspraak.structure.ParameterRef" flags="ng" index="2boetW">
        <reference id="653687101152476041" name="param" index="2boetX" />
      </concept>
      <concept id="7676270149288280326" name="regelspraak.structure.Ontkenbaar" flags="ngI" index="3iLdo1">
        <property id="7676270149288280327" name="ontkenning" index="3iLdo0" />
      </concept>
      <concept id="5128603206711845672" name="regelspraak.structure.DelenExpressie" flags="ng" index="3IOlpp" />
      <concept id="6747529342263097021" name="regelspraak.structure.IsGevuld" flags="ng" index="28IvMi" />
    </language>
    <language id="8bc962c0-cb3c-49f0-aa03-23c3bc0304b0" name="testspraak">
      <concept id="1132091078824234268" name="testspraak.structure.TestGeval" flags="ng" index="210ffa">
        <child id="4520032613910301313" name="parameter" index="3FXUGR" />
      </concept>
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
        <child id="1788186806699416462" name="eenheid" index="PyN7z" />
      </concept>
      <concept id="653687101152590770" name="gegevensspraak.structure.Kenmerk" flags="ng" index="2bpyt6">
        <property id="6987110246007511376" name="bijvoeglijk" index="2VcyFJ" />
      </concept>
      <concept id="4697074533531324619" name="gegevensspraak.structure.BooleanLiteral" flags="ng" index="2Jx4MH">
        <property id="4697074533531324626" name="waarde" index="2Jx4MO" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="2800963173597667853" name="gegevensspraak.structure.Parameter" flags="ng" index="2DSAsB">
        <child id="5917060184181634509" name="type" index="1ERmGI" />
      </concept>
      <concept id="1788186806698835690" name="gegevensspraak.structure.EenheidMacht" flags="ng" index="Pwxi7">
        <property id="1788186806698835691" name="exponent" index="Pwxi6" />
        <reference id="1788186806698835693" name="basis" index="Pwxi0" />
      </concept>
      <concept id="1788186806698835283" name="gegevensspraak.structure.Eenheid" flags="ng" index="PwxsY">
        <child id="1788186806698835695" name="numerator" index="Pwxi2" />
      </concept>
      <concept id="5917060184176395023" name="gegevensspraak.structure.Parametertoekenning" flags="ng" index="1Er9RG">
        <reference id="5917060184176396258" name="param" index="1Er9$1" />
        <child id="2445565176094168041" name="waarde" index="HQftV" />
      </concept>
      <concept id="5970487230362917627" name="gegevensspraak.structure.EnumeratieType" flags="ng" index="2n4JhV">
        <child id="4145085948684469801" name="waarde" index="1niOIs" />
      </concept>
      <concept id="1788186806698835724" name="gegevensspraak.structure.EenheidSysteem" flags="ng" index="Pwxlx" />
      <concept id="1788186806698835305" name="gegevensspraak.structure.BasisEenheid" flags="ng" index="Pwxs4">
        <property id="1788186806698835697" name="afkorting" index="Pwxis" />
        <property id="4293565939193811574" name="symbool" index="aMdOf" />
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
  <node concept="2bv6Cm" id="2pKVBvm6sf7">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="22L0f_EdNWZ" role="2bv6Cn">
      <property role="TrG5h" value="Munt" />
      <node concept="Pwxs4" id="2fUd80hH6hl" role="1niOIs">
        <property role="Pwxis" value="EUR" />
        <property role="aMdOf" value="€" />
        <property role="TrG5h" value="euro" />
      </node>
    </node>
    <node concept="1uE8Be" id="2XcVRJxeZf9" role="2bv6Cn">
      <property role="TrG5h" value="penningjaar" />
      <node concept="1HAryX" id="1HZf1G6uG3Z" role="1uE8B3">
        <node concept="1HAryU" id="36bVHyTJk$k" role="1HArz7">
          <property role="1HArza" value="1" />
          <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
        </node>
      </node>
    </node>
    <node concept="2DSAsB" id="2S$x2v8B96n" role="2bv6Cn">
      <property role="TrG5h" value="vondstdrempel" />
      <node concept="1EDDeX" id="XhI9eVckLd" role="1ERmGI">
        <property role="3GST$d" value="0" />
      </node>
    </node>
    <node concept="2DSAsB" id="1TfZBBqjH8Z" role="2bv6Cn">
      <property role="TrG5h" value="penningbedrag" />
      <node concept="1EDDeX" id="2zQfBp9OiOK" role="1ERmGI">
        <property role="3GST$d" value="0" />
        <node concept="PwxsY" id="JYFxfdS_Am" role="PyN7z">
          <node concept="Pwxi7" id="303yBg0Aw29" role="Pwxi2">
            <property role="Pwxi6" value="1" />
            <ref role="Pwxi0" node="2fUd80hH6hl" resolve="euro" />
          </node>
        </node>
        <node concept="3ixzmw" id="1XqSOodIhU3" role="3ix_3D">
          <node concept="1HAryX" id="2K8XWW351KH" role="1uZqZG">
            <node concept="1HAryU" id="3wS4pou0iGv" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="2nMYksh3ANO" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="1LJzgZd8tsi" role="2bv01j">
        <property role="TrG5h" value="aantal aangemelde vondsten" />
        <node concept="1EDDeX" id="BTE253k3rh" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="3xQQelNm6aF" role="3ix_3D">
            <node concept="1uDAjC" id="10D_orwnfpX" role="1uZqZG">
              <ref role="1uDAjF" node="2XcVRJxeZf9" resolve="penningjaar" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2qg$FvtkXiu" role="2bv01j">
        <property role="TrG5h" value="totaal aangemelde vondsten" />
        <node concept="1EDDeX" id="FNNs5nFw52" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bpyt6" id="s6UiYBPtrg" role="2bv01j">
        <property role="TrG5h" value="penninggerechtigd" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="3FQrOxRHuMu" role="2bv01j">
        <property role="TrG5h" value="aanmeldplichtig" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3JFvtCYESLA">
    <property role="TrG5h" value="jutterswet_penningjaar lazy" />
    <node concept="1HSql3" id="3zZU1LKR56a" role="1HSqhF">
      <property role="TrG5h" value="totaal aangemelde vondsten" />
      <node concept="1wO7pt" id="2JMn5HEeusj" role="kiesI">
        <node concept="2boe1W" id="7HcmkXA8S" role="1wO7pp">
          <node concept="2boe1X" id="1ECRB7LI$SQ" role="1wO7i6">
            <node concept="3_mHL5" id="2QAWrf9zoz0" role="2bokzF">
              <node concept="c2t0s" id="1C2PizkLms3" role="eaaoM">
                <ref role="Qu8KH" node="2qg$FvtkXiu" resolve="totaal aangemelde vondsten" />
              </node>
              <node concept="3_kdyS" id="3GgPtDz0pUL" role="pQQuc">
                <ref role="Qu8KH" node="2nMYksh3ANO" resolve="Jutter" />
              </node>
            </node>
            <node concept="3olzU1" id="1gyPV0Ou1nF" role="2bokzm">
              <node concept="1jIXsu" id="n0owny3bUE" role="3olzTE">
                <node concept="3IOlpp" id="3kE2NF6q$qQ" role="1jIXsv">
                  <node concept="3_mHL5" id="3JKoOmkJgRk" role="2C$i6h">
                    <node concept="c2t0s" id="Ls6zTpVvp2" role="eaaoM">
                      <ref role="Qu8KH" node="1LJzgZd8tsi" resolve="aantal aangemelde vondsten" />
                    </node>
                    <node concept="3yS1BT" id="3J7IPqXMmvJ" role="pQQuc">
                      <ref role="3yS1Ki" node="3GgPtDz0pUL" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="1EQTEq" id="1T0UyzaTuqx" role="2C$i6l">
                    <property role="3e6Tb2" value="1" />
                    <node concept="PwxsY" id="3tZ34_Bj_Mp" role="1jdwn1">
                      <node concept="Pwxi7" id="zzchZ4N7XV" role="Pwxi2">
                        <property role="Pwxi6" value="1" />
                        <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2z5Mdt" id="nCebHy3mkb" role="1jIXst">
                  <node concept="3_mHL5" id="2rkf47fN4av" role="2z5D6P">
                    <node concept="c2t0s" id="1HLR6lP$NVr" role="eaaoM">
                      <ref role="Qu8KH" node="1LJzgZd8tsi" resolve="aantal aangemelde vondsten" />
                    </node>
                    <node concept="3yS1BT" id="3roO_dzWkFv" role="pQQuc">
                      <ref role="3yS1Ki" node="3GgPtDz0pUL" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="28IvMi" id="2jU4itW1tji" role="2z5HcU" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="YZlBL_FbUh" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3Ov7G9j1bQ7" role="1HSqhF">
      <property role="TrG5h" value="Kenmerktoekenning penninggerechtigd" />
      <node concept="1wO7pt" id="3bAzTo7BqTc" role="kiesI">
        <node concept="2boe1W" id="Oeybs_o1ew" role="1wO7pp">
          <node concept="2zaH5l" id="1GXihA6OGXE" role="1wO7i6">
            <ref role="2zaJI2" node="s6UiYBPtrg" resolve="penninggerechtigd" />
            <node concept="3_kdyS" id="1kUCXl$mOCD" role="pRcyL">
              <ref role="Qu8KH" node="2nMYksh3ANO" resolve="Jutter" />
            </node>
          </node>
          <node concept="2z5Mdt" id="2y6S3mwtNGb" role="1wO7i3">
            <node concept="3_mHL5" id="tQZNiN7oF1" role="2z5D6P">
              <node concept="c2t0s" id="1SyU0YAmLhX" role="eaaoM">
                <ref role="Qu8KH" node="2qg$FvtkXiu" resolve="totaal aangemelde vondsten" />
              </node>
              <node concept="3yS1BT" id="36qXJ03RvsT" role="pQQuc">
                <ref role="3yS1Ki" node="1kUCXl$mOCD" resolve="Jutter" />
              </node>
            </node>
            <node concept="28IAyu" id="3aFIXRAR2K4" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcXD/GE" />
              <node concept="2boetW" id="3FOuagidYv8" role="28IBCi">
                <ref role="2boetX" node="2S$x2v8B96n" resolve="vondstdrempel" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3ONkGgKfGw7" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="GE3wrW2eB9" role="1HSqhF">
      <property role="TrG5h" value="Kenmerktoekenning aanmeldplichtig" />
      <node concept="1wO7pt" id="1$J62tb2xX_" role="kiesI">
        <node concept="2boe1W" id="rK3fHS8I1z" role="1wO7pp">
          <node concept="2zaH5l" id="HBhHg4M0sV" role="1wO7i6">
            <ref role="2zaJI2" node="3FQrOxRHuMu" resolve="aanmeldplichtig" />
            <node concept="3_kdyS" id="1hAP8KW1Tj8" role="pRcyL">
              <ref role="Qu8KH" node="2nMYksh3ANO" resolve="Jutter" />
            </node>
          </node>
          <node concept="2z5Mdt" id="1peaRMGLgDu" role="1wO7i3">
            <node concept="3yS1BT" id="EV8AcGo3Pa" role="2z5D6P">
              <ref role="3yS1Ki" node="1hAP8KW1Tj8" resolve="Jutter" />
            </node>
            <node concept="28IzFB" id="1xgZcDwsQXM" role="2z5HcU">
              <property role="3iLdo0" value="true" />
              <ref role="28I$VD" node="s6UiYBPtrg" resolve="penninggerechtigd" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2tXC6fgga6U" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="13YK1ttA3lE">
    <property role="TrG5h" value="jutterswet_penningjaar lazy" />
    <node concept="210ffa" id="EHCnCd9qqf" role="10_$IM">
      <property role="TrG5h" value="tc_case" />
      <node concept="4Oh8J" id="3Bbe2un1m68" role="4Ohb1">
        <ref role="3teO_M" node="2QDyEWAaOzf" resolve="J1" />
        <ref role="4Oh8G" node="2nMYksh3ANO" resolve="Jutter" />
        <node concept="3mzBic" id="2B6X7caMwl0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2qg$FvtkXiu" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="1W5eKGH86yv" role="3mzBi6">
            <property role="3e6Tb2" value="14" />
          </node>
        </node>
        <node concept="3mzBic" id="E9hcawc9UO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="s6UiYBPtrg" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="222yCxwGQ$r" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="1wxWz1HclJG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3FQrOxRHuMu" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="niY6xy8PfD" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="1JKh4W0dl5B" role="4Ohb1">
        <ref role="3teO_M" node="1oUBCMhYOem" resolve="J2" />
        <ref role="4Oh8G" node="2nMYksh3ANO" resolve="Jutter" />
        <node concept="3mzBic" id="1q1MVJPBKZY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2qg$FvtkXiu" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="3JHva1pA_ZN" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3mzBic" id="S79$93eXIn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="s6UiYBPtrg" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="1HUVL2kqiOc" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3KCz8hv8P2y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3FQrOxRHuMu" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="32k5fdhhpP5" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="1_kD8_srOel" role="4Ohb1">
        <ref role="3teO_M" node="9MtULUlVfb" resolve="J3" />
        <ref role="4Oh8G" node="2nMYksh3ANO" resolve="Jutter" />
        <node concept="3mzBic" id="hx0SOGLKLm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2qg$FvtkXiu" resolve="totaal aangemelde vondsten" />
          <node concept="1EQTEq" id="whouYocx_B" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="4hudg_i06a" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="s6UiYBPtrg" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="3czRvkrhvZK" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3teZ_GPMZY1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3FQrOxRHuMu" resolve="aanmeldplichtig" />
          <node concept="2Jx4MH" id="3v8rYm0SFCD" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QDyEWAaOzf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2nMYksh3ANO" resolve="Jutter" />
        <node concept="3_ceKt" id="zIOl98VkO" role="4OhPJ">
          <ref role="3_ceKs" node="1LJzgZd8tsi" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="1vLUtmFxOZn" role="3_ceKu">
            <node concept="3eh0X$" id="34lszdj_sFv" role="3eh0KJ">
              <node concept="1EQTEq" id="27OsPxAUigW" role="3eh0Lf">
                <property role="3e6Tb2" value="14" />
              </node>
              <node concept="2ljiaL" id="3oGQY5C7Hn" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1LyNHnXHYB" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1oUBCMhYOem" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2nMYksh3ANO" resolve="Jutter" />
        <node concept="3_ceKt" id="1fwqJcvK4s$" role="4OhPJ">
          <ref role="3_ceKs" node="1LJzgZd8tsi" resolve="aantal aangemelde vondsten" />
          <node concept="iJZ9l" id="X4c02_0hij" role="3_ceKu">
            <node concept="3eh0X$" id="1ICIm5MIU7k" role="3eh0KJ">
              <node concept="1EQTEq" id="2dC0HewjbaT" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
              </node>
              <node concept="2ljiaL" id="3nFbpwO0Wlu" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3MCgT$L9u3H" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2027" />
                <property role="2ljiaN" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9MtULUlVfb" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="2nMYksh3ANO" resolve="Jutter" />
      </node>
      <node concept="1Er9RG" id="1dyi1ELZxfQ" role="3FXUGR">
        <ref role="1Er9$1" node="2S$x2v8B96n" resolve="vondstdrempel" />
        <node concept="1EQTEq" id="F2HKNGr6sz" role="HQftV">
          <property role="3e6Tb2" value="12" />
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="tf7KzVpXDF" role="3Na4y7">
      <node concept="2ljiaL" id="2GcJTYXH2Sr" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2jCw$YCiJDb" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1_7uMFI3YV9" role="1lUMLE">
      <property role="2ljiaM" value="15" />
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="3" />
    </node>
    <node concept="3WogBB" id="1PGZwEx9PB" role="vfxHU">
      <node concept="17AEQp" id="fgcMfFUCvz" role="3WoufU">
        <ref role="17AE6y" node="3JFvtCYESLA" resolve="jutterswet_penningjaar lazy" />
      </node>
    </node>
  </node>
</model>
