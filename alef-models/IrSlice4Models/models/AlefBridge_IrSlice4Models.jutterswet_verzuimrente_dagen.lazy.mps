<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:97a49b6a-8c1e-550f-9131-bf9cbcdbb8c0(AlefBridge_IrSlice4Models.jutterswet_verzuimrente_dagen.lazy)">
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
      <concept id="6747529342263111880" name="regelspraak.structure.RolOfKenmerkCheck" flags="ng" index="28IzFB">
        <reference id="6747529342263116998" name="rolOfKenmerk" index="28I$VD" />
      </concept>
      <concept id="653687101152476040" name="regelspraak.structure.ParameterRef" flags="ng" index="2boetW">
        <reference id="653687101152476041" name="param" index="2boetX" />
      </concept>
      <concept id="1690542669507072391" name="regelspraak.structure.VermenigvuldigExpressie" flags="ng" index="3aUx8u" />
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
        <child id="1788186806700368322" name="denominator" index="PICIJ" />
      </concept>
      <concept id="5917060184176395023" name="gegevensspraak.structure.Parametertoekenning" flags="ng" index="1Er9RG">
        <reference id="5917060184176396258" name="param" index="1Er9$1" />
        <child id="2445565176094168041" name="waarde" index="HQftV" />
      </concept>
      <concept id="5917060184181247365" name="gegevensspraak.structure.DatumTijdType" flags="ng" index="1EDDdA">
        <property id="5917060184181247410" name="granulariteit" index="1EDDdh" />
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
  <node concept="2bv6Cm" id="Ic9x3PF6TZ">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="kxLkBCX$SO" role="2bv6Cn">
      <property role="TrG5h" value="Munt" />
      <node concept="Pwxs4" id="1JLzMFizc7$" role="1niOIs">
        <property role="Pwxis" value="EUR" />
        <property role="aMdOf" value="€" />
        <property role="TrG5h" value="euro" />
      </node>
    </node>
    <node concept="2DSAsB" id="n57dSk0cAG" role="2bv6Cn">
      <property role="TrG5h" value="verzuimrentevoet" />
      <node concept="1EDDeX" id="38gzLyhPQsa" role="1ERmGI">
        <property role="3GST$d" value="2" />
        <node concept="PwxsY" id="jHRaVvs_Zo" role="PyN7z">
          <node concept="Pwxi7" id="3h97nEM_uCM" role="PICIJ">
            <property role="Pwxi6" value="1" />
            <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
          </node>
        </node>
        <node concept="3ixzmw" id="_NcrNNBdti" role="3ix_3D">
          <node concept="1HAryX" id="HDkFkNGjzS" role="1uZqZG">
            <node concept="1HAryU" id="1lElxgzao8w" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="oaQRX_zd_1" role="2bv6Cn">
      <property role="TrG5h" value="Afdracht" />
      <node concept="2bv6ZS" id="3t0$orvluiw" role="2bv01j">
        <property role="TrG5h" value="afdrachtbedrag" />
        <node concept="1EDDeX" id="3xEKo66Rr5U" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="3E4v8709Rbs" role="PyN7z">
            <node concept="Pwxi7" id="5_ikbbdaW4" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1JLzMFizc7$" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3Gf6NWdk4vy" role="2bv01j">
        <property role="TrG5h" value="vervaldatum" />
        <node concept="1EDDdA" id="3GJjCZykM_P" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1sRjmcW1W6h" role="2bv01j">
        <property role="TrG5h" value="betaaldatum" />
        <node concept="1EDDdA" id="lBXZvwCito" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1M8QNNZ2UbE" role="2bv01j">
        <property role="TrG5h" value="dagrente" />
        <node concept="1EDDeX" id="3TpkMtxA2zN" role="1EDDcc">
          <property role="3GST$d" value="-1" />
          <node concept="PwxsY" id="2_0Geo61BT" role="PyN7z">
            <node concept="Pwxi7" id="2YqJpOCBP5p" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1JLzMFizc7$" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="3esxCOFCR4F" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
            </node>
          </node>
          <node concept="3ixzmw" id="2vIAxvGUEZI" role="3ix_3D">
            <node concept="1HAryX" id="2e1zoikuG3z" role="1uZqZG">
              <node concept="1HAryU" id="3dKTKhj7iT2" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="p_XqDibbPP" role="2bv01j">
        <property role="TrG5h" value="verzuimrente" />
        <node concept="1EDDeX" id="3B2U7SG4bTD" role="1EDDcc">
          <property role="3GST$d" value="-1" />
          <node concept="PwxsY" id="2GUJ$T82k_0" role="PyN7z">
            <node concept="Pwxi7" id="1CYcPp7RCmG" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1JLzMFizc7$" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bpyt6" id="3T3sSWP$5xB" role="2bv01j">
        <property role="TrG5h" value="rentedragend" />
        <property role="2VcyFJ" value="true" />
        <node concept="3ixzmw" id="15_ry44PpeM" role="3ix_3D">
          <node concept="1HAryX" id="2N3u_j5HLe6" role="1uZqZG">
            <node concept="1HAryU" id="1pBgr$TiJCy" role="1HArz7">
              <property role="1HArza" value="1" />
              <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxp" resolve="dag" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="27XLLY$W_HM">
    <property role="TrG5h" value="jutterswet_verzuimrente_dagen lazy" />
    <node concept="1HSql3" id="3SGuntQJVGF" role="1HSqhF">
      <property role="TrG5h" value="dagrente" />
      <node concept="1wO7pt" id="2AAPlRX5CKT" role="kiesI">
        <node concept="2boe1W" id="35qjQij1Oom" role="1wO7pp">
          <node concept="2boe1X" id="3V6fl5tWPFH" role="1wO7i6">
            <node concept="3_mHL5" id="aUMTkPxm_b" role="2bokzF">
              <node concept="c2t0s" id="3eqx2MTmH2e" role="eaaoM">
                <ref role="Qu8KH" node="1M8QNNZ2UbE" resolve="dagrente" />
              </node>
              <node concept="3_kdyS" id="160aTbRBFtn" role="pQQuc">
                <ref role="Qu8KH" node="oaQRX_zd_1" resolve="Afdracht" />
              </node>
            </node>
            <node concept="3aUx8u" id="2_YykNWbcRC" role="2bokzm">
              <node concept="2boetW" id="3fXuLaToi0r" role="2C$i6h">
                <ref role="2boetX" node="n57dSk0cAG" resolve="verzuimrentevoet" />
              </node>
              <node concept="3_mHL5" id="2zlXG25sJ7i" role="2C$i6l">
                <node concept="c2t0s" id="1kjvgXhN2YP" role="eaaoM">
                  <ref role="Qu8KH" node="3t0$orvluiw" resolve="afdrachtbedrag" />
                </node>
                <node concept="3yS1BT" id="2ibngzpTuhC" role="pQQuc">
                  <ref role="3yS1Ki" node="160aTbRBFtn" resolve="Afdracht" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="TgDKUofiHk" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3Rg61uQ63WZ" role="1HSqhF">
      <property role="TrG5h" value="verzuimrente" />
      <node concept="1wO7pt" id="Wa9cNf_fx2" role="kiesI">
        <node concept="2boe1W" id="2ogrcZXmHWg" role="1wO7pp">
          <node concept="2boe1X" id="1Uuy8cnl3nb" role="1wO7i6">
            <node concept="3_mHL5" id="2rcpK0mdOU4" role="2bokzF">
              <node concept="c2t0s" id="ARtwwmiEMN" role="eaaoM">
                <ref role="Qu8KH" node="p_XqDibbPP" resolve="verzuimrente" />
              </node>
              <node concept="3_kdyS" id="3i7$ID1_sXi" role="pQQuc">
                <ref role="Qu8KH" node="oaQRX_zd_1" resolve="Afdracht" />
              </node>
            </node>
            <node concept="3olzU1" id="2awSG0SntPY" role="2bokzm">
              <node concept="1jIXsu" id="hJqRSRZsY4" role="3olzTE">
                <node concept="3_mHL5" id="1HEsM9lm9De" role="1jIXsv">
                  <node concept="c2t0s" id="3QjE$t64Ku" role="eaaoM">
                    <ref role="Qu8KH" node="1M8QNNZ2UbE" resolve="dagrente" />
                  </node>
                  <node concept="3yS1BT" id="3cAE4nkMIS_" role="pQQuc">
                    <ref role="3yS1Ki" node="3i7$ID1_sXi" resolve="Afdracht" />
                  </node>
                </node>
                <node concept="2z5Mdt" id="1zDePTDpStQ" role="1jIXst">
                  <node concept="3yS1BT" id="PuJH07ZuJE" role="2z5D6P">
                    <ref role="3yS1Ki" node="3i7$ID1_sXi" resolve="Afdracht" />
                  </node>
                  <node concept="28IzFB" id="RUQxQZSmxW" role="2z5HcU">
                    <ref role="28I$VD" node="3T3sSWP$5xB" resolve="rentedragend" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1xxJywuwSTD" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="22OSGolIJ$p">
    <property role="TrG5h" value="jutterswet_verzuimrente_dagen lazy 20260312" />
    <node concept="210ffa" id="3ud7hC5xQzI" role="10_$IM">
      <property role="TrG5h" value="case1_voorbeeld" />
      <node concept="4Oh8J" id="vygKtIYzfq" role="4Ohb1">
        <ref role="3teO_M" node="3vHaVLJiMB0" resolve="A1" />
        <ref role="4Oh8G" node="oaQRX_zd_1" resolve="Afdracht" />
        <node concept="3mzBic" id="2qsx_l6h2LY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1M8QNNZ2UbE" resolve="dagrente" />
          <node concept="iJZ9l" id="19Um0VpsewL" role="3mzBi6">
            <node concept="3eh0X$" id="3XGWSRIlf7Y" role="3eh0KJ">
              <node concept="1EQTEq" id="H1W37UhjWj" role="3eh0Lf">
                <property role="3e6Tb2" value="400" />
                <node concept="PwxsY" id="FH7Oo$wtnd" role="1jdwn1">
                  <node concept="Pwxi7" id="3mnwzFFBIFH" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="1JLzMFizc7$" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="ApMFbqlR5m" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3PsRwm1flB2" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="TVX0k84ehf" role="3eh0KJ">
              <node concept="1EQTEq" id="1zsumVXVLyh" role="3eh0Lf">
                <property role="3e6Tb2" value="500" />
                <node concept="PwxsY" id="1SPgxuvVLaU" role="1jdwn1">
                  <node concept="Pwxi7" id="2Bg0ecDcsgc" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="1JLzMFizc7$" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3zZLX9$PYvp" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3_EL4oC3pR" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="LWmcMtd27f" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="p_XqDibbPP" resolve="verzuimrente" />
          <node concept="1EQTEq" id="3EjicMc9Tv6" role="3mzBi6">
            <property role="3e6Tb2" value="10160/73" />
            <node concept="PwxsY" id="14AnovZrUMR" role="1jdwn1">
              <node concept="Pwxi7" id="1uVCSsOTX_L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1JLzMFizc7$" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3vHaVLJiMB0" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="oaQRX_zd_1" resolve="Afdracht" />
        <node concept="3_ceKt" id="2RIj3zEL6e3" role="4OhPJ">
          <ref role="3_ceKs" node="3t0$orvluiw" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="3yzcb6ZsmAe" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="1tTkqBWI_3n" role="1jdwn1">
              <node concept="Pwxi7" id="3AkrhnhG043" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1JLzMFizc7$" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3d5zD7qrLaQ" role="4OhPJ">
          <ref role="3_ceKs" node="3Gf6NWdk4vy" resolve="vervaldatum" />
          <node concept="2ljiaL" id="1OoKmLbTDQH" role="3_ceKu">
            <property role="2ljiaM" value="15" />
            <property role="2ljiaO" value="2025" />
            <property role="2ljiaN" value="11" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vcJETqEMVK" role="4OhPJ">
          <ref role="3_ceKs" node="1sRjmcW1W6h" resolve="betaaldatum" />
          <node concept="2ljiaL" id="27eE0fK4p2n" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="3" />
          </node>
        </node>
        <node concept="3_ceKt" id="3lUMXozCGC7" role="4OhPJ">
          <ref role="3_ceKs" node="3T3sSWP$5xB" resolve="rentedragend" />
          <node concept="iJZ9l" id="1W_3PxdzVke" role="3_ceKu">
            <node concept="3eh0X$" id="19yoMqCfkLp" role="3eh0KJ">
              <node concept="2Jx4MH" id="9vPezTKxy$" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1GL6xR0I6W" role="3haOjb">
                <property role="2ljiaM" value="16" />
                <property role="2ljiaO" value="2025" />
                <property role="2ljiaN" value="11" />
              </node>
              <node concept="2ljiaL" id="7E1kY239Bf" role="3haOjf">
                <property role="2ljiaM" value="13" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="24720RUcM_c" role="3FXUGR">
        <ref role="1Er9$1" node="n57dSk0cAG" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="12tMS3uNqw_" role="HQftV">
          <node concept="3eh0X$" id="X1zbJ0mTrh" role="3eh0KJ">
            <node concept="1EQTEq" id="2eOvtfi2laC" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="k0XzwiE0YP" role="1jdwn1">
                <node concept="Pwxi7" id="tVlcn1vNQf" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3roagyw1SIh" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="1e29XYNI7Jt" role="3eh0KJ">
            <node concept="1EQTEq" id="27c4LG03anx" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="1wH9cZ9$i6L" role="1jdwn1">
                <node concept="Pwxi7" id="GwepSqRgvr" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="1X9Dz2vSulF" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="a328c_QDMT" role="3Na4y7">
      <node concept="2ljiaL" id="1xNOBxaRU5P" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1SYhsxLFvrA" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="2qsCah$tiVf" role="1lUMLE">
      <property role="2ljiaM" value="12" />
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="3" />
    </node>
    <node concept="3WogBB" id="2CCNgsxbkT4" role="vfxHU">
      <node concept="17AEQp" id="3qecO6VsrWk" role="3WoufU">
        <ref role="17AE6y" node="27XLLY$W_HM" resolve="jutterswet_verzuimrente_dagen lazy" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="WI2f2Cvo3O">
    <property role="TrG5h" value="jutterswet_verzuimrente_dagen lazy 20280404" />
    <node concept="210ffa" id="3XOuiXsqs02" role="10_$IM">
      <property role="TrG5h" value="case2_schrikkeljaar" />
      <node concept="4Oh8J" id="1rHHUKDQEJt" role="4Ohb1">
        <ref role="3teO_M" node="JAFckVMP68" resolve="A1" />
        <ref role="4Oh8G" node="oaQRX_zd_1" resolve="Afdracht" />
        <node concept="3mzBic" id="2z90rkYpVJa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1M8QNNZ2UbE" resolve="dagrente" />
          <node concept="iJZ9l" id="DADXLzQ8T$" role="3mzBi6">
            <node concept="3eh0X$" id="3SJsCi1sjBz" role="3eh0KJ">
              <node concept="1EQTEq" id="1CJx_M$Nzc6" role="3eh0Lf">
                <property role="3e6Tb2" value="400" />
                <node concept="PwxsY" id="3zWOxOzyCnP" role="1jdwn1">
                  <node concept="Pwxi7" id="3pSqtduOMGt" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="1JLzMFizc7$" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="jyFeBVyraK" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1SmoY6bj6q1" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="2mmgun3O3d7" role="3eh0KJ">
              <node concept="1EQTEq" id="2AyyDzwrbxZ" role="3eh0Lf">
                <property role="3e6Tb2" value="500" />
                <node concept="PwxsY" id="21sNc40YutC" role="1jdwn1">
                  <node concept="Pwxi7" id="20TZjfJCNfw" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="1JLzMFizc7$" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2aVqxNgNLFp" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="aC7AZPfE8b" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="K1KY_TMj_r" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="p_XqDibbPP" resolve="verzuimrente" />
          <node concept="1EQTEq" id="3nKDMMUOa8O" role="3mzBi6">
            <property role="3e6Tb2" value="4500/61" />
            <node concept="PwxsY" id="gfWxGtFo7a" role="1jdwn1">
              <node concept="Pwxi7" id="3$8vbppfj7x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1JLzMFizc7$" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JAFckVMP68" role="4Ohaa">
        <property role="TrG5h" value="A1" />
        <ref role="4OhPH" node="oaQRX_zd_1" resolve="Afdracht" />
        <node concept="3_ceKt" id="1jqhAKEtq$P" role="4OhPJ">
          <ref role="3_ceKs" node="3t0$orvluiw" resolve="afdrachtbedrag" />
          <node concept="1EQTEq" id="LjlpudSEfI" role="3_ceKu">
            <property role="3e6Tb2" value="10000,00" />
            <node concept="PwxsY" id="VlLmXPt_I5" role="1jdwn1">
              <node concept="Pwxi7" id="VsnLUDYg6_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1JLzMFizc7$" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="1k$eK1ukmzi" role="4OhPJ">
          <ref role="3_ceKs" node="3Gf6NWdk4vy" resolve="vervaldatum" />
          <node concept="2ljiaL" id="2AT9C1_syhe" role="3_ceKu">
            <property role="2ljiaM" value="10" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="2" />
          </node>
        </node>
        <node concept="3_ceKt" id="2SrDYsaz3Ks" role="4OhPJ">
          <ref role="3_ceKs" node="1sRjmcW1W6h" resolve="betaaldatum" />
          <node concept="2ljiaL" id="1Pwh6vLBHtI" role="3_ceKu">
            <property role="2ljiaM" value="4" />
            <property role="2ljiaO" value="2028" />
            <property role="2ljiaN" value="4" />
          </node>
        </node>
        <node concept="3_ceKt" id="faDnXmd6Jo" role="4OhPJ">
          <ref role="3_ceKs" node="3T3sSWP$5xB" resolve="rentedragend" />
          <node concept="iJZ9l" id="1odFsn7D2T" role="3_ceKu">
            <node concept="3eh0X$" id="$MWVQXTMuI" role="3eh0KJ">
              <node concept="2Jx4MH" id="29Eqn_nznIv" role="3eh0Lf">
                <property role="2Jx4MO" value="true" />
              </node>
              <node concept="2ljiaL" id="1hA6KoOh6Wb" role="3haOjb">
                <property role="2ljiaM" value="11" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3Y6z_jGosr" role="3haOjf">
                <property role="2ljiaM" value="5" />
                <property role="2ljiaO" value="2028" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1Er9RG" id="fMD9hNF3bX" role="3FXUGR">
        <ref role="1Er9$1" node="n57dSk0cAG" resolve="verzuimrentevoet" />
        <node concept="iJZ9l" id="9FMf0k0g7K" role="HQftV">
          <node concept="3eh0X$" id="_$URoZvaiw" role="3eh0KJ">
            <node concept="1EQTEq" id="1zL3kFcyixf" role="3eh0Lf">
              <property role="3e6Tb2" value="0,04" />
              <node concept="PwxsY" id="3gUHwKryB1X" role="1jdwn1">
                <node concept="Pwxi7" id="2qDWqfn_Ne4" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3O28RtzBHfB" role="3haOjf">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
          <node concept="3eh0X$" id="2wXQcrPUyAG" role="3eh0KJ">
            <node concept="1EQTEq" id="1Cbx5FKtymQ" role="3eh0Lf">
              <property role="3e6Tb2" value="0,05" />
              <node concept="PwxsY" id="2ExDp7_e6wM" role="1jdwn1">
                <node concept="Pwxi7" id="1U1$30NAuNL" role="PICIJ">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxt" resolve="jaar" />
                </node>
              </node>
            </node>
            <node concept="2ljiaL" id="3nIUMQZpKAo" role="3haOjb">
              <property role="2ljiaM" value="1" />
              <property role="2ljiaO" value="2026" />
              <property role="2ljiaN" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1EM0ZoWd5Dz" role="3Na4y7">
      <node concept="2ljiaL" id="3dfGFbhI8vB" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="KhiIEhJFP7" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2028" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="2v8VxAxXRxV" role="1lUMLE">
      <property role="2ljiaM" value="4" />
      <property role="2ljiaO" value="2028" />
      <property role="2ljiaN" value="4" />
    </node>
    <node concept="3WogBB" id="33kO$Tz3c_$" role="vfxHU">
      <node concept="17AEQp" id="2x0sE1efRvK" role="3WoufU">
        <ref role="17AE6y" node="27XLLY$W_HM" resolve="jutterswet_verzuimrente_dagen lazy" />
      </node>
    </node>
  </node>
</model>
