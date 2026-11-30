<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:b43f7a27-35e3-5446-be97-09cd10893d85(AlefBridge_IrGoldenModels.jutterswet_loonkopie.lazy)">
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
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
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
  <node concept="2bv6Cm" id="3OQmMUPdX4r">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="1Vtpn21rlt6" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="3fJF65zTFt" role="2bv01j">
        <property role="TrG5h" value="basisloon" />
        <node concept="1EDDeX" id="2gWj8d6IyLr" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="APC84d$uqJ" role="3ix_3D">
            <node concept="1HAryX" id="1DHBnk5vVI0" role="1uZqZG">
              <node concept="1HAryU" id="3cHK7nuoUzT" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1xvVNIBsp3N" role="2bv01j">
        <property role="TrG5h" value="kustloon" />
        <node concept="1EDDeX" id="Q723UMudOD" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="Lkj0sT4PgK" role="3ix_3D">
            <node concept="1HAryX" id="Ruu9sScVXW" role="1uZqZG">
              <node concept="1HAryU" id="2aqRUD3wegC" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3e8aMBKQ6Xa" role="2bv01j">
        <property role="TrG5h" value="stormloon" />
        <node concept="1EDDeX" id="2hMeb2__PHO" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="3ixzmw" id="2OmJHzEv3I_" role="3ix_3D">
            <node concept="1HAryX" id="wi2PO_P6Oz" role="1uZqZG">
              <node concept="1HAryU" id="2NGellx4Azg" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bpyt6" id="3fhiRcFwcbV" role="2bv01j">
        <property role="TrG5h" value="stormwacht" />
        <property role="2VcyFJ" value="true" />
        <node concept="3ixzmw" id="1$_mImvO4o" role="3ix_3D">
          <node concept="1HAryX" id="1JM0keDeH2r" role="1uZqZG">
            <node concept="1HAryU" id="3bMADMP7oha" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2ToBPRBPp20">
    <property role="TrG5h" value="jutterswet_loonkopie lazy" />
    <node concept="1HSql3" id="tF$B4qcAYD" role="1HSqhF">
      <property role="TrG5h" value="kustloon" />
      <node concept="1wO7pt" id="2wG7FJ0LGpI" role="kiesI">
        <node concept="2boe1W" id="Z7JWpGbQ8t" role="1wO7pp">
          <node concept="2boe1X" id="1AkvdJL_kqa" role="1wO7i6">
            <node concept="3_mHL5" id="2rxDsJuYgPi" role="2bokzF">
              <node concept="c2t0s" id="fxo1FlkAvs" role="eaaoM">
                <ref role="Qu8KH" node="1xvVNIBsp3N" resolve="kustloon" />
              </node>
              <node concept="3_kdyS" id="3xU7J3chsfA" role="pQQuc">
                <ref role="Qu8KH" node="1Vtpn21rlt6" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="2pLAnOuSNdL" role="2bokzm">
              <node concept="c2t0s" id="2DgDD2DsyZ5" role="eaaoM">
                <ref role="Qu8KH" node="3fJF65zTFt" resolve="basisloon" />
              </node>
              <node concept="3yS1BT" id="1543XXaVLpj" role="pQQuc">
                <ref role="3yS1Ki" node="3xU7J3chsfA" resolve="Jutter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="dS7XrmTTl1" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="36W30_BXGku" role="1HSqhF">
      <property role="TrG5h" value="stormloon" />
      <node concept="1wO7pt" id="1R_EKOx2tbA" role="kiesI">
        <node concept="2boe1W" id="1pAoiXgj3qn" role="1wO7pp">
          <node concept="2boe1X" id="rBoebeFUPm" role="1wO7i6">
            <node concept="3_mHL5" id="8$CppKvPC9" role="2bokzF">
              <node concept="c2t0s" id="2jhSs1O9BF4" role="eaaoM">
                <ref role="Qu8KH" node="3e8aMBKQ6Xa" resolve="stormloon" />
              </node>
              <node concept="3_kdyS" id="1v3Q5omEVvd" role="pQQuc">
                <ref role="Qu8KH" node="1Vtpn21rlt6" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="34oJDXtgSLr" role="2bokzm">
              <node concept="c2t0s" id="3bQx6gc_Tzg" role="eaaoM">
                <ref role="Qu8KH" node="3fJF65zTFt" resolve="basisloon" />
              </node>
              <node concept="3yS1BT" id="3tNO_M3Iaqy" role="pQQuc">
                <ref role="3yS1Ki" node="1v3Q5omEVvd" resolve="Jutter" />
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="7TbUnxsGoC" role="1wO7i3">
            <node concept="3yS1BT" id="1LQ5j2Ekz6s" role="2z5D6P">
              <ref role="3yS1Ki" node="1v3Q5omEVvd" resolve="Jutter" />
            </node>
            <node concept="28IzFB" id="lGAChCUxYu" role="2z5HcU">
              <ref role="28I$VD" node="3fhiRcFwcbV" resolve="stormwacht" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2iPnvwzpb2k" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1gkrCt$ZqTu">
    <property role="TrG5h" value="jutterswet_loonkopie lazy" />
    <node concept="210ffa" id="1g5Hhob3WJI" role="10_$IM">
      <property role="TrG5h" value="case1_stormwacht_in_het_voorjaar" />
      <node concept="4Oh8J" id="2cmrGdUVXIb" role="4Ohb1">
        <ref role="3teO_M" node="112HuKmLnK8" resolve="J1" />
        <ref role="4Oh8G" node="1Vtpn21rlt6" resolve="Jutter" />
        <node concept="3mzBic" id="1Czaj1Hdp3P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1xvVNIBsp3N" resolve="kustloon" />
          <node concept="iJZ9l" id="H5BSVsQBtY" role="3mzBi6">
            <node concept="3eh0X$" id="I0L550jsf8" role="3eh0KJ">
              <node concept="1EQTEq" id="2QK74iu44yr" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
              </node>
              <node concept="2ljiaL" id="3PQ1MDfzYY2" role="3haOjb">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3U9lLOy5JLD" role="3haOjf">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
            <node concept="3eh0X$" id="RXPykKtIWh" role="3eh0KJ">
              <node concept="1EQTEq" id="VxJPtqhVY0" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
              </node>
              <node concept="2ljiaL" id="17M__8$MJh4" role="3haOjb">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2dlgzYsVbPB" role="3haOjf">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="1fFV0AvZMng" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3e8aMBKQ6Xa" resolve="stormloon" />
          <node concept="iJZ9l" id="2soNgKr8wca" role="3mzBi6">
            <node concept="3eh0X$" id="1QwtdaOSSkv" role="3eh0KJ">
              <node concept="1EQTEq" id="1ysumy$imPy" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
              </node>
              <node concept="2ljiaL" id="33oClSZsRxR" role="3haOjb">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3UjbHmd8PJk" role="3haOjf">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
            <node concept="3eh0X$" id="FvRW$tpbuj" role="3eh0KJ">
              <node concept="1EQTEq" id="Ex65r2bH8$" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
              </node>
              <node concept="2ljiaL" id="3eLkWtYGYbg" role="3haOjb">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="e1vX_odUNr" role="3haOjf">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="112HuKmLnK8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Vtpn21rlt6" resolve="Jutter" />
        <node concept="3_ceKt" id="3boucWh7Cqf" role="4OhPJ">
          <ref role="3_ceKs" node="3fJF65zTFt" resolve="basisloon" />
          <node concept="iJZ9l" id="2jk1Fsz0x8d" role="3_ceKu">
            <node concept="3eh0X$" id="5_2xJGl6Bw" role="3eh0KJ">
              <node concept="1EQTEq" id="31hSr7nK4Jm" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
              </node>
              <node concept="2ljiaL" id="3Hg9wVRJ1vh" role="3haOjb">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2iiRr5AtkBD" role="3haOjf">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
            <node concept="3eh0X$" id="2YQP0Qu_Crg" role="3eh0KJ">
              <node concept="1EQTEq" id="2U3UJpXZjvw" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
              </node>
              <node concept="2ljiaL" id="2cr7tTrtNjp" role="3haOjb">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="4" />
              </node>
              <node concept="2ljiaL" id="2weBsjXBDld" role="3haOjf">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="hAp9rSbsR3" role="4OhPJ">
          <ref role="3_ceKs" node="3fhiRcFwcbV" resolve="stormwacht" />
          <node concept="iJZ9l" id="3t6JPWFSXYU" role="3_ceKu">
            <node concept="3eh0X$" id="3eb4vKWKOtx" role="3eh0KJ">
              <node concept="2Jx4MH" id="2$cJSaOAI1g" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3jgayaUiCrQ" role="3haOjb">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3AaY6TQQ0LW" role="3haOjf">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="5" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="LoMggNrwmZ" role="10_$IM">
      <property role="TrG5h" value="case2_zonder_stormwacht" />
      <node concept="4Oh8J" id="MDJOcj1lXW" role="4Ohb1">
        <ref role="3teO_M" node="t2NcZ8wUXa" resolve="J1" />
        <ref role="4Oh8G" node="1Vtpn21rlt6" resolve="Jutter" />
        <node concept="3mzBic" id="3VL8WZrMD$_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1xvVNIBsp3N" resolve="kustloon" />
          <node concept="iJZ9l" id="1TEp$7lIRFX" role="3mzBi6">
            <node concept="3eh0X$" id="3ChC_E52aaH" role="3eh0KJ">
              <node concept="1EQTEq" id="1E0RHflSRoZ" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
              </node>
              <node concept="2ljiaL" id="om6764qLiq" role="3haOjb">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3H1m6A5kZAH" role="3haOjf">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3_e8IF$ELz$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3e8aMBKQ6Xa" resolve="stormloon" />
          <node concept="2CqVCR" id="3sW52kNnony" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="t2NcZ8wUXa" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Vtpn21rlt6" resolve="Jutter" />
        <node concept="3_ceKt" id="3gidJIFkRiG" role="4OhPJ">
          <ref role="3_ceKs" node="3fJF65zTFt" resolve="basisloon" />
          <node concept="iJZ9l" id="2BD$MoQcehU" role="3_ceKu">
            <node concept="3eh0X$" id="2eLgDLhOmm5" role="3eh0KJ">
              <node concept="1EQTEq" id="2EIeCwpseIg" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
              </node>
              <node concept="2ljiaL" id="1$D1_g2_zV6" role="3haOjb">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="EYu1A5rMkV" role="3haOjf">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="7" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3MmSmjbqv7R" role="10_$IM">
      <property role="TrG5h" value="case3_stormwacht_langer_dan_het_basisloon" />
      <node concept="4Oh8J" id="2AzkvJbthMw" role="4Ohb1">
        <ref role="3teO_M" node="2VQqm4vKJ6l" resolve="J1" />
        <ref role="4Oh8G" node="1Vtpn21rlt6" resolve="Jutter" />
        <node concept="3mzBic" id="3a2h_YBMmRq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1xvVNIBsp3N" resolve="kustloon" />
          <node concept="iJZ9l" id="22RlsEYwxuR" role="3mzBi6">
            <node concept="3eh0X$" id="1Qr$hgeaBHn" role="3eh0KJ">
              <node concept="1EQTEq" id="1NcF7pXF2Zy" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
              </node>
              <node concept="2ljiaL" id="6dnlwZVU$K" role="3haOjb">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="1XLAEIB0KH8" role="3haOjf">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="6" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3AQtZmaxLLM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3e8aMBKQ6Xa" resolve="stormloon" />
          <node concept="iJZ9l" id="1U1DoIwoupX" role="3mzBi6">
            <node concept="3eh0X$" id="7hooREh8ph" role="3eh0KJ">
              <node concept="1EQTEq" id="3Tut7oOT5BF" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
              </node>
              <node concept="2ljiaL" id="WGpcPkUDnt" role="3haOjb">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="NLoq$9VLbN" role="3haOjf">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="6" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VQqm4vKJ6l" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Vtpn21rlt6" resolve="Jutter" />
        <node concept="3_ceKt" id="PIr21W0Bcs" role="4OhPJ">
          <ref role="3_ceKs" node="3fJF65zTFt" resolve="basisloon" />
          <node concept="iJZ9l" id="1GzPQPQKpHX" role="3_ceKu">
            <node concept="3eh0X$" id="1GFscBsQraM" role="3eh0KJ">
              <node concept="1EQTEq" id="3T_w$7_7uuI" role="3eh0Lf">
                <property role="3e6Tb2" value="10" />
              </node>
              <node concept="2ljiaL" id="1alzYvgH8oa" role="3haOjb">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="TdUN4eblN1" role="3haOjf">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="6" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1na9wNL7260" role="4OhPJ">
          <ref role="3_ceKs" node="3fhiRcFwcbV" resolve="stormwacht" />
          <node concept="iJZ9l" id="2vIDK8bEokH" role="3_ceKu">
            <node concept="3eh0X$" id="2$R16DrR6Wp" role="3eh0KJ">
              <node concept="2Jx4MH" id="1NCy0EncpC9" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="3uwLRGIDXbH" role="3haOjb">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3R9IM2wK3kg" role="3haOjf">
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaM" value="1" />
                <property role="2ljiaN" value="12" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1iJJsTsVyEq" role="3Na4y7">
      <node concept="2ljiaL" id="atewrieF3Z" role="2ljwA6">
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaM" value="1" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="31cIudnl9zp" role="2ljwA7">
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaM" value="31" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1XA1jJQDaAF" role="1lUMLE">
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaM" value="1" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="2AIADyOoyIR" role="vfxHU">
      <node concept="17AEQp" id="1oDueJ7pTtl" role="3WoufU">
        <ref role="17AE6y" node="2ToBPRBPp20" resolve="jutterswet_loonkopie lazy" />
      </node>
    </node>
  </node>
</model>
